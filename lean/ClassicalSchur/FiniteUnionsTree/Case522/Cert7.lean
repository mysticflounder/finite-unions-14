/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 7

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 7, chunk 0. -/
def toks7_0 : List Tok :=
  [.dec 352, .pos 0, .dec 416, .pos 0, .dec 448, .pos 0, .dec 3, .pos 1, .dec 387, .pos 0,
   .dec 417, .pos 1, .dec 480, .pos 1, .dec 485, .pos 1, .leaf, .final, .dec 12, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 450, .pos 1, .leaf, .final, .dec 418, .pos 1,
   .dec 483, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 449, .pos 1, .leaf,
   .final, .dec 161, .pos 0, .dec 322, .pos 0, .dec 193, .pos 0, .dec 290, .pos 0, .dec 35,
   .pos 0, .dec 67, .pos 0, .dec 162, .pos 0, .dec 321, .pos 0, .dec 194, .pos 0, .dec 289,
   .pos 0, .dec 483, .pos 1, .dec 419, .pos 0, .dec 129, .pos 1, .dec 423, .pos 1, .leaf,
   .final, .dec 166, .pos 1, .leaf, .final, .dec 427, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 1. -/
def toks7_1 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 160, .pos 1, .dec 192, .pos 1, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final,
   .dec 75, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 165, .pos 1,
   .leaf, .final, .dec 101, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 483,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 483, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 2. -/
def toks7_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 483, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 483, .pos 1,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 483,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .dec 195,
   .pos 1, .dec 227, .pos 0, .dec 231, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 322, .pos 0, .dec 290, .pos 0, .dec 291,
   .pos 1, .dec 355, .pos 0, .dec 359, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 3. -/
def toks7_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 483, .pos 0, .dec 225, .pos 1, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12, .pos 1, .dec 495, .pos 0, .dec 15, .pos 0, .dec 511, .pos 1, .dec 508,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 487, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 47, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 13, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 399]

/-- Tokens of piece 7, chunk 4. -/
def toks7_4 : List Tok :=
  [.pos 0, .dec 431, .pos 1, .dec 13, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 463, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 135, .pos 0,
   .leaf, .final, .dec 424, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 225, .pos 1, .dec 258, .pos 0, .dec 161, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 14, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 503, .pos 0, .dec 23,
   .pos 0, .dec 499, .pos 1, .dec 31, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 240]

/-- Tokens of piece 7, chunk 5. -/
def toks7_5 : List Tok :=
  [.pos 1, .dec 415, .pos 0, .dec 419, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 129, .pos 1, .dec 21, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 23, .pos 0, .dec 407, .pos 0,
   .dec 19, .pos 1, .dec 131, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 404,
   .pos 0, .leaf, .final, .dec 480, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 225, .pos 1, .dec 258, .pos 0, .dec 161, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 129, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 99, .pos 0, .dec 225, .pos 1, .dec 226, .pos 1]

/-- Tokens of piece 7, chunk 6. -/
def toks7_6 : List Tok :=
  [.dec 161, .pos 0, .dec 258, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 108, .pos 0,
   .dec 232, .pos 1, .dec 360, .pos 1, .dec 228, .pos 1, .dec 356, .pos 1, .dec 168, .pos 0,
   .dec 324, .pos 0, .dec 296, .pos 0, .dec 196, .pos 0, .dec 192, .pos 1, .dec 492, .pos 1,
   .leaf, .final, .dec 236, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 491, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 492, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 492, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 40,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 148, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 7. -/
def toks7_7 : List Tok :=
  [.final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 492, .pos 0, .dec 488, .pos 1, .dec 508, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 481, .pos 1, .dec 97, .pos 0,
   .dec 482, .pos 1, .dec 161, .pos 0, .dec 322, .pos 0, .dec 163, .pos 1, .leaf, .final,
   .dec 493, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 129, .pos 0, .dec 419, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 130, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 493, .pos 0, .dec 45, .pos 1, .leaf,
   .final, .dec 33, .pos 0, .dec 130, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 8. -/
def toks7_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 488, .pos 1, .leaf, .final, .dec 389, .pos 1,
   .dec 509, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 99, .pos 0, .dec 225, .pos 1, .dec 354, .pos 1, .dec 226, .pos 1, .dec 353, .pos 1,
   .dec 161, .pos 0, .dec 322, .pos 0, .dec 194, .pos 0, .dec 289, .pos 0, .dec 162, .pos 0,
   .dec 321, .pos 0, .dec 193, .pos 0, .dec 290, .pos 0, .dec 131, .pos 0, .dec 259, .pos 0,
   .dec 483, .pos 1, .dec 163, .pos 1, .dec 195, .pos 1, .dec 135, .pos 1, .dec 139, .pos 1,
   .dec 147, .pos 1, .dec 263, .pos 1, .dec 267, .pos 1, .dec 275, .pos 1, .dec 165, .pos 1,
   .dec 389, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 9. -/
def toks7_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 227, .pos 0, .dec 417, .pos 1, .dec 231, .pos 1,
   .dec 166, .pos 1, .dec 235, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 483, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 483, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 483, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 10. -/
def toks7_10 : List Tok :=
  [.leaf, .done, .done, .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 483, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 289, .pos 0, .dec 291, .pos 1,
   .leaf, .final, .dec 419, .pos 0, .dec 423, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 322, .pos 0, .dec 194, .pos 0, .dec 195, .pos 1,
   .leaf, .final, .dec 451, .pos 0, .dec 455, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 11. -/
def toks7_11 : List Tok :=
  [.dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 483, .pos 1, .dec 485, .pos 1, .dec 12, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 483, .pos 0, .dec 481, .pos 1, .dec 487, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 12, .pos 1, .dec 20, .pos 1, .dec 480, .pos 0, .dec 481,
   .pos 1, .dec 493, .pos 0, .dec 141, .pos 1, .dec 495, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 161, .pos 0, .dec 227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 385, .pos 0, .dec 482, .pos 1, .dec 33, .pos 0, .dec 227]

/-- Tokens of piece 7, chunk 12. -/
def toks7_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 161,
   .pos 0, .dec 322, .pos 0, .dec 163, .pos 1, .dec 450, .pos 1, .dec 291, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .dec 491, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 34, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 396, .pos 0, .dec 424, .pos 1,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 404, .pos 0, .dec 168,
   .pos 0, .dec 296, .pos 0, .dec 500, .pos 0, .leaf, .final, .dec 432, .pos 1, .leaf,
   .final, .dec 492, .pos 0, .leaf, .final, .dec 420, .pos 1, .leaf, .final, .dec 452,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 332, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 13. -/
def toks7_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 488, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 503,
   .pos 0, .dec 23, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 432, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 227,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 417, .pos 1, .dec 21, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 23, .pos 0,
   .dec 119, .pos 0, .dec 31, .pos 1, .dec 35, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 116, .pos 0, .leaf, .final, .dec 480, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 14. -/
def toks7_14 : List Tok :=
  [.done, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 417, .pos 1, .dec 33, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 66, .pos 0, .dec 161, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 495, .pos 0, .dec 15,
   .pos 0, .dec 511, .pos 1, .dec 239, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 508, .pos 0, .dec 17, .pos 1, .dec 20,
   .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 400, .pos 0, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 417, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 15. -/
def toks7_15 : List Tok :=
  [.final, .dec 15, .pos 0, .dec 111, .pos 0, .dec 239, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 367, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 39, .pos 0, .leaf, .final, .dec 232, .pos 1, .dec 259, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 417, .pos 1, .dec 14, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 66, .pos 0, .dec 161, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 192, .pos 0, .dec 193, .pos 1, .dec 320, .pos 0, .dec 194]

/-- Tokens of piece 7, chunk 16. -/
def toks7_16 : List Tok :=
  [.pos 1, .dec 5, .pos 1, .dec 487, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 322, .pos 1,
   .leaf, .final, .dec 450, .pos 0, .dec 451, .pos 1, .leaf, .final, .dec 195, .pos 0,
   .dec 199, .pos 1, .leaf, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 36, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 483, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3, .pos 1, .dec 5, .pos 1,
   .dec 9, .pos 1, .dec 17, .pos 1, .dec 163, .pos 1, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 34, .pos 1, .leaf, .final, .dec 290, .pos 0, .dec 487,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 7, chunk 17. -/
def toks7_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 449, .pos 0, .dec 194, .pos 1, .dec 3, .pos 1,
   .dec 65, .pos 0, .dec 481, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6,
   .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 323,
   .pos 0, .dec 195, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 487, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 450, .pos 0, .dec 196, .pos 1, .dec 453,
   .pos 1, .leaf, .final, .dec 454, .pos 1, .leaf, .final, .dec 197, .pos 0, .dec 9,
   .pos 1, .leaf, .final, .dec 461, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 18. -/
def toks7_18 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 452, .pos 0, .dec 200, .pos 1,
   .dec 457, .pos 1, .leaf, .final, .dec 458, .pos 1, .leaf, .final, .dec 201, .pos 0,
   .dec 17, .pos 1, .leaf, .final, .dec 320, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 456, .pos 0, .dec 208,
   .pos 1, .dec 465, .pos 1, .leaf, .final, .dec 466, .pos 1, .leaf, .final, .dec 209,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 469, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .dec 289, .pos 0, .dec 481, .pos 1, .dec 161, .pos 0, .dec 18, .pos 1, .dec 499, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 146, .pos 0, .leaf, .final, .dec 82,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 19. -/
def toks7_19 : List Tok :=
  [.final, .dec 17, .pos 1, .leaf, .final, .dec 497, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 387, .pos 0, .dec 455,
   .pos 1, .leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 457, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 453, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 290, .pos 0, .dec 65, .pos 0, .dec 6, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 194, .pos 1,
   .dec 483, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 387, .pos 1, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 483]

/-- Tokens of piece 7, chunk 20. -/
def toks7_20 : List Tok :=
  [.pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3, .pos 1, .dec 67,
   .pos 0, .dec 483, .pos 1, .dec 291, .pos 0, .dec 289, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 225, .pos 1, .leaf,
   .final, .dec 226, .pos 1, .leaf, .final, .dec 417, .pos 1, .leaf, .final, .dec 289,
   .pos 0, .dec 418, .pos 1, .leaf, .final, .dec 290, .pos 0, .dec 293, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .dec 5, .pos 1, .dec 451, .pos 0, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 417]

/-- Tokens of piece 7, chunk 21. -/
def toks7_21 : List Tok :=
  [.pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 289, .pos 0,
   .dec 161, .pos 0, .dec 418, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 290, .pos 0, .dec 162, .pos 0, .dec 288, .pos 1, .dec 71, .pos 1, .leaf,
   .final, .dec 75, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 293,
   .pos 1, .leaf, .final, .dec 37, .pos 0, .dec 420, .pos 1, .leaf, .final, .dec 292,
   .pos 0, .dec 6, .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 12, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 69, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 22. -/
def toks7_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .dec 423, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 449, .pos 0, .dec 5, .pos 1, .dec 194, .pos 1, .leaf, .final,
   .dec 450, .pos 0, .dec 10, .pos 1, .dec 17, .pos 1, .dec 6, .pos 1, .dec 197, .pos 0,
   .dec 18, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 452, .pos 0, .dec 12, .pos 1,
   .dec 20, .pos 1, .dec 210, .pos 0, .dec 9, .pos 1, .dec 208, .pos 1, .leaf, .final,
   .dec 464, .pos 0, .dec 24, .pos 1, .dec 204, .pos 0, .dec 200, .pos 1, .leaf, .final,
   .dec 456, .pos 0, .dec 320, .pos 0, .dec 201, .pos 0, .dec 321, .pos 1, .leaf, .final,
   .dec 322, .pos 1, .leaf, .final, .dec 324, .pos 1, .leaf, .final, .dec 328, .pos 1]

/-- Tokens of piece 7, chunk 23. -/
def toks7_23 : List Tok :=
  [.leaf, .final, .dec 336, .pos 1, .leaf, .final, .dec 198, .pos 0, .dec 202, .pos 0,
   .dec 209, .pos 0, .dec 212, .pos 0, .dec 216, .pos 0, .dec 132, .pos 1, .dec 164, .pos 0,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 321, .pos 1, .leaf, .final, .dec 322, .pos 1, .leaf, .final, .dec 332,
   .pos 0, .dec 324, .pos 1, .leaf, .final, .dec 328, .pos 1, .leaf, .final, .dec 338,
   .pos 0, .dec 336, .pos 1, .leaf, .final, .dec 337, .pos 0, .dec 80, .pos 0, .dec 496,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 201, .pos 0, .dec 76, .pos 0]

/-- Tokens of piece 7, chunk 24. -/
def toks7_24 : List Tok :=
  [.dec 223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 69, .pos 0, .dec 223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 73, .pos 0, .dec 223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 50, .pos 0, .dec 51, .pos 1, .dec 54,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 214,
   .pos 1, .leaf, .final, .dec 418, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 463, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 471, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 471, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 0]

/-- Tokens of piece 7, chunk 25. -/
def toks7_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 499, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 451, .pos 0, .dec 12, .pos 1, .dec 76, .pos 0, .dec 492, .pos 1, .dec 300]

/-- Tokens of piece 7, chunk 26. -/
def toks7_26 : List Tok :=
  [.pos 0, .dec 292, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 228, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 232, .pos 1, .leaf, .final, .dec 420, .pos 1, .leaf, .final, .dec 292,
   .pos 0, .dec 424, .pos 1, .leaf, .final, .dec 296, .pos 0, .dec 20, .pos 1, .dec 72,
   .pos 1, .dec 429, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 320, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 431, .pos 0, .leaf,
   .final, .dec 45, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 196, .pos 1, .dec 455, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 27. -/
def toks7_27 : List Tok :=
  [.dec 453, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 452, .pos 0,
   .dec 200, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 456,
   .pos 0, .dec 20, .pos 1, .dec 212, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .dec 10, .pos 1, .dec 201, .pos 0, .leaf, .final, .dec 493, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 508, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 460, .pos 0, .dec 15,
   .pos 0, .dec 7, .pos 1, .dec 199, .pos 0, .dec 320, .pos 0, .leaf, .final, .dec 11,
   .pos 1, .dec 207, .pos 1, .dec 356, .pos 1, .dec 36, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 28. -/
def toks7_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 455, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 449, .pos 1, .leaf,
   .final, .dec 450, .pos 1, .leaf, .final, .dec 321, .pos 0, .dec 130, .pos 1, .dec 257,
   .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 320, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 450, .pos 1,
   .leaf, .final, .dec 164, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 79, .pos 0,
   .dec 495, .pos 1, .dec 455, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 484, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 455]

/-- Tokens of piece 7, chunk 29. -/
def toks7_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 455, .pos 1, .dec 487, .pos 0, .leaf, .final, .dec 39, .pos 0,
   .dec 9, .pos 1, .leaf, .final, .dec 450, .pos 1, .leaf, .final, .dec 72, .pos 0,
   .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 260, .pos 1, .dec 284, .pos 1, .dec 388, .pos 1, .leaf, .final, .dec 476,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 257, .pos 1, .dec 263, .pos 1, .dec 385, .pos 1, .leaf, .final, .dec 455, .pos 0,
   .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 7, chunk 30. -/
def toks7_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 160, .pos 0, .dec 161, .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 288,
   .pos 0, .dec 162, .pos 1, .dec 133, .pos 1, .dec 423, .pos 0, .dec 164, .pos 1, .dec 200,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .dec 6, .pos 1, .dec 38, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 292, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 185,
   .pos 0, .leaf, .final, .dec 57, .pos 0, .leaf, .final, .dec 505, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 31. -/
def toks7_31 : List Tok :=
  [.final, .dec 441, .pos 0, .dec 184, .pos 1, .leaf, .final, .dec 320, .pos 0, .dec 192,
   .pos 0, .dec 473, .pos 0, .dec 216, .pos 1, .leaf, .final, .dec 506, .pos 0, .leaf,
   .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3, .pos 1,
   .dec 195, .pos 1, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 322, .pos 0, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 162, .pos 1, .dec 450]

/-- Tokens of piece 7, chunk 32. -/
def toks7_32 : List Tok :=
  [.pos 0, .leaf, .final, .dec 322, .pos 0, .dec 417, .pos 0, .dec 6, .pos 1, .dec 419,
   .pos 1, .leaf, .final, .dec 291, .pos 0, .dec 33, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .dec 18, .pos 1, .dec 163, .pos 0, .dec 167, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 33, .pos 0, .dec 3, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 355, .pos 0, .dec 359, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 164, .pos 1, .dec 452, .pos 0,
   .leaf, .final, .dec 324, .pos 0, .dec 417, .pos 0, .dec 421, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 33. -/
def toks7_33 : List Tok :=
  [.dec 418, .pos 0, .dec 422, .pos 1, .leaf, .final, .dec 165, .pos 0, .dec 167, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 33, .pos 0, .dec 101, .pos 1,
   .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 357, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 168, .pos 1, .dec 456, .pos 0, .leaf,
   .final, .dec 320, .pos 0, .dec 321, .pos 1, .leaf, .final, .dec 322, .pos 1, .leaf,
   .final, .dec 324, .pos 1, .leaf, .final, .dec 176, .pos 1, .dec 408, .pos 1, .dec 504,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 336,
   .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 34. -/
def toks7_34 : List Tok :=
  [.done, .final, .dec 192, .pos 0, .dec 193, .pos 1, .leaf, .final, .dec 290, .pos 1,
   .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 292, .pos 1, .leaf, .final, .dec 3, .pos 1, .dec 491, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 483, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 417, .pos 0, .dec 425, .pos 1, .leaf,
   .final, .dec 418, .pos 0, .dec 426, .pos 1, .leaf, .final, .dec 169, .pos 0, .dec 171,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 7, chunk 35. -/
def toks7_35 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 176,
   .pos 1, .dec 464, .pos 0, .leaf, .final, .dec 320, .pos 0, .dec 321, .pos 1, .leaf,
   .final, .dec 322, .pos 1, .leaf, .final, .dec 324, .pos 1, .leaf, .final, .dec 328,
   .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 192, .pos 0, .dec 193, .pos 1, .leaf, .final, .dec 290, .pos 1,
   .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 296, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .leaf, .final, .dec 292, .pos 1, .leaf, .final, .dec 3, .pos 1, .dec 499, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 483, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 36. -/
def toks7_36 : List Tok :=
  [.final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 417, .pos 0, .dec 433, .pos 1, .leaf, .final,
   .dec 418, .pos 0, .dec 434, .pos 1, .leaf, .final, .dec 177, .pos 0, .dec 179, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 417, .pos 0,
   .dec 257, .pos 1, .dec 34, .pos 0, .dec 38, .pos 1, .leaf, .final, .dec 42, .pos 1,
   .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 289, .pos 0, .leaf, .final, .dec 321, .pos 0, .dec 323, .pos 1, .leaf, .final,
   .dec 291, .pos 0, .dec 290, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 487, .pos 0,
   .leaf, .final, .dec 491, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 422, .pos 0]

/-- Tokens of piece 7, chunk 37. -/
def toks7_37 : List Tok :=
  [.leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 483, .pos 0,
   .leaf, .final, .dec 258, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .dec 486, .pos 0, .leaf, .final, .dec 485, .pos 0, .leaf, .final,
   .dec 489, .pos 0, .leaf, .final, .dec 65, .pos 0, .dec 497, .pos 0, .leaf, .final,
   .dec 422, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 419, .pos 1, .dec 387, .pos 0, .dec 6, .pos 1, .dec 483, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 38. -/
def toks7_38 : List Tok :=
  [.final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1, .dec 163, .pos 0, .dec 6, .pos 1,
   .dec 41, .pos 0, .dec 363, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288,
   .pos 0, .dec 296, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final, .dec 292,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 36, .pos 0, .dec 44, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .leaf, .final, .dec 88, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 507, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 12, .pos 1, .dec 132, .pos 1,
   .dec 260, .pos 1, .dec 39, .pos 0, .dec 18, .pos 1, .dec 10, .pos 1, .dec 88, .pos 0]

/-- Tokens of piece 7, chunk 39. -/
def toks7_39 : List Tok :=
  [.dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 507, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 443, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 18, .pos 1, .dec 10, .pos 1, .dec 296, .pos 1, .leaf,
   .final, .dec 37, .pos 0, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 292, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 21, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 304, .pos 1, .leaf, .final, .dec 12, .pos 1, .dec 44,
   .pos 0, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1]

/-- Tokens of piece 7, chunk 40. -/
def toks7_40 : List Tok :=
  [.dec 24, .pos 1, .dec 52, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 56, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 130, .pos 0, .dec 134, .pos 1, .dec 447, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 194, .pos 0, .dec 198, .pos 1, .dec 68, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66, .pos 0,
   .leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 443, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 439, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 41. -/
def toks7_41 : List Tok :=
  [.done, .final, .dec 486, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 387, .pos 0, .dec 423, .pos 1, .leaf, .final,
   .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final,
   .dec 41, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 481, .pos 0,
   .dec 419, .pos 0, .leaf, .final, .dec 258, .pos 0, .leaf, .final, .dec 320, .pos 0,
   .dec 260, .pos 0, .leaf, .final, .dec 291, .pos 0, .leaf, .final, .dec 423, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 387, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 42. -/
def toks7_42 : List Tok :=
  [.dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3, .pos 1, .dec 35, .pos 0, .dec 12, .pos 1, .dec 44, .pos 0, .dec 15, .pos 0,
   .dec 7, .pos 1, .dec 239, .pos 1, .dec 165, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 170, .pos 0, .leaf, .final, .dec 166, .pos 1, .leaf, .final,
   .dec 169, .pos 0, .leaf, .final, .dec 295, .pos 0, .dec 303, .pos 1, .leaf, .final,
   .dec 421, .pos 0, .dec 431, .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 423, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 7, chunk 43. -/
def toks7_43 : List Tok :=
  [.dec 11, .pos 1, .leaf, .final, .dec 427, .pos 0, .dec 9, .pos 1, .dec 10, .pos 1,
   .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 429, .pos 0,
   .dec 430, .pos 0, .dec 431, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 303, .pos 0, .dec 295, .pos 1, .dec 31, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 0, .dec 495,
   .pos 1, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 79, .pos 0,
   .dec 431, .pos 0, .dec 263, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 44. -/
def toks7_44 : List Tok :=
  [.leaf, .done, .done, .final, .dec 263, .pos 1, .dec 423, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 231, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 164, .pos 1, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 168, .pos 1, .dec 431, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 188, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 284,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final,
   .dec 420, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 176, .pos 1, .leaf, .final,
   .dec 424, .pos 0, .dec 9, .pos 1, .dec 10, .pos 1, .dec 432, .pos 0, .dec 17, .pos 1]

/-- Tokens of piece 7, chunk 45. -/
def toks7_45 : List Tok :=
  [.dec 18, .pos 1, .dec 60, .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 165, .pos 0, .dec 191, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 445, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 428, .pos 0, .dec 140, .pos 0, .dec 420, .pos 1, .leaf,
   .final, .dec 164, .pos 0, .dec 156, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 356,
   .pos 1, .leaf, .final, .dec 108, .pos 0, .dec 444, .pos 1, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 46. -/
def toks7_46 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 268,
   .pos 0, .dec 420, .pos 1, .leaf, .final, .dec 292, .pos 0, .dec 164, .pos 0, .dec 108,
   .pos 0, .dec 284, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 228, .pos 1, .leaf,
   .final, .dec 444, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 51, .pos 1, .dec 115, .pos 0, .dec 435, .pos 0, .dec 290, .pos 0, .dec 483, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 163, .pos 0, .dec 18, .pos 1, .dec 243, .pos 0]

/-- Tokens of piece 7, chunk 47. -/
def toks7_47 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 177, .pos 0, .dec 18, .pos 1, .dec 483, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 178,
   .pos 0, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 332, .pos 0,
   .dec 324, .pos 1, .leaf, .final, .dec 68, .pos 0, .dec 487, .pos 0, .leaf, .final,
   .dec 264, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf,
   .final, .dec 509, .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 417, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 48. -/
def toks7_48 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 307, .pos 0, .dec 179, .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 175,
   .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 433, .pos 0, .dec 51, .pos 1, .leaf, .final, .dec 179, .pos 0,
   .dec 432, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 367, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 161, .pos 1, .dec 448, .pos 0]

/-- Tokens of piece 7, chunk 49. -/
def toks7_49 : List Tok :=
  [.dec 6, .pos 1, .leaf, .final, .dec 455, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 162, .pos 1, .dec 5, .pos 1, .dec 487,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 167,
   .pos 1, .dec 135, .pos 0, .dec 231, .pos 0, .dec 288, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 133, .pos 1, .leaf, .final, .dec 391, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 320,
   .pos 0, .leaf, .final, .dec 165, .pos 0, .dec 6, .pos 1, .dec 258, .pos 1, .dec 39,
   .pos 0, .dec 431, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 239, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 50. -/
def toks7_50 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 37, .pos 0, .leaf, .final, .dec 38, .pos 0, .leaf,
   .final, .dec 417, .pos 0, .dec 9, .pos 1, .dec 17, .pos 1, .dec 418, .pos 0, .dec 10,
   .pos 1, .dec 18, .pos 1, .dec 39, .pos 0, .dec 164, .pos 1, .dec 320, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 420, .pos 0, .dec 12, .pos 1, .dec 20, .pos 1,
   .dec 288, .pos 0, .dec 135, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 391, .pos 0, .dec 425, .pos 1, .leaf, .final, .dec 262, .pos 0, .leaf,
   .final, .dec 24, .pos 1, .dec 70, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 0, .dec 264, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 7, chunk 51. -/
def toks7_51 : List Tok :=
  [.dec 24, .pos 1, .dec 390, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 42, .pos 0,
   .dec 235, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 168,
   .pos 1, .dec 447, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 0,
   .dec 272, .pos 1, .dec 258, .pos 1, .dec 260, .pos 1, .dec 289, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .dec 88, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 216, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 52, .pos 0, .dec 191, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 52. -/
def toks7_52 : List Tok :=
  [.final, .dec 176, .pos 1, .dec 447, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 132, .pos 0, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 49,
   .pos 0, .dec 439, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 88, .pos 0,
   .dec 90, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 216, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 53. -/
def toks7_53 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 419,
   .pos 0, .dec 12, .pos 1, .dec 44, .pos 0, .dec 131, .pos 0, .dec 417, .pos 1, .leaf,
   .final, .dec 161, .pos 0, .dec 147, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 353,
   .pos 1, .leaf, .final, .dec 99, .pos 0, .dec 435, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 259,
   .pos 0, .dec 417, .pos 1, .leaf, .final, .dec 289, .pos 0, .dec 161, .pos 0, .dec 99,
   .pos 0, .dec 275, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 225, .pos 1, .leaf,
   .final, .dec 435, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 54. -/
def toks7_54 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1,
   .dec 60, .pos 1, .dec 124, .pos 0, .dec 444, .pos 0, .dec 296, .pos 0, .dec 492, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 172, .pos 0, .dec 24, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 180, .pos 0, .dec 24, .pos 1, .dec 492, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 184,
   .pos 0, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 323, .pos 0,
   .dec 321, .pos 1, .leaf, .final, .dec 65, .pos 0, .dec 493, .pos 0, .leaf, .final,
   .dec 258, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 55. -/
def toks7_55 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf,
   .final, .dec 503, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 420, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 316, .pos 0, .dec 188, .pos 0, .dec 45, .pos 1, .leaf, .final, .dec 175,
   .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 436, .pos 0, .dec 60, .pos 1, .leaf, .final, .dec 188, .pos 0,
   .dec 432, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 56. -/
def toks7_56 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 288, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1,
   .leaf, .final, .dec 289, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 429, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 164, .pos 1, .dec 448, .pos 0, .dec 323, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 168, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 188,
   .pos 1, .dec 156, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 292, .pos 1, .leaf,
   .final, .dec 296, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 148, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 57. -/
def toks7_57 : List Tok :=
  [.final, .dec 412, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 60,
   .pos 0, .dec 320, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 445,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf,
   .final, .dec 167, .pos 0, .dec 420, .pos 0, .dec 5, .pos 1, .dec 186, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 428, .pos 0, .dec 417, .pos 1, .dec 481, .pos 0, .dec 18, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 99, .pos 0]

/-- Tokens of piece 7, chunk 58. -/
def toks7_58 : List Tok :=
  [.dec 262, .pos 0, .leaf, .final, .dec 401, .pos 1, .dec 435, .pos 1, .leaf, .final,
   .dec 447, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 289, .pos 0, .dec 435, .pos 1, .dec 418, .pos 1, .leaf, .final, .dec 423,
   .pos 1, .dec 427, .pos 1, .dec 161, .pos 0, .dec 403, .pos 0, .dec 397, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .dec 433, .pos 0, .dec 499, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 236, .pos 0, .dec 495, .pos 0, .dec 67, .pos 0]

/-- Tokens of piece 7, chunk 59. -/
def toks7_59 : List Tok :=
  [.leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 463, .pos 0, .leaf, .final, .dec 269, .pos 1, .dec 257, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 67, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 321,
   .pos 0, .dec 320, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 225, .pos 1, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 71, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 355, .pos 0, .dec 6, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 60. -/
def toks7_60 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 231, .pos 1, .dec 167,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 98, .pos 1, .dec 10,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 36, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 288,
   .pos 0, .dec 320, .pos 0, .dec 416, .pos 0, .dec 289, .pos 1, .dec 353, .pos 0, .dec 290,
   .pos 1, .dec 354, .pos 0, .dec 321, .pos 1, .dec 322, .pos 1, .dec 355, .pos 1, .dec 161,
   .pos 0, .dec 225, .pos 1, .dec 448, .pos 0, .dec 291, .pos 0, .dec 323, .pos 0, .dec 292,
   .pos 1, .dec 226, .pos 1, .dec 296, .pos 1, .dec 304, .pos 1, .dec 324, .pos 1, .dec 328,
   .pos 1, .dec 336, .pos 1, .dec 160, .pos 1, .dec 484, .pos 0, .dec 485, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 61. -/
def toks7_61 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 131, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 483, .pos 0, .dec 225, .pos 1, .dec 161,
   .pos 0, .dec 323, .pos 0, .dec 226, .pos 1, .dec 162, .pos 0, .dec 195, .pos 1, .dec 487,
   .pos 1, .leaf, .final, .dec 481, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 62. -/
def toks7_62 : List Tok :=
  [.final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 161, .pos 0, .dec 419, .pos 0, .leaf, .final,
   .dec 162, .pos 0, .dec 225, .pos 1, .dec 226, .pos 1, .dec 97, .pos 1, .dec 131, .pos 0,
   .dec 6, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 451, .pos 0, .leaf, .final, .dec 194,
   .pos 0, .dec 448, .pos 0, .dec 193, .pos 0, .dec 262, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .dec 491, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 63. -/
def toks7_63 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 192, .pos 0, .leaf, .final, .dec 257, .pos 0, .dec 194, .pos 0, .dec 6, .pos 1,
   .dec 355, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 355, .pos 1,
   .dec 354, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 321, .pos 1, .dec 323, .pos 0,
   .dec 327, .pos 1, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 385, .pos 1, .dec 455, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 449, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 64. -/
def toks7_64 : List Tok :=
  [.dec 129, .pos 0, .dec 99, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 195, .pos 0,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 354, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 290, .pos 1, .dec 258, .pos 0, .dec 262, .pos 1,
   .dec 355, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 321, .pos 1, .leaf, .final, .dec 481, .pos 0,
   .dec 483, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 65, .pos 0, .dec 6, .pos 1, .dec 359, .pos 0, .dec 326, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 65. -/
def toks7_65 : List Tok :=
  [.leaf, .done, .final, .dec 295, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf,
   .final, .dec 290, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 3, .pos 1, .dec 355, .pos 0, .dec 483, .pos 0, .dec 487, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 321, .pos 1, .dec 359, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 289,
   .pos 1, .leaf, .final, .dec 322, .pos 1, .dec 359, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 290, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 5, .pos 1, .dec 357]

/-- Tokens of piece 7, chunk 66. -/
def toks7_66 : List Tok :=
  [.pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 417, .pos 0, .dec 482, .pos 0, .dec 485, .pos 1,
   .dec 132, .pos 0, .leaf, .final, .dec 423, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 132, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 483, .pos 0, .dec 35, .pos 0, .dec 67, .pos 0, .dec 228,
   .pos 1, .leaf, .final, .dec 232, .pos 1, .leaf, .final, .dec 240, .pos 1, .leaf,
   .final, .dec 484, .pos 0, .dec 488, .pos 0, .dec 492, .pos 1, .dec 495, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 67. -/
def toks7_67 : List Tok :=
  [.done, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 161, .pos 1, .dec 12, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 225,
   .pos 1, .dec 160, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 97, .pos 1, .dec 482, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 385, .pos 1, .dec 193, .pos 0, .dec 481, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 131, .pos 0, .dec 225, .pos 1, .dec 226, .pos 1, .dec 483, .pos 0, .dec 192]

/-- Tokens of piece 7, chunk 68. -/
def toks7_68 : List Tok :=
  [.pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 289, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 483, .pos 0, .dec 225, .pos 1, .dec 226, .pos 1, .dec 419, .pos 0, .dec 487, .pos 1,
   .dec 484, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 290, .pos 1, .dec 164, .pos 1, .dec 389, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 491, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .dec 321, .pos 1, .dec 353, .pos 0]

/-- Tokens of piece 7, chunk 69. -/
def toks7_69 : List Tok :=
  [.dec 289, .pos 1, .dec 482, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 451, .pos 0,
   .dec 160, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 36, .pos 0, .dec 487, .pos 1,
   .leaf, .final, .dec 231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 231, .pos 1, .dec 235, .pos 1, .dec 243, .pos 1,
   .dec 71, .pos 0, .dec 359, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3, .pos 1, .dec 355, .pos 0, .dec 289,
   .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 450, .pos 1, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 70. -/
def toks7_70 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 417, .pos 0,
   .dec 449, .pos 1, .dec 481, .pos 0, .dec 129, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 225, .pos 1, .dec 39, .pos 1,
   .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 259,
   .pos 0, .dec 483, .pos 1, .dec 225, .pos 1, .dec 226, .pos 1, .dec 193, .pos 0, .dec 353,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 325, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 289, .pos 1, .dec 162, .pos 0, .dec 322]

/-- Tokens of piece 7, chunk 71. -/
def toks7_71 : List Tok :=
  [.pos 1, .dec 231, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 417,
   .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 321, .pos 1, .dec 353, .pos 0, .dec 5, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 325, .pos 0, .dec 9, .pos 1,
   .dec 40, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 322, .pos 1, .dec 354,
   .pos 0, .dec 329, .pos 0, .dec 18, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 338, .pos 0, .dec 6, .pos 1, .dec 12, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 10, .pos 1, .leaf, .final, .dec 326, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .dec 330, .pos 0, .dec 337, .pos 0, .dec 324, .pos 1, .dec 356]

/-- Tokens of piece 7, chunk 72. -/
def toks7_72 : List Tok :=
  [.pos 0, .dec 12, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 332,
   .pos 0, .dec 340, .pos 0, .dec 328, .pos 1, .dec 360, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .dec 344, .pos 0, .dec 336, .pos 1, .dec 368, .pos 0, .dec 68, .pos 1, .dec 351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 0, .dec 484, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 499, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 491, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 73. -/
def toks7_73 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 353, .pos 1, .dec 417, .pos 0, .leaf, .final, .dec 6, .pos 1,
   .dec 359, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320, .pos 0,
   .dec 3, .pos 1, .dec 355, .pos 0, .dec 321, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .dec 418, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 449, .pos 0, .dec 417, .pos 1, .dec 481, .pos 0, .dec 129]

/-- Tokens of piece 7, chunk 74. -/
def toks7_74 : List Tok :=
  [.pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 225, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 98, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 483, .pos 1, .dec 225, .pos 1,
   .dec 226, .pos 1, .dec 161, .pos 0, .dec 353, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .dec 293, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 321, .pos 1, .dec 194, .pos 0, .dec 290, .pos 1, .dec 231, .pos 1, .dec 487, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 75. -/
def toks7_75 : List Tok :=
  [.final, .leaf, .done, .final, .dec 449, .pos 0, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 289, .pos 1,
   .dec 353, .pos 0, .dec 5, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 293, .pos 0, .dec 9, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 290, .pos 1, .dec 354, .pos 0, .dec 297, .pos 0, .dec 18, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 306, .pos 0, .dec 6,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 294, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 298, .pos 0,
   .dec 305, .pos 0, .dec 292, .pos 1, .dec 356, .pos 0, .dec 12, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 300, .pos 0, .dec 308, .pos 0, .dec 296, .pos 1]

/-- Tokens of piece 7, chunk 76. -/
def toks7_76 : List Tok :=
  [.dec 360, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 312, .pos 0, .dec 304, .pos 1,
   .dec 368, .pos 0, .dec 36, .pos 1, .dec 319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 164, .pos 0, .dec 484, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 499, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 491, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 77. -/
def toks7_77 : List Tok :=
  [.final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 483,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 353, .pos 1, .dec 449,
   .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 359, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3, .pos 1, .dec 355, .pos 0, .dec 12, .pos 1, .dec 364, .pos 0,
   .dec 353, .pos 1, .dec 371, .pos 1, .leaf, .final, .dec 289, .pos 0, .dec 354, .pos 1,
   .dec 359, .pos 1, .leaf, .final, .dec 363, .pos 1, .leaf, .final, .dec 321, .pos 0,
   .dec 115, .pos 0, .dec 109, .pos 0, .dec 17, .pos 1, .dec 369, .pos 0, .dec 499, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 7, chunk 78. -/
def toks7_78 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 481, .pos 0, .dec 483, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 36, .pos 1, .leaf, .final, .dec 60, .pos 1, .leaf, .final,
   .dec 100, .pos 1, .dec 292, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 268, .pos 0, .dec 492, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 141, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 140, .pos 0, .dec 420, .pos 1, .dec 424, .pos 1, .dec 228, .pos 1, .dec 196]

/-- Tokens of piece 7, chunk 79. -/
def toks7_79 : List Tok :=
  [.pos 0, .dec 232, .pos 1, .dec 200, .pos 0, .dec 175, .pos 0, .dec 141, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 164, .pos 1, .dec 72, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 292,
   .pos 1, .dec 356, .pos 0, .dec 20, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 296, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .dec 293, .pos 0, .leaf, .final, .dec 365, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 195, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 80. -/
def toks7_80 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 289, .pos 0,
   .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 131, .pos 0,
   .dec 483, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final,
   .dec 385, .pos 0, .dec 386, .pos 0, .dec 225, .pos 1, .dec 161, .pos 0, .dec 193, .pos 0,
   .dec 226, .pos 1, .dec 162, .pos 0, .dec 194, .pos 0, .dec 160, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .dec 261, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 263, .pos 1, .dec 267, .pos 1, .dec 275,
   .pos 1, .dec 165, .pos 1, .dec 133, .pos 0, .dec 228, .pos 1, .dec 164, .pos 0, .dec 295]

/-- Tokens of piece 7, chunk 81. -/
def toks7_81 : List Tok :=
  [.pos 0, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 417,
   .pos 1, .dec 418, .pos 1, .dec 225, .pos 1, .dec 193, .pos 0, .dec 226, .pos 1, .dec 194,
   .pos 0, .dec 165, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 82. -/
def toks7_82 : List Tok :=
  [.final, .dec 355, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 161, .pos 1, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 289, .pos 1, .dec 353, .pos 0, .dec 5, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 290, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 354, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 321, .pos 1, .dec 322,
   .pos 1, .dec 261, .pos 0, .dec 423, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 83. -/
def toks7_83 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 292, .pos 1, .dec 356, .pos 0, .dec 12,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 324, .pos 1, .dec 266,
   .pos 0, .dec 427, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 296, .pos 1,
   .dec 360, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 328, .pos 1, .dec 276, .pos 0,
   .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 1, .dec 368,
   .pos 0, .dec 336, .pos 1, .dec 265, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 262, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 268, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 273, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 274,
   .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 280, .pos 0]

/-- Tokens of piece 7, chunk 84. -/
def toks7_84 : List Tok :=
  [.dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 135,
   .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 483, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6]

/-- Tokens of piece 7, chunk 85. -/
def toks7_85 : List Tok :=
  [.pos 1, .dec 70, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7. -/
def toks7 : List Tok :=
  toks7_0 ++ (toks7_1 ++ (toks7_2 ++ (toks7_3 ++ (toks7_4 ++ (toks7_5 ++ (toks7_6 ++ (toks7_7 ++ (toks7_8 ++ (toks7_9 ++ (toks7_10 ++ (toks7_11 ++ (toks7_12 ++ (toks7_13 ++ (toks7_14 ++ (toks7_15 ++ (toks7_16 ++ (toks7_17 ++ (toks7_18 ++ (toks7_19 ++ (toks7_20 ++ (toks7_21 ++ (toks7_22 ++ (toks7_23 ++ (toks7_24 ++ (toks7_25 ++ (toks7_26 ++ (toks7_27 ++ (toks7_28 ++ (toks7_29 ++ (toks7_30 ++ (toks7_31 ++ (toks7_32 ++ (toks7_33 ++ (toks7_34 ++ (toks7_35 ++ (toks7_36 ++ (toks7_37 ++ (toks7_38 ++ (toks7_39 ++ (toks7_40 ++ (toks7_41 ++ (toks7_42 ++ (toks7_43 ++ (toks7_44 ++ (toks7_45 ++ (toks7_46 ++ (toks7_47 ++ (toks7_48 ++ (toks7_49 ++ (toks7_50 ++ (toks7_51 ++ (toks7_52 ++ (toks7_53 ++ (toks7_54 ++ (toks7_55 ++ (toks7_56 ++ (toks7_57 ++ (toks7_58 ++ (toks7_59 ++ (toks7_60 ++ (toks7_61 ++ (toks7_62 ++ (toks7_63 ++ (toks7_64 ++ (toks7_65 ++ (toks7_66 ++ (toks7_67 ++ (toks7_68 ++ (toks7_69 ++ (toks7_70 ++ (toks7_71 ++ (toks7_72 ++ (toks7_73 ++ (toks7_74 ++ (toks7_75 ++ (toks7_76 ++ (toks7_77 ++ (toks7_78 ++ (toks7_79 ++ (toks7_80 ++ (toks7_81 ++ (toks7_82 ++ (toks7_83 ++ (toks7_84 ++ (toks7_85)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 7. -/
def holes7 : List St := []

/-- Piece 7 (3407 nodes, 299977 walk visits) is accepted. -/
theorem piece7 :
    checkSlice 9 h7 toks7 holes7 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
