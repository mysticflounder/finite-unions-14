/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 63

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 63, chunk 0. -/
def toks63_0 : List Tok :=
  [.dec 4144, .pos 0, .dec 4104, .pos 1, .dec 4109, .pos 1, .dec 50, .pos 0, .dec 18, .pos 1,
   .dec 66, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4158, .pos 0, .dec 4159, .pos 1, .dec 4126, .pos 1, .leaf,
   .final, .dec 4142, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4150,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4169, .pos 1, .leaf, .final, .dec 4233, .pos 1, .leaf, .final, .dec 4361,
   .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf, .final, .dec 5129, .pos 1, .leaf,
   .final, .dec 6153, .pos 1, .leaf, .final, .dec 4170, .pos 1, .leaf, .final, .dec 4156,
   .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf, .final, .dec 4362, .pos 1, .leaf]

/-- Tokens of piece 63, chunk 1. -/
def toks63_1 : List Tok :=
  [.final, .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1, .leaf, .final, .dec 6154,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4119,
   .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4138,
   .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4137,
   .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 52, .pos 1, .dec 192, .pos 1, .dec 240,
   .pos 0, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 197, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4215]

/-- Tokens of piece 63, chunk 2. -/
def toks63_2 : List Tok :=
  [.pos 1, .dec 4211, .pos 0, .dec 53, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 47, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4208, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4151, .pos 0,
   .dec 4149, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4129, .pos 0, .dec 4133, .pos 1]

/-- Tokens of piece 63, chunk 3. -/
def toks63_3 : List Tok :=
  [.leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 1056, .pos 1,
   .dec 4098, .pos 1, .dec 2080, .pos 1, .dec 22, .pos 1, .dec 4222, .pos 1, .dec 4122, .pos 1,
   .leaf, .final, .dec 4286, .pos 1, .dec 768, .pos 1, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 773, .pos 0, .leaf, .final, .dec 5935, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 146, .pos 0, .leaf, .final, .dec 164, .pos 0, .leaf, .final, .dec 168, .pos 0,
   .leaf, .final, .dec 178, .pos 0, .dec 5311, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 82, .pos 0, .leaf, .final, .dec 100, .pos 0,
   .leaf, .final, .dec 114, .pos 0, .dec 5247, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 4. -/
def toks63_4 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7231, .pos 0,
   .dec 7295, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4108, .pos 0, .dec 4114, .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4119,
   .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4116, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4120,
   .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 6205, .pos 0, .leaf, .final, .dec 4113,
   .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 6203,
   .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 2098, .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 63, chunk 5. -/
def toks63_5 : List Tok :=
  [.done, .final, .dec 6144, .pos 1, .dec 7219, .pos 1, .dec 6204, .pos 0, .dec 4191, .pos 1,
   .dec 4255, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 7226, .pos 1, .dec 6266, .pos 1,
   .dec 6330, .pos 1, .dec 6458, .pos 1, .dec 6714, .pos 1, .dec 5151, .pos 1, .dec 23, .pos 0,
   .leaf, .final, .dec 7228, .pos 1, .dec 6259, .pos 1, .dec 6323, .pos 1, .dec 6451, .pos 1,
   .dec 6707, .pos 1, .dec 6189, .pos 0, .dec 4099, .pos 0, .dec 6268, .pos 1, .dec 6332, .pos 1,
   .dec 6460, .pos 1, .dec 6716, .pos 1, .dec 7213, .pos 1, .dec 6174, .pos 0, .dec 6145, .pos 0,
   .dec 6162, .pos 1, .leaf, .final, .dec 6168, .pos 1, .leaf, .final, .dec 6200, .pos 1,
   .leaf, .final, .dec 6184, .pos 1, .leaf, .final, .dec 6253, .pos 1, .dec 6317, .pos 1,
   .dec 6156, .pos 1, .leaf, .final, .dec 6445, .pos 1, .dec 6701, .pos 1, .dec 6188, .pos 1,
   .leaf, .final, .dec 2092, .pos 0, .leaf, .final, .dec 6178, .pos 1, .leaf, .final]

/-- Tokens of piece 63, chunk 6. -/
def toks63_6 : List Tok :=
  [.dec 7231, .pos 0, .dec 7295, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7295,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 7. -/
def toks63_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4110, .pos 1, .leaf, .final, .dec 5175, .pos 1, .dec 5168, .pos 1,
   .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 1078, .pos 0, .dec 5238, .pos 1,
   .dec 5302, .pos 1, .dec 1088, .pos 1, .leaf, .final, .dec 1140, .pos 0, .dec 73, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 8. -/
def toks63_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 5247, .pos 0, .dec 1120, .pos 1, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411, .pos 1,
   .dec 4667, .pos 1, .dec 4157, .pos 0, .dec 5181, .pos 1, .dec 6205, .pos 1, .dec 5151, .pos 1,
   .dec 1044, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411]

/-- Tokens of piece 63, chunk 9. -/
def toks63_9 : List Tok :=
  [.pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 25, .pos 0, .leaf,
   .final, .dec 5181, .pos 1, .dec 5151, .pos 1, .dec 1042, .pos 0, .leaf, .final, .dec 3072,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 0, .dec 1040, .pos 1, .dec 5247, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4129, .pos 0, .dec 4130, .pos 0, .dec 44, .pos 1, .dec 4113, .pos 0,
   .dec 4139, .pos 1, .leaf, .final, .dec 5151, .pos 1, .dec 1042, .pos 0, .leaf, .final,
   .dec 5135, .pos 0, .dec 5120, .pos 0, .leaf, .final, .dec 1041, .pos 0, .leaf, .final]

/-- Tokens of piece 63, chunk 10. -/
def toks63_10 : List Tok :=
  [.dec 1044, .pos 0, .leaf, .final, .dec 6175, .pos 1, .dec 5167, .pos 1, .dec 2066, .pos 0,
   .leaf, .final, .dec 6159, .pos 0, .dec 6152, .pos 0, .dec 2112, .pos 1, .leaf, .final,
   .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6207, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5183, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 63, chunk 11. -/
def toks63_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .dec 62, .pos 0, .leaf,
   .final, .dec 4122, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4126, .pos 1, .leaf,
   .final, .dec 4120, .pos 0, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4138, .pos 1, .leaf,
   .final, .dec 4142, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4184, .pos 1, .leaf,
   .final, .dec 4200, .pos 1, .leaf, .final, .dec 4248, .pos 1, .leaf, .final, .dec 4264,
   .pos 1, .leaf, .final, .dec 4376, .pos 1, .leaf, .final, .dec 4392, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf,
   .final, .dec 4141, .pos 1, .leaf, .final, .dec 4632, .pos 1, .leaf, .final, .dec 4121,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf]

/-- Tokens of piece 63, chunk 12. -/
def toks63_12 : List Tok :=
  [.final, .dec 4648, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 4115, .pos 1, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4131, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 7,
   .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 384,
   .pos 1, .dec 4542, .pos 0, .dec 4543, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 390, .pos 0, .leaf, .final, .dec 4543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 7231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 31, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf,
   .final, .dec 19, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf, .final, .dec 5167]

/-- Tokens of piece 63, chunk 13. -/
def toks63_13 : List Tok :=
  [.pos 1, .dec 6191, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 87, .pos 0, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 6207, .pos 0, .leaf, .final, .dec 7231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1042, .pos 0, .leaf, .final, .dec 5183, .pos 0,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .dec 7231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 5151,
   .pos 1, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 5167, .pos 1, .dec 5247, .pos 0, .leaf, .final]

/-- Tokens of piece 63, chunk 14. -/
def toks63_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 13, .pos 0, .dec 29, .pos 1,
   .dec 4148, .pos 1, .dec 30, .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 4121, .pos 1,
   .dec 4122, .pos 1, .dec 4137, .pos 1, .dec 4138, .pos 1, .dec 65, .pos 1, .dec 4234, .pos 1,
   .dec 4362, .pos 1, .dec 4618, .pos 1, .dec 5130, .pos 1, .dec 6154, .pos 1, .dec 4211, .pos 0,
   .dec 4099, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4219, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 112, .pos 1, .leaf, .final]

/-- Tokens of piece 63, chunk 15. -/
def toks63_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 78, .pos 1, .dec 4170, .pos 1, .dec 117,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 4319,
   .pos 0, .dec 305, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 511, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 16. -/
def toks63_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4147, .pos 0, .dec 4156, .pos 0, .dec 4104, .pos 1,
   .dec 55, .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4169, .pos 1, .leaf, .final, .dec 4233, .pos 1, .leaf, .final,
   .dec 4361, .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf, .final, .dec 5129, .pos 1,
   .leaf, .final, .dec 6153, .pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4122, .pos 1,
   .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final,
   .dec 4138, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4170, .pos 1]

/-- Tokens of piece 63, chunk 17. -/
def toks63_17 : List Tok :=
  [.leaf, .final, .dec 4234, .pos 1, .leaf, .final, .dec 4362, .pos 1, .leaf, .final,
   .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1, .leaf, .final, .dec 6154, .pos 1,
   .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 59, .pos 0, .leaf, .final,
   .dec 52, .pos 0, .dec 127, .pos 1, .dec 4221, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4100, .pos 0,
   .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final,
   .dec 4133, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4220, .pos 1,
   .dec 124, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1]

/-- Tokens of piece 63, chunk 18. -/
def toks63_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4211, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 63, .pos 0, .dec 4151, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .dec 4098, .pos 1, .dec 127, .pos 1, .dec 116, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 63, chunk 19. -/
def toks63_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4107, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 77, .pos 1, .dec 76,
   .pos 1, .leaf, .final, .dec 4275, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4155, .pos 1, .leaf, .final, .dec 57, .pos 0,
   .dec 58, .pos 0, .dec 4097, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13, .pos 0, .dec 49, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf,
   .final, .dec 29, .pos 1, .dec 4146, .pos 1, .dec 4131, .pos 1, .dec 30, .pos 1, .dec 59,
   .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 20. -/
def toks63_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4170,
   .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4169, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 63, .pos 0,
   .dec 4156, .pos 0, .dec 4152, .pos 1, .dec 4103, .pos 1, .dec 4220, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .dec 124, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 4175, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 113, .pos 1]

/-- Tokens of piece 63, chunk 21. -/
def toks63_21 : List Tok :=
  [.leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .dec 52, .pos 0, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 4100, .pos 1, .dec 4124,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 120, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 4167, .pos 1, .leaf, .final, .dec 184, .pos 1, .leaf, .final, .dec 195,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4153,
   .pos 0, .leaf, .final, .dec 4154, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 66]

/-- Tokens of piece 63, chunk 22. -/
def toks63_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 258, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 13,
   .pos 0, .dec 18, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 114, .pos 0]

/-- Tokens of piece 63, chunk 23. -/
def toks63_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 7, .pos 0, .dec 4103, .pos 1, .dec 59, .pos 1, .dec 71,
   .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055,
   .pos 1, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132,
   .pos 1, .dec 6156, .pos 1, .dec 4169, .pos 1, .dec 4170, .pos 1, .dec 4233, .pos 1, .dec 4234,
   .pos 1, .dec 4361, .pos 1, .dec 4362, .pos 1, .dec 11, .pos 0, .dec 75, .pos 1, .dec 139,
   .pos 1, .dec 55, .pos 1, .dec 13, .pos 0, .dec 77, .pos 1, .dec 141, .pos 1, .dec 269,
   .pos 1, .dec 525, .pos 1, .dec 1037, .pos 1, .dec 2061, .pos 1, .dec 14, .pos 0, .dec 78]

/-- Tokens of piece 63, chunk 24. -/
def toks63_24 : List Tok :=
  [.pos 1, .dec 1536, .pos 1, .dec 1584, .pos 0, .leaf, .final, .dec 5688, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 1589,
   .pos 0, .leaf, .final, .dec 1590, .pos 0, .leaf, .final, .dec 142, .pos 1, .dec 270,
   .pos 1, .dec 2062, .pos 1, .dec 1587, .pos 0, .leaf, .final, .dec 5632, .pos 0, .leaf,
   .final, .dec 5692, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5640, .pos 0, .leaf, .final, .dec 5680, .pos 0, .leaf, .final, .dec 5695, .pos 0,
   .leaf, .final, .dec 1540, .pos 0, .dec 528, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 25. -/
def toks63_25 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 26. -/
def toks63_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 13, .pos 0, .dec 14, .pos 0,
   .dec 4156, .pos 0, .dec 55, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .dec 4220, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 115, .pos 1, .dec 4284, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 63, chunk 27. -/
def toks63_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 63. -/
def toks63 : List Tok :=
  toks63_0 ++ (toks63_1 ++ (toks63_2 ++ (toks63_3 ++ (toks63_4 ++ (toks63_5 ++ (toks63_6 ++ (toks63_7 ++ (toks63_8 ++ (toks63_9 ++ (toks63_10 ++ (toks63_11 ++ (toks63_12 ++ (toks63_13 ++ (toks63_14 ++ (toks63_15 ++ (toks63_16 ++ (toks63_17 ++ (toks63_18 ++ (toks63_19 ++ (toks63_20 ++ (toks63_21 ++ (toks63_22 ++ (toks63_23 ++ (toks63_24 ++ (toks63_25 ++ (toks63_26 ++ (toks63_27)))))))))))))))))))))))))))

/-- Hole list of piece 63. -/
def holes63 : List St := []

/-- Piece 63 (1093 nodes, 358429 walk visits) is accepted. -/
theorem piece63 :
    checkSlice 13 h63 toks63 holes63 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
