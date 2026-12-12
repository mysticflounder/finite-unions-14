/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 10

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 10, chunk 0. -/
def toks10_0 : List Tok :=
  [.dec 36, .pos 1, .dec 18, .pos 1, .dec 40, .pos 1, .dec 192, .pos 1, .dec 768, .pos 1,
   .dec 960, .pos 0, .dec 3072, .pos 1, .dec 3264, .pos 0, .dec 3840, .pos 0, .dec 1984, .pos 1,
   .dec 1987, .pos 0, .dec 6080, .pos 0, .dec 1996, .pos 0, .dec 4112, .pos 1, .dec 6140, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1988, .pos 1, .leaf, .final, .dec 6131,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 448, .pos 1, .leaf, .final,
   .dec 1027, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 1. -/
def toks10_1 : List Tok :=
  [.done, .done, .done, .final, .dec 448, .pos 1, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 896, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 1280, .pos 1,
   .dec 576, .pos 1, .dec 5059, .pos 1, .leaf, .final, .dec 4608, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4035, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 448, .pos 1, .dec 1280,
   .pos 1, .dec 3136, .pos 1, .dec 320, .pos 1, .dec 1088, .pos 1, .dec 7635, .pos 0, .dec 7379,
   .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 3392, .pos 0, .dec 3424,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 195, .pos 0, .dec 8147, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 2. -/
def toks10_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 513, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 7519, .pos 0, .dec 7647, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3280, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .dec 3008, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 968, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 896, .pos 1, .dec 704, .pos 1, .dec 1216, .pos 1, .dec 2240, .pos 1, .dec 3200, .pos 1,
   .dec 832, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 3272, .pos 1, .leaf, .final, .dec 976, .pos 1,
   .leaf, .final, .dec 992, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 3523, .pos 0]

/-- Tokens of piece 10, chunk 3. -/
def toks10_3 : List Tok :=
  [.leaf, .final, .dec 4119, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 8177,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 6099,
   .pos 0, .dec 4113, .pos 0, .dec 1472, .pos 0, .dec 4114, .pos 0, .dec 5587, .pos 1, .leaf,
   .final, .dec 992, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 704, .pos 1, .dec 195,
   .pos 0, .dec 8147, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 4. -/
def toks10_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1,
   .dec 4097, .pos 1, .dec 6111, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8019, .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 7955, .pos 1,
   .leaf, .final, .dec 8147, .pos 1, .dec 8159, .pos 0, .dec 7999, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4627, .pos 0, .leaf, .final,
   .dec 531, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4097, .pos 1,
   .dec 8031, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 10, chunk 5. -/
def toks10_5 : List Tok :=
  [.dec 7635, .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 7660, .pos 0, .dec 4132, .pos 0,
   .dec 4136, .pos 0, .dec 1472, .pos 0, .dec 8147, .pos 1, .dec 640, .pos 1, .dec 8183, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 2560, .pos 1, .dec 528, .pos 1, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 2050, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7663, .pos 0, .leaf, .final, .dec 7616,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 7647, .pos 0, .leaf, .final, .dec 3535, .pos 0]

/-- Tokens of piece 10, chunk 6. -/
def toks10_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 6099, .pos 0,
   .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 5075, .pos 1, .leaf, .final, .dec 8147, .pos 1,
   .dec 8159, .pos 0, .dec 8183, .pos 0, .dec 1056, .pos 1, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1043, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4112, .pos 1, .dec 4097, .pos 1, .dec 6111, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6099, .pos 0, .dec 4113, .pos 0,
   .dec 4114, .pos 0, .dec 6124, .pos 0, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 1728, .pos 0]

/-- Tokens of piece 10, chunk 7. -/
def toks10_7 : List Tok :=
  [.dec 3008, .pos 1, .dec 8147, .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 8172, .pos 1, .leaf, .final, .dec 3776, .pos 1,
   .dec 1600, .pos 1, .dec 6163, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 4371, .pos 1, .dec 4368, .pos 0,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2016, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final,
   .dec 1988, .pos 1, .dec 6116, .pos 1, .leaf, .final, .dec 3788, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 10, chunk 8. -/
def toks10_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5139,
   .pos 1, .dec 5164, .pos 1, .dec 5151, .pos 0, .dec 704, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4112, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4097, .pos 1, .dec 1986, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6127, .pos 0, .leaf, .final, .dec 6080, .pos 1, .leaf, .final, .dec 47,
   .pos 0, .dec 1792, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 6111, .pos 0, .dec 1792, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 9. -/
def toks10_9 : List Tok :=
  [.leaf, .done, .final, .dec 320, .pos 1, .dec 384, .pos 1, .dec 1280, .pos 1, .dec 5587,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 7955, .pos 0, .dec 7980, .pos 0, .dec 1280, .pos 1, .dec 3856, .pos 1, .dec 4113, .pos 0,
   .dec 4114, .pos 0, .dec 3872, .pos 1, .dec 1536, .pos 1, .dec 4132, .pos 0, .dec 4136, .pos 0,
   .dec 4112, .pos 1, .dec 3844, .pos 1, .dec 780, .pos 0, .leaf, .final, .dec 3848, .pos 1,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 7168, .pos 0, .dec 4128, .pos 1, .dec 7983, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 10, chunk 10. -/
def toks10_10 : List Tok :=
  [.final, .dec 7999, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3844,
   .pos 1, .dec 3848, .pos 1, .dec 784, .pos 0, .leaf, .final, .dec 7996, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 7959, .pos 1, .leaf, .final, .dec 8063,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7993, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7989, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 2240, .pos 1, .dec 784,
   .pos 0, .leaf, .final, .dec 7959, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 5,
   .pos 1, .dec 4034, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 784, .pos 0, .leaf, .final]

/-- Tokens of piece 10, chunk 11. -/
def toks10_11 : List Tok :=
  [.dec 7959, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8179, .pos 0, .dec 7999, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 784,
   .pos 0, .dec 8147, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 784, .pos 0, .dec 8147, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3900, .pos 0, .leaf, .final, .dec 7999,
   .pos 0, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4132, .pos 0, .dec 4136,
   .pos 0, .dec 704, .pos 1, .dec 2240, .pos 1, .dec 7123, .pos 0, .dec 8147, .pos 1, .dec 8183]

/-- Tokens of piece 10, chunk 12. -/
def toks10_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 976,
   .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 448, .pos 1, .dec 4128,
   .pos 1, .dec 832, .pos 1, .dec 896, .pos 1, .dec 3280, .pos 1, .leaf, .final, .dec 1216,
   .pos 1, .dec 7135, .pos 0, .dec 6175, .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 961, .pos 1, .dec 4032, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1792, .pos 0, .dec 1987, .pos 0, .leaf, .final, .dec 1996, .pos 0, .leaf, .final]

/-- Tokens of piece 10, chunk 13. -/
def toks10_13 : List Tok :=
  [.dec 1795, .pos 1, .dec 4035, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4097, .pos 1, .dec 2050, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 7983, .pos 0, .dec 19, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7936, .pos 1, .leaf, .final, .dec 47,
   .pos 0, .dec 7951, .pos 0, .dec 60, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 7967, .pos 0, .dec 68, .pos 1, .dec 4123, .pos 0,
   .leaf, .final, .dec 7995, .pos 0, .dec 76, .pos 0, .dec 4159, .pos 0, .leaf, .final]

/-- Tokens of piece 10, chunk 14. -/
def toks10_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 7937, .pos 0, .dec 7939, .pos 1, .leaf, .final, .dec 7938,
   .pos 0, .dec 4127, .pos 0, .dec 3843, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4319, .pos 0, .dec 31, .pos 0, .leaf,
   .final, .dec 3843, .pos 0, .dec 7999, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 7999, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 19, .pos 0, .dec 7999,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 7379, .pos 0, .dec 7404, .pos 0, .dec 1088, .pos 1, .dec 3280,
   .pos 1, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 3296, .pos 1, .dec 1152, .pos 1, .dec 4112]

/-- Tokens of piece 10, chunk 15. -/
def toks10_15 : List Tok :=
  [.pos 1, .dec 7377, .pos 1, .leaf, .final, .dec 7168, .pos 0, .dec 208, .pos 0, .dec 7391,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5331, .pos 1, .leaf, .final, .dec 7411, .pos 1, .dec 8179,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 7376, .pos 0, .dec 3268, .pos 1, .dec 3272,
   .pos 1, .dec 1168, .pos 0, .leaf, .final, .dec 4048, .pos 0, .dec 4049, .pos 1, .dec 8183,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7423,
   .pos 0, .dec 7415, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 16. -/
def toks10_16 : List Tok :=
  [.done, .final, .dec 5, .pos 1, .dec 7415, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 7415, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3324, .pos 0,
   .leaf, .final, .dec 7423, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4113, .pos 0, .dec 4114, .pos 0,
   .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 3280, .pos 1, .dec 7376, .pos 0, .dec 3268, .pos 1,
   .dec 3272, .pos 1, .dec 3296, .pos 1, .dec 1104, .pos 0, .leaf, .final, .dec 4048, .pos 0,
   .dec 4049, .pos 1, .dec 8183, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3324, .pos 0]

/-- Tokens of piece 10, chunk 17. -/
def toks10_17 : List Tok :=
  [.leaf, .final, .dec 7423, .pos 0, .dec 7421, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7392,
   .pos 0, .dec 7411, .pos 1, .leaf, .final, .dec 3280, .pos 1, .dec 33, .pos 1, .dec 4098,
   .pos 1, .dec 3073, .pos 0, .dec 7391, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 7391, .pos 0, .dec 260, .pos 1, .dec 4123, .pos 0, .leaf, .final,
   .dec 7419, .pos 0, .dec 3296, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 18. -/
def toks10_18 : List Tok :=
  [.final, .dec 7361, .pos 0, .dec 7363, .pos 1, .leaf, .final, .dec 7362, .pos 0, .dec 4127,
   .pos 0, .dec 3267, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4895, .pos 0, .dec 31, .pos 0, .leaf, .final, .dec 3267,
   .pos 0, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 7423, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 19, .pos 0, .dec 7423, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 7187, .pos 0, .dec 7212, .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4132,
   .pos 0, .dec 4136, .pos 0, .dec 3088, .pos 1, .dec 4112, .pos 1, .dec 7185, .pos 1, .leaf,
   .final, .dec 7186, .pos 1, .leaf, .final, .dec 7171, .pos 1, .leaf, .final, .dec 7180]

/-- Tokens of piece 10, chunk 19. -/
def toks10_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8147, .pos 1, .dec 448, .pos 1, .dec 4033, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3076,
   .pos 1, .dec 3080, .pos 1, .dec 3087, .pos 0, .leaf, .final, .dec 7168, .pos 1, .dec 8147,
   .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3132, .pos 0, .leaf, .final, .dec 7231, .pos 0, .dec 7229, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 7213, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4100, .pos 1, .leaf, .final, .dec 7213, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 20. -/
def toks10_20 : List Tok :=
  [.final, .dec 7229, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 7219, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4097,
   .pos 1, .leaf, .final, .dec 7219, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 7200, .pos 0, .dec 7219, .pos 1, .leaf, .final, .dec 3088, .pos 1,
   .dec 7171, .pos 1, .leaf, .final, .dec 7215, .pos 0, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 44, .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 10, chunk 21. -/
def toks10_21 : List Tok :=
  [.dec 7199, .pos 0, .dec 964, .pos 1, .dec 448, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3087, .pos 0, .dec 4112, .pos 1, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1036, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 5075, .pos 0, .dec 5100, .pos 0, .dec 320, .pos 1,
   .dec 976, .pos 1, .dec 4112, .pos 1, .dec 992, .pos 1, .dec 4132, .pos 0, .dec 4136, .pos 0,
   .dec 5068, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 5073, .pos 1, .leaf, .final,
   .dec 4288, .pos 0, .dec 4100, .pos 1, .dec 5103, .pos 0, .dec 144, .pos 1, .dec 1040, .pos 1,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 22. -/
def toks10_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 992, .pos 1, .dec 208, .pos 0,
   .leaf, .final, .dec 5116, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 4588, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1020, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4132, .pos 0, .dec 4136, .pos 0]

/-- Tokens of piece 10, chunk 23. -/
def toks10_23 : List Tok :=
  [.dec 976, .pos 1, .dec 5072, .pos 0, .dec 964, .pos 1, .dec 5060, .pos 0, .dec 968, .pos 1,
   .dec 5064, .pos 0, .dec 992, .pos 1, .dec 336, .pos 0, .leaf, .final, .dec 643, .pos 0,
   .dec 4563, .pos 1, .leaf, .final, .dec 5107, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1020, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .dec 5117, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5088, .pos 0, .dec 5107, .pos 1, .leaf,
   .final, .dec 976, .pos 1, .dec 33, .pos 1, .dec 1009, .pos 0, .leaf, .final, .dec 193]

/-- Tokens of piece 10, chunk 24. -/
def toks10_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 193, .pos 0, .dec 96, .pos 1, .dec 320, .pos 1,
   .dec 1025, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 5087, .pos 0, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 5107,
   .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4755, .pos 0, .leaf, .final, .dec 964,
   .pos 0, .leaf, .final, .dec 4123, .pos 0, .leaf, .final, .dec 1344, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 975, .pos 0, .dec 4307,
   .pos 0, .dec 4883, .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4563, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 25. -/
def toks10_25 : List Tok :=
  [.final, .dec 448, .pos 0, .dec 524, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5068, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4883, .pos 0, .dec 4908,
   .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 784,
   .pos 1, .dec 4112, .pos 1, .dec 4881, .pos 1, .leaf, .final, .dec 4882, .pos 1, .leaf,
   .final, .dec 4867, .pos 1, .leaf, .final, .dec 4876, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 5137, .pos 1, .leaf,
   .final, .dec 5138, .pos 1, .leaf, .final, .dec 6161, .pos 1, .leaf, .final, .dec 6162]

/-- Tokens of piece 10, chunk 26. -/
def toks10_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5907, .pos 1, .dec 5919, .pos 0, .dec 780, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1792, .pos 0, .leaf,
   .final, .dec 781, .pos 0, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .dec 4098,
   .pos 1, .dec 5122, .pos 0, .dec 1028, .pos 1, .dec 5136, .pos 0, .dec 5919, .pos 0, .leaf,
   .final, .dec 5120, .pos 1, .dec 5135, .pos 0, .leaf, .final, .dec 5935, .pos 0, .leaf,
   .final, .dec 4097, .pos 1, .dec 4101, .pos 0, .dec 4105, .pos 0, .dec 4129, .pos 0, .dec 4141,
   .pos 0, .dec 257, .pos 1, .dec 4353, .pos 0, .dec 210, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 10, chunk 27. -/
def toks10_27 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 772, .pos 1, .dec 776, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 4879, .pos 0,
   .leaf, .final, .dec 775, .pos 0, .dec 5951, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 828, .pos 0, .leaf, .final, .dec 4912, .pos 0, .dec 4927,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 4909, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4909, .pos 1]

/-- Tokens of piece 10, chunk 28. -/
def toks10_28 : List Tok :=
  [.leaf, .final, .dec 4925, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4915, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4097, .pos 1, .leaf, .final, .dec 4915, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4896, .pos 0, .dec 4915, .pos 1, .leaf, .final, .dec 784,
   .pos 1, .dec 33, .pos 1, .dec 817, .pos 0, .leaf, .final, .dec 4927, .pos 0, .leaf,
   .final, .dec 4911, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 10, chunk 29. -/
def toks10_29 : List Tok :=
  [.final, .dec 4895, .pos 0, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 68, .pos 1, .dec 136,
   .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 784, .pos 0, .leaf, .final, .dec 5135,
   .pos 0, .leaf, .final, .dec 6159, .pos 0, .leaf, .final, .dec 4881, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .dec 4864, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 783, .pos 0, .dec 4112, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final,
   .dec 4098, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 268]

/-- Tokens of piece 10, chunk 30. -/
def toks10_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4307, .pos 0, .dec 4332, .pos 0, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 4132, .pos 0,
   .dec 4136, .pos 0, .dec 208, .pos 1, .dec 4112, .pos 1, .dec 4305, .pos 1, .leaf, .final,
   .dec 4306, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 4369, .pos 1, .leaf, .final, .dec 4370, .pos 1, .leaf, .final, .dec 4625, .pos 1,
   .leaf, .final, .dec 4626, .pos 1, .leaf, .final, .dec 5137, .pos 1, .leaf, .final,
   .dec 5138, .pos 1, .leaf, .final, .dec 6161, .pos 1, .leaf, .final, .dec 6162, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .dec 205, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 4098, .pos 1, .dec 4130, .pos 0, .dec 4102, .pos 0, .dec 4106, .pos 0]

/-- Tokens of piece 10, chunk 31. -/
def toks10_31 : List Tok :=
  [.dec 4116, .pos 0, .dec 4120, .pos 0, .dec 4129, .pos 0, .dec 45, .pos 0, .leaf, .final,
   .dec 236, .pos 0, .leaf, .final, .dec 4563, .pos 1, .leaf, .final, .dec 4819, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1,
   .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .dec 516, .pos 1, .dec 4104, .pos 1, .dec 2080, .pos 1, .dec 704, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 264, .pos 1,
   .dec 544, .pos 1, .dec 2049, .pos 1, .dec 2064, .pos 1, .dec 1026, .pos 1, .dec 4100, .pos 1,
   .dec 520, .pos 1, .dec 288, .pos 1, .dec 44, .pos 0, .dec 4606, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4606, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 32. -/
def toks10_32 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 33. -/
def toks10_33 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 196, .pos 1,
   .dec 200, .pos 1, .dec 207, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .dec 199, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 4336, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4128,
   .pos 1, .leaf, .final, .dec 4333, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4333, .pos 1, .leaf, .final,
   .dec 4349, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4112, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 96, .pos 1]

/-- Tokens of piece 10, chunk 34. -/
def toks10_34 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 1,
   .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4320, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 33,
   .pos 1, .dec 241, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4335,
   .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4563, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4319, .pos 0, .dec 260, .pos 1, .dec 520, .pos 1,
   .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 208, .pos 0]

/-- Tokens of piece 10, chunk 35. -/
def toks10_35 : List Tok :=
  [.leaf, .final, .dec 4367, .pos 0, .leaf, .final, .dec 4623, .pos 0, .leaf, .final,
   .dec 4305, .pos 0, .leaf, .final, .dec 1036, .pos 0, .dec 4288, .pos 0, .leaf, .final,
   .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 207, .pos 0, .dec 4112, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4155, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4147]

/-- Tokens of piece 10, chunk 36. -/
def toks10_36 : List Tok :=
  [.pos 1, .dec 4165, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 130, .pos 1, .dec 320,
   .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4113, .pos 0,
   .dec 4112, .pos 1, .dec 4154, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final,
   .dec 4177, .pos 1, .leaf, .final, .dec 4178, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4241, .pos 1, .leaf, .final, .dec 4242, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 4369, .pos 1, .leaf, .final, .dec 4370, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4625, .pos 1, .leaf, .final,
   .dec 4626, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5137, .pos 1,
   .leaf, .final, .dec 5138, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 37. -/
def toks10_37 : List Tok :=
  [.dec 6161, .pos 1, .leaf, .final, .dec 6162, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4146,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .dec 4139, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 203, .pos 0, .leaf, .final,
   .dec 4121, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .dec 132, .pos 1, .dec 4128, .pos 1, .dec 4207, .pos 0, .leaf, .final, .dec 4271,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064]

/-- Tokens of piece 10, chunk 38. -/
def toks10_38 : List Tok :=
  [.pos 1, .dec 35, .pos 0, .leaf, .final, .dec 4104, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .dec 236, .pos 0, .leaf, .final, .dec 4333, .pos 0, .leaf, .final, .dec 14,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 104,
   .pos 0, .leaf, .final, .dec 4334, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf,
   .final, .dec 34, .pos 1, .dec 73, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf,
   .final, .dec 138, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 97, .pos 0, .leaf,
   .final, .dec 162, .pos 0, .leaf, .final, .dec 4101, .pos 0, .dec 4228, .pos 0, .dec 4332,
   .pos 0, .dec 4588, .pos 1, .leaf, .final, .dec 4415, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 39. -/
def toks10_39 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4339, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 160,
   .pos 1, .dec 132, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 40. -/
def toks10_40 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .dec 65, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4208, .pos 1, .dec 13, .pos 0, .dec 130, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4236,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 41. -/
def toks10_41 : List Tok :=
  [.final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 20, .pos 1, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4219, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 4191,
   .pos 1, .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 240,
   .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 42. -/
def toks10_42 : List Tok :=
  [.final, .dec 127, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4158, .pos 0, .dec 4142, .pos 1, .leaf, .final, .dec 4156, .pos 1, .dec 4165,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 136, .pos 1, .dec 320, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4132, .pos 0, .dec 4148, .pos 1,
   .dec 66, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4128, .pos 1, .dec 4196, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4260, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 43. -/
def toks10_43 : List Tok :=
  [.dec 4388, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4644, .pos 1,
   .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5156, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 6180, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 4126, .pos 1, .leaf, .final,
   .dec 4100, .pos 1, .dec 4150, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1,
   .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4222,
   .pos 1, .dec 384, .pos 1, .dec 398, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 44. -/
def toks10_44 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4540, .pos 0, .leaf, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 110, .pos 0,
   .leaf, .final, .dec 4104, .pos 1, .dec 4147, .pos 0, .leaf, .final, .dec 4200, .pos 0,
   .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4111, .pos 0, .dec 76, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4170, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 398, .pos 0, .leaf, .final, .dec 4543, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 4223, .pos 0, .dec 4671, .pos 0,
   .dec 3072, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 3084, .pos 0, .leaf, .final]

/-- Tokens of piece 10, chunk 45. -/
def toks10_45 : List Tok :=
  [.dec 268, .pos 0, .dec 545, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 402, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 72,
   .pos 1, .dec 4222, .pos 1, .dec 4127, .pos 0, .dec 4214, .pos 0, .dec 91, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 96, .pos 1, .dec 144, .pos 1, .dec 129, .pos 1, .dec 4351]

/-- Tokens of piece 10, chunk 46. -/
def toks10_46 : List Tok :=
  [.pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 72, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 68,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4208, .pos 1, .dec 7, .pos 0, .dec 136, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 47. -/
def toks10_47 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4227, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611,
   .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4222, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 62, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .leaf,
   .final, .dec 44, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 10, chunk 48. -/
def toks10_48 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4148,
   .pos 1, .dec 4098, .pos 1, .dec 11, .pos 0, .dec 4221, .pos 1, .dec 4220, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4208, .pos 1,
   .dec 5, .pos 1, .dec 13, .pos 0, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4236]

/-- Tokens of piece 10, chunk 49. -/
def toks10_49 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 4105, .pos 0, .dec 33,
   .pos 1, .dec 24, .pos 1, .dec 4168, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 88,
   .pos 0, .dec 4351, .pos 1, .dec 130, .pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100,
   .pos 1, .dec 4272, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4163]

/-- Tokens of piece 10, chunk 50. -/
def toks10_50 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4219, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 4098, .pos 1, .dec 4097, .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 576, .pos 1, .dec 1056,
   .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 3072, .pos 1, .dec 84,
   .pos 0, .leaf, .final, .dec 464, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4287, .pos 0, .dec 4415, .pos 0, .dec 4543, .pos 1]

/-- Tokens of piece 10, chunk 51. -/
def toks10_51 : List Tok :=
  [.dec 4799, .pos 1, .dec 4927, .pos 1, .dec 5311, .pos 1, .dec 5439, .pos 1, .dec 6335, .pos 1,
   .dec 4128, .pos 1, .dec 6463, .pos 1, .dec 400, .pos 0, .dec 384, .pos 1, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 4111, .pos 1]

/-- Tokens of piece 10, chunk 52. -/
def toks10_52 : List Tok :=
  [.leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4206, .pos 0, .dec 4220, .pos 0,
   .dec 4156, .pos 1, .leaf, .final, .dec 4204, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 4184, .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 4121, .pos 0,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4188, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 4174, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 4216, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 4212, .pos 1,
   .leaf, .final, .dec 4177, .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4170, .pos 1]

/-- Tokens of piece 10, chunk 53. -/
def toks10_53 : List Tok :=
  [.leaf, .final, .dec 4180, .pos 1, .leaf, .final, .dec 4181, .pos 1, .leaf, .final,
   .dec 4209, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 112, .pos 1,
   .dec 115, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 4462, .pos 1, .leaf, .final,
   .dec 4735, .pos 0, .leaf, .final, .dec 4911, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4207, .pos 1, .dec 26, .pos 1, .dec 4287,
   .pos 0, .leaf, .final, .dec 4271, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 54. -/
def toks10_54 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 10. -/
def toks10 : List Tok :=
  toks10_0 ++ (toks10_1 ++ (toks10_2 ++ (toks10_3 ++ (toks10_4 ++ (toks10_5 ++ (toks10_6 ++ (toks10_7 ++ (toks10_8 ++ (toks10_9 ++ (toks10_10 ++ (toks10_11 ++ (toks10_12 ++ (toks10_13 ++ (toks10_14 ++ (toks10_15 ++ (toks10_16 ++ (toks10_17 ++ (toks10_18 ++ (toks10_19 ++ (toks10_20 ++ (toks10_21 ++ (toks10_22 ++ (toks10_23 ++ (toks10_24 ++ (toks10_25 ++ (toks10_26 ++ (toks10_27 ++ (toks10_28 ++ (toks10_29 ++ (toks10_30 ++ (toks10_31 ++ (toks10_32 ++ (toks10_33 ++ (toks10_34 ++ (toks10_35 ++ (toks10_36 ++ (toks10_37 ++ (toks10_38 ++ (toks10_39 ++ (toks10_40 ++ (toks10_41 ++ (toks10_42 ++ (toks10_43 ++ (toks10_44 ++ (toks10_45 ++ (toks10_46 ++ (toks10_47 ++ (toks10_48 ++ (toks10_49 ++ (toks10_50 ++ (toks10_51 ++ (toks10_52 ++ (toks10_53 ++ (toks10_54))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 10. -/
def holes10 : List St := []

/-- Piece 10 (2177 nodes, 590931 walk visits) is accepted. -/
theorem piece10 :
    checkSlice 13 h10 toks10 holes10 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
