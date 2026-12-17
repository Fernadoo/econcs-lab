import Submission.A9.Case3321s2_b_c_b_lib476_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern476

theorem rule989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h137, h124, H.pos 1 8, base21 W H]

theorem rule991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h125 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h27, h137, h125, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h48, h80, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base102 W H]

theorem rule995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h81 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h27, h137, h81, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h58 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h1, h41, h27, h58, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h86 : W 1 6 < W 1 7) : False := by
  linarith only [h41, h86, H.pos 1 3, base83 W H, base91 W H]

theorem rule1002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h74 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h41, h74, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h28 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h24, h41, h28, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h217 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h41, h217, base21 W H, base83 W H, base91 W H]

theorem rule1011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h80 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h24, h41, h80, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h81 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h81, base21 W H, base83 W H, base91 W H]

theorem rule1017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h24, h41, h226, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h227 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h227, H.pos 1 2, base21 W H]

theorem rule1023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h125 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h125, base21 W H]

theorem rule1025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h41, h118, h124, base21 W H, base75 W H, base83 W H, base91 W H]

theorem rule1027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h136 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h118, h136, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule1029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h214 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h56 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h214, h56, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H]

theorem rule1031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h57 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h118, h57, H.pos 1 2, H.pos 1 4]

theorem rule1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h62 : W 1 1 + W 1 8 < W 1 0) : False := by
  linarith only [h118, h62, H.pos 1 1, H.pos 1 2, H.pos 1 4]

theorem rule1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h61 : W 1 1 + W 1 8 < W 1 5) : False := by
  linarith only [h29, h64, h61, H.pos 1 3, base83 W H, base91 W H]

theorem rule1051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4) : False := by
  linarith only [h118, h64, h255, H.pos 1 2]

theorem rule1053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h118, h64, h256, H.pos 1 4]

theorem rule1059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h283 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h29, h48, h283, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h39, h118, h321, H.pos 1 4, base83 W H]

theorem rule1063 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h118, h137, h340, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H]

theorem rule1067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h270 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h118, h137, h270, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule1069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h39, h118, h268, h271, H.pos 1 4]

theorem rule1072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h214 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h58 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h214, h58, base20 W H, base83 W H, base91 W H]

theorem rule1076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h24, h118, h65, H.pos 1 1, H.pos 1 2, H.pos 1 4, base83 W H, base91 W H]

theorem rule1081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h61 : W 1 1 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h118, h61, H.pos 1 1, H.pos 1 2, H.pos 1 4, base83 W H]

theorem rule1083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h24, h41, h118, h63, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule1085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h169 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h24, h118, h137, h169, H.pos 1 2, H.pos 1 4, base19 W H, base83 W H, base91 W H]

theorem rule1093 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h326 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h171, h326, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h327 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h171, h327, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h328 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h171, h328, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h329 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h4, h171, h329, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h118, h137, h269, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule1105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h318 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h132, h212, h318, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule1107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h24, h41, h124, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h92 : W 1 3 < W 1 2) : False := by
  linarith only [h24, h92, H.pos 1 1, base22 W H, base83 W H]

theorem rule1111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h169 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h24, h41, h169, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h137 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h136 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h29, h137, h136, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h62 : W 1 1 + W 1 8 < W 1 0) : False := by
  linarith only [h29, h64, h62, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h29, h48, h64, h63, base20 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h45, h64, h65, H.pos 1 3]

theorem rule1121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h41, h255, h268, base83 W H]

theorem rule1123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4)
    (h270 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h123, h255, h270, base21 W H, base83 W H, base91 W H]

theorem rule1125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h93 : W 1 4 < W 1 2)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4)
    (h256 : W 1 0 + W 1 1 + W 1 2 < W 1 6) : False := by
  linarith only [h93, h255, h256]

theorem rule1129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h176 : W 1 2 + W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h29, h256, h268, h176, base21 W H, base83 W H]

theorem rule1133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h178 : W 2 6 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h4, h171, h178, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h179 : W 1 2 + W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h29, h256, h268, h179, base75 W H, base83 W H]

theorem rule1137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h270 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h123, h268, h270, base21 W H, base83 W H, base91 W H]

theorem rule1139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h96 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h171, h96, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule1141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h351 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h268, h321, h351, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h340, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule1148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h351 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h41, h271, h351, base21 W H, base83 W H, base91 W H]

theorem rule1150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h123, h255, h271, H.pos 1 1, base83 W H, base99 W H]

theorem rule1152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h255 : W 1 0 + W 1 1 + W 1 4 < W 1 6)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h93 : W 1 2 < W 1 4) : False := by
  linarith only [h255, h256, h93]

theorem rule1155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h59 : W 1 6 < W 1 2 + W 1 8)
    (h57 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h29, h59, h57, H.pos 1 5]

theorem rule1157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h170 : W 1 7 + W 1 8 < W 1 6)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h170, h64, h63, H.pos 1 8]

theorem rule1170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h195 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h24, h41, h195, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h196 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h196, base83 W H, base91 W H]

theorem rule1174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h41, h339, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h268, h269, H.pos 1 1, base22 W H, base83 W H]

theorem rule1178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h268, h271, h349, H.pos 1 1, base22 W H, base83 W H, base99 W H]

theorem rule1181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h177 : W 1 2 + W 1 3 + W 1 7 < W 1 9) : False := by
  linarith only [h29, h256, h268, h177, H.pos 1 3, base83 W H, base91 W H]

theorem rule1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h215 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h215, h63, base20 W H, base83 W H, base91 W H]

theorem rule1190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h234 : W 0 2 < W 0 7)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h31, h234, h224]

theorem rule1192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 6 < W 1 3 + W 1 9)
    (h46 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h27, h29, h45, h46]

theorem rule1194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h23 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h3, h4, h23, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h1, h27, h65, H.pos 1 1, base83 W H, base91 W H]

theorem rule1200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h30 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h1, h30, base83 W H, base91 W H]

theorem rule1203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7)
    (h38 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h27, h63, h38, H.pos 1 0, H.pos 1 1]

theorem rule1205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h27, h63, h40, H.pos 1 1, base20 W H, base83 W H, base91 W H]

theorem rule1207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7)
    (h41 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h1, h27, h63, h41, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h38 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h44, h38, H.pos 1 3, H.pos 1 4, base83 W H]

theorem rule1211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h44, h40, H.pos 1 3, base20 W H, base83 W H]

theorem rule1213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h39 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h24, h27, h48, h39, base22 W H, base102 W H]

theorem rule1215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h22 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h48, h22, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule1217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h58 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h27, h49, h58, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h86 : W 1 6 < W 1 7) : False := by
  linarith only [h49, h86, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule1221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h74 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h49, h74, base21 W H, base102 W H]

theorem rule1223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h80 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h49, h80, base21 W H, base22 W H, base83 W H, base102 W H]

theorem rule1227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h49, h124, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h125 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h38 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h125, h38, H.pos 1 3, H.pos 1 4]

theorem rule1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h125 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h125, h40, base77 W H]

theorem rule1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h216 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h125, h216, base83 W H, base91 W H]

theorem rule1237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h22 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h1, h22, H.pos 1 1, base22 W H, base83 W H]

theorem rule1239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h217 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h49, h217, base21 W H, base83 W H, base91 W H]

theorem rule1241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h214 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h108 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h27, h214, h108, base83 W H, base91 W H]

theorem rule1244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h49 : W 1 6 < W 1 7 + W 1 9)
    (h50 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h64, h49, h50, H.pos 1 1]

theorem rule1247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h28 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h1, h125, h28, base83 W H, base91 W H]

theorem rule1249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h86 : W 1 6 < W 1 7) : False := by
  linarith only [h1, h125, h29, h86, base83 W H, base91 W H]

theorem rule1251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h74 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9)
    (h50 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h74, h50, base75 W H, base102 W H]

theorem rule1253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h94 : W 1 2 < W 1 5)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h125, h94, h124, base83 W H]

theorem rule1255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h38, H.pos 1 7, base83 W H]

theorem rule1257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h169 : W 1 6 < W 1 1 + W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h1, h45, h169, h40, H.pos 1 2, base22 W H, base83 W H]

theorem rule1259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h80 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h1, h41, h80, base21 W H, base83 W H]

theorem rule1261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h169 : W 1 6 < W 1 1 + W 1 7)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h169, h41, h48, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule1263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h169 : W 1 6 < W 1 1 + W 1 7)
    (h49 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h169, h49, H.pos 1 2, base22 W H, base83 W H]

theorem rule1266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h170 : W 1 7 + W 1 8 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h41 : W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h170, h39, h41, H.pos 1 7]

theorem rule1268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h64, h39, h226, H.pos 1 2, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule1272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h59 : W 1 6 < W 1 2 + W 1 8) : False := by
  linarith only [h137, h59, H.pos 1 7]

theorem rule1279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h56 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h0, h39, h56, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule1281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h0, h118, h135, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule1283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h155 : W 1 0 + W 1 3 + W 1 4 < W 1 6) : False := by
  linarith only [h0, h155, base21 W H, base83 W H]

theorem rule1285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h156 : W 1 0 + W 1 3 + W 1 4 < W 1 5) : False := by
  linarith only [h0, h156, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule1287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h92 : W 1 3 < W 1 2)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h92, h36, h118, base21 W H, base75 W H, base83 W H]

theorem rule1289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h122 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h36, h122, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule1291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h92 : W 1 3 < W 1 2)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h92, h36, h123, base21 W H, base83 W H]

theorem rule1295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h34 : W 1 5 + W 1 9 < W 1 0) : False := by
  linarith only [h24, h34, base22 W H, base102 W H]

theorem rule1297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h74 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h35 : W 1 5 + W 1 9 < W 1 7) : False := by
  linarith only [h24, h74, h35, base22 W H, base83 W H]

theorem rule1301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h348 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h323 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h16, h348, h323, base83 W H]

theorem rule1303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h39, h339, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule1306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h348 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h268, h348, h349, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h323 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h36, h268, h323, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h118, h137, h269, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h118, h137, h271, h349, H.pos 1 1, base21 W H, base83 W H, base99 W H]

theorem rule1314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h36, h118, h39, h40, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h36, h118, h137, h226, H.pos 1 2, base19 W H, base21 W H, base83 W H, base91 W H]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h36, h118, h137, h339, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h217 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
    (h50 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h217, h50, base75 W H, base83 W H, base91 W H]

theorem rule1325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h0, h39, h135, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule1327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h195 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h64, h36, h123, h39, h195, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h39, h137, h269, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule1332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h39, h271, h349, base21 W H, base75 W H, base83 W H]

theorem rule1336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h40, h226, H.pos 1 2, base100 W H]

theorem rule1338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h41 : W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h36, h40, h41, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h195 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h1, h36, h40, h195, H.pos 1 7, base83 W H, base91 W H]

theorem rule1342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h40, h268, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h123, h40, h269, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h40, h271, h349, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h169 : W 1 1 + W 1 7 < W 1 6)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h169, h226, H.pos 1 2, base21 W H]

theorem rule1355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h195 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h1, h41, h195, base83 W H]

theorem rule1371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h36, h41, h339, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h123, h268, h269, base21 W H, base83 W H]

theorem rule1375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h268, h271, h349, base18 W H, base21 W H, base83 W H]

theorem rule1381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h26 : W 3 8 < W 3 5 + W 3 9)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h83 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h26, h77, h83, H.pos 3 1, H.pos 3 2, base60 W H, base97 W H]

theorem rule1384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 6 < W 1 5 + W 1 9)
    (h37 : W 1 5 + W 1 9 < W 1 8) : False := by
  linarith only [h27, h29, h36, h37]

theorem rule1386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h157 : W 1 0 + W 1 3 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h157, H.pos 1 3, base83 W H, base91 W H]

theorem rule1389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h6 : W 0 1 + W 0 2 < W 0 5)
    (h116 : W 0 7 + W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h6, h116, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h94 : W 1 2 < W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h108 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h94, h36, h108, base21 W H, base83 W H, base91 W H]

theorem rule1395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h32 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h0, h32, H.pos 1 1, base22 W H, base83 W H]

theorem rule1398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h53 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5) : False := by
  linarith only [h0, h53, h16, base83 W H, base91 W H]

theorem rule1400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h6 : W 0 1 + W 0 2 < W 0 5)
    (h17 : W 0 0 + W 0 2 < W 0 4) : False := by
  linarith only [h6, h17, H.pos 0 2, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h1, h18, H.pos 1 2, base22 W H, base83 W H]

theorem rule1405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h19 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h3, h4, h19, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h7 : W 1 3 + W 1 4 < W 1 0)
    (h27 : W 1 0 + W 1 5 < W 1 8) : False := by
  linarith only [h7, h27, base75 W H]

theorem rule1412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h7 : W 1 3 + W 1 4 < W 1 0)
    (h28 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h7, h28, base20 W H]

theorem rule1414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h7 : W 1 3 + W 1 4 < W 1 0)
    (h29 : W 1 0 + W 1 5 < W 1 6) : False := by
  linarith only [h7, h29, base21 W H]

theorem rule1417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h9 : W 2 6 < W 2 7) : False := by
  linarith only [h15, h9, H.pos 2 5]

theorem rule1419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 8 < W 2 5 + W 2 7)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h10 : W 2 6 < W 2 8) : False := by
  linarith only [h14, h15, h10]

theorem rule1421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h252 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h4, h171, h252, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h112 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h15, h112, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h8 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule1432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6) : False := by
  linarith only [h16, h27, h39, h137, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h29 : W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h27, h64, h29, H.pos 1 1]

theorem rule1439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h227 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h27, h137, h227, H.pos 1 2, H.pos 1 5, base21 W H]

theorem rule1441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h123 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h27, h29, h123, h118]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h4, h171, h159, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h94 : W 1 2 < W 1 5)
    (h108 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h94, h108, base83 W H, base91 W H]

theorem rule1450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h9 : W 2 6 < W 2 7) : False := by
  linarith only [h5, h9, H.pos 2 4]

theorem rule1452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h10 : W 2 6 < W 2 8) : False := by
  linarith only [h4, h5, h10]

theorem rule1454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h70 : W 2 4 + W 2 8 < W 2 7) : False := by
  linarith only [h14, h70, H.pos 2 4, H.pos 2 5]

theorem rule1456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h71 : W 2 4 + W 2 8 < W 2 6)
    (h76 : W 2 6 < W 2 7 + W 2 9)
    (h115 : W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h71, h76, h115, H.pos 2 4]

theorem rule1458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h82 : W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h14, h89, h82, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h158 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h14, h89, h158, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h113 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h14, h89, h113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h14, h89, h165, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h166 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h14, h89, h166, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h220 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h14, h89, h220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h139 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h14, h89, h139, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h127 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h171, h286, h127, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h274 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h171, h286, h274, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h275 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h171, h286, h275, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h189 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h4, h189, H.pos 2 2, H.pos 2 5]

theorem rule1488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h229 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h171, h286, h229, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h230 : W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h286, h230, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h231 : W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h286, h231, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h232 : W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h171, h286, h232, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h171, h286, h146, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1) : False := by
  linarith only [h171, h147, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H]

theorem rule1500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h148 : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h171, h286, h148, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h149 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h171, h286, h149, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h150 : W 2 6 + W 2 9 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h198, h150, H.pos 2 9]

theorem rule1507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h27, h137, h282, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h127 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h198, h287, h127, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h128 : W 2 6 + W 2 9 < W 2 4 + W 2 5) : False := by
  linarith only [h198, h128, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule1515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h129 : W 2 6 + W 2 9 < W 2 3 + W 2 4) : False := by
  linarith only [h198, h129, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h274 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h198, h287, h274, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h275 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h198, h287, h275, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h229 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h198, h287, h229, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h230 : W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h198, h230, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h231 : W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h198, h231, H.pos 2 1, H.pos 2 3, base95 W H]

theorem rule1527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h232 : W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h198, h232, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h229 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h14, h171, h229, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h198, h287, h146, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h148 : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h198, h287, h148, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h149 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h198, h287, h149, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h126 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h14, h171, h126, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h14, h171, h127, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h24 : W 1 9 < W 1 3)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h16, h24, h27, h137, h310, base83 W H, base91 W H, base102 W H]

theorem rule1544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h316 : W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h77, h167, h316, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule1546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h317 : W 3 3 + W 3 8 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h167, h317, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule1550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h111 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h5, h111, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h283 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h16, h27, h137, h283, H.pos 1 0, base83 W H, base91 W H]

theorem rule1555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h198 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h171, h198, h199, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule1557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h221 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h14, h89, h221, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h234 : W 0 7 < W 0 2)
    (h306 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h234, h306, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h120 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h14, h171, h120, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h70 : W 2 7 < W 2 4 + W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h121 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h70, h89, h121, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h114 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h76, h114, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h14, h171, h146, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h14, h171, h148, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule1576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h149 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h14, h171, h149, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h312 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h4, h286, h312, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h313 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h4, h286, h313, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h314 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h4, h314, H.pos 2 1, H.pos 2 9]

theorem rule1584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h16, h24, h45, h39, h137, h310, base21 W H, base83 W H, base102 W H]

theorem rule1586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h312 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h4, h14, h312, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h64, h39, h282, H.pos 1 4, base83 W H]

theorem rule1590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h283 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h45, h39, h283, base22 W H, base75 W H, base83 W H]

theorem rule1592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h313 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h313, h287, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h29, h48, h282, H.pos 1 2, base22 W H, base83 W H]

theorem rule1599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h309 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h123, h309, H.pos 1 4]

theorem rule1601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h123, h48, h310, H.pos 1 2]

theorem rule1603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h16, h29, h48, h241, base83 W H, base91 W H]

theorem rule1609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h326 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h5, h326, H.pos 2 1, base95 W H]

theorem rule1611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h327 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h14, h171, h327, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h328 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h14, h171, h328, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1615 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h329 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h14, h171, h329, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h362 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h152, h362, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h90 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h361 : W 0 8 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h90, h361, base74 W H]

theorem rule1634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h258 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h14, h258, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h259 : W 2 7 + W 2 8 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h14, h259, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h260 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h14, h260, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h261 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h14, h261, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h262 : W 2 7 + W 2 8 < W 2 5 + W 2 9) : False := by
  linarith only [h14, h262, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h274 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h14, h171, h274, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h263 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h14, h263, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h275 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h14, h171, h275, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h123, h310, h321, base83 W H, base91 W H]

theorem rule1656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h24, h123, h310, h268, h271, base83 W H, base91 W H]

theorem rule1658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h45, h241, h321, base22 W H, base83 W H]

theorem rule1660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h310, h241, h271, base99 W H]

theorem rule1664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h123, h281, h321, base83 W H, base99 W H]

theorem rule1666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h256 : W 1 0 + W 1 1 + W 1 2 < W 1 6) : False := by
  linarith only [h24, h281, h268, h256]

theorem rule1668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h241 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h29, h241, h282, base21 W H, base83 W H]

theorem rule1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h281 : W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h283 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h16, h281, h283, base83 W H, base91 W H]

theorem rule1672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h178 : W 2 6 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h14, h171, h178, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h284 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h36, h284, base22 W H, base83 W H]

theorem rule1678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h285 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h36, h39, h137, h268, h285, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h308 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h36, h308, base18 W H, base83 W H]

theorem rule1682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h36, h39, h137, h268, h310, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h36, h39, h137, h268, h241, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h36, h39, h137, h268, h311, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule1690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h285 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h123, h48, h285, H.pos 1 2, H.pos 1 7]

theorem rule1694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h93 : W 1 2 < W 1 4) : False := by
  linarith only [h271, h93, base83 W H, base102 W H]

theorem rule1698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h36, h39, h137, h271, h241, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h285 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h36, h123, h271, h285, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h186 : W 1 0 + W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h123, h39, h186, base21 W H, base75 W H, base83 W H, base91 W H]

theorem rule1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h188 : W 1 0 + W 1 6 < W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h36, h123, h188, H.pos 1 0, base21 W H, base83 W H]

theorem rule1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h36, h271, h310, h296, H.pos 1 1, base21 W H, base22 W H, base83 W H, base99 W H]

theorem rule1712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h36, h39, h137, h271, h310, h297, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule1714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h298 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h29, h271, h298, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base99 W H]

theorem rule1716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h299 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h36, h299, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h36, h271, h310, h300, H.pos 1 1, base75 W H, base83 W H]

theorem rule1720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h301 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h171, h286, h301, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h26 : W 3 8 < W 3 5 + W 3 9)
    (h302 : W 3 8 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h26, h302, base59 W H, base62 W H]

theorem rule1724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h26 : W 3 8 < W 3 5 + W 3 9)
    (h303 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h26, h303, H.pos 3 1, base59 W H, base60 W H, base97 W H]

theorem rule1727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h36, h123, h271, h311, base21 W H, base83 W H, base91 W H]

theorem rule1729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h150 : W 2 3 + W 2 4 + W 2 7 < W 2 6 + W 2 9)
    (h301 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h150, h301, h287, H.pos 2 0, H.pos 2 1, H.pos 2 5, base94 W H]

theorem rule1731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h301 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h14, h171, h301, h288, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h7 : W 1 0 < W 1 3 + W 1 4)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h7, h36, h271, h310, h297, H.pos 1 1, base83 W H]

theorem rule1735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h123, h40, h281, base21 W H, base83 W H, base91 W H]

theorem rule1737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h36, h123, h40, h271, h241, base21 W H, base83 W H, base91 W H]

theorem rule1745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h271 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h268, h321, h271, base83 W H]

theorem rule1767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h301 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h190 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h301, h190, H.pos 2 5]

theorem rule1769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h191 : W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h77, h191, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base97 W H]

theorem rule1771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h29, h36, h268, h296, H.pos 1 2, base21 W H, base83 W H, base99 W H]

theorem rule1773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h29, h36, h297, h281, base21 W H, base83 W H]

theorem rule1776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h297 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h27, h297, h300]

theorem rule1778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h192 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h77, h192, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule1782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h185 : W 1 0 + W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h36, h41, h185, base21 W H, base83 W H]

theorem rule1784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h187 : W 1 0 + W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h1, h36, h123, h41, h187, base21 W H, base83 W H, base91 W H]

theorem rule1787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h29, h36, h271, h296, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule1789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h193 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h77, h193, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h186 : W 1 0 + W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h36, h123, h41, h186, base21 W H, base83 W H, base91 W H]

theorem rule1793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h93 : W 1 4 < W 1 2)
    (h175 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h29, h93, h175, H.pos 1 7, base21 W H]

theorem rule1797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h293 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h152, h212, h293, H.pos 0 1, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h120 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h14, h89, h120, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h23 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h5, h23, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h19 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h5, h19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h71 : W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h89, h71, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule1812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h82 : W 2 6 < W 2 3 + W 2 7)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h82, h252, H.pos 2 2]

theorem rule1814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h82 : W 2 6 < W 2 3 + W 2 7)
    (h253 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h4, h5, h82, h253, H.pos 2 2]

theorem rule1816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h126 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h252, h126, H.pos 2 3, H.pos 2 9]

theorem rule1818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h158 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h252, h158, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h113 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h252, h113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule1822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h252, h165, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h166 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h252, h166, H.pos 2 0, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule1826 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h220 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h15, h220, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule1828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h139 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h252, h139, H.pos 2 1, H.pos 2 3]

theorem rule1832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h278 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h13, h212, h278, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h279 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h106, h279, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h306 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h106, h306, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4)
    (h312 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h287, h312, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h221 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h15, h221, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h252 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h253 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h4, h5, h252, h253]

theorem rule1849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h28 : W 1 7 < W 1 0 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h28, h27, h59, h250]

theorem rule1852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h24, h41, h250, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h127 : W 2 6 + W 2 9 < W 2 0 + W 2 7)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h252, h127, h288, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h120 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h252, h120, H.pos 2 0, H.pos 2 3, H.pos 2 9, base94 W H]

theorem rule1861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h121 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h252, h121, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h180 : W 0 1 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h180, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h24, h29, h281, h296, H.pos 1 2, H.pos 1 7, base21 W H, base22 W H, base83 W H, base100 W H]

theorem rule1867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h298 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h24, h29, h281, h298, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h302 : W 3 8 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h141, h302, H.pos 3 1, H.pos 3 2, H.pos 3 5, base58 W H, base60 W H, base97 W H]

theorem rule1871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h303 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h141, h303, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base97 W H]

theorem rule1876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h174 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h24, h29, h174, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule1882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h29, h297, h202, H.pos 1 2, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h238 : W 1 1 + W 1 7 + W 1 9 < W 1 4 + W 1 5) : False := by
  linarith only [h29, h282, h238, H.pos 1 3, base83 W H]

theorem rule1886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h239 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 5) : False := by
  linarith only [h29, h282, h239, base21 W H, base83 W H]

theorem rule1888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h240 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h29, h282, h240, base22 W H, base83 W H, base102 W H]

theorem rule1890 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h242 : W 1 1 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h29, h282, h242, base75 W H, base83 W H]

theorem rule1896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h245 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h76, h245, H.pos 2 2]

theorem rule1898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h246 : W 2 2 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h171, h246, H.pos 2 2, H.pos 2 8]

theorem rule1900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h247 : W 2 2 + W 2 6 < W 2 8) : False := by
  linarith only [h171, h247, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h248 : W 3 3 + W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h141, h248, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule1904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h249 : W 3 3 + W 3 8 < W 3 1 + W 3 9) : False := by
  linarith only [h167, h249, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule1909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h252, h146, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h176 : W 1 2 + W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h24, h29, h281, h176, base21 W H, base83 W H]

theorem rule1915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h177 : W 1 2 + W 1 3 + W 1 7 < W 1 9) : False := by
  linarith only [h24, h177, H.pos 1 2, H.pos 1 7]

theorem rule1917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h178 : W 2 6 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h198, h178, H.pos 2 4, H.pos 2 9]

theorem rule1919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h48 : W 1 0 < W 1 7 + W 1 9)
    (h175 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h24, h48, h175, H.pos 1 2]

theorem rule1921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h243 : W 2 2 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h15, h243, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h15 : W 2 5 + W 2 7 < W 2 6)
    (h244 : W 2 2 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h15, h244, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h179 : W 1 2 + W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h24, h29, h281, h179, base75 W H, base83 W H]

theorem rule1929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h229 : W 2 6 < W 2 0 + W 2 7)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h252, h229, h288, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h190 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h190, h148, H.pos 2 2, H.pos 2 9]

theorem rule1933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h149 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h198, h149, h288, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 8 < W 2 5 + W 2 7)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h14, h286, H.pos 2 1, H.pos 2 2]

theorem rule1937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h24, h29, h310, h297, H.pos 1 2]

theorem rule1939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h24, h45, h41, h310, h296, H.pos 1 2, base22 W H, base83 W H]

theorem rule1943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h239 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 5) : False := by
  linarith only [h29, h241, h239]

theorem rule1946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h240 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h241, h268, h240, H.pos 1 1, base83 W H]

theorem rule1948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h242 : W 1 1 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h27, h29, h241, h242]

end A9B3cb.Pattern476
