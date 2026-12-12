/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 17

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 17, chunk 0. -/
def toks17_0 : List Tok :=
  [.dec 3075, .pos 0, .dec 12, .pos 1, .hole 0, .final, .dec 15, .pos 0, .hole 1, .final,
   .dec 3084, .pos 0, .dec 1039, .pos 0, .dec 2063, .pos 0, .dec 1031, .pos 1, .dec 2056, .pos 1,
   .dec 1055, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1028, .pos 0, .dec 2056, .pos 1, .dec 20, .pos 1, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24,
   .pos 1, .dec 1052, .pos 0, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 2049, .pos 1, .dec 2052, .pos 1, .dec 2069, .pos 1, .leaf, .final, .dec 2085, .pos 1,
   .leaf, .final, .dec 2117, .pos 1, .leaf, .final, .dec 2181, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 1. -/
def toks17_1 : List Tok :=
  [.dec 2309, .pos 1, .leaf, .final, .dec 2565, .pos 1, .leaf, .final, .dec 1034, .pos 0,
   .dec 1055, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3103, .pos 0, .dec 3099, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 3074, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2058, .pos 0, .dec 2050, .pos 1, .dec 2056, .pos 1, .dec 2074, .pos 1,
   .leaf, .final, .dec 2090, .pos 1, .leaf, .final, .dec 2122, .pos 1, .leaf, .final,
   .dec 2186, .pos 1, .leaf, .final, .dec 2314, .pos 1, .leaf, .final, .dec 2570, .pos 1,
   .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 2. -/
def toks17_2 : List Tok :=
  [.dec 1029, .pos 0, .dec 17, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 3095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3073, .pos 1,
   .dec 18, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3083, .pos 1, .dec 3074, .pos 1,
   .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 1027, .pos 1, .leaf, .final,
   .dec 1041, .pos 1, .leaf, .final, .dec 3116, .pos 1, .dec 3091, .pos 1, .dec 3139, .pos 1,
   .dec 3203, .pos 1, .dec 3331, .pos 1, .dec 3587, .pos 1, .dec 3100, .pos 1, .dec 3107, .pos 1,
   .dec 3148, .pos 1, .dec 3212, .pos 1, .dec 3340, .pos 1, .dec 3596, .pos 1, .dec 1044, .pos 1]

/-- Tokens of piece 17, chunk 3. -/
def toks17_3 : List Tok :=
  [.leaf, .final, .dec 1057, .pos 1, .leaf, .final, .dec 1060, .pos 1, .leaf, .final,
   .dec 1089, .pos 1, .leaf, .final, .dec 1092, .pos 1, .leaf, .final, .dec 1153, .pos 1,
   .leaf, .final, .dec 1156, .pos 1, .leaf, .final, .dec 1281, .pos 1, .leaf, .final,
   .dec 1284, .pos 1, .leaf, .final, .dec 1537, .pos 1, .leaf, .final, .dec 1540, .pos 1,
   .leaf, .final, .dec 1036, .pos 1, .leaf, .final, .dec 1029, .pos 1, .leaf, .final,
   .dec 1030, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final, .dec 2051, .pos 0,
   .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3098, .pos 1, .dec 3114,
   .pos 1, .dec 3146, .pos 1, .dec 3210, .pos 1, .dec 3338, .pos 1, .dec 3594, .pos 1, .dec 1034,
   .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1048, .pos 1, .leaf,
   .final, .dec 1064, .pos 1, .leaf, .final, .dec 1096, .pos 1, .leaf, .final, .dec 1160]

/-- Tokens of piece 17, chunk 4. -/
def toks17_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1288, .pos 1, .leaf, .final, .dec 1544, .pos 1, .leaf,
   .final, .dec 1026, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 3179, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 108, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 5. -/
def toks17_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3086, .pos 1, .leaf, .final, .dec 11,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 1025, .pos 1, .dec 1028, .pos 1, .dec 2059, .pos 0, .leaf,
   .final, .dec 2062, .pos 0, .leaf, .final, .dec 1045, .pos 1, .leaf, .final, .dec 1061,
   .pos 1, .leaf, .final, .dec 1093, .pos 1, .leaf, .final, .dec 1157, .pos 1, .leaf,
   .final, .dec 1285, .pos 1, .leaf, .final, .dec 1541, .pos 1, .leaf, .final, .dec 2055]

/-- Tokens of piece 17, chunk 6. -/
def toks17_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 2063, .pos 0, .dec 2058,
   .pos 0, .dec 2079, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3103, .pos 0, .dec 3099, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3091, .pos 1, .dec 3116, .pos 1,
   .dec 1055, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 3076, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 2053, .pos 0,
   .dec 1043, .pos 0, .dec 30, .pos 0, .dec 1041, .pos 1, .dec 2058, .pos 1, .leaf, .final,
   .dec 2091, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 7. -/
def toks17_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1034, .pos 0, .dec 1026, .pos 1, .dec 1032,
   .pos 1, .dec 2055, .pos 0, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 1050,
   .pos 1, .leaf, .final, .dec 1066, .pos 1, .leaf, .final, .dec 1098, .pos 1, .leaf,
   .final, .dec 1162, .pos 1, .leaf, .final, .dec 1290, .pos 1, .leaf, .final, .dec 1546,
   .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf,
   .final, .dec 2059, .pos 0, .leaf, .final, .dec 2062, .pos 0, .leaf, .final, .dec 2063,
   .pos 0, .dec 2053, .pos 0, .dec 17, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 3095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2067, .pos 1]

/-- Tokens of piece 17, chunk 8. -/
def toks17_8 : List Tok :=
  [.leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final,
   .dec 1164, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 1548, .pos 1,
   .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf, .final,
   .dec 2179, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 2563, .pos 1,
   .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final,
   .dec 2092, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 2188, .pos 1,
   .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf, .final,
   .dec 1059, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 1155, .pos 1,
   .leaf, .final, .dec 2124, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final,
   .dec 2316, .pos 1, .leaf, .final, .dec 2074, .pos 1, .leaf, .final, .dec 2090, .pos 1]

/-- Tokens of piece 17, chunk 9. -/
def toks17_9 : List Tok :=
  [.leaf, .final, .dec 2122, .pos 1, .leaf, .final, .dec 2186, .pos 1, .leaf, .final,
   .dec 2314, .pos 1, .leaf, .final, .dec 2570, .pos 1, .leaf, .final, .dec 3091, .pos 1,
   .dec 1055, .pos 0, .dec 3135, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 3080, .pos 1, .dec 2054, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 23]

/-- Tokens of piece 17, chunk 10. -/
def toks17_10 : List Tok :=
  [.pos 1, .dec 2071, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2057, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1031, .pos 0, .dec 17, .pos 1,
   .leaf, .final, .dec 23, .pos 0, .dec 19, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .dec 3100, .pos 1, .dec 1044, .pos 1, .leaf, .final, .dec 1078, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3094, .pos 1, .leaf, .final, .dec 3103,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3077, .pos 0, .dec 2063, .pos 0, .dec 3083, .pos 1,
   .dec 3074, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 2051, .pos 1]

/-- Tokens of piece 17, chunk 11. -/
def toks17_11 : List Tok :=
  [.leaf, .final, .dec 2065, .pos 1, .leaf, .final, .dec 3109, .pos 1, .dec 3093, .pos 1,
   .dec 3114, .pos 1, .dec 3146, .pos 1, .dec 3210, .pos 1, .dec 3338, .pos 1, .dec 3594, .pos 1,
   .dec 3141, .pos 1, .dec 3205, .pos 1, .dec 3333, .pos 1, .dec 3589, .pos 1, .dec 2068, .pos 1,
   .leaf, .final, .dec 3107, .pos 1, .dec 3139, .pos 1, .dec 3203, .pos 1, .dec 3331, .pos 1,
   .dec 3587, .pos 1, .dec 2081, .pos 1, .leaf, .final, .dec 3098, .pos 1, .dec 2113, .pos 1,
   .leaf, .final, .dec 2177, .pos 1, .leaf, .final, .dec 2305, .pos 1, .leaf, .final,
   .dec 2561, .pos 1, .leaf, .final, .dec 3100, .pos 1, .dec 2084, .pos 1, .leaf, .final,
   .dec 3091, .pos 1, .dec 3116, .pos 1, .dec 2116, .pos 1, .leaf, .final, .dec 3148, .pos 1,
   .dec 2180, .pos 1, .leaf, .final, .dec 3212, .pos 1, .dec 2308, .pos 1, .leaf, .final,
   .dec 3340, .pos 1, .dec 2564, .pos 1, .leaf, .final, .dec 3596, .pos 1, .dec 3076, .pos 1]

/-- Tokens of piece 17, chunk 12. -/
def toks17_12 : List Tok :=
  [.leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 2053, .pos 1, .leaf, .final,
   .dec 2060, .pos 1, .leaf, .final, .dec 2054, .pos 1, .leaf, .final, .dec 2057, .pos 1,
   .leaf, .final, .dec 1029, .pos 0, .dec 2074, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2058, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 3127, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 58, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 13. -/
def toks17_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3086, .pos 1, .leaf, .final, .dec 11, .pos 0, .dec 17, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 3074, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .dec 2069, .pos 0, .dec 3089, .pos 0, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 14. -/
def toks17_14 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1033, .pos 0, .dec 3073, .pos 1, .dec 2057, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .dec 2069, .pos 0, .dec 3092, .pos 0, .leaf, .final,
   .dec 1077, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 17, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3078, .pos 0,
   .dec 48, .pos 1, .dec 1072, .pos 0, .dec 2096, .pos 0, .dec 3097, .pos 1, .dec 1046, .pos 0,
   .dec 1041, .pos 1, .dec 2097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3088, .pos 0, .dec 3114, .pos 1, .dec 1067,
   .pos 1, .leaf, .final, .dec 3131, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3104, .pos 0, .dec 3080, .pos 1, .dec 3098, .pos 1, .leaf, .final, .dec 3113]

/-- Tokens of piece 17, chunk 15. -/
def toks17_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3073, .pos 1, .dec 1032, .pos 0, .leaf, .final, .dec 2065,
   .pos 0, .dec 3103, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1067, .pos 1, .leaf, .final, .dec 3183,
   .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 21, .pos 1, .dec 1041, .pos 1, .dec 3167, .pos 1,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2101, .pos 0,
   .dec 2102, .pos 0, .dec 2069, .pos 1, .leaf, .final, .dec 2085, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 16. -/
def toks17_16 : List Tok :=
  [.dec 2070, .pos 1, .leaf, .final, .dec 2086, .pos 1, .leaf, .final, .dec 2105, .pos 0,
   .dec 2099, .pos 0, .dec 2064, .pos 0, .dec 2128, .pos 1, .leaf, .final, .dec 2133, .pos 0,
   .dec 2192, .pos 1, .leaf, .final, .dec 2198, .pos 0, .dec 2320, .pos 1, .leaf, .final,
   .dec 2325, .pos 0, .dec 2576, .pos 1, .leaf, .final, .dec 2065, .pos 1, .leaf, .final,
   .dec 2581, .pos 0, .dec 2066, .pos 1, .leaf, .final, .dec 2080, .pos 0, .dec 2144, .pos 1,
   .leaf, .final, .dec 2208, .pos 1, .leaf, .final, .dec 2336, .pos 1, .leaf, .final,
   .dec 2592, .pos 1, .leaf, .final, .dec 2081, .pos 1, .leaf, .final, .dec 2082, .pos 1,
   .leaf, .final, .dec 3183, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 70, .pos 1, .dec 1103, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 17. -/
def toks17_17 : List Tok :=
  [.dec 20, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 34, .pos 1, .dec 3127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1049, .pos 1, .leaf, .final, .dec 1065, .pos 1, .leaf, .final, .dec 1083,
   .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 18. -/
def toks17_18 : List Tok :=
  [.done, .done, .done, .final, .dec 1087, .pos 0, .dec 192, .pos 1, .dec 1216, .pos 0,
   .dec 2240, .pos 0, .dec 3145, .pos 1, .dec 2111, .pos 0, .dec 2160, .pos 0, .dec 2288, .pos 1,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3136, .pos 0, .dec 3210, .pos 1,
   .dec 1163, .pos 1, .leaf, .final, .dec 3275, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3200, .pos 0, .dec 3080, .pos 1, .dec 3146, .pos 1, .leaf, .final,
   .dec 3209, .pos 1, .leaf, .final, .dec 1036, .pos 0, .dec 3151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 3148, .pos 1, .leaf, .final, .dec 3212, .pos 1, .leaf,
   .final, .dec 3073, .pos 1, .dec 1032, .pos 0, .leaf, .final, .dec 2113, .pos 0, .dec 3151,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 19. -/
def toks17_19 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3279, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 3279, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3231, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2245, .pos 0, .dec 2246, .pos 0, .dec 2117, .pos 1,
   .leaf, .final, .dec 2181, .pos 1, .leaf, .final, .dec 2112, .pos 0, .dec 2368, .pos 1,
   .leaf, .final, .dec 2373, .pos 0, .dec 2624, .pos 1, .leaf, .final, .dec 2629, .pos 0,
   .dec 2128, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .dec 3119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 3271, .pos 0, .leaf]

/-- Tokens of piece 17, chunk 20. -/
def toks17_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1097, .pos 1, .leaf,
   .final, .dec 1161, .pos 1, .leaf, .final, .dec 1227, .pos 1, .dec 193, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1231, .pos 0, .dec 240, .pos 0, .dec 112, .pos 1, .dec 176, .pos 1, .dec 208, .pos 1,
   .dec 496, .pos 1, .dec 224, .pos 1, .dec 1520, .pos 0, .dec 368, .pos 0, .dec 1167, .pos 1,
   .leaf, .final, .dec 1155, .pos 0, .dec 1267, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2053, .pos 0,
   .leaf, .final, .dec 1072, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 17, chunk 21. -/
def toks17_21 : List Tok :=
  [.final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 224,
   .pos 1, .dec 501, .pos 0, .dec 502, .pos 0, .dec 1535, .pos 0, .dec 245, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 271,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1264, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 3151, .pos 0, .dec 3279,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 17, chunk 22. -/
def toks17_22 : List Tok :=
  [.dec 1151, .pos 1, .dec 127, .pos 0, .dec 95, .pos 1, .dec 3199, .pos 0, .leaf, .final,
   .dec 117, .pos 0, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3273, .pos 0, .dec 3277, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3083, .pos 1, .dec 2049, .pos 0, .leaf, .final, .dec 52,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3074, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 40, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 0, .dec 1026, .pos 1, .dec 2065]

/-- Tokens of piece 17, chunk 23. -/
def toks17_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3116, .pos 1, .dec 2092, .pos 0, .leaf, .final, .dec 3118,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3076, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1036,
   .pos 0, .dec 2060, .pos 0, .dec 1039, .pos 0, .dec 1031, .pos 1, .dec 1052, .pos 1, .dec 1035,
   .pos 1, .dec 23, .pos 1, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf,
   .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551,
   .pos 1, .leaf, .final, .dec 1055, .pos 1, .leaf, .final, .dec 1037, .pos 1, .dec 1038,
   .pos 1, .dec 3073, .pos 1, .dec 3100, .pos 0, .dec 3116, .pos 0, .dec 3148, .pos 0, .dec 3212]

/-- Tokens of piece 17, chunk 24. -/
def toks17_24 : List Tok :=
  [.pos 0, .dec 3340, .pos 0, .dec 3596, .pos 0, .dec 3074, .pos 1, .dec 27, .pos 1, .dec 39,
   .pos 1, .dec 43, .pos 1, .dec 71, .pos 1, .dec 75, .pos 1, .dec 135, .pos 1, .dec 1025,
   .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 28, .pos 0,
   .leaf, .final, .dec 1059, .pos 0, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 25. -/
def toks17_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2059,
   .pos 0, .dec 24, .pos 1, .dec 2057, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 2063,
   .pos 0, .dec 2059, .pos 1, .dec 1038, .pos 1, .dec 1031, .pos 1, .dec 2079, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 3079, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 3083, .pos 1, .dec 1031,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1052, .pos 1]

/-- Tokens of piece 17, chunk 26. -/
def toks17_26 : List Tok :=
  [.leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 23, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1034, .pos 0, .dec 1035, .pos 1,
   .dec 1026, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 29, .pos 1, .dec 45, .pos 1,
   .dec 77, .pos 1, .dec 141, .pos 1, .dec 269, .pos 1, .dec 525, .pos 1, .dec 3074, .pos 1,
   .dec 3091, .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 27. -/
def toks17_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2055, .pos 0, .dec 9, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 2071, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2062, .pos 1, .dec 1032, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 30, .pos 1, .dec 46, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 28. -/
def toks17_28 : List Tok :=
  [.dec 1039, .pos 0, .dec 1052, .pos 1, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 23, .pos 1,
   .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf, .final, .dec 1167, .pos 1,
   .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551, .pos 1, .leaf, .final,
   .dec 2079, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 51, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 3073, .pos 1, .dec 3101, .pos 1,
   .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 1041, .pos 0, .dec 48, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 17, chunk 29. -/
def toks17_29 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2079,
   .pos 1, .dec 2072, .pos 1, .leaf, .final, .dec 2096, .pos 1, .leaf, .final, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1034, .pos 0, .dec 3074, .pos 1, .dec 1035, .pos 1, .dec 1037,
   .pos 1, .dec 3091, .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 2068, .pos 1, .leaf, .final, .dec 1052,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 30. -/
def toks17_30 : List Tok :=
  [.done, .final, .dec 3086, .pos 1, .dec 1032, .pos 1, .dec 2079, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3080, .pos 1, .dec 1042, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 2060, .pos 0,
   .dec 2063, .pos 0, .dec 2076, .pos 1, .dec 2055, .pos 1, .dec 1035, .pos 1, .dec 1071, .pos 1,
   .leaf, .final, .dec 35, .pos 0, .dec 2095, .pos 1, .leaf, .final, .dec 2127, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 31. -/
def toks17_31 : List Tok :=
  [.leaf, .done, .done, .final, .dec 5, .pos 1, .dec 3073, .pos 1, .dec 3101, .pos 1,
   .leaf, .final, .dec 2064, .pos 0, .leaf, .final, .dec 2065, .pos 0, .dec 48, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1055,
   .pos 1, .dec 1048, .pos 1, .leaf, .final, .dec 1072, .pos 1, .leaf, .final, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2058, .pos 0, .dec 3074, .pos 1, .dec 2059, .pos 1, .dec 1037,
   .pos 1, .dec 3091, .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2059]

/-- Tokens of piece 17, chunk 32. -/
def toks17_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 1044, .pos 1, .leaf, .final, .dec 2076,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3086, .pos 1, .dec 2056, .pos 1, .dec 1055, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3080, .pos 1, .dec 2066, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3132,
   .pos 0, .dec 1072, .pos 0, .dec 63, .pos 0, .dec 1055, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2095, .pos 1, .leaf, .final, .dec 2092, .pos 0]

/-- Tokens of piece 17, chunk 33. -/
def toks17_33 : List Tok :=
  [.dec 1040, .pos 1, .dec 3133, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3133, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3079, .pos 1, .dec 3123, .pos 1, .dec 1043,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3076,
   .pos 0, .dec 7, .pos 0, .dec 2056, .pos 1, .dec 3083, .pos 1, .dec 3073, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .dec 2058, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2127, .pos 1, .dec 27, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 34. -/
def toks17_34 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 24, .pos 1, .dec 56, .pos 1, .dec 1028, .pos 0, .dec 5,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3073, .pos 1, .dec 3083, .pos 1, .leaf, .final, .dec 1025,
   .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1040, .pos 1,
   .leaf, .final, .dec 1043, .pos 0, .dec 1136, .pos 1, .leaf, .final, .dec 3088, .pos 1,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 35. -/
def toks17_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 60, .pos 0, .dec 51, .pos 0,
   .dec 49, .pos 1, .dec 3133, .pos 0, .dec 50, .pos 1, .dec 3135, .pos 1, .dec 3086, .pos 0,
   .dec 61, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1037, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 115,
   .pos 1, .dec 1139, .pos 0, .dec 2163, .pos 0, .dec 179, .pos 1, .dec 1203, .pos 0, .dec 2227,
   .pos 0, .dec 307, .pos 1, .dec 1331, .pos 0, .dec 2355, .pos 0, .dec 563, .pos 1, .dec 1587,
   .pos 0, .dec 2611, .pos 0, .dec 1075, .pos 1, .dec 3123, .pos 0, .dec 2112, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 36. -/
def toks17_36 : List Tok :=
  [.final, .dec 3148, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 1, .dec 3100, .pos 0, .dec 80, .pos 1, .dec 2112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1068, .pos 1, .dec 3116, .pos 0, .dec 160, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 96]

/-- Tokens of piece 17, chunk 37. -/
def toks17_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .dec 1037, .pos 1, .dec 3085, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf,
   .final, .dec 1116, .pos 0, .dec 1196, .pos 0, .dec 1308, .pos 0, .dec 1132, .pos 0, .dec 1180,
   .pos 0, .dec 1100, .pos 1, .dec 3148, .pos 0, .dec 576, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 1228, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .dec 1164, .pos 1, .dec 3212, .pos 0, .dec 640, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 1038]

/-- Tokens of piece 17, chunk 38. -/
def toks17_38 : List Tok :=
  [.pos 1, .dec 3086, .pos 0, .dec 514, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf,
   .final, .dec 1292, .pos 1, .dec 3340, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 3077,
   .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 2061, .pos 1, .dec 3082, .pos 1, .dec 2062,
   .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 268, .pos 0, .dec 3343, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3341, .pos 1, .dec 3074, .pos 1, .dec 1026, .pos 0,
   .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 39. -/
def toks17_39 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1044, .pos 1, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 17, chunk 40. -/
def toks17_40 : List Tok :=
  [.done, .done, .done, .final, .dec 1027, .pos 0, .dec 2051, .pos 0, .hole 2, .final,
   .dec 12, .pos 1, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 3079, .pos 1, .leaf, .final,
   .dec 3083, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 1028, .pos 0,
   .dec 1044, .pos 1, .leaf, .final, .dec 3095, .pos 0, .dec 1025, .pos 1, .dec 1029, .pos 1,
   .leaf, .final, .dec 2078, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 17, .pos 1,
   .dec 68, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 1056, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 3131, .pos 1,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 41. -/
def toks17_41 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3085, .pos 1,
   .dec 3086, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1,
   .dec 1539, .pos 1, .dec 20, .pos 1, .dec 2068, .pos 0, .leaf, .final, .dec 1044, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 2063, .pos 0, .leaf, .final,
   .dec 3099, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 19, .pos 0, .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 3084, .pos 0, .dec 1052, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 42. -/
def toks17_42 : List Tok :=
  [.final, .dec 1068, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164,
   .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf,
   .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 3119, .pos 0, .dec 35, .pos 1, .dec 1055, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2052,
   .pos 0, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 2068,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .dec 48, .pos 1, .dec 3132, .pos 0, .dec 3121, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 43. -/
def toks17_43 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3083, .pos 0,
   .dec 1025, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .dec 3096, .pos 0,
   .leaf, .final, .dec 3091, .pos 0, .dec 2049, .pos 0, .leaf, .final, .dec 1052, .pos 1,
   .dec 40, .pos 1, .leaf, .final, .dec 2099, .pos 0, .leaf, .final, .dec 3147, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 2071, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3081, .pos 1, .dec 1031,
   .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 1025]

/-- Tokens of piece 17, chunk 44. -/
def toks17_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf,
   .final, .dec 3084, .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1043, .pos 1, .dec 1059,
   .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1052,
   .pos 1, .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548,
   .pos 1, .dec 2059, .pos 0, .leaf, .final, .dec 1055, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 3076, .pos 0, .dec 1029,
   .pos 0, .dec 1071, .pos 0, .leaf, .final, .dec 1030, .pos 0, .dec 1103, .pos 0, .leaf,
   .final, .dec 1167, .pos 0, .leaf, .final, .dec 1295, .pos 0, .leaf, .final, .dec 1551,
   .pos 0, .leaf, .final, .dec 2049, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf]

/-- Tokens of piece 17, chunk 45. -/
def toks17_45 : List Tok :=
  [.final, .dec 2067, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1035, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 3083, .pos 0, .dec 3077, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1]

/-- Tokens of piece 17, chunk 46. -/
def toks17_46 : List Tok :=
  [.dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 3081, .pos 1, .dec 3078, .pos 1,
   .dec 3082, .pos 1, .dec 1055, .pos 0, .dec 1051, .pos 1, .dec 28, .pos 1, .leaf, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 1119, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1,
   .dec 17, .pos 1, .dec 15, .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 18,
   .pos 1, .dec 29, .pos 0, .dec 1032, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199]

/-- Tokens of piece 17, chunk 47. -/
def toks17_47 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1045, .pos 0, .leaf, .final, .dec 3089, .pos 0, .leaf,
   .final, .dec 3091, .pos 0, .dec 3123, .pos 1, .leaf, .final, .dec 3107, .pos 0, .dec 28,
   .pos 0, .leaf, .final, .dec 3095, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3103, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 48. -/
def toks17_48 : List Tok :=
  [.done, .final, .dec 1052, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3095, .pos 1, .leaf, .final,
   .dec 1051, .pos 0, .dec 48, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1037,
   .pos 1, .dec 1038, .pos 1, .dec 1052, .pos 1, .dec 2071, .pos 0, .dec 3101, .pos 0, .leaf,
   .final, .dec 60, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3085, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 49. -/
def toks17_49 : List Tok :=
  [.done, .done, .done, .final, .dec 15, .pos 0, .dec 2063, .pos 0, .dec 2079, .pos 1,
   .dec 2055, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 3135, .pos 1, .dec 1087, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 0, .dec 1043, .pos 1, .dec 29, .pos 1, .dec 7, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .dec 2095, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 2061, .pos 1, .dec 2066, .pos 0, .dec 2059, .pos 1, .dec 2062, .pos 1,
   .dec 79, .pos 1, .dec 76, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 17, chunk 50. -/
def toks17_50 : List Tok :=
  [.leaf, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2061, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 3077,
   .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 3082, .pos 1, .dec 3084, .pos 0, .dec 3085,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1,
   .dec 3095, .pos 1, .dec 28, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 31, .pos 1, .dec 1052, .pos 1,
   .dec 3115, .pos 1, .leaf, .final, .dec 1064, .pos 0, .dec 3143, .pos 1, .leaf, .final,
   .dec 3207, .pos 1, .leaf, .final, .dec 3335, .pos 1, .leaf, .final, .dec 3591, .pos 1,
   .leaf, .final, .dec 3147, .pos 1, .leaf, .final, .dec 1096, .pos 0, .dec 3111, .pos 1]

/-- Tokens of piece 17, chunk 51. -/
def toks17_51 : List Tok :=
  [.leaf, .final, .dec 1060, .pos 0, .dec 1092, .pos 0, .dec 3099, .pos 1, .leaf, .final,
   .dec 1156, .pos 0, .dec 1284, .pos 0, .dec 3211, .pos 1, .leaf, .final, .dec 3339, .pos 1,
   .leaf, .final, .dec 3595, .pos 1, .leaf, .final, .dec 1068, .pos 1, .dec 1100, .pos 1,
   .dec 47, .pos 1, .dec 1048, .pos 0, .dec 3091, .pos 0, .dec 3101, .pos 1, .leaf, .final,
   .dec 3102, .pos 1, .leaf, .final, .dec 3123, .pos 1, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 17, chunk 52. -/
def toks17_52 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 60, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 48, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 48, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 24, .pos 1, .dec 48, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .dec 48, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 53. -/
def toks17_53 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 3087, .pos 0, .dec 31, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .dec 2079, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2052, .pos 0, .dec 2056, .pos 0, .dec 1028, .pos 0, .leaf, .final,
   .dec 1032, .pos 0, .leaf, .final, .dec 2068, .pos 1, .leaf, .final, .dec 3103, .pos 0,
   .dec 3135, .pos 1, .dec 60, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3084, .pos 0, .dec 1039, .pos 0, .dec 1043, .pos 1, .dec 1037]

/-- Tokens of piece 17, chunk 54. -/
def toks17_54 : List Tok :=
  [.pos 1, .dec 1038, .pos 1, .dec 29, .pos 1, .dec 1071, .pos 1, .leaf, .final, .dec 1103,
   .pos 1, .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf,
   .final, .dec 1551, .pos 1, .leaf, .final, .dec 2079, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .dec 60, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .dec 3076, .pos 1, .dec 3095, .pos 1, .leaf, .final, .dec 1040, .pos 0, .leaf,
   .final, .dec 1044, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 55. -/
def toks17_55 : List Tok :=
  [.dec 1037, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 2066, .pos 1, .leaf, .final,
   .dec 2096, .pos 1, .leaf, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1034, .pos 0,
   .dec 3080, .pos 1, .dec 1038, .pos 1, .dec 1031, .pos 1, .dec 3100, .pos 1, .leaf, .final,
   .dec 23, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1038, .pos 1, .leaf, .final, .dec 2079, .pos 1,
   .dec 2065, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3083, .pos 1, .dec 1026]

/-- Tokens of piece 17, chunk 56. -/
def toks17_56 : List Tok :=
  [.pos 1, .dec 2079, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3074, .pos 1, .dec 1048, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1036, .pos 0, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 0,
   .dec 2068, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 2084, .pos 1,
   .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 2049, .pos 0, .dec 2062, .pos 1,
   .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3119, .pos 0,
   .dec 1051, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 57. -/
def toks17_57 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3087, .pos 0, .leaf, .final, .dec 2061, .pos 1, .dec 2062, .pos 1,
   .dec 1037, .pos 1, .dec 3077, .pos 0, .leaf, .final, .dec 3078, .pos 0, .leaf, .final,
   .dec 3081, .pos 0, .leaf, .final, .dec 3082, .pos 0, .leaf, .final, .dec 2059, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 2049, .pos 0,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 2071, .pos 0, .dec 2103, .pos 1,
   .leaf, .final, .dec 19, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 58. -/
def toks17_58 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 1052,
   .pos 1, .dec 1068, .pos 1, .dec 3076, .pos 0, .dec 1100, .pos 1, .dec 2049, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 160, .pos 1, .dec 1188,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 3077, .pos 1, .dec 2059,
   .pos 1, .dec 3078, .pos 1, .dec 2055, .pos 1, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 1100,
   .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 1035, .pos 1, .dec 3083,
   .pos 0, .dec 3081, .pos 1, .dec 3082, .pos 1, .dec 28, .pos 0, .dec 60, .pos 1, .dec 1084]

/-- Tokens of piece 17, chunk 59. -/
def toks17_59 : List Tok :=
  [.pos 0, .dec 24, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 2075,
   .pos 0, .dec 3111, .pos 1, .dec 3171, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .dec 3247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2049, .pos 0, .leaf, .final, .dec 2079, .pos 1, .leaf,
   .final, .dec 3119, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 60. -/
def toks17_60 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 1037, .pos 1,
   .dec 1038, .pos 1, .dec 3087, .pos 0, .leaf, .final, .dec 1059, .pos 1, .dec 1091, .pos 1,
   .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .dec 3077, .pos 0, .leaf, .final, .dec 3085, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .dec 3079, .pos 0, .dec 1035, .pos 1, .dec 3083, .pos 0, .dec 3086, .pos 0,
   .dec 19, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 39, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 61. -/
def toks17_61 : List Tok :=
  [.dec 520, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .dec 2203, .pos 1, .dec 3231, .pos 0,
   .leaf, .final, .dec 3247, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 48,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 62. -/
def toks17_62 : List Tok :=
  [.final, .dec 516, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .dec 3101, .pos 1, .dec 1071, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 2188,
   .pos 0, .leaf, .final, .dec 3247, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 63. -/
def toks17_63 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 2051, .pos 0, .dec 12, .pos 1, .dec 3087, .pos 0, .dec 3103,
   .pos 1, .dec 3079, .pos 1, .leaf, .final, .dec 3083, .pos 1, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 2052, .pos 0, .dec 2068, .pos 1, .leaf, .final, .dec 3095,
   .pos 0, .dec 2049, .pos 1, .dec 2053, .pos 1, .leaf, .final, .dec 1054, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .dec 17, .pos 1, .dec 68, .pos 1, .dec 37, .pos 0, .leaf,
   .final, .dec 2080, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 64. -/
def toks17_64 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 7,
   .pos 0, .leaf, .final, .dec 3131, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 2083, .pos 1, .dec 2115,
   .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 20, .pos 1, .dec 1044,
   .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 1039, .pos 0, .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 19, .pos 0, .leaf, .final,
   .dec 3099, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 65. -/
def toks17_65 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 3084, .pos 0, .dec 2076, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final,
   .dec 2124, .pos 1, .leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1,
   .leaf, .final, .dec 2572, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf, .final,
   .dec 2062, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 3119, .pos 0,
   .dec 35, .pos 1, .dec 2079, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1028, .pos 0, .dec 2061, .pos 1, .leaf, .final,
   .dec 2062, .pos 1, .leaf, .final, .dec 1044, .pos 1, .leaf, .final, .dec 2055, .pos 1]

/-- Tokens of piece 17, chunk 66. -/
def toks17_66 : List Tok :=
  [.leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 48, .pos 1,
   .dec 3132, .pos 0, .dec 3121, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3083, .pos 0, .dec 2049, .pos 1, .leaf, .final, .dec 3099,
   .pos 1, .leaf, .final, .dec 3096, .pos 0, .leaf, .final, .dec 3091, .pos 0, .dec 1025,
   .pos 0, .leaf, .final, .dec 2076, .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 1075,
   .pos 0, .leaf, .final, .dec 3147, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 1047, .pos 0, .dec 24, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final]

/-- Tokens of piece 17, chunk 67. -/
def toks17_67 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3081, .pos 1, .dec 2055, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 3084, .pos 0, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1,
   .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1,
   .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 1035, .pos 0, .leaf, .final,
   .dec 2079, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .dec 3076, .pos 0, .dec 2053, .pos 0, .dec 2095, .pos 0, .leaf, .final]

/-- Tokens of piece 17, chunk 68. -/
def toks17_68 : List Tok :=
  [.dec 2054, .pos 0, .dec 2127, .pos 0, .leaf, .final, .dec 2191, .pos 0, .leaf, .final,
   .dec 2319, .pos 0, .leaf, .final, .dec 2575, .pos 0, .leaf, .final, .dec 1025, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 1043, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 69. -/
def toks17_69 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2059, .pos 1, .dec 2049, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .leaf, .final, .dec 3083, .pos 0, .dec 3077, .pos 1, .dec 2067,
   .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563,
   .pos 1, .dec 3081, .pos 1, .dec 3078, .pos 1, .dec 3082, .pos 1, .dec 2079, .pos 0, .dec 2075,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 17, .pos 1, .dec 15, .pos 0, .dec 35,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 17, chunk 70. -/
def toks17_70 : List Tok :=
  [.final, .leaf, .done, .final, .dec 18, .pos 1, .dec 29, .pos 0, .dec 2056, .pos 1,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 2069, .pos 0,
   .leaf, .final, .dec 3089, .pos 0, .leaf, .final, .dec 3091, .pos 0, .dec 3123, .pos 1,
   .leaf, .final, .dec 3107, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 3095, .pos 1,
   .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 1041, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 17, chunk 71. -/
def toks17_71 : List Tok :=
  [.done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3103,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2076, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3103, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3095, .pos 1, .leaf, .final, .dec 2075, .pos 0, .dec 48, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 2076, .pos 1,
   .dec 1047, .pos 0, .dec 3101, .pos 0, .leaf, .final, .dec 60, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 72. -/
def toks17_72 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3085,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 15,
   .pos 0, .dec 1039, .pos 0, .dec 1055, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 2064,
   .pos 1, .dec 3135, .pos 1, .dec 2111, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .dec 2067,
   .pos 1, .dec 29, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 1071,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 1037, .pos 1, .dec 1042,
   .pos 0, .dec 1035, .pos 1, .dec 1038, .pos 1, .dec 79, .pos 1, .dec 76, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 73. -/
def toks17_73 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1037, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1,
   .dec 3082, .pos 1, .dec 3084, .pos 0, .dec 3085, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 3095, .pos 1, .dec 28, .pos 0, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2067,
   .pos 1, .dec 31, .pos 1, .dec 2076, .pos 1, .dec 3115, .pos 1, .leaf, .final, .dec 2088]

/-- Tokens of piece 17, chunk 74. -/
def toks17_74 : List Tok :=
  [.pos 0, .dec 3143, .pos 1, .leaf, .final, .dec 3207, .pos 1, .leaf, .final, .dec 3335,
   .pos 1, .leaf, .final, .dec 3591, .pos 1, .leaf, .final, .dec 3147, .pos 1, .leaf,
   .final, .dec 2120, .pos 0, .dec 3111, .pos 1, .leaf, .final, .dec 2084, .pos 0, .dec 2116,
   .pos 0, .dec 3099, .pos 1, .leaf, .final, .dec 2180, .pos 0, .dec 2308, .pos 0, .dec 3211,
   .pos 1, .leaf, .final, .dec 3339, .pos 1, .leaf, .final, .dec 3595, .pos 1, .leaf,
   .final, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 47, .pos 1, .dec 2072, .pos 0, .dec 3091,
   .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3123,
   .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 75. -/
def toks17_75 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17,
   .pos 1, .dec 48, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 48,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 48, .pos 1, .dec 66]

/-- Tokens of piece 17, chunk 76. -/
def toks17_76 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 48, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3087, .pos 0,
   .dec 31, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2049,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 0, .dec 1032,
   .pos 0, .dec 2052, .pos 0, .leaf, .final, .dec 2056, .pos 0, .leaf, .final, .dec 1044,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .dec 60, .pos 0, .leaf,
   .final, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 77. -/
def toks17_77 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3084, .pos 0,
   .dec 2063, .pos 0, .dec 2067, .pos 1, .dec 2061, .pos 1, .dec 1038, .pos 1, .dec 1071, .pos 1,
   .leaf, .final, .dec 44, .pos 0, .dec 2095, .pos 1, .leaf, .final, .dec 2127, .pos 1,
   .leaf, .final, .dec 60, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 3076, .pos 1, .dec 3095, .pos 1,
   .leaf, .final, .dec 2064, .pos 0, .leaf, .final, .dec 2068, .pos 0, .dec 48, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 17, chunk 78. -/
def toks17_78 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 1055,
   .pos 1, .dec 1042, .pos 1, .leaf, .final, .dec 1072, .pos 1, .leaf, .final, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2058, .pos 0, .dec 3080, .pos 1, .dec 2062, .pos 1, .dec 1031,
   .pos 1, .dec 3100, .pos 1, .leaf, .final, .dec 23, .pos 1, .dec 36, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2062,
   .pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 1041, .pos 1, .leaf, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 79. -/
def toks17_79 : List Tok :=
  [.done, .final, .dec 3083, .pos 1, .dec 2050, .pos 1, .dec 1055, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3074, .pos 1, .dec 2072, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2060, .pos 0, .dec 2052,
   .pos 1, .dec 2056, .pos 1, .dec 1028, .pos 0, .dec 1044, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .dec 2050, .pos 1, .dec 1060, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf,
   .final, .dec 1025, .pos 0, .dec 1038, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .dec 3119, .pos 0, .dec 2075, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 80. -/
def toks17_80 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3087, .pos 0, .leaf,
   .final, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 2061, .pos 1, .dec 3077, .pos 0, .leaf,
   .final, .dec 3078, .pos 0, .leaf, .final, .dec 3081, .pos 0, .leaf, .final, .dec 3082,
   .pos 0, .leaf, .final, .dec 1035, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 1025, .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 1047, .pos 0, .dec 1079, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 81. -/
def toks17_81 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 3076, .pos 0,
   .dec 2124, .pos 1, .dec 1025, .pos 0, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 44, .pos 0, .dec 160, .pos 1, .dec 2212, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2061, .pos 1,
   .dec 2062, .pos 1, .dec 3077, .pos 1, .dec 1035, .pos 1, .dec 3078, .pos 1, .dec 1031, .pos 1,
   .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1,
   .dec 2572, .pos 1, .dec 2059, .pos 1, .dec 3083, .pos 0, .dec 3081, .pos 1, .dec 3082, .pos 1]

/-- Tokens of piece 17, chunk 82. -/
def toks17_82 : List Tok :=
  [.dec 28, .pos 0, .dec 60, .pos 1, .dec 2108, .pos 0, .dec 24, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 1051, .pos 0, .dec 3111, .pos 1, .dec 3171, .pos 1,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3167, .pos 0,
   .leaf, .final, .dec 3247, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 0,
   .leaf, .final, .dec 1055, .pos 1, .leaf, .final, .dec 3119, .pos 0, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 17, chunk 83. -/
def toks17_83 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2067, .pos 1, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 3087, .pos 0, .leaf,
   .final, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 3077, .pos 0, .leaf, .final, .dec 3085,
   .pos 0, .dec 9, .pos 1, .leaf, .final, .dec 2055, .pos 1, .dec 3079, .pos 0, .dec 1037,
   .pos 1, .dec 3083, .pos 0, .dec 3086, .pos 0, .dec 19, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .dec 39, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 84. -/
def toks17_84 : List Tok :=
  [.final, .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 2052, .pos 0, .leaf,
   .final, .dec 1179, .pos 1, .dec 3231, .pos 0, .leaf, .final, .dec 3247, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 48, .pos 1, .leaf, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 136, .pos 1]

/-- Tokens of piece 17, chunk 85. -/
def toks17_85 : List Tok :=
  [.leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 3101, .pos 1,
   .dec 2095, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 1164, .pos 0, .leaf, .final, .dec 3247, .pos 0,
   .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 86. -/
def toks17_86 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .hole 3, .done, .done,
   .done]

/-- Tokens of piece 17. -/
def toks17 : List Tok :=
  toks17_0 ++ (toks17_1 ++ (toks17_2 ++ (toks17_3 ++ (toks17_4 ++ (toks17_5 ++ (toks17_6 ++ (toks17_7 ++ (toks17_8 ++ (toks17_9 ++ (toks17_10 ++ (toks17_11 ++ (toks17_12 ++ (toks17_13 ++ (toks17_14 ++ (toks17_15 ++ (toks17_16 ++ (toks17_17 ++ (toks17_18 ++ (toks17_19 ++ (toks17_20 ++ (toks17_21 ++ (toks17_22 ++ (toks17_23 ++ (toks17_24 ++ (toks17_25 ++ (toks17_26 ++ (toks17_27 ++ (toks17_28 ++ (toks17_29 ++ (toks17_30 ++ (toks17_31 ++ (toks17_32 ++ (toks17_33 ++ (toks17_34 ++ (toks17_35 ++ (toks17_36 ++ (toks17_37 ++ (toks17_38 ++ (toks17_39 ++ (toks17_40 ++ (toks17_41 ++ (toks17_42 ++ (toks17_43 ++ (toks17_44 ++ (toks17_45 ++ (toks17_46 ++ (toks17_47 ++ (toks17_48 ++ (toks17_49 ++ (toks17_50 ++ (toks17_51 ++ (toks17_52 ++ (toks17_53 ++ (toks17_54 ++ (toks17_55 ++ (toks17_56 ++ (toks17_57 ++ (toks17_58 ++ (toks17_59 ++ (toks17_60 ++ (toks17_61 ++ (toks17_62 ++ (toks17_63 ++ (toks17_64 ++ (toks17_65 ++ (toks17_66 ++ (toks17_67 ++ (toks17_68 ++ (toks17_69 ++ (toks17_70 ++ (toks17_71 ++ (toks17_72 ++ (toks17_73 ++ (toks17_74 ++ (toks17_75 ++ (toks17_76 ++ (toks17_77 ++ (toks17_78 ++ (toks17_79 ++ (toks17_80 ++ (toks17_81 ++ (toks17_82 ++ (toks17_83 ++ (toks17_84 ++ (toks17_85 ++ (toks17_86))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 17. -/
def holes17 : List St := [h18, h19, h20, h22]

/-- Piece 17 (3453 nodes, 568884 walk visits) is accepted. -/
theorem piece17 :
    checkSlice 12 h17 toks17 holes17 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
