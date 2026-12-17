import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_lin1027 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin1029 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1031 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1033 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1035 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin1037 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1053 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H]

theorem bcae_lin1065 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 8)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h3 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1067 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h1 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.q10]

theorem bcae_lin1069 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q7]

theorem bcae_lin1071 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4]

theorem bcae_lin1073 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1079 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q9]

theorem bcae_lin1081 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 3 < W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 3) : False := by
  linarith only [h0, h1]

theorem bcae_lin1103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 7) : False := by
  linarith only [h0, h1, hb.H.pos 1 3, hb.H.pos 1 9]

theorem bcae_lin1107 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 8)
    (h1 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1]

theorem bcae_lin1109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin1111 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin1113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1115 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]

theorem bcae_lin1121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.q4, hb.q6]

theorem bcae_lin1135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin1137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4]

theorem bcae_lin1141 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin1143 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1145 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin1147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H]

theorem bcae_lin1153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 2, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin1157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4]

theorem bcae_lin1159 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin1162 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 1)
    (h1 : W 1 4 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4]

theorem bcae_lin1164 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 1)
    (h1 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4]

theorem bcae_lin1166 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin1168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4]

theorem bcae_lin1170 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin1172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, hb.q10]

theorem bcae_lin1175 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 1 + W 0 3 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1177 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 1 + W 0 3 < W 0 8)
    (h4 : W 0 0 + W 0 7 < W 0 6)
    (h5 : W 0 2 + W 0 3 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, bcae_b6 W hb.H, hb.H.pos 0 4, hb.q10]

theorem bcae_lin1179 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 1 < W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1181 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1184 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.q10]

theorem bcae_lin1187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1192 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1194 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1197 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1199 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 5]

theorem bcae_lin1201 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0]

theorem bcae_lin1205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.q3]

theorem bcae_lin1207 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 8)
    (h2 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.q9]

theorem bcae_lin1209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0]

theorem bcae_lin1212 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8)
    (h3 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1214 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h3 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1216 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1222 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1224 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1226 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b95 W hb.H]

theorem bcae_lin1231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b95 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1233 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.q3]

theorem bcae_lin1235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 8)
    (h2 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.q9]

theorem bcae_lin1237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H]

theorem bcae_lin1239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 < W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin1241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1247 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1249 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1251 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin1253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 2 + W 0 5)
    (h2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1257 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 1]

theorem bcae_lin1259 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1262 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1264 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1266 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1268 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1270 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 5, hb.q8]

theorem bcae_lin1272 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1274 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1276 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1278 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1280 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1282 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 2) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin1284 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 4, hb.H.pos 0 6]

theorem bcae_lin1292 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin1300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1302 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 9 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3)
    (h3 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin1306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin1308 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2, hb.H.pos 0 4]

theorem bcae_lin1310 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 3]

theorem bcae_lin1312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.q8]

theorem bcae_lin1314 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6)
    (h3 : W 0 1 + W 0 3 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1316 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.H.pos 0 4]

theorem bcae_lin1318 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1321 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1323 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1326 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 7]

theorem bcae_lin1328 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1]

theorem bcae_lin1331 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h4 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, h5]

theorem bcae_lin1333 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin1335 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h2 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin1339 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1341 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 4, hb.q10]

theorem bcae_lin1343 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin1345 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1348 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1354 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H]

theorem bcae_lin1359 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1361 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 6)
    (h1 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1363 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1365 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H]

theorem bcae_lin1368 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin1376 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 2 + W 0 5)
    (h2 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1385 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin1387 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 2]

theorem bcae_lin1389 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 2]

theorem bcae_lin1391 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1393 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin1397 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin1401 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1403 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1405 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1407 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q15]

theorem bcae_lin1409 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q15]

theorem bcae_lin1411 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]

theorem bcae_lin1413 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin1415 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin1417 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, hb.q14, hb.q15]

theorem bcae_lin1419 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin1421 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0]

theorem bcae_lin1423 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 0]

theorem bcae_lin1425 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 ≤ W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1429 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 4, hb.H.pos 0 7, hb.q3]

theorem bcae_lin1431 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1435 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1437 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1441 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1447 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1449 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 5]

theorem bcae_lin1451 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1453 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1461 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]

theorem bcae_lin1477 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin1491 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.H.pos 1 9, hb.q10]

theorem bcae_lin1495 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin1497 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]

theorem bcae_lin1501 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 6) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1505 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]

theorem bcae_lin1507 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1509 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin1513 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 7) : False := by
  linarith only [h0, h1, hb.H.pos 1 5, hb.H.pos 1 9]

theorem bcae_lin1515 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 2]

theorem bcae_lin1517 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 < W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b95 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1519 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h2 : W 3 0 + W 3 5 < W 3 2 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin1521 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1523 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H]

theorem bcae_lin1525 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 0 + W 3 5 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin1527 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 5) : False := by
  linarith only [h0, h1]

theorem bcae_lin1529 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.q10]

theorem bcae_lin1534 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2, hb.q10]

theorem bcae_lin1536 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 6 ≤ W 0 2 + W 0 5)
    (h2 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 4, hb.q10]

theorem bcae_lin1538 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H]

theorem bcae_lin1541 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q10]

theorem bcae_lin1544 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1548 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1550 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1553 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1555 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1557 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1559 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin1561 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 < W 0 1)
    (h2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H]

theorem bcae_lin1564 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h3 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.q10]

theorem bcae_lin1566 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h3 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h4 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, h4, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1568 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 1)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1576 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1578 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 3]

theorem bcae_lin1580 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin1584 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 1)
    (h2 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1589 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h1 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 5]

theorem bcae_lin1593 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin1595 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 5, hb.H.pos 0 7, hb.q3]

theorem bcae_lin1597 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3]

theorem bcae_lin1599 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H]

theorem bcae_lin1601 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 2) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin1603 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H]

theorem bcae_lin1605 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.q3]

theorem bcae_lin1608 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 7 ≤ W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H]

theorem bcae_lin1610 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h2 : W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.q3]

theorem bcae_lin1612 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 7, hb.q3]

theorem bcae_lin1614 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 6, hb.q3]

theorem bcae_lin1616 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 2, hb.q3]

theorem bcae_lin1623 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.H.pos 0 7, hb.q3]

theorem bcae_lin1626 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1628 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.q10]

theorem bcae_lin1630 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 6)
    (h2 : W 0 2 + W 0 5 < W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1632 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1635 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 6)
    (h1 : W 0 8 < W 0 2 + W 0 9)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1637 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1639 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 2 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1641 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 2, hb.H.pos 0 4]

theorem bcae_lin1643 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1645 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 6)
    (h2 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H]

theorem bcae_lin1648 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1650 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 7, hb.q3]

theorem bcae_lin1652 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.q3]

theorem bcae_lin1657 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 < W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1659 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.q6]

theorem bcae_lin1661 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h2 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1666 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 1 ≤ W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin1668 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]

theorem bcae_lin1670 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1672 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1674 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1677 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1681 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1685 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1687 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1699 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1701 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin1703 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin1707 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1709 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 3 < W 1 9) : False := by
  linarith only [h0, h1]

theorem bcae_lin1711 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1713 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 5 < W 1 9) : False := by
  linarith only [h0, h1]

theorem bcae_lin1715 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, hb.q3, hb.q8]

theorem bcae_lin1719 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 2, hb.q3]

theorem bcae_lin1721 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1723 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.q10, hb.q11]

theorem bcae_lin1725 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, h2, bcae_b105 W hb.H, hb.H.pos 1 5, hb.q10, hb.q11]

theorem bcae_lin1727 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 3, hb.q7]

theorem bcae_lin1729 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3]

theorem bcae_lin1731 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 3, hb.H.pos 2 9]

theorem bcae_lin1733 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1, hb.q5]

theorem bcae_lin1735 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1, hb.q5, hb.q7]

theorem bcae_lin1737 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q6]

theorem bcae_lin1739 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h3 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1743 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5]

theorem bcae_lin1745 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5]

theorem bcae_lin1747 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1749 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1751 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1753 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 3, hb.q5]

theorem bcae_lin1755 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q0]

theorem bcae_lin1757 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3]

theorem bcae_lin1759 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1763 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1765 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 0 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1769 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5]

theorem bcae_lin1771 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1773 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4]

theorem bcae_lin1775 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, hb.H.pos 3 0]

theorem bcae_lin1777 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4]

theorem bcae_lin1779 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1781 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 3]

theorem bcae_lin1783 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5]

theorem bcae_lin1785 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1787 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1791 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 0 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1793 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1795 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 5]

theorem bcae_lin1797 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1799 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1803 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q6]

theorem bcae_lin1807 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5]

theorem bcae_lin1809 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1811 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4]

theorem bcae_lin1813 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1815 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1817 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 2, hb.H.pos 3 5, hb.q6]

theorem bcae_lin1819 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1821 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1823 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1825 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5]

theorem bcae_lin1827 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1829 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1831 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 2, hb.H.pos 3 3, hb.q6]

theorem bcae_lin1833 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, hb.H.pos 3 0]

theorem bcae_lin1835 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1837 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3]

theorem bcae_lin1839 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1857 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1859 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1861 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4]

theorem bcae_lin1863 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1865 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin1867 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4, hb.q6]

theorem bcae_lin1869 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1871 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1873 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1875 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin1889 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 3 0]

theorem bcae_lin1891 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1893 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1895 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 3 0]

theorem bcae_lin1897 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 9]

theorem bcae_lin1899 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.q6]

theorem bcae_lin1901 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1903 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4, hb.q6]

theorem bcae_lin1905 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]

theorem bcae_lin1907 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, hb.H.pos 3 0, hb.H.pos 3 3, hb.H.pos 3 4]

theorem bcae_lin1909 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 3, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1911 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1927 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin1929 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1933 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1935 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5, hb.q6]

theorem bcae_lin1937 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 3]

theorem bcae_lin1939 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q6]

theorem bcae_lin1941 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1943 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1945 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5]

theorem bcae_lin1947 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 5]

theorem bcae_lin1949 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 5]

theorem bcae_lin1959 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1961 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin1963 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin1965 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]

theorem bcae_lin1967 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5]

theorem bcae_lin1969 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h1 : W 3 0 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 5]

theorem bcae_lin1971 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin1973 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 0 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin1977 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, hb.H.pos 1 5]

theorem bcae_lin1979 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 5 + W 3 9) : False := by
  linarith only [h0, h1]

theorem bcae_lin1981 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin1983 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin1985 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2, hb.H.pos 0 5]

theorem bcae_lin1987 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1989 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin1991 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 3, hb.q14]

theorem bcae_lin1993 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H]

theorem bcae_lin1995 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin1997 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin1999 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2003 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, hb.q3, hb.q9]

theorem bcae_lin2007 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2009 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2011 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin2013 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h2 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b105 W hb.H, hb.q10, hb.q11]

theorem bcae_lin2020 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2022 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 1, hb.q3, hb.q9]

theorem bcae_lin2024 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2026 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2028 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h1 : W 1 1 + W 1 7 < W 1 8)
    (h2 : W 1 8 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, h2]

end Submission.BC
