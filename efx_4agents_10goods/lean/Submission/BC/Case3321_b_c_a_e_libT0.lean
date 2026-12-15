import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_lin56 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin58 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b27 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10, hb.q11]

theorem bcae_lin60 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10, hb.q11]

theorem bcae_lin62 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10, hb.q11]

theorem bcae_lin64 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10, hb.q11]

theorem bcae_lin66 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin68 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q0]

theorem bcae_lin70 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 3]

theorem bcae_lin72 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q0, hb.q1]

theorem bcae_lin74 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1]

theorem bcae_lin76 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1, hb.q7]

theorem bcae_lin78 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 3, hb.q1, hb.q7]

theorem bcae_lin80 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0, hb.H.pos 2 3]

theorem bcae_lin82 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 3, hb.q1, hb.q7]

theorem bcae_lin84 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1]

theorem bcae_lin87 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q0]

theorem bcae_lin89 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 4]

theorem bcae_lin91 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q0, hb.q1]

theorem bcae_lin93 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q1]

theorem bcae_lin95 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q1, hb.q7]

theorem bcae_lin97 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 4, hb.q1, hb.q7]

theorem bcae_lin99 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0, hb.H.pos 2 4]

theorem bcae_lin101 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q0]

theorem bcae_lin103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 5]

theorem bcae_lin105 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q0, hb.q1]

theorem bcae_lin107 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q1]

theorem bcae_lin109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q1, hb.q7]

theorem bcae_lin111 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 5, hb.q1, hb.q7]

theorem bcae_lin113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0, hb.H.pos 2 5]

theorem bcae_lin115 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h0, h1, hb.H.pos 2 0]

theorem bcae_lin118 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 1, hb.H.pos 2 4]

theorem bcae_lin120 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 5, hb.q1, hb.q7]

theorem bcae_lin122 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h0, h1, hb.H.pos 2 1]

theorem bcae_lin124 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, hb.q10, hb.q11]

theorem bcae_lin126 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10, hb.q11]

theorem bcae_lin128 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin130 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin132 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h1]

theorem bcae_lin134 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 4)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, hb.q10, hb.q11]

theorem bcae_lin138 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2, hb.H.pos 0 5]

theorem bcae_lin140 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin142 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin144 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin146 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin148 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin150 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]

theorem bcae_lin152 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin154 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, hb.H.pos 2 3]

theorem bcae_lin156 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, hb.H.pos 2 4]

theorem bcae_lin158 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, hb.H.pos 2 5]

theorem bcae_lin160 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin162 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin164 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin166 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 < W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin170 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 < W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 < W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin174 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 7 < W 0 0) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin182 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 6]

theorem bcae_lin184 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 2]

theorem bcae_lin186 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin188 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin190 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 6]

theorem bcae_lin192 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin194 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 6, hb.H.pos 0 9, hb.q3]

theorem bcae_lin198 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 6)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin200 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 7]

theorem bcae_lin202 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 1]

theorem bcae_lin204 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10, hb.q11]

theorem bcae_lin206 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin208 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 3]

theorem bcae_lin210 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b98 W hb.H, hb.H.pos 2 3, hb.q1, hb.q7]

theorem bcae_lin212 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, hb.q15]

theorem bcae_lin214 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin216 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]

theorem bcae_lin218 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q15]

theorem bcae_lin220 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q1]

theorem bcae_lin222 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, hb.q14, hb.q15]

theorem bcae_lin224 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin226 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 3]

theorem bcae_lin228 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 1, hb.H.pos 2 3]

theorem bcae_lin230 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, hb.q15]

theorem bcae_lin232 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin234 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]

theorem bcae_lin236 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q15]

theorem bcae_lin238 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q12]

theorem bcae_lin240 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, hb.q12, hb.q15]

theorem bcae_lin242 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin244 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin246 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0]

theorem bcae_lin248 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.q6]

theorem bcae_lin250 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 2]

theorem bcae_lin252 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.q6]

theorem bcae_lin258 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 6, hb.q3]

theorem bcae_lin260 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 6, hb.q3]

theorem bcae_lin264 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.q10]

theorem bcae_lin266 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.q1]

theorem bcae_lin268 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.q1]

theorem bcae_lin270 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin274 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 1 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h1, hb.H.pos 1 3, hb.H.pos 1 5]

theorem bcae_lin276 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 1 + W 1 5 < W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]

theorem bcae_lin278 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]

theorem bcae_lin284 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 5) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 2]

theorem bcae_lin288 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin290 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1]

theorem bcae_lin294 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.q6]

theorem bcae_lin296 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.q6]

theorem bcae_lin298 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 2, hb.H.pos 3 4, hb.q6]

theorem bcae_lin300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 4, hb.H.pos 3 7, hb.q6]

theorem bcae_lin302 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.q3]

theorem bcae_lin306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin308 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]

theorem bcae_lin310 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 1, hb.H.pos 1 4, hb.q10]

theorem bcae_lin312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin314 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin316 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 4, hb.q6]

theorem bcae_lin318 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4, hb.q6]

theorem bcae_lin320 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 4, hb.q6]

theorem bcae_lin322 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 5 + W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]

theorem bcae_lin324 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 5 + W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin326 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10, hb.q11]

theorem bcae_lin328 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin330 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin332 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin334 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]

theorem bcae_lin336 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin338 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 4]

theorem bcae_lin340 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10, hb.q11]

theorem bcae_lin342 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin344 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, hb.q10, hb.q11]

theorem bcae_lin346 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin348 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 0]

theorem bcae_lin350 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2]

theorem bcae_lin352 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin354 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 2) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin356 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 6]

theorem bcae_lin358 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 0) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin360 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 5) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin362 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 1 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 1, hb.H.pos 2 2, hb.q1]

theorem bcae_lin364 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin366 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin368 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin374 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 7, hb.q10]

theorem bcae_lin378 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]

theorem bcae_lin380 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 3) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 1, hb.H.pos 2 2]

theorem bcae_lin386 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4]

theorem bcae_lin388 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.q4]

theorem bcae_lin390 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 4, hb.H.pos 3 7, hb.q6]

theorem bcae_lin392 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]

theorem bcae_lin394 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0) : False := by
  linarith only [h0, h1, hb.H.pos 3 2]

theorem bcae_lin396 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 4, hb.H.pos 3 7, hb.q6]

theorem bcae_lin398 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]

theorem bcae_lin400 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 4, hb.q4]

theorem bcae_lin402 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H, hb.H.pos 3 4]

theorem bcae_lin406 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin408 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin410 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin412 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 6) : False := by
  linarith only [h0, h1, hb.H.pos 3 9]

theorem bcae_lin414 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5]

theorem bcae_lin416 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin418 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H]

theorem bcae_lin420 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h1 : W 3 0 + W 3 3 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin422 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 4, hb.H.pos 0 6]

theorem bcae_lin424 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin426 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin428 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin430 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin444 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q14]

theorem bcae_lin456 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1]

theorem bcae_lin458 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin460 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]

theorem bcae_lin462 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.q10]

theorem bcae_lin464 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.q10]

theorem bcae_lin469 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q15]

theorem bcae_lin473 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]

theorem bcae_lin475 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin477 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q15]

theorem bcae_lin479 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q12]

theorem bcae_lin481 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin483 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, hb.q12, hb.q15]

theorem bcae_lin485 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin487 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 5, hb.H.pos 3 7, hb.q6]

theorem bcae_lin489 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.q10]

theorem bcae_lin491 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]

theorem bcae_lin493 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]

theorem bcae_lin495 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.H.pos 1 6, hb.q10]

theorem bcae_lin497 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]

theorem bcae_lin499 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin501 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 7)
    (h2 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]

theorem bcae_lin503 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 5 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b27 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]

theorem bcae_lin505 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin507 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 5 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 1, hb.H.pos 1 3]

theorem bcae_lin509 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 7)
    (h2 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.q10]

theorem bcae_lin511 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b27 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin513 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 5 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 1, hb.H.pos 1 7]

theorem bcae_lin515 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 5 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin517 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 5 < W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 5, hb.q10]

theorem bcae_lin519 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5]

theorem bcae_lin521 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin523 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin525 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin527 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, hb.q3]

theorem bcae_lin529 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 2, hb.q3]

theorem bcae_lin531 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]

theorem bcae_lin535 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 3, hb.H.pos 3 7, hb.q6]

theorem bcae_lin553 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 < W 2 6)
    (h1 : W 2 8 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin557 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin561 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3]

theorem bcae_lin565 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 1]

theorem bcae_lin573 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 5]

theorem bcae_lin579 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 9, hb.q10]

theorem bcae_lin587 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 3]

theorem bcae_lin589 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin597 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 3, hb.q0]

theorem bcae_lin599 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q5]

theorem bcae_lin601 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 9)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 6, hb.q4]

theorem bcae_lin607 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 3]

theorem bcae_lin613 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, hb.H.pos 0 2, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin615 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin617 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 7]

theorem bcae_lin619 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 2, hb.H.pos 0 3]

theorem bcae_lin621 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin623 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 8) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5]

theorem bcae_lin627 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 1]

theorem bcae_lin629 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4]

theorem bcae_lin631 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin635 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5]

theorem bcae_lin639 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2, hb.H.pos 0 5]

theorem bcae_lin643 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 1, hb.q9]

theorem bcae_lin645 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin647 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 8)
    (h3 : W 0 0 + W 0 7 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H]

theorem bcae_lin657 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h3 : W 0 1 + W 0 3 < W 0 8)
    (h4 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b6 W hb.H]

theorem bcae_lin661 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q14, hb.q7]

theorem bcae_lin663 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]

theorem bcae_lin665 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q15]

theorem bcae_lin667 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]

theorem bcae_lin669 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin671 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin673 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, hb.q14, hb.q15]

theorem bcae_lin675 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin677 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 7)
    (h1 : W 2 1 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]

theorem bcae_lin679 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 7)
    (h1 : W 2 1 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, hb.q14, hb.q15]

theorem bcae_lin681 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 7)
    (h1 : W 2 1 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, hb.q12, hb.q15]

theorem bcae_lin683 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 7)
    (h1 : W 2 1 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin687 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 7]

theorem bcae_lin689 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h1 : W 1 1 + W 1 5 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 5]

theorem bcae_lin691 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 1 + W 1 5)
    (h1 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin693 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin700 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 3]

theorem bcae_lin702 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin704 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6)
    (h3 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 6]

theorem bcae_lin706 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.H.pos 0 5]

theorem bcae_lin708 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin714 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 4, hb.q4]

theorem bcae_lin716 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin718 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin720 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin722 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4]

theorem bcae_lin724 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin726 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin728 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin730 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 3]

theorem bcae_lin732 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin734 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin736 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin738 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h1 : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin740 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 5) : False := by
  linarith only [h0, h1, h2, bcae_b101 W hb.H]

theorem bcae_lin772 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin774 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 2 < W 0 3)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin780 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin784 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin786 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin788 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 2) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin790 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin792 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin794 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q10]

theorem bcae_lin796 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin800 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin802 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin804 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 2, hb.H.pos 0 4]

theorem bcae_lin806 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin808 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 3, hb.q3]

theorem bcae_lin814 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 2, hb.H.pos 0 5]

theorem bcae_lin820 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1]

theorem bcae_lin822 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 1)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]

theorem bcae_lin826 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0]

theorem bcae_lin828 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4, hb.q6]

theorem bcae_lin832 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 3 + W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.q4]

theorem bcae_lin836 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 7]

theorem bcae_lin838 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin840 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4]

theorem bcae_lin842 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin844 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin846 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin848 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 5 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H]

theorem bcae_lin850 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin852 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin854 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0]

theorem bcae_lin856 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]

theorem bcae_lin858 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin860 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin862 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin864 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin866 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin869 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin872 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 2 + W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 2]

theorem bcae_lin874 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]

theorem bcae_lin876 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2, hb.H.pos 0 4]

theorem bcae_lin878 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.q10]

theorem bcae_lin880 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 1 1 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b26 W hb.H, hb.H.pos 1 5]

theorem bcae_lin882 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.q10, hb.q11]

theorem bcae_lin884 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin886 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h2 : W 1 1 + W 1 5 < W 1 0) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2]

theorem bcae_lin888 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin890 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, hb.H.pos 1 2]

theorem bcae_lin893 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 5 < W 1 7)
    (h2 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1, hb.H.pos 1 5, hb.q10]

theorem bcae_lin895 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 1 + W 1 5 < W 1 7)
    (h2 : W 1 3 ≤ W 1 1 + W 1 5) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin897 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, hb.H.pos 1 3]

theorem bcae_lin899 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin901 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 ≤ W 1 1 + W 1 5)
    (h2 : W 1 1 + W 1 5 < W 1 0) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin903 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h2 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, h2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin905 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin907 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin910 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 2, hb.H.pos 0 4]

theorem bcae_lin912 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 7]

theorem bcae_lin914 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin916 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 2, hb.H.pos 0 5]

theorem bcae_lin918 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin920 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 < W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin922 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin924 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3)
    (h2 : W 0 3 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5]

theorem bcae_lin926 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 0)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin930 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 1]

theorem bcae_lin933 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 0]

theorem bcae_lin935 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin937 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin939 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin941 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 1]

theorem bcae_lin943 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 7]

theorem bcae_lin945 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 3, hb.q3]

theorem bcae_lin949 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0]

theorem bcae_lin952 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q10]

theorem bcae_lin954 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin956 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 1]

theorem bcae_lin961 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 3]

theorem bcae_lin963 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin965 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin968 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin970 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin972 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h3 : W 0 3 + W 0 7 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin974 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin976 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin978 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin980 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin982 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]

theorem bcae_lin984 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, bcae_b95 W hb.H]

theorem bcae_lin986 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.q8]

theorem bcae_lin988 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 1)
    (h3 : W 0 1 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin990 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 1)
    (h2 : W 0 1 + W 0 3 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0]

theorem bcae_lin992 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 3]

theorem bcae_lin994 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin996 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 ≤ W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin998 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b99 W hb.H]

theorem bcae_lin1001 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h1 : W 0 8 ≤ W 0 1 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q8]

theorem bcae_lin1003 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6)
    (h3 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1005 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0]

theorem bcae_lin1007 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h4 : W 0 1 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, hb.H.pos 0 4]

theorem bcae_lin1011 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin1013 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 7 < W 0 8)
    (h3 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 0]

theorem bcae_lin1019 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.q8]

theorem bcae_lin1021 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 1 ≤ W 0 2 + W 0 3)
    (h3 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin1023 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h3 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4, hb.q8]

end Submission.BC
