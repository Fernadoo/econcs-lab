import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_lin2030 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [h0, h1]

theorem bcae_lin2032 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q10]

theorem bcae_lin2034 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2036 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 3]

theorem bcae_lin2038 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b95 W hb.H, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2042 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2049 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin2051 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 4 + W 3 9) : False := by
  linarith only [h0, h1]

theorem bcae_lin2056 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5]

theorem bcae_lin2062 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 6 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h4 : W 0 0 + W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, h4, hb.H.pos 0 5]

theorem bcae_lin2064 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2066 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2070 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2074 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, hb.H.pos 0 4]

theorem bcae_lin2076 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2078 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2080 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2082 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 5]

theorem bcae_lin2084 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 4]

theorem bcae_lin2086 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 7]

theorem bcae_lin2088 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2090 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3, hb.q8]

theorem bcae_lin2092 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, hb.q3, hb.q8]

theorem bcae_lin2094 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2096 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2098 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2100 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2102 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h4 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, hb.q3, hb.q9]

theorem bcae_lin2104 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2106 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2108 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.q3]

theorem bcae_lin2110 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, hb.q10]

theorem bcae_lin2119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 6, hb.q10, hb.q3]

theorem bcae_lin2123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3]

theorem bcae_lin2127 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, hb.q3, hb.q9]

theorem bcae_lin2136 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2138 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2142 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2144 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin2150 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 2]

theorem bcae_lin2152 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2154 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 5]

theorem bcae_lin2156 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2158 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 0, hb.q3]

theorem bcae_lin2160 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2162 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h5 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, hb.q10]

theorem bcae_lin2167 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5]

theorem bcae_lin2169 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 2 + W 0 4)
    (h1 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.q10]

theorem bcae_lin2172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2174 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 2, hb.H.pos 0 3, hb.q3]

theorem bcae_lin2176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2178 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 4, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2181 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, hb.H.pos 0 3]

theorem bcae_lin2183 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2185 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h4 : W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2188 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 1, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2191 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.q3]

theorem bcae_lin2193 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2196 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2200 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2206 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2208 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2214 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2216 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2218 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin2221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin2226 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2230 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 2]

theorem bcae_lin2232 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, hb.H.pos 0 5]

theorem bcae_lin2241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2244 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H, hb.H.pos 1 5]

theorem bcae_lin2246 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2251 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2256 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.H.pos 1 9, hb.q10]

theorem bcae_lin2259 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2262 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2265 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, hb.H.pos 1 5]

theorem bcae_lin2269 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 4]

theorem bcae_lin2271 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 4]

theorem bcae_lin2277 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]

theorem bcae_lin2283 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2285 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]

theorem bcae_lin2287 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h1 : W 1 9 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2289 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2291 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin2293 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.H.pos 1 5, hb.q10]

theorem bcae_lin2295 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin2305 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin2307 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2319 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin2321 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2323 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, bcae_b27 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2328 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin2335 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin2337 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2341 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 1 5, hb.q10, hb.q11]

theorem bcae_lin2343 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin2351 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, hb.H.pos 1 5]

theorem bcae_lin2353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 5, hb.q10]

theorem bcae_lin2355 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2363 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 4]

theorem bcae_lin2365 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q1, hb.q7]

theorem bcae_lin2367 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin2369 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2371 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q0]

theorem bcae_lin2373 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2375 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 4, hb.q13]

theorem bcae_lin2377 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1]

theorem bcae_lin2381 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q0, hb.q15]

theorem bcae_lin2383 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 4, hb.q13, hb.q15]

theorem bcae_lin2385 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q0, hb.q1, hb.q15]

theorem bcae_lin2387 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q1, hb.q15]

theorem bcae_lin2389 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 4, hb.q12]

theorem bcae_lin2391 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, hb.H.pos 2 4, hb.q12, hb.q15]

theorem bcae_lin2393 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, hb.H.pos 2 4]

theorem bcae_lin2395 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2397 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q7]

theorem bcae_lin2399 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]

theorem bcae_lin2403 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2405 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b75 W hb.H, hb.H.pos 3 1]

theorem bcae_lin2419 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1]

theorem bcae_lin2421 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q1, hb.q7]

theorem bcae_lin2423 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, hb.q15]

theorem bcae_lin2425 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15]

theorem bcae_lin2427 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]

theorem bcae_lin2429 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 4]

theorem bcae_lin2431 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q15]

theorem bcae_lin2433 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, hb.q12, hb.q15]

theorem bcae_lin2435 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin2437 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.q1]

theorem bcae_lin2439 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0]

theorem bcae_lin2441 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]

theorem bcae_lin2443 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H]

theorem bcae_lin2445 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 7)
    (h1 : W 2 1 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin2450 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8) : False := by
  linarith only [h0, h1, hb.H.pos 0 2]

theorem bcae_lin2452 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 0 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin2454 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q13]

theorem bcae_lin2456 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]

theorem bcae_lin2464 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q0, hb.q5]

theorem bcae_lin2466 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4]

theorem bcae_lin2468 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 4, hb.q5]

theorem bcae_lin2470 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q1, hb.q5]

theorem bcae_lin2472 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q1, hb.q5, hb.q7]

theorem bcae_lin2474 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 4, hb.q5]

theorem bcae_lin2476 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q0, hb.q5]

theorem bcae_lin2478 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4]

theorem bcae_lin2485 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h3 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 1, hb.H.pos 0 6, hb.q3]

theorem bcae_lin2487 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin2489 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin2491 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 3, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2493 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 5, hb.q9]

theorem bcae_lin2495 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.q9]

theorem bcae_lin2497 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 1, hb.q13]

theorem bcae_lin2499 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 3 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H]

theorem bcae_lin2501 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 7 ≤ W 0 2 + W 0 5)
    (h3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2503 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 2]

theorem bcae_lin2508 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin2510 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 3 ≤ W 2 8)
    (h1 : W 2 1 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H, hb.q1]

theorem bcae_lin2513 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 5]

theorem bcae_lin2522 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2525 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2527 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin2531 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 0 + W 0 3)
    (h1 : W 0 0 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.q9]

theorem bcae_lin2534 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h5 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, bcae_b5 W hb.H, hb.q10]

theorem bcae_lin2537 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q10]

theorem bcae_lin2539 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H]

theorem bcae_lin2541 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin2543 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2545 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 5, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2547 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.q3]

theorem bcae_lin2552 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2554 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2557 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, hb.H.pos 0 4]

theorem bcae_lin2562 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2565 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h3 : W 0 7 ≤ W 0 2 + W 0 4)
    (h4 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, hb.H.pos 0 0]

theorem bcae_lin2567 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4, hb.H.pos 0 5]

theorem bcae_lin2569 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 2 + W 0 4)
    (h2 : W 0 2 + W 0 4 < W 0 6)
    (h3 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b6 W hb.H, hb.H.pos 0 0, hb.H.pos 0 4]

theorem bcae_lin2578 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2586 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2588 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b6 W hb.H, hb.H.pos 0 7, hb.q3]

theorem bcae_lin2591 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 4, hb.H.pos 0 9, hb.q3]

theorem bcae_lin2597 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.H.pos 1 5, hb.q10]

theorem bcae_lin2599 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0]

theorem bcae_lin2601 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 5]

theorem bcae_lin2603 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b98 W hb.H, hb.H.pos 2 5, hb.q1, hb.q7]

theorem bcae_lin2605 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, hb.q14, hb.q15]

theorem bcae_lin2607 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q1, hb.q5]

theorem bcae_lin2609 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 1, hb.q1, hb.q5]

theorem bcae_lin2611 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, hb.H.pos 2 2, hb.q1, hb.q13, hb.q5]

theorem bcae_lin2613 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 2 0, hb.H.pos 2 5]

theorem bcae_lin2615 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, bcae_b98 W hb.H, hb.H.pos 2 5, hb.q1, hb.q7]

theorem bcae_lin2617 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 ≤ W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, hb.q13, hb.q15]

theorem bcae_lin2619 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 5, hb.q13]

theorem bcae_lin2621 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 1]

theorem bcae_lin2623 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0, hb.H.pos 2 2]

theorem bcae_lin2625 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q13]

theorem bcae_lin2627 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 5, hb.q0]

theorem bcae_lin2636 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2645 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h3 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h4 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem bcae_lin2657 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q7]

theorem bcae_lin2660 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 0 2]

theorem bcae_lin2668 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin2677 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 5, hb.q14]

theorem bcae_lin2679 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q0, hb.q5]

theorem bcae_lin2681 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5]

theorem bcae_lin2683 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 5]

theorem bcae_lin2685 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.H.pos 2 7]

theorem bcae_lin2687 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q1, hb.q5, hb.q7]

theorem bcae_lin2689 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 5, hb.q5]

theorem bcae_lin2691 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q0]

theorem bcae_lin2693 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5]

theorem bcae_lin2699 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 7 ≤ W 0 2 + W 0 4)
    (h2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h4 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, bcae_b99 W hb.H]

theorem bcae_lin2717 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 3, hb.q3]

theorem bcae_lin2720 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.q3]

theorem bcae_lin2722 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 3 + W 1 4 ≤ W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2]

theorem bcae_lin2730 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 7 ≤ W 1 3)
    (h2 : W 1 3 + W 1 4 ≤ W 1 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 1 2]

theorem bcae_lin2737 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.q1, hb.q5]

theorem bcae_lin2739 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q5, hb.q7]

theorem bcae_lin2741 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin2743 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.q1, hb.q7]

theorem bcae_lin2745 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0]

theorem bcae_lin2747 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.q1, hb.q7]

theorem bcae_lin2749 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 0]

theorem bcae_lin2751 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 1]

theorem bcae_lin2753 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin2755 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin2757 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem bcae_lin2759 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q5]

theorem bcae_lin2761 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 3)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q0, hb.q1, hb.q15, hb.q5]

theorem bcae_lin2768 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]

theorem bcae_lin2770 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0]

theorem bcae_lin2775 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]

theorem bcae_lin2800 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 5 < W 2 2)
    (h1 : W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]

theorem bcae_lin2805 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 1]

theorem bcae_lin2809 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, hb.q14]

theorem bcae_lin2827 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 3, hb.q0, hb.q5]

theorem bcae_lin2829 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 3]

theorem bcae_lin2831 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 3, hb.q5]

theorem bcae_lin2833 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, hb.H.pos 2 3, hb.H.pos 2 7]

theorem bcae_lin2835 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q1, hb.q5, hb.q7]

theorem bcae_lin2837 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 3, hb.q5]

theorem bcae_lin2839 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 3, hb.q0, hb.q5]

theorem bcae_lin2841 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.H.pos 2 3]

theorem bcae_lin2855 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 4, hb.q0, hb.q5]

theorem bcae_lin2857 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 4]

theorem bcae_lin2859 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 4, hb.q5]

theorem bcae_lin2861 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, hb.H.pos 2 4, hb.H.pos 2 7]

theorem bcae_lin2863 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q1, hb.q5, hb.q7]

theorem bcae_lin2865 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 4, hb.q5]

theorem bcae_lin2867 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 4, hb.q0, hb.q5]

theorem bcae_lin2869 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.H.pos 2 4]

theorem bcae_lin2881 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 5, hb.q0, hb.q5]

theorem bcae_lin2883 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, hb.H.pos 2 5]

theorem bcae_lin2885 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 5, hb.q5]

theorem bcae_lin2887 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 2, hb.H.pos 2 5, hb.q1, hb.q5]

theorem bcae_lin2889 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, hb.H.pos 2 1, hb.H.pos 2 2, hb.H.pos 2 5, hb.q5]

theorem bcae_lin2891 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 2, hb.H.pos 2 5, hb.q5]

theorem bcae_lin2893 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, hb.H.pos 2 5, hb.H.pos 2 6]

theorem bcae_lin2895 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, bcae_b97 W hb.H, hb.H.pos 2 5]

theorem bcae_lin2897 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1]

theorem bcae_lin2899 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 8 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin2901 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2903 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin2905 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 < W 1 9)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin2907 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 < W 1 9)
    (h1 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin2915 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, bcae_b75 W hb.H, hb.H.pos 3 1]

theorem bcae_lin2917 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]

theorem bcae_lin2919 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, hb.H.pos 3 7, hb.q6]

theorem bcae_lin2921 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1]

theorem bcae_lin2924 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b75 W hb.H, hb.H.pos 3 2]

theorem bcae_lin2929 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 8 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, hb.H.pos 3 7, hb.q6]

theorem bcae_lin2934 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 < W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0]

theorem bcae_lin2937 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, hb.q3]

theorem bcae_lin2939 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b99 W hb.H]

theorem bcae_lin2942 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 1, hb.H.pos 0 4, hb.q3]

theorem bcae_lin2946 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, hb.q3]

theorem bcae_lin2950 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b99 W hb.H]

theorem bcae_lin2952 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, hb.q3]

theorem bcae_lin2956 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2960 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b5 W hb.H, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2963 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 2, hb.H.pos 0 5, hb.q3]

theorem bcae_lin2967 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bcae_b99 W hb.H]

theorem bcae_lin2969 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, bcae_b99 W hb.H]

theorem bcae_lin2972 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, hb.q3]

theorem bcae_lin2976 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 2, hb.q3]

theorem bcae_lin2978 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 1, hb.q3]

theorem bcae_lin2995 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q3]

theorem bcae_lin3023 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 1 1 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin3027 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 3 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, hb.H.pos 2 0, hb.H.pos 2 3, hb.q12]

theorem bcae_lin3030 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 4]

theorem bcae_lin3032 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 4]

theorem bcae_lin3039 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3041 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3043 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 9, hb.q10]

theorem bcae_lin3045 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]

theorem bcae_lin3048 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3051 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3053 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 < W 1 7) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2]

theorem bcae_lin3064 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 7) : False := by
  linarith only [h0, h1, hb.H.pos 1 4, hb.H.pos 1 9]

theorem bcae_lin3069 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 4 + W 1 5)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3073 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 0 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 3]

theorem bcae_lin3077 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.q4, hb.q6]

theorem bcae_lin3119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin3121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin3123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin3125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4]

theorem bcae_lin3129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4]

theorem bcae_lin3131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 4, hb.H.pos 3 5, hb.q4]

theorem bcae_lin3133 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b75 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 2, hb.H.pos 3 3, hb.q4]

theorem bcae_lin3135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 3, hb.H.pos 3 4, hb.q4, hb.q6]

theorem bcae_lin3137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4]

theorem bcae_lin3139 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, hb.H.pos 0 3, hb.q3]

theorem bcae_lin3141 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.q3]

theorem bcae_lin3143 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]

theorem bcae_lin3145 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 3 + W 1 4 ≤ W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]

theorem bcae_lin3153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 4 ≤ W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 9]

theorem bcae_lin3155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q8]

theorem bcae_lin3157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, hb.q9]

theorem bcae_lin3165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.H.pos 0 3, hb.q3]

theorem bcae_lin3167 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h0, h1, hb.H.pos 0 1, hb.H.pos 0 3, hb.q3]

theorem bcae_lin3169 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, hb.H.pos 0 3, hb.H.pos 0 9, hb.q3]

theorem bcae_lin3171 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, bcae_b6 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]

theorem bcae_lin3173 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 0 7 < W 0 4) : False := by
  linarith only [h0, h1, bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]

theorem bcae_lin3176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 8 < W 0 4 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, h3, bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.q9]

theorem bcae_lin3182 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, bcae_b95 W hb.H]

theorem bcae_lin3185 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 ≤ W 1 1)
    (h2 : W 1 1 + W 1 2 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 9, hb.q10]

theorem bcae_lin3189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, h3]

theorem bcae_lin3192 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3194 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  linarith only [h0, h1, bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 1, hb.H.pos 3 5, hb.q4, hb.q6]

theorem bcae_lin3196 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, bcae_b6 W hb.H, hb.H.pos 0 5]

theorem bcae_lin3202 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]

theorem bcae_lin3205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3208 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3210 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3214 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, hb.H.pos 1 4]

theorem bcae_lin3216 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 ≤ W 1 5 + W 1 7)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H]

theorem bcae_lin3223 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 ≤ W 1 5 + W 1 7)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, hb.q10]

theorem bcae_lin3246 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 1 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 0, hb.q10]

theorem bcae_lin3248 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3250 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.q10]

end Submission.BC
