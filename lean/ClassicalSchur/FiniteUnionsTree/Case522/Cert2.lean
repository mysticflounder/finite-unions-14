/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 2

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 2, chunk 0. -/
def toks2_0 : List Tok :=
  [.dec 3, .pos 1, .hole 0, .final, .dec 131, .pos 0, .dec 259, .pos 0, .dec 385, .pos 1,
   .dec 386, .pos 1, .dec 417, .pos 0, .dec 419, .pos 1, .dec 161, .pos 0, .dec 483, .pos 0,
   .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 418, .pos 0, .dec 135, .pos 1, .dec 395, .pos 1, .leaf, .final, .dec 427, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 224, .pos 0, .dec 357, .pos 1, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 352, .pos 0, .dec 229,
   .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 483, .pos 0, .dec 99, .pos 1, .dec 192, .pos 0, .dec 66, .pos 1, .leaf,
   .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 33]

/-- Tokens of piece 2, chunk 1. -/
def toks2_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 421, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 451, .pos 0, .leaf, .final, .dec 421,
   .pos 1, .leaf, .final, .dec 163, .pos 0, .dec 161, .pos 1, .leaf, .final, .dec 195,
   .pos 0, .dec 257, .pos 1, .dec 171, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 129, .pos 1, .dec 98, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 227,
   .pos 1, .leaf, .final, .dec 483, .pos 0, .leaf, .final, .dec 162, .pos 0, .dec 194,
   .pos 0, .dec 160, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 2. -/
def toks2_2 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 135, .pos 1, .dec 139, .pos 1, .dec 147,
   .pos 1, .dec 227, .pos 1, .dec 163, .pos 0, .dec 162, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .dec 195, .pos 0, .dec 66, .pos 0, .leaf, .final, .dec 483, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 419, .pos 0, .leaf, .final, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 355, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 407, .pos 1,
   .leaf, .final, .dec 279, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 499, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 2, chunk 3. -/
def toks2_3 : List Tok :=
  [.final, .dec 399, .pos 1, .leaf, .final, .dec 271, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .dec 491, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 487, .pos 1, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 132, .pos 0, .leaf, .final,
   .dec 260, .pos 0, .leaf, .final, .dec 391, .pos 0, .dec 139, .pos 1, .leaf, .final,
   .dec 136, .pos 0, .leaf, .final, .dec 399, .pos 1, .dec 39, .pos 0, .leaf, .final,
   .dec 395, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 161, .pos 0,
   .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 419, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 4. -/
def toks2_4 : List Tok :=
  [.dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 391, .pos 0, .dec 390, .pos 1, .dec 422, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 139, .pos 1, .dec 431, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 136, .pos 0, .leaf, .final, .dec 399, .pos 1, .dec 264,
   .pos 0, .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 144, .pos 0, .leaf,
   .final, .dec 407, .pos 1, .dec 397, .pos 0, .dec 403, .pos 0, .dec 395, .pos 0, .dec 168,
   .pos 0, .dec 491, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 423, .pos 0, .dec 419]

/-- Tokens of piece 2, chunk 5. -/
def toks2_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 97, .pos 1, .leaf, .final, .dec 416, .pos 1, .dec 483, .pos 0, .leaf,
   .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1, .dec 130,
   .pos 1, .dec 391, .pos 0, .dec 139, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 39, .pos 0, .leaf, .final, .dec 71,
   .pos 0, .leaf, .final, .dec 487, .pos 1, .dec 36, .pos 0, .leaf, .final, .dec 423,
   .pos 0, .leaf, .final, .dec 483, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 258, .pos 1, .dec 5, .pos 1, .dec 423]

/-- Tokens of piece 2, chunk 6. -/
def toks2_6 : List Tok :=
  [.pos 0, .dec 164, .pos 1, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 167, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 267,
   .pos 1, .dec 275, .pos 1, .dec 421, .pos 1, .dec 389, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 161, .pos 0, .leaf,
   .final, .dec 290, .pos 0, .leaf, .final, .dec 141, .pos 1, .leaf, .final, .dec 485,
   .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 423, .pos 0, .dec 431, .pos 1,
   .dec 171, .pos 0, .leaf, .final, .dec 34, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 161]

/-- Tokens of piece 2, chunk 7. -/
def toks2_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 139, .pos 1, .leaf, .final, .dec 483, .pos 0, .leaf,
   .final, .dec 449, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 399, .pos 1, .dec 38, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 391, .pos 0, .dec 389, .pos 1,
   .dec 421, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 139, .pos 1, .dec 431,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 147, .pos 1, .leaf, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 387, .pos 1, .leaf, .final,
   .dec 267, .pos 1, .leaf, .final, .dec 275, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .dec 355, .pos 1, .leaf, .final, .dec 390, .pos 1, .leaf, .final, .dec 130, .pos 1]

/-- Tokens of piece 2, chunk 8. -/
def toks2_8 : List Tok :=
  [.dec 258, .pos 1, .dec 395, .pos 0, .dec 168, .pos 0, .dec 427, .pos 1, .dec 235, .pos 0,
   .dec 507, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 141, .pos 0, .leaf, .final, .dec 269, .pos 0, .leaf,
   .final, .dec 41, .pos 0, .dec 43, .pos 1, .leaf, .final, .dec 425, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 34, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 162, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 431,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 431, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 9. -/
def toks2_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 423, .pos 0, .dec 132, .pos 1, .dec 431, .pos 1, .dec 295, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 167, .pos 0, .dec 258, .pos 1, .dec 260, .pos 1,
   .dec 97, .pos 1, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 130,
   .pos 1, .dec 132, .pos 1, .dec 261, .pos 0, .dec 163, .pos 1, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 160, .pos 0, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 39, .pos 1]

/-- Tokens of piece 2, chunk 10. -/
def toks2_10 : List Tok :=
  [.leaf, .final, .dec 34, .pos 1, .dec 130, .pos 1, .dec 263, .pos 1, .leaf, .final,
   .dec 162, .pos 0, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 422, .pos 1,
   .leaf, .final, .dec 430, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 291, .pos 0, .dec 323, .pos 0, .dec 12,
   .pos 1, .dec 44, .pos 0, .dec 36, .pos 1, .dec 292, .pos 0, .dec 487, .pos 0, .leaf,
   .final, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 367,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 60, .pos 1, .dec 40, .pos 1, .dec 276, .pos 0, .leaf, .final,
   .dec 308, .pos 0, .dec 356, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 11. -/
def toks2_11 : List Tok :=
  [.done, .done, .final, .dec 124, .pos 0, .dec 80, .pos 1, .dec 368, .pos 0, .dec 372,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 428, .pos 1, .dec 175, .pos 1, .dec 125, .pos 1,
   .dec 387, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 48, .pos 0, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final, .dec 68, .pos 0, .dec 380,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 380, .pos 0, .dec 364, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 12. -/
def toks2_12 : List Tok :=
  [.dec 72, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 116,
   .pos 0, .dec 20, .pos 1, .dec 500, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 244, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 176, .pos 0, .leaf, .final, .dec 144,
   .pos 0, .leaf, .final, .dec 500, .pos 1, .leaf, .final, .dec 503, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 263, .pos 0,
   .leaf, .final, .dec 503, .pos 0, .dec 380, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 188, .pos 0, .dec 428, .pos 1, .dec 147, .pos 1, .dec 175, .pos 1, .dec 400,
   .pos 1, .dec 129, .pos 1, .dec 395, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 13. -/
def toks2_13 : List Tok :=
  [.dec 132, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 428, .pos 1, .dec 20, .pos 1, .dec 175,
   .pos 1, .dec 129, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 76, .pos 0, .dec 68, .pos 1, .dec 324,
   .pos 0, .dec 487, .pos 0, .leaf, .final, .dec 463, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 367, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 367, .pos 1, .dec 289, .pos 1, .dec 257, .pos 0, .dec 34, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 14. -/
def toks2_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 97, .pos 1, .leaf,
   .final, .dec 353, .pos 0, .leaf, .final, .dec 65, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 77, .pos 1, .dec 109, .pos 0, .dec 290,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 172, .pos 0, .dec 129, .pos 1, .dec 147, .pos 1,
   .dec 130, .pos 1, .dec 159, .pos 0, .dec 179, .pos 0, .dec 48, .pos 1, .dec 419, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 183, .pos 1, .dec 53, .pos 0, .leaf,
   .final, .dec 247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 0,
   .dec 19, .pos 1, .dec 320, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 15. -/
def toks2_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 143, .pos 1, .dec 156, .pos 0,
   .dec 447, .pos 1, .leaf, .final, .dec 415, .pos 0, .leaf, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 142, .pos 0, .dec 108, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 403, .pos 0, .dec 83, .pos 0, .dec 51, .pos 0, .dec 435, .pos 1,
   .dec 272, .pos 1, .dec 307, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 141, .pos 0, .dec 493, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 16. -/
def toks2_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 161, .pos 0, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 236, .pos 0,
   .dec 237, .pos 1, .dec 238, .pos 1, .dec 321, .pos 1, .dec 353, .pos 0, .dec 357, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 431, .pos 0, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 161, .pos 1, .leaf, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 33, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 140, .pos 0,
   .dec 388, .pos 1, .dec 139, .pos 1, .dec 135, .pos 1, .dec 392, .pos 1, .dec 129, .pos 1,
   .dec 161, .pos 0, .dec 163, .pos 1, .dec 224, .pos 0, .dec 130, .pos 1, .dec 162, .pos 0]

/-- Tokens of piece 2, chunk 17. -/
def toks2_17 : List Tok :=
  [.dec 228, .pos 1, .dec 196, .pos 0, .dec 295, .pos 1, .dec 257, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 33, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 175,
   .pos 1, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 289, .pos 1, .dec 431, .pos 1, .leaf, .final, .dec 419, .pos 0,
   .leaf, .final, .dec 483, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 393, .pos 1, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 399, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 18. -/
def toks2_18 : List Tok :=
  [.final, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 43, .pos 0, .dec 427, .pos 1, .dec 331, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 399, .pos 1, .dec 129, .pos 1, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 389, .pos 1,
   .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 399, .pos 0, .dec 385, .pos 1, .dec 289, .pos 1, .dec 386, .pos 1,
   .dec 290, .pos 1, .dec 135, .pos 1, .dec 388, .pos 1, .dec 139, .pos 1, .dec 392, .pos 1,
   .dec 321, .pos 1, .dec 322, .pos 1, .dec 353, .pos 0, .dec 355, .pos 1, .dec 98, .pos 1,
   .leaf, .final, .dec 163, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 19. -/
def toks2_19 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 172, .pos 0, .dec 495, .pos 1,
   .dec 268, .pos 0, .dec 15, .pos 0, .dec 385, .pos 1, .dec 417, .pos 0, .dec 419, .pos 1,
   .leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 173, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 224, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 483]

/-- Tokens of piece 2, chunk 20. -/
def toks2_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 97, .pos 1, .dec 258, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .dec 100,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 480, .pos 1, .dec 227,
   .pos 1, .dec 416, .pos 0, .dec 417, .pos 1, .dec 257, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 97, .pos 1, .dec 258, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 353, .pos 0, .dec 98, .pos 1, .leaf, .final, .dec 354, .pos 0, .dec 480, .pos 1,
   .dec 355, .pos 1, .dec 257, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 419, .pos 0, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 21. -/
def toks2_21 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 428, .pos 0, .dec 429, .pos 1, .leaf, .final, .dec 173, .pos 0, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 364,
   .pos 0, .leaf, .final, .dec 175, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 141,
   .pos 1, .dec 495, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 451, .pos 0, .dec 449, .pos 1,
   .leaf, .final, .dec 450, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final,
   .dec 391, .pos 0, .dec 455, .pos 1, .dec 39, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 22. -/
def toks2_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 480, .pos 1, .dec 227, .pos 1, .dec 385, .pos 1, .dec 483, .pos 0, .leaf, .final,
   .dec 66, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 481, .pos 1, .dec 292, .pos 1, .dec 265, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 419,
   .pos 0, .dec 417, .pos 1, .leaf, .final, .dec 418, .pos 1, .leaf, .final, .dec 135,
   .pos 1, .leaf, .final, .dec 391, .pos 0, .dec 423, .pos 1, .dec 69, .pos 0, .leaf,
   .final, .dec 10, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 23. -/
def toks2_23 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 483, .pos 0, .dec 487, .pos 1, .dec 455, .pos 0, .dec 68,
   .pos 0, .dec 12, .pos 1, .dec 288, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 451, .pos 1, .dec 463, .pos 1, .dec 395, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 288, .pos 0, .dec 35, .pos 0, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 385, .pos 1,
   .dec 34, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 0, .dec 323, .pos 0, .dec 268, .pos 1]

/-- Tokens of piece 2, chunk 24. -/
def toks2_24 : List Tok :=
  [.dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 451, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 129, .pos 1, .dec 5, .pos 1,
   .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 320, .pos 0, .dec 491, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 133, .pos 0,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 367, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 67, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 385, .pos 1, .dec 34,
   .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 163, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 25. -/
def toks2_25 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 163, .pos 0, .dec 195, .pos 0, .dec 259, .pos 0, .dec 12,
   .pos 1, .dec 44, .pos 0, .dec 36, .pos 1, .dec 164, .pos 0, .dec 487, .pos 0, .leaf,
   .final, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 239,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 60, .pos 1, .dec 40, .pos 1, .dec 148, .pos 0, .leaf, .final,
   .dec 180, .pos 0, .dec 228, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 124, .pos 0, .dec 80, .pos 1, .dec 240, .pos 0, .dec 244,
   .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 428, .pos 1, .dec 303, .pos 1, .dec 125, .pos 1]

/-- Tokens of piece 2, chunk 26. -/
def toks2_26 : List Tok :=
  [.dec 387, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 48, .pos 0, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final, .dec 68, .pos 0, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 236, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 380, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 72, .pos 1, .dec 380, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 116,
   .pos 0, .dec 20, .pos 1, .dec 500, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 372, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 27. -/
def toks2_27 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 272,
   .pos 0, .leaf, .final, .dec 500, .pos 1, .leaf, .final, .dec 503, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 135, .pos 0,
   .leaf, .final, .dec 503, .pos 0, .dec 252, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 316, .pos 0, .dec 428, .pos 1, .dec 275, .pos 1, .dec 303, .pos 1, .dec 400,
   .pos 1, .dec 257, .pos 1, .dec 395, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 428, .pos 1, .dec 20, .pos 1, .dec 303]

/-- Tokens of piece 2, chunk 28. -/
def toks2_28 : List Tok :=
  [.pos 1, .dec 257, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 76, .pos 0, .dec 68, .pos 1, .dec 196,
   .pos 0, .dec 487, .pos 0, .leaf, .final, .dec 463, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 239, .pos 1, .dec 161, .pos 1, .dec 129, .pos 0, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 97, .pos 1, .leaf,
   .final, .dec 225, .pos 0, .leaf, .final, .dec 65, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 77, .pos 1, .dec 109, .pos 0, .dec 162]

/-- Tokens of piece 2, chunk 29. -/
def toks2_29 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 300, .pos 0, .dec 257, .pos 1, .dec 275, .pos 1,
   .dec 258, .pos 1, .dec 287, .pos 0, .dec 307, .pos 0, .dec 48, .pos 1, .dec 419, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 311, .pos 1, .dec 53, .pos 0, .leaf,
   .final, .dec 375, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 319, .pos 0,
   .dec 19, .pos 1, .dec 192, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 1, .dec 284, .pos 0,
   .dec 447, .pos 1, .leaf, .final, .dec 415, .pos 0, .leaf, .final, .dec 383, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 30. -/
def toks2_30 : List Tok :=
  [.leaf, .done, .done, .final, .dec 270, .pos 0, .dec 108, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 287, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 403, .pos 0, .dec 83, .pos 0, .dec 51, .pos 0, .dec 435, .pos 1,
   .dec 144, .pos 1, .dec 179, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 269, .pos 0, .dec 493, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 289, .pos 0, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 364, .pos 0,
   .dec 365, .pos 1, .dec 366, .pos 1, .dec 193, .pos 1, .dec 225, .pos 0, .dec 229, .pos 1]

/-- Tokens of piece 2, chunk 31. -/
def toks2_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 431, .pos 0, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 289, .pos 1, .leaf, .final,
   .dec 367, .pos 0, .leaf, .final, .dec 33, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 268, .pos 0,
   .dec 388, .pos 1, .dec 267, .pos 1, .dec 263, .pos 1, .dec 392, .pos 1, .dec 257, .pos 1,
   .dec 289, .pos 0, .dec 291, .pos 1, .dec 352, .pos 0, .dec 258, .pos 1, .dec 290, .pos 0,
   .dec 356, .pos 1, .dec 324, .pos 0, .dec 167, .pos 1, .dec 129, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 33, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 32. -/
def toks2_32 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 303,
   .pos 1, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 161, .pos 1, .dec 431, .pos 1, .leaf, .final, .dec 419, .pos 0,
   .leaf, .final, .dec 483, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 393, .pos 1, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 399, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 43, .pos 0, .dec 427, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 33. -/
def toks2_33 : List Tok :=
  [.leaf, .done, .done, .final, .dec 399, .pos 1, .dec 257, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 389, .pos 1,
   .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 399, .pos 0, .dec 385, .pos 1, .dec 161, .pos 1, .dec 386, .pos 1,
   .dec 162, .pos 1, .dec 263, .pos 1, .dec 388, .pos 1, .dec 267, .pos 1, .dec 392, .pos 1,
   .dec 193, .pos 1, .dec 194, .pos 1, .dec 225, .pos 0, .dec 227, .pos 1, .dec 98, .pos 1,
   .leaf, .final, .dec 291, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 34. -/
def toks2_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 300, .pos 0, .dec 495, .pos 1,
   .dec 140, .pos 0, .dec 15, .pos 0, .dec 385, .pos 1, .dec 417, .pos 0, .dec 419, .pos 1,
   .leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 301, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 224, .pos 0, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 483,
   .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 130, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .dec 100,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 480, .pos 1, .dec 355]

/-- Tokens of piece 2, chunk 35. -/
def toks2_35 : List Tok :=
  [.pos 1, .dec 416, .pos 0, .dec 417, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 97, .pos 1, .dec 130, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 225, .pos 0, .dec 98, .pos 1, .leaf, .final, .dec 226, .pos 0, .dec 480, .pos 1,
   .dec 227, .pos 1, .dec 129, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 419, .pos 0, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 428, .pos 0, .dec 429, .pos 1, .leaf, .final, .dec 301, .pos 0, .dec 495, .pos 0]

/-- Tokens of piece 2, chunk 36. -/
def toks2_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 236,
   .pos 0, .leaf, .final, .dec 303, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 269,
   .pos 1, .dec 495, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 291, .pos 0, .dec 323, .pos 0,
   .dec 12, .pos 1, .dec 44, .pos 0, .dec 36, .pos 1, .dec 228, .pos 0, .dec 236, .pos 1,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 60, .pos 1, .dec 40, .pos 1, .dec 427, .pos 0, .dec 431,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 0, .dec 447, .pos 0, .dec 412, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 37. -/
def toks2_37 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 1,
   .dec 193, .pos 1, .dec 129, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 97, .pos 1, .leaf, .final, .dec 225, .pos 0,
   .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 189, .pos 0, .leaf, .final,
   .dec 129, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 45, .pos 1, .dec 111, .pos 0, .leaf, .final, .dec 193, .pos 1,
   .dec 129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 427,
   .pos 0, .dec 111, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 188, .pos 0, .dec 428, .pos 1, .dec 63, .pos 0, .dec 447, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 38. -/
def toks2_38 : List Tok :=
  [.final, .dec 179, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 160, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 423, .pos 1, .dec 327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 160, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 320, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 428, .pos 1, .dec 160, .pos 1, .dec 279,
   .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 447, .pos 0, .leaf, .final, .dec 287, .pos 0, .dec 431, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 39. -/
def toks2_39 : List Tok :=
  [.final, .dec 76, .pos 0, .dec 68, .pos 1, .dec 228, .pos 0, .dec 236, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 92, .pos 1, .dec 72,
   .pos 1, .dec 459, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 124, .pos 0, .dec 48, .pos 1, .dec 435, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 460,
   .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 167, .pos 1, .dec 171, .pos 1, .dec 295,
   .pos 1, .dec 299, .pos 1, .dec 108, .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 40. -/
def toks2_40 : List Tok :=
  [.done, .final, .dec 252, .pos 0, .leaf, .final, .dec 240, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .dec 459, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 220, .pos 0, .dec 460, .pos 1, .dec 492,
   .pos 0, .dec 508, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 172, .pos 0, .dec 164, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 204,
   .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 212,
   .pos 1, .leaf, .final, .dec 328, .pos 0, .dec 104, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 41. -/
def toks2_41 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 172, .pos 0, .dec 164, .pos 1, .dec 173,
   .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 168, .pos 1, .dec 228, .pos 0, .dec 236, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 140,
   .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 236, .pos 0,
   .dec 237, .pos 1, .dec 238, .pos 1, .dec 204, .pos 0, .leaf, .final, .dec 289, .pos 1,
   .dec 353, .pos 0, .dec 357, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 42. -/
def toks2_42 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 164, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 140, .pos 0, .dec 388, .pos 1, .dec 392, .pos 1,
   .dec 431, .pos 1, .dec 295, .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 428, .pos 0, .dec 132, .pos 1, .dec 264, .pos 1,
   .dec 429, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 480, .pos 1, .dec 492, .pos 0, .dec 419, .pos 0, .leaf,
   .final, .dec 399, .pos 0, .leaf, .final, .dec 416, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 36,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 43. -/
def toks2_43 : List Tok :=
  [.done, .final, .dec 168, .pos 0, .dec 431, .pos 1, .leaf, .final, .dec 419, .pos 0,
   .dec 35, .pos 1, .leaf, .final, .dec 428, .pos 0, .dec 36, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 164, .pos 0, .dec 431, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .dec 463, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 236,
   .pos 1, .leaf, .final, .dec 108, .pos 0, .dec 392, .pos 1, .leaf, .final, .dec 173,
   .pos 1, .dec 258, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 399, .pos 0,
   .dec 388, .pos 1, .dec 392, .pos 1, .dec 385, .pos 1, .dec 161, .pos 1, .dec 193, .pos 1]

/-- Tokens of piece 2, chunk 44. -/
def toks2_44 : List Tok :=
  [.dec 225, .pos 0, .dec 480, .pos 1, .dec 417, .pos 0, .leaf, .final, .dec 483, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 236,
   .pos 1, .dec 386, .pos 1, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 98, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 235, .pos 0, .dec 385, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 371,
   .pos 0, .dec 252, .pos 0, .dec 447, .pos 0, .dec 60, .pos 0, .dec 419, .pos 0, .dec 499]

/-- Tokens of piece 2, chunk 45. -/
def toks2_45 : List Tok :=
  [.pos 0, .leaf, .final, .dec 467, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 0, .dec 83, .pos 0, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 253, .pos 1, .leaf, .final, .dec 225, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 435, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .dec 275, .pos 1, .dec 164, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 60, .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 368, .pos 0, .dec 400, .pos 1, .dec 480, .pos 1, .dec 115,
   .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 51, .pos 0]

/-- Tokens of piece 2, chunk 46. -/
def toks2_46 : List Tok :=
  [.dec 435, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 497, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 124, .pos 0,
   .dec 415, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .leaf, .final, .dec 108, .pos 1, .dec 237, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 116, .pos 1, .dec 435, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 120, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 400,
   .pos 1, .dec 368, .pos 0, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf,
   .final, .dec 125, .pos 1, .dec 126, .pos 1, .dec 480, .pos 1, .dec 352, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .dec 157, .pos 0, .leaf, .final, .dec 510]

/-- Tokens of piece 2, chunk 47. -/
def toks2_47 : List Tok :=
  [.pos 1, .leaf, .final, .dec 158, .pos 0, .leaf, .final, .dec 432, .pos 0, .leaf,
   .final, .dec 435, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 60, .pos 0, .dec 339, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 92, .pos 0, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 417, .pos 0, .leaf,
   .final, .dec 258, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 48. -/
def toks2_48 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 368, .pos 0, .dec 480, .pos 1, .dec 400,
   .pos 1, .dec 15, .pos 0, .dec 108, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 495, .pos 0, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 352,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 369, .pos 1,
   .dec 370, .pos 1, .dec 372, .pos 1, .dec 376, .pos 1, .dec 503, .pos 0, .leaf, .final,
   .dec 375, .pos 0, .leaf, .final, .dec 497, .pos 0, .leaf, .final, .dec 433, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 372, .pos 1, .dec 19, .pos 1, .dec 48, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 49. -/
def toks2_49 : List Tok :=
  [.final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 451, .pos 0, .dec 455, .pos 1, .dec 459, .pos 1, .dec 467, .pos 1,
   .dec 100, .pos 1, .leaf, .final, .dec 235, .pos 0, .leaf, .final, .dec 68, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 231, .pos 0, .dec 7, .pos 0, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 192, .pos 0, .dec 196, .pos 1, .dec 228, .pos 0, .dec 463, .pos 1, .leaf,
   .final, .dec 460, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 239, .pos 1, .leaf, .final, .dec 491, .pos 1]

/-- Tokens of piece 2, chunk 50. -/
def toks2_50 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 449, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 419, .pos 0, .dec 423, .pos 1, .dec 427,
   .pos 1, .dec 435, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 130,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 427, .pos 1, .leaf, .final,
   .dec 231, .pos 0, .dec 39, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 160,
   .pos 0, .dec 164, .pos 1, .dec 228, .pos 0, .dec 431, .pos 1, .leaf, .final, .dec 428]

/-- Tokens of piece 2, chunk 51. -/
def toks2_51 : List Tok :=
  [.pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 239, .pos 1, .leaf, .final, .dec 491, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 417, .pos 1,
   .dec 66, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 451, .pos 0, .dec 455, .pos 1, .dec 292, .pos 0,
   .dec 483, .pos 1, .dec 192, .pos 0, .leaf, .final, .dec 7, .pos 1, .dec 39, .pos 0,
   .dec 449, .pos 1, .leaf, .final, .dec 231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 459, .pos 1, .dec 296, .pos 0, .dec 327]

/-- Tokens of piece 2, chunk 52. -/
def toks2_52 : List Tok :=
  [.pos 0, .dec 483, .pos 1, .dec 192, .pos 0, .leaf, .final, .dec 449, .pos 1, .leaf,
   .final, .dec 235, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 467, .pos 1, .dec 304, .pos 0, .dec 327, .pos 0,
   .dec 483, .pos 1, .dec 192, .pos 0, .leaf, .final, .dec 449, .pos 1, .leaf, .final,
   .dec 243, .pos 0, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 385, .pos 1, .dec 161, .pos 1, .dec 5, .pos 1, .dec 193,
   .pos 0, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 0, .dec 260, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 53. -/
def toks2_53 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 323, .pos 0, .dec 359, .pos 0,
   .dec 423, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 386, .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf, .final,
   .dec 69, .pos 0, .leaf, .final, .dec 207, .pos 1, .dec 129, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 260,
   .pos 0, .dec 12, .pos 1, .dec 356, .pos 1, .dec 292, .pos 0, .dec 300, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 144, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 203, .pos 0,
   .dec 24, .pos 1, .dec 91, .pos 0, .dec 475, .pos 1, .dec 507, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 54. -/
def toks2_54 : List Tok :=
  [.dec 48, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 483, .pos 0,
   .dec 481, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 167, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 323, .pos 0, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 192, .pos 0, .dec 320, .pos 0, .dec 12, .pos 1, .dec 463, .pos 0,
   .dec 399, .pos 0, .leaf, .final, .dec 324, .pos 1, .leaf, .final, .dec 140, .pos 0,
   .dec 136, .pos 1, .dec 15, .pos 0, .dec 141, .pos 1, .leaf, .final, .dec 130, .pos 0]

/-- Tokens of piece 2, chunk 55. -/
def toks2_55 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 0, .dec 68,
   .pos 1, .dec 264, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 388, .pos 1,
   .dec 452, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 332, .pos 0, .dec 321, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 400, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 207, .pos 0, .dec 135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 495, .pos 0, .dec 268, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .dec 284, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 2, chunk 56. -/
def toks2_56 : List Tok :=
  [.dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 268, .pos 0,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 449, .pos 1, .dec 257, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 66, .pos 0, .dec 226, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 419, .pos 0, .dec 423,
   .pos 1, .dec 324, .pos 0, .dec 483, .pos 1, .dec 160, .pos 0, .leaf, .final, .dec 7,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 325, .pos 1, .leaf, .final, .dec 485,
   .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 239, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 57. -/
def toks2_57 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 427, .pos 1, .dec 328, .pos 0, .dec 483, .pos 1, .dec 160,
   .pos 0, .leaf, .final, .dec 417, .pos 1, .leaf, .final, .dec 418, .pos 1, .leaf,
   .final, .dec 161, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 435, .pos 1, .dec 336,
   .pos 0, .dec 295, .pos 0, .dec 483, .pos 1, .dec 160, .pos 0, .leaf, .final, .dec 417,
   .pos 1, .leaf, .final, .dec 418, .pos 1, .leaf, .final, .dec 161, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 385, .pos 1, .dec 161, .pos 0,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 175, .pos 1, .dec 421]

/-- Tokens of piece 2, chunk 58. -/
def toks2_58 : List Tok :=
  [.pos 0, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 291, .pos 0, .dec 359, .pos 0, .dec 38, .pos 0,
   .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 386, .pos 1, .dec 162, .pos 0, .leaf, .final, .dec 290,
   .pos 0, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 175, .pos 1, .dec 136,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 132, .pos 0, .dec 12, .pos 1, .dec 228, .pos 1, .dec 196, .pos 0,
   .dec 204, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 272, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 59. -/
def toks2_59 : List Tok :=
  [.final, .dec 299, .pos 0, .dec 24, .pos 1, .dec 20, .pos 1, .dec 307, .pos 0, .dec 12,
   .pos 1, .dec 417, .pos 1, .dec 418, .pos 1, .dec 288, .pos 0, .dec 160, .pos 0, .dec 391,
   .pos 0, .dec 196, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 431, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 483, .pos 0,
   .dec 487, .pos 1, .dec 455, .pos 0, .dec 68, .pos 0, .dec 12, .pos 1, .dec 160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 451]

/-- Tokens of piece 2, chunk 60. -/
def toks2_60 : List Tok :=
  [.pos 1, .dec 463, .pos 1, .dec 395, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 160, .pos 0, .dec 35, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 385, .pos 1, .dec 34, .pos 0, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 160,
   .pos 0, .dec 195, .pos 0, .dec 140, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 451, .pos 0, .leaf, .final, .dec 35,
   .pos 0, .dec 257, .pos 1, .dec 5, .pos 1, .dec 431, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 0, .dec 491, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 61. -/
def toks2_61 : List Tok :=
  [.final, .dec 97, .pos 1, .dec 261, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 239, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 67, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 385, .pos 1, .dec 34, .pos 0, .dec 258, .pos 1, .leaf, .final,
   .dec 291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 483, .pos 0, .dec 100, .pos 1, .dec 231,
   .pos 0, .dec 359, .pos 0, .dec 195, .pos 0, .leaf, .final, .dec 291, .pos 0, .leaf,
   .final, .dec 104, .pos 1, .dec 235, .pos 0, .dec 363, .pos 0, .dec 112, .pos 1, .dec 243]

/-- Tokens of piece 2, chunk 62. -/
def toks2_62 : List Tok :=
  [.pos 0, .dec 371, .pos 0, .dec 35, .pos 0, .dec 33, .pos 1, .dec 196, .pos 1, .dec 367,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 194,
   .pos 1, .dec 133, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 385, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 288]

/-- Tokens of piece 2, chunk 63. -/
def toks2_63 : List Tok :=
  [.pos 0, .dec 12, .pos 1, .dec 431, .pos 0, .dec 399, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .dec 156, .pos 1, .dec 315, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .dec 36,
   .pos 1, .dec 264, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 228, .pos 0,
   .dec 396, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 300, .pos 0, .dec 289, .pos 1,
   .leaf, .final, .dec 386, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 400, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 175, .pos 0, .dec 135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 495,
   .pos 0, .dec 399, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 284, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 64. -/
def toks2_64 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 44, .pos 0, .dec 135, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 35, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 417, .pos 1,
   .dec 257, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2. -/
def toks2 : List Tok :=
  toks2_0 ++ (toks2_1 ++ (toks2_2 ++ (toks2_3 ++ (toks2_4 ++ (toks2_5 ++ (toks2_6 ++ (toks2_7 ++ (toks2_8 ++ (toks2_9 ++ (toks2_10 ++ (toks2_11 ++ (toks2_12 ++ (toks2_13 ++ (toks2_14 ++ (toks2_15 ++ (toks2_16 ++ (toks2_17 ++ (toks2_18 ++ (toks2_19 ++ (toks2_20 ++ (toks2_21 ++ (toks2_22 ++ (toks2_23 ++ (toks2_24 ++ (toks2_25 ++ (toks2_26 ++ (toks2_27 ++ (toks2_28 ++ (toks2_29 ++ (toks2_30 ++ (toks2_31 ++ (toks2_32 ++ (toks2_33 ++ (toks2_34 ++ (toks2_35 ++ (toks2_36 ++ (toks2_37 ++ (toks2_38 ++ (toks2_39 ++ (toks2_40 ++ (toks2_41 ++ (toks2_42 ++ (toks2_43 ++ (toks2_44 ++ (toks2_45 ++ (toks2_46 ++ (toks2_47 ++ (toks2_48 ++ (toks2_49 ++ (toks2_50 ++ (toks2_51 ++ (toks2_52 ++ (toks2_53 ++ (toks2_54 ++ (toks2_55 ++ (toks2_56 ++ (toks2_57 ++ (toks2_58 ++ (toks2_59 ++ (toks2_60 ++ (toks2_61 ++ (toks2_62 ++ (toks2_63 ++ (toks2_64))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 2. -/
def holes2 : List St := [h3]

/-- Piece 2 (2582 nodes, 257389 walk visits) is accepted. -/
theorem piece2 :
    checkSlice 9 h2 toks2 holes2 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
