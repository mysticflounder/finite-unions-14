/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 6

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 6, chunk 0. -/
def toks6_0 : List Tok :=
  [.dec 352, .pos 0, .dec 3, .pos 1, .dec 35, .pos 0, .dec 67, .pos 0, .dec 12, .pos 1,
   .dec 15, .pos 0, .dec 39, .pos 1, .dec 111, .pos 1, .dec 33, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 43, .pos 1, .dec 5, .pos 1, .dec 172, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 75, .pos 1, .dec 5, .pos 1,
   .dec 9, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 43, .pos 1, .dec 111, .pos 1, .dec 9,
   .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 71, .pos 1, .dec 5, .pos 1, .dec 239, .pos 1]

/-- Tokens of piece 6, chunk 1. -/
def toks6_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 400, .pos 1,
   .dec 33, .pos 1, .dec 97, .pos 0, .dec 66, .pos 1, .dec 239, .pos 1, .dec 231, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 143, .pos 0, .dec 228, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 194, .pos 0, .dec 322, .pos 0, .dec 451, .pos 1, .dec 483,
   .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 65, .pos 1, .dec 51, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf,
   .final, .dec 419, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 167]

/-- Tokens of piece 6, chunk 2. -/
def toks6_2 : List Tok :=
  [.pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 160, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 161, .pos 0, .dec 289, .pos 0, .dec 419, .pos 1,
   .dec 483, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 175, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 367, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 496, .pos 0, .dec 511, .pos 1, .dec 228, .pos 1, .leaf, .final,
   .dec 111, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 500, .pos 1,
   .leaf, .final, .dec 404, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 3. -/
def toks6_3 : List Tok :=
  [.final, .dec 499, .pos 0, .dec 144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 240, .pos 1, .leaf, .final, .dec 368, .pos 1, .leaf, .final, .dec 508, .pos 0,
   .dec 144, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 243, .pos 0, .leaf, .final, .dec 97, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 432, .pos 0, .dec 436,
   .pos 1, .leaf, .final, .dec 440, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 447,
   .pos 1, .dec 144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 108, .pos 0, .dec 144, .pos 0,
   .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 4. -/
def toks6_4 : List Tok :=
  [.done, .done, .done, .final, .dec 111, .pos 0, .dec 39, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 36, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 71, .pos 1, .leaf, .final, .dec 495, .pos 1, .dec 392, .pos 1, .dec 127, .pos 1,
   .dec 231, .pos 0, .dec 232, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 107, .pos 1, .dec 7, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 33, .pos 1, .dec 172, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 396,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 424, .pos 0,
   .dec 75, .pos 1, .leaf, .final, .dec 160, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 5. -/
def toks6_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 143, .pos 0, .dec 105, .pos 0, .dec 97, .pos 1, .dec 161, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .dec 235, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 39, .pos 1, .dec 203, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 135, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final,
   .dec 231, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 175, .pos 0, .dec 173, .pos 1,
   .dec 141, .pos 0, .dec 51, .pos 1, .dec 48, .pos 0, .leaf, .final, .dec 191, .pos 1]

/-- Tokens of piece 6, chunk 6. -/
def toks6_6 : List Tok :=
  [.leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 45, .pos 1, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 130, .pos 0,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 71, .pos 1,
   .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 167, .pos 0, .dec 175, .pos 1,
   .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 97, .pos 1, .dec 161,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 103, .pos 1, .dec 385, .pos 1,
   .dec 167, .pos 0, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 7. -/
def toks6_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 140, .pos 0, .dec 132, .pos 1, .dec 156, .pos 1, .dec 159, .pos 0,
   .dec 175, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 83,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .dec 141, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 168,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 175, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 131,
   .pos 1, .dec 280, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 124]

/-- Tokens of piece 6, chunk 8. -/
def toks6_8 : List Tok :=
  [.pos 0, .dec 123, .pos 0, .dec 304, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 141, .pos 1,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 412, .pos 0, .dec 272,
   .pos 1, .dec 141, .pos 1, .leaf, .final, .dec 447, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 413, .pos 1,
   .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 144, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 260, .pos 0, .dec 444,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 444, .pos 0, .dec 428, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 9. -/
def toks6_9 : List Tok :=
  [.done, .final, .dec 152, .pos 1, .dec 444, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 492,
   .pos 1, .dec 100, .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 444, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 431, .pos 1,
   .dec 399, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 415, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 415,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 180, .pos 0, .dec 420, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 231, .pos 0]

/-- Tokens of piece 6, chunk 10. -/
def toks6_10 : List Tok :=
  [.dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 487, .pos 0, .leaf,
   .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 268, .pos 0, .dec 260, .pos 1, .dec 492, .pos 1, .dec 172, .pos 0, .dec 204,
   .pos 0, .dec 239, .pos 1, .dec 488, .pos 0, .leaf, .final, .dec 424, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 284, .pos 1, .dec 287, .pos 0, .dec 303, .pos 1, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 83, .pos 1, .leaf, .final, .dec 335, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 431, .pos 0, .dec 428, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 511]

/-- Tokens of piece 6, chunk 11. -/
def toks6_11 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 271, .pos 1, .dec 5, .pos 1, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 412, .pos 0, .dec 172, .pos 0, .dec 132, .pos 0, .dec 328, .pos 0, .leaf, .final,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 415, .pos 0, .leaf, .final, .dec 444, .pos 0,
   .leaf, .final, .dec 496, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 296, .pos 0,
   .dec 99, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 359, .pos 0, .dec 492, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 12. -/
def toks6_12 : List Tok :=
  [.final, .dec 487, .pos 0, .leaf, .final, .dec 367, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 143, .pos 0, .dec 495, .pos 1, .dec 431,
   .pos 0, .dec 300, .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 161, .pos 0, .dec 131,
   .pos 1, .leaf, .final, .dec 292, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 130,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 356, .pos 1,
   .leaf, .final, .dec 204, .pos 0, .dec 332, .pos 0, .dec 227, .pos 0, .dec 483, .pos 0,
   .leaf, .final, .dec 100, .pos 0, .dec 132, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .dec 99, .pos 1]

/-- Tokens of piece 6, chunk 13. -/
def toks6_13 : List Tok :=
  [.dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 487, .pos 1, .dec 228,
   .pos 1, .dec 231, .pos 0, .dec 260, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 291, .pos 0, .dec 289, .pos 1, .leaf, .final, .dec 431, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 399,
   .pos 0, .dec 415, .pos 1, .dec 319, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 272, .pos 0, .dec 239, .pos 0, .leaf,
   .final, .dec 403, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 304, .pos 0, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 14. -/
def toks6_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 239, .pos 0,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 175, .pos 0, .dec 207,
   .pos 0, .dec 167, .pos 1, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 495,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 508, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 193, .pos 1, .dec 199,
   .pos 1, .dec 68, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 133, .pos 1,
   .dec 203, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 137, .pos 1,
   .dec 145, .pos 1, .dec 194, .pos 1, .dec 288, .pos 0, .leaf, .final, .dec 66, .pos 1,
   .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 15. -/
def toks6_15 : List Tok :=
  [.final, .dec 262, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 449, .pos 0, .dec 6, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 353,
   .pos 1, .dec 321, .pos 0, .leaf, .final, .dec 359, .pos 0, .dec 355, .pos 1, .dec 357,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 288, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 33, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 161, .pos 0, .dec 416, .pos 0, .dec 487, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 16. -/
def toks6_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 419, .pos 1, .leaf, .final, .dec 231,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 227,
   .pos 0, .dec 231, .pos 1, .dec 235, .pos 1, .dec 484, .pos 0, .dec 225, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 235, .pos 1, .leaf, .final, .dec 243,
   .pos 1, .leaf, .final, .dec 228, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 135,
   .pos 0, .dec 488, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 385, .pos 1, .dec 98, .pos 0, .dec 482, .pos 1, .dec 160,
   .pos 0, .dec 225, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 6, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 17. -/
def toks6_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 163, .pos 0,
   .dec 161, .pos 1, .dec 449, .pos 0, .dec 167, .pos 1, .leaf, .final, .dec 162, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 321, .pos 0, .dec 6, .pos 1,
   .dec 39, .pos 0, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 262, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 231, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 34, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 355, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 18. -/
def toks6_18 : List Tok :=
  [.done, .done, .done, .final, .dec 417, .pos 0, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 18, .pos 1, .dec 353, .pos 1, .dec 289, .pos 0, .leaf, .final, .dec 359, .pos 0,
   .dec 291, .pos 0, .dec 357, .pos 1, .dec 324, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .dec 324, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 134, .pos 0, .leaf, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 491, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 247,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 239, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 388, .pos 1, .dec 132, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 19. -/
def toks6_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 226, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .dec 231, .pos 0, .dec 485, .pos 1, .leaf, .final,
   .dec 164, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 263, .pos 0, .leaf, .final, .dec 431, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 227, .pos 0, .dec 228,
   .pos 1, .dec 164, .pos 0, .dec 71, .pos 0, .dec 388, .pos 1, .dec 165, .pos 1, .dec 229,
   .pos 0, .dec 323, .pos 0, .leaf, .final, .dec 225, .pos 1, .dec 161, .pos 0, .dec 172,
   .pos 1, .dec 70, .pos 1, .leaf, .final, .dec 235, .pos 1, .leaf, .final, .dec 487,
   .pos 0, .leaf, .final, .dec 484, .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 20. -/
def toks6_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 235, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf, .final,
   .dec 324, .pos 0, .dec 491, .pos 0, .leaf, .final, .dec 232, .pos 1, .dec 5, .pos 1,
   .dec 392, .pos 1, .dec 492, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 484, .pos 0,
   .dec 68, .pos 0, .dec 480, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final,
   .dec 164, .pos 0, .leaf, .final, .dec 288, .pos 0, .dec 492, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 21. -/
def toks6_21 : List Tok :=
  [.done, .final, .dec 487, .pos 0, .dec 103, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 263, .pos 1, .leaf, .final, .dec 392, .pos 1, .leaf, .final, .dec 503, .pos 1,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 359, .pos 0, .leaf, .final, .dec 332, .pos 1, .dec 492,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 164, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 129, .pos 1, .dec 193, .pos 0,
   .leaf, .final, .dec 353, .pos 1, .leaf, .final, .dec 257, .pos 0, .leaf, .final,
   .dec 192, .pos 0, .dec 258, .pos 0, .leaf, .final, .dec 37, .pos 1, .leaf, .final,
   .dec 481, .pos 0, .dec 200, .pos 1, .dec 491, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 22. -/
def toks6_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 290,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 131, .pos 0, .dec 129, .pos 1, .dec 483, .pos 1, .dec 258, .pos 0, .dec 419,
   .pos 0, .leaf, .final, .dec 451, .pos 0, .leaf, .final, .dec 289, .pos 1, .dec 385,
   .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 97, .pos 0, .dec 161, .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 290,
   .pos 0, .dec 193, .pos 0, .leaf, .final, .dec 98, .pos 0, .dec 199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 23. -/
def toks6_23 : List Tok :=
  [.done, .final, .dec 98, .pos 0, .dec 167, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 161, .pos 0, .dec 193, .pos 0, .dec 163,
   .pos 1, .dec 320, .pos 0, .leaf, .final, .dec 65, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .dec 135, .pos 1, .leaf, .final, .dec 139,
   .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 387, .pos 0, .leaf,
   .final, .dec 165, .pos 1, .leaf, .final, .dec 330, .pos 1, .leaf, .final, .dec 12,
   .pos 1, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf, .final, .dec 321, .pos 0, .leaf]

/-- Tokens of piece 6, chunk 24. -/
def toks6_24 : List Tok :=
  [.final, .dec 37, .pos 1, .leaf, .final, .dec 165, .pos 0, .leaf, .final, .dec 490,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 135,
   .pos 1, .dec 130, .pos 1, .dec 167, .pos 0, .dec 199, .pos 0, .dec 133, .pos 0, .dec 163,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 360,
   .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final, .dec 264, .pos 0, .leaf,
   .final, .dec 495, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 141, .pos 1,
   .leaf, .final, .dec 149, .pos 1, .leaf, .final, .dec 195, .pos 1, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 419, .pos 0, .leaf, .final, .dec 34]

/-- Tokens of piece 6, chunk 25. -/
def toks6_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 139, .pos 1, .leaf, .final,
   .dec 147, .pos 1, .leaf, .final, .dec 166, .pos 1, .dec 239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 198, .pos 1, .dec 239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 101, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 239, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 227,
   .pos 0, .dec 196, .pos 0, .dec 9, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 10, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 36]

/-- Tokens of piece 6, chunk 26. -/
def toks6_26 : List Tok :=
  [.pos 1, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 175, .pos 1,
   .leaf, .final, .dec 141, .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 455, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 423, .pos 0, .dec 160, .pos 1, .dec 431, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 391, .pos 0, .dec 419, .pos 0,
   .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 139, .pos 1, .dec 147, .pos 1, .dec 161,
   .pos 0, .dec 162, .pos 0, .dec 194, .pos 0, .dec 227, .pos 0, .dec 418, .pos 0, .dec 33,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 166]

/-- Tokens of piece 6, chunk 27. -/
def toks6_27 : List Tok :=
  [.pos 1, .dec 320, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 165, .pos 1,
   .dec 320, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 407, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 399,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 130, .pos 1,
   .dec 391, .pos 0, .dec 260, .pos 1, .dec 139, .pos 1, .leaf, .final, .dec 147, .pos 1,
   .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 399, .pos 1, .dec 257, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 28. -/
def toks6_28 : List Tok :=
  [.final, .dec 399, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 258, .pos 0, .dec 423, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 395, .pos 1, .dec 403, .pos 1, .dec 231,
   .pos 0, .dec 423, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 97, .pos 0,
   .leaf, .final, .dec 290, .pos 0, .dec 291, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 99, .pos 0, .dec 423, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 423,
   .pos 0, .leaf, .final, .dec 295, .pos 0, .dec 455, .pos 0, .leaf, .final, .dec 327,
   .pos 0, .dec 162, .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 29. -/
def toks6_29 : List Tok :=
  [.final, .dec 227, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 423, .pos 0, .leaf, .final, .dec 162, .pos 0, .dec 12, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 419, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 354, .pos 1, .dec 135, .pos 1, .dec 139, .pos 1, .dec 130, .pos 1,
   .dec 147, .pos 1, .dec 162, .pos 0, .dec 161, .pos 0, .dec 193, .pos 0, .dec 160, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .dec 449, .pos 0, .dec 483, .pos 1, .leaf, .final, .dec 448, .pos 1]

/-- Tokens of piece 6, chunk 30. -/
def toks6_30 : List Tok :=
  [.dec 386, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 326, .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 321, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 227, .pos 0, .dec 322, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 166, .pos 1, .dec 320, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 407, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 31. -/
def toks6_31 : List Tok :=
  [.done, .final, .dec 161, .pos 0, .dec 322, .pos 0, .dec 193, .pos 0, .dec 290, .pos 0,
   .dec 162, .pos 0, .dec 194, .pos 0, .dec 147, .pos 1, .dec 353, .pos 1, .dec 289, .pos 0,
   .dec 321, .pos 0, .dec 288, .pos 1, .dec 293, .pos 1, .dec 197, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 449, .pos 0, .dec 480, .pos 0, .dec 356, .pos 1, .dec 292, .pos 0, .dec 495,
   .pos 0, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 32. -/
def toks6_32 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 393, .pos 1, .dec 161, .pos 0, .dec 233,
   .pos 1, .dec 491, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 38, .pos 0,
   .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 166, .pos 0, .dec 161,
   .pos 0, .leaf, .final, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 419, .pos 0, .leaf, .final,
   .dec 451, .pos 0, .leaf, .final, .dec 289, .pos 1, .dec 386, .pos 1, .dec 295, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 163, .pos 0, .dec 161, .pos 1, .dec 320]

/-- Tokens of piece 6, chunk 33. -/
def toks6_33 : List Tok :=
  [.pos 0, .dec 162, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 162, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 102, .pos 0, .leaf,
   .final, .dec 10, .pos 1, .dec 162, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 106, .pos 0, .leaf, .final, .dec 34,
   .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 39, .pos 0, .leaf, .final, .dec 487,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 419, .pos 1,
   .leaf, .final, .dec 483, .pos 1, .dec 199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 417, .pos 0, .dec 6, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 38]

/-- Tokens of piece 6, chunk 34. -/
def toks6_34 : List Tok :=
  [.pos 0, .leaf, .final, .dec 42, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 97, .pos 0, .dec 481, .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 483, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 229,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 164, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 226, .pos 1, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .dec 354, .pos 1, .leaf, .final, .dec 289, .pos 0, .leaf,
   .final, .dec 167, .pos 1, .dec 130, .pos 0, .leaf, .final, .dec 483, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 483, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 6, chunk 35. -/
def toks6_35 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 99,
   .pos 0, .dec 419, .pos 0, .dec 417, .pos 1, .dec 162, .pos 1, .dec 423, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 418, .pos 1, .dec 423,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 161, .pos 0, .dec 290, .pos 0,
   .dec 165, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 225, .pos 1, .leaf, .final,
   .dec 483, .pos 1, .dec 322, .pos 0, .dec 162, .pos 0, .dec 330, .pos 1, .leaf, .final,
   .dec 12, .pos 1, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 423, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 6, chunk 36. -/
def toks6_36 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 288, .pos 0, .dec 257,
   .pos 1, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 194, .pos 1, .dec 97, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 161, .pos 1, .leaf, .final, .dec 33, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 483, .pos 0,
   .dec 161, .pos 1, .dec 164, .pos 1, .dec 168, .pos 1, .dec 176, .pos 1, .dec 34, .pos 1,
   .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 195, .pos 0, .dec 388, .pos 1, .dec 392, .pos 1, .dec 400, .pos 1]

/-- Tokens of piece 6, chunk 37. -/
def toks6_37 : List Tok :=
  [.dec 487, .pos 0, .dec 292, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 324,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 288,
   .pos 0, .dec 320, .pos 0, .dec 3, .pos 1, .dec 355, .pos 0, .dec 289, .pos 1, .dec 321,
   .pos 1, .dec 417, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 449, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 359,
   .pos 1, .dec 5, .pos 1, .dec 258, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 38. -/
def toks6_38 : List Tok :=
  [.final, .dec 321, .pos 1, .leaf, .final, .dec 417, .pos 0, .dec 225, .pos 1, .dec 161,
   .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 419, .pos 1, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 258, .pos 0, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 226, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 130, .pos 0, .dec 290, .pos 1, .dec 359, .pos 1, .dec 6,
   .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 486, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 12,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 39. -/
def toks6_39 : List Tok :=
  [.done, .done, .done, .final, .dec 483, .pos 0, .dec 487, .pos 1, .dec 225, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 491, .pos 1, .dec 363, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 499, .pos 1, .dec 371, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 481, .pos 1, .dec 289, .pos 1, .dec 291, .pos 0, .leaf,
   .final, .dec 160, .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 163, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 131, .pos 0,
   .dec 385, .pos 1, .dec 386, .pos 1, .dec 225, .pos 1, .dec 226, .pos 1, .dec 259, .pos 0,
   .dec 289, .pos 1, .dec 6, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 295, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 40. -/
def toks6_40 : List Tok :=
  [.final, .dec 299, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 327,
   .pos 1, .leaf, .final, .dec 331, .pos 1, .leaf, .final, .dec 339, .pos 1, .leaf,
   .final, .dec 289, .pos 1, .dec 290, .pos 1, .dec 321, .pos 1, .dec 322, .pos 1, .dec 257,
   .pos 0, .dec 261, .pos 1, .dec 162, .pos 0, .leaf, .final, .dec 192, .pos 0, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 388,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 6, chunk 41. -/
def toks6_41 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 35, .pos 0, .dec 321,
   .pos 1, .dec 257, .pos 0, .dec 323, .pos 0, .dec 295, .pos 1, .leaf, .final, .dec 163,
   .pos 0, .leaf, .final, .dec 231, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 6, .pos 1, .dec 65, .pos 1, .dec 481, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 257, .pos 1,
   .dec 482, .pos 0, .dec 258, .pos 1, .dec 5, .pos 1, .dec 490, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 289, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 290, .pos 1]

/-- Tokens of piece 6, chunk 42. -/
def toks6_42 : List Tok :=
  [.dec 5, .pos 1, .dec 226, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 323, .pos 0, .dec 295, .pos 1, .leaf,
   .final, .dec 299, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 327,
   .pos 1, .leaf, .final, .dec 331, .pos 1, .leaf, .final, .dec 339, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .dec 103, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 12, .pos 1, .dec 495, .pos 0, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 367,
   .pos 0, .leaf, .final, .dec 492, .pos 1, .leaf, .final, .dec 356, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 43. -/
def toks6_43 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 131, .pos 0, .dec 225, .pos 1, .dec 386, .pos 1, .dec 226, .pos 1,
   .dec 385, .pos 1, .dec 161, .pos 0, .dec 289, .pos 1, .dec 163, .pos 1, .dec 290, .pos 1,
   .dec 194, .pos 0, .dec 195, .pos 1, .dec 322, .pos 1, .dec 321, .pos 1, .dec 353, .pos 0,
   .dec 162, .pos 0, .dec 193, .pos 0, .dec 354, .pos 0, .dec 129, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .dec 292, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 135, .pos 1, .dec 358, .pos 1, .dec 481, .pos 1, .dec 36, .pos 0, .leaf, .final,
   .dec 361, .pos 1, .dec 369, .pos 1, .dec 493, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 262, .pos 1]

/-- Tokens of piece 6, chunk 44. -/
def toks6_44 : List Tok :=
  [.dec 487, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 261, .pos 1, .dec 487,
   .pos 0, .leaf, .final, .dec 295, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 431, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 261,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 45. -/
def toks6_45 : List Tok :=
  [.final, .dec 322, .pos 1, .dec 262, .pos 1, .dec 194, .pos 0, .dec 12, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 483, .pos 1, .dec 37, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 483, .pos 0, .dec 161, .pos 1,
   .dec 290, .pos 1, .dec 164, .pos 1, .dec 484, .pos 0, .leaf, .final, .dec 421, .pos 1,
   .dec 168, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 46. -/
def toks6_46 : List Tok :=
  [.dec 480, .pos 0, .dec 385, .pos 1, .dec 386, .pos 1, .dec 388, .pos 1, .dec 392, .pos 1,
   .dec 400, .pos 1, .dec 225, .pos 1, .dec 161, .pos 0, .dec 65, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 416, .pos 0, .dec 420, .pos 1, .leaf, .final,
   .dec 424, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final, .dec 260, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 99, .pos 0,
   .dec 12, .pos 1, .dec 492, .pos 0, .dec 160, .pos 0, .dec 484, .pos 1, .dec 488, .pos 1,
   .dec 324, .pos 1, .dec 260, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 47. -/
def toks6_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 495,
   .pos 0, .dec 428, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 463, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .dec 386, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 448, .pos 0, .dec 449, .pos 1, .dec 450, .pos 1, .leaf, .final, .dec 130, .pos 0,
   .dec 418, .pos 1, .leaf, .final, .dec 258, .pos 0, .dec 6, .pos 1, .dec 358, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 0, .dec 417, .pos 1]

/-- Tokens of piece 6, chunk 48. -/
def toks6_48 : List Tok :=
  [.leaf, .final, .dec 450, .pos 1, .dec 257, .pos 0, .dec 5, .pos 1, .dec 357, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 452, .pos 1, .dec 257, .pos 0, .dec 9, .pos 1, .dec 361, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 456, .pos 1, .dec 257, .pos 0, .dec 17, .pos 1, .dec 369, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 464,
   .pos 1, .dec 257, .pos 0, .dec 3, .pos 1, .dec 355, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130, .pos 0,
   .dec 418, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 357, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 485, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 49. -/
def toks6_49 : List Tok :=
  [.done, .final, .dec 419, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 289, .pos 1, .dec 450, .pos 1, .leaf,
   .final, .dec 194, .pos 0, .dec 482, .pos 1, .leaf, .final, .dec 290, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3, .pos 1, .dec 355, .pos 0, .dec 289, .pos 1,
   .dec 359, .pos 1, .dec 5, .pos 1, .dec 192, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 417, .pos 0, .dec 481,
   .pos 0, .dec 485, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 357, .pos 0, .dec 290, .pos 1, .leaf, .final, .dec 7]

/-- Tokens of piece 6, chunk 50. -/
def toks6_50 : List Tok :=
  [.pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 483, .pos 0, .dec 323, .pos 0, .dec 487, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 451,
   .pos 0, .dec 33, .pos 1, .dec 481, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 385, .pos 1, .dec 386, .pos 1, .dec 289, .pos 1, .dec 353,
   .pos 0, .dec 290, .pos 1, .dec 354, .pos 0, .dec 225, .pos 1, .dec 161, .pos 0, .dec 388,
   .pos 1, .dec 391, .pos 0, .dec 292, .pos 1, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 51. -/
def toks6_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 259, .pos 0,
   .dec 483, .pos 1, .dec 225, .pos 1, .dec 289, .pos 1, .dec 193, .pos 0, .dec 290, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .dec 326, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 385,
   .pos 1, .dec 289, .pos 1, .dec 322, .pos 1, .dec 231, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12, .pos 1, .dec 364,
   .pos 0, .dec 292, .pos 1, .dec 132, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 52. -/
def toks6_52 : List Tok :=
  [.dec 420, .pos 0, .dec 484, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 36, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 268, .pos 0, .dec 140, .pos 0,
   .dec 463, .pos 1, .leaf, .final, .dec 143, .pos 0, .dec 428, .pos 1, .dec 484, .pos 1,
   .dec 164, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 164, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 321, .pos 1, .dec 322, .pos 1, .dec 353, .pos 0, .dec 354, .pos 0, .dec 324, .pos 1,
   .dec 356, .pos 0, .dec 328, .pos 1, .dec 360, .pos 0, .dec 385, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 53. -/
def toks6_53 : List Tok :=
  [.dec 24, .pos 1, .leaf, .final, .dec 337, .pos 0, .dec 6, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 392, .pos 1, .dec 336, .pos 1,
   .dec 386, .pos 1, .dec 400, .pos 1, .dec 338, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 368, .pos 0, .dec 289, .pos 1, .dec 290, .pos 1,
   .dec 292, .pos 1, .dec 296, .pos 1, .dec 304, .pos 1, .dec 325, .pos 0, .dec 326, .pos 0,
   .dec 329, .pos 0, .dec 330, .pos 0, .dec 340, .pos 0, .dec 344, .pos 0, .dec 80, .pos 1,
   .dec 375, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 54. -/
def toks6_54 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 416, .pos 0,
   .dec 417, .pos 1, .dec 225, .pos 1, .dec 418, .pos 1, .dec 420, .pos 1, .dec 9, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 55. -/
def toks6_55 : List Tok :=
  [.leaf, .done, .final, .dec 65, .pos 1, .dec 420, .pos 1, .leaf, .final, .dec 424,
   .pos 1, .leaf, .final, .dec 432, .pos 1, .leaf, .final, .dec 160, .pos 0, .dec 131,
   .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 258, .pos 0, .dec 130, .pos 0, .dec 485, .pos 1, .leaf, .final, .dec 483,
   .pos 1, .leaf, .final, .dec 489, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 3,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 418,
   .pos 1, .dec 66, .pos 1, .dec 420, .pos 1, .leaf, .final, .dec 424, .pos 1, .leaf,
   .final, .dec 432, .pos 1, .leaf, .final, .dec 160, .pos 0, .dec 131, .pos 1, .dec 5]

/-- Tokens of piece 6, chunk 56. -/
def toks6_56 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 0, .dec 129, .pos 0, .dec 486, .pos 1, .leaf, .final, .dec 483, .pos 1, .leaf,
   .final, .dec 490, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 3, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 420, .pos 1, .dec 68, .pos 1, .dec 424, .pos 1, .leaf,
   .final, .dec 432, .pos 1, .leaf, .final, .dec 160, .pos 0, .dec 133, .pos 1, .dec 3,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 0, .dec 129, .pos 0, .dec 486, .pos 1, .leaf, .final, .dec 485, .pos 1, .leaf,
   .final, .dec 492, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 57. -/
def toks6_57 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 424, .pos 1, .dec 72, .pos 1, .dec 432, .pos 1, .leaf, .final,
   .dec 160, .pos 0, .dec 137, .pos 1, .dec 3, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 257, .pos 0, .dec 129, .pos 0, .dec 490, .pos 1,
   .leaf, .final, .dec 489, .pos 1, .leaf, .final, .dec 492, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 432, .pos 1, .dec 80, .pos 1,
   .dec 160, .pos 0, .dec 145, .pos 1, .dec 3, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 58. -/
def toks6_58 : List Tok :=
  [.final, .leaf, .done, .final, .dec 257, .pos 0, .dec 129, .pos 0, .dec 498, .pos 1,
   .leaf, .final, .dec 497, .pos 1, .leaf, .final, .dec 500, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 161, .pos 0, .dec 130, .pos 0, .dec 3,
   .pos 1, .dec 355, .pos 0, .dec 163, .pos 1, .dec 353, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 483, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 194, .pos 0, .dec 226, .pos 1,
   .dec 482, .pos 0, .dec 483, .pos 1, .dec 160, .pos 1, .dec 419, .pos 0, .leaf, .final]

/-- Tokens of piece 6, chunk 59. -/
def toks6_59 : List Tok :=
  [.dec 423, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 12, .pos 1, .dec 142, .pos 0, .dec 134, .pos 1,
   .leaf, .final, .dec 422, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 494, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 483, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 481,
   .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 70, .pos 0, .dec 486, .pos 1, .dec 134,
   .pos 0, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 294, .pos 0, .leaf,
   .final, .dec 430, .pos 0, .dec 270, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 60. -/
def toks6_60 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 3, .pos 1, .dec 355, .pos 0, .dec 35, .pos 0, .dec 353, .pos 1,
   .dec 359, .pos 1, .dec 363, .pos 1, .dec 354, .pos 1, .dec 15, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 12, .pos 1, .dec 76, .pos 0, .dec 15,
   .pos 0, .dec 359, .pos 1, .dec 293, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 71, .pos 0, .dec 388, .pos 1, .dec 69, .pos 1, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 354, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 303, .pos 0, .dec 295, .pos 1, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 61. -/
def toks6_61 : List Tok :=
  [.final, .leaf, .done, .final, .dec 423, .pos 0, .dec 103, .pos 0, .dec 367, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 356, .pos 1, .dec 487, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 484, .pos 0, .dec 324, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 268,
   .pos 0, .dec 492, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 388, .pos 1, .dec 392, .pos 1, .dec 400, .pos 1, .dec 240, .pos 1, .dec 208, .pos 0,
   .dec 176, .pos 0, .dec 228, .pos 1, .dec 196, .pos 0, .dec 207, .pos 0, .dec 237, .pos 1]

/-- Tokens of piece 6, chunk 62. -/
def toks6_62 : List Tok :=
  [.dec 493, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 0,
   .dec 321, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 449,
   .pos 0, .dec 481, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 359, .pos 1, .dec 7, .pos 0, .dec 391, .pos 1, .leaf, .final,
   .dec 15, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 103, .pos 0, .leaf, .final]

/-- Tokens of piece 6, chunk 63. -/
def toks6_63 : List Tok :=
  [.dec 495, .pos 0, .leaf, .final, .dec 136, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 35, .pos 0, .dec 451, .pos 1, .leaf, .final, .dec 131,
   .pos 0, .dec 385, .pos 1, .dec 386, .pos 1, .dec 225, .pos 1, .dec 226, .pos 1, .dec 193,
   .pos 0, .dec 484, .pos 1, .dec 487, .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 451, .pos 1, .dec 487, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 259, .pos 0, .dec 385, .pos 1, .dec 226, .pos 1, .dec 225, .pos 1, .dec 417]

/-- Tokens of piece 6, chunk 64. -/
def toks6_64 : List Tok :=
  [.pos 0, .dec 231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 327, .pos 1, .leaf, .final, .dec 103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 483, .pos 1,
   .dec 225, .pos 1, .dec 226, .pos 1, .dec 193, .pos 0, .dec 161, .pos 0, .dec 194, .pos 0,
   .dec 162, .pos 0, .dec 263, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 419, .pos 0,
   .leaf, .final, .dec 267, .pos 1, .dec 275, .pos 1, .dec 192, .pos 1, .dec 423, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 228, .pos 1, .dec 196, .pos 0, .dec 495,
   .pos 0, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 65. -/
def toks6_65 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 65, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 481, .pos 1, .dec 417,
   .pos 0, .dec 386, .pos 1, .dec 226, .pos 1, .dec 194, .pos 0, .dec 449, .pos 0, .dec 448,
   .pos 1, .dec 135, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 355, .pos 0, .dec 359,
   .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 66. -/
def toks6_66 : List Tok :=
  [.final, .dec 161, .pos 0, .dec 417, .pos 0, .dec 449, .pos 0, .dec 226, .pos 1, .dec 194,
   .pos 0, .dec 162, .pos 0, .dec 228, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 503, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 0, .dec 12, .pos 1, .dec 364, .pos 0, .dec 324, .pos 1, .dec 132, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 452, .pos 0, .dec 484, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 67. -/
def toks6_67 : List Tok :=
  [.final, .dec 268, .pos 0, .dec 140, .pos 0, .dec 431, .pos 1, .leaf, .final, .dec 143,
   .pos 0, .dec 460, .pos 1, .dec 484, .pos 1, .dec 196, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 289, .pos 1, .dec 290, .pos 1, .dec 353,
   .pos 0, .dec 354, .pos 0, .dec 292, .pos 1, .dec 356, .pos 0, .dec 296, .pos 1, .dec 360,
   .pos 0, .dec 385, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 305,
   .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 388,
   .pos 1, .dec 392, .pos 1, .dec 304, .pos 1, .dec 386, .pos 1, .dec 400, .pos 1, .dec 306]

/-- Tokens of piece 6, chunk 68. -/
def toks6_68 : List Tok :=
  [.pos 0, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 368,
   .pos 0, .dec 321, .pos 1, .dec 322, .pos 1, .dec 324, .pos 1, .dec 328, .pos 1, .dec 336,
   .pos 1, .dec 293, .pos 0, .dec 294, .pos 0, .dec 297, .pos 0, .dec 298, .pos 0, .dec 308,
   .pos 0, .dec 312, .pos 0, .dec 48, .pos 1, .dec 375, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 176, .pos 0, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 69. -/
def toks6_69 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 12,
   .pos 1, .dec 364, .pos 0, .dec 44, .pos 0, .dec 172, .pos 0, .dec 271, .pos 0, .dec 380,
   .pos 1, .dec 356, .pos 1, .dec 348, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 365, .pos 1, .dec 13,
   .pos 0, .dec 397, .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf, .final, .dec 495]

/-- Tokens of piece 6, chunk 70. -/
def toks6_70 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 40, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 109, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .dec 130,
   .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 268, .pos 0, .dec 140, .pos 0, .dec 431, .pos 1, .leaf,
   .final, .dec 228, .pos 1, .dec 492, .pos 1, .leaf, .final, .dec 488, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 164, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 289, .pos 1, .dec 353, .pos 0, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 71. -/
def toks6_71 : List Tok :=
  [.dec 305, .pos 0, .dec 337, .pos 0, .dec 290, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 354, .pos 0, .dec 18, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 304, .pos 1,
   .dec 368, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 292, .pos 1, .dec 296, .pos 1, .dec 385, .pos 1, .dec 386, .pos 1, .dec 388, .pos 1,
   .dec 392, .pos 1, .dec 400, .pos 1, .dec 306, .pos 0, .dec 338, .pos 0, .dec 356, .pos 0,
   .dec 360, .pos 0, .dec 321, .pos 1, .dec 322, .pos 1, .dec 336, .pos 1, .dec 324, .pos 1,
   .dec 328, .pos 1, .dec 293, .pos 0, .dec 294, .pos 0, .dec 297, .pos 0, .dec 298, .pos 0,
   .dec 308, .pos 0, .dec 312, .pos 0, .dec 325, .pos 0, .dec 326, .pos 0, .dec 329, .pos 0,
   .dec 330, .pos 0, .dec 340, .pos 0, .dec 344, .pos 0, .dec 272, .pos 0, .dec 496, .pos 1]

/-- Tokens of piece 6, chunk 72. -/
def toks6_72 : List Tok :=
  [.dec 144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 277, .pos 0, .dec 501, .pos 1, .leaf, .final, .dec 181, .pos 0, .leaf, .final,
   .dec 149, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 319,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 73. -/
def toks6_73 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 6. -/
def toks6 : List Tok :=
  toks6_0 ++ (toks6_1 ++ (toks6_2 ++ (toks6_3 ++ (toks6_4 ++ (toks6_5 ++ (toks6_6 ++ (toks6_7 ++ (toks6_8 ++ (toks6_9 ++ (toks6_10 ++ (toks6_11 ++ (toks6_12 ++ (toks6_13 ++ (toks6_14 ++ (toks6_15 ++ (toks6_16 ++ (toks6_17 ++ (toks6_18 ++ (toks6_19 ++ (toks6_20 ++ (toks6_21 ++ (toks6_22 ++ (toks6_23 ++ (toks6_24 ++ (toks6_25 ++ (toks6_26 ++ (toks6_27 ++ (toks6_28 ++ (toks6_29 ++ (toks6_30 ++ (toks6_31 ++ (toks6_32 ++ (toks6_33 ++ (toks6_34 ++ (toks6_35 ++ (toks6_36 ++ (toks6_37 ++ (toks6_38 ++ (toks6_39 ++ (toks6_40 ++ (toks6_41 ++ (toks6_42 ++ (toks6_43 ++ (toks6_44 ++ (toks6_45 ++ (toks6_46 ++ (toks6_47 ++ (toks6_48 ++ (toks6_49 ++ (toks6_50 ++ (toks6_51 ++ (toks6_52 ++ (toks6_53 ++ (toks6_54 ++ (toks6_55 ++ (toks6_56 ++ (toks6_57 ++ (toks6_58 ++ (toks6_59 ++ (toks6_60 ++ (toks6_61 ++ (toks6_62 ++ (toks6_63 ++ (toks6_64 ++ (toks6_65 ++ (toks6_66 ++ (toks6_67 ++ (toks6_68 ++ (toks6_69 ++ (toks6_70 ++ (toks6_71 ++ (toks6_72 ++ (toks6_73)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 6. -/
def holes6 : List St := []

/-- Piece 6 (2945 nodes, 277696 walk visits) is accepted. -/
theorem piece6 :
    checkSlice 9 h6 toks6 holes6 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
