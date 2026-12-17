import Submission.A9.Case3321s2_b_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_B0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]

theorem bacb_B1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]

theorem bacb_B2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bacb_B3 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]

theorem bacb_B4 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]

theorem bacb_B5 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bacb_B6 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bacb_B7 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bacb_B8 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bacb_B9 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 0 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 0
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B10 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 1 < W 0 0 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 1
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B11 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 2 < W 0 0 + W 0 1 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 2
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B12 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 3
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B13 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 4
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B14 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 6 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 5
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B15 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 6
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B16 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 8 + W 0 9 := by
  have h := H.nodom 0 7
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B17 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 9 := by
  have h := H.nodom 0 8
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B18 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 8 := by
  have h := H.nodom 0 9
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bacb_B19 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B20 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B21 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B22 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bacb_B23 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bacb_B24 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B25 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bacb_B26 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bacb_B27 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B28 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 0
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B29 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 1 < W 1 0 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 1
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B30 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 2 < W 1 0 + W 1 1 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 2
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B31 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 3 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 3
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B32 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 5 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 4
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B33 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 6 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 5
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B34 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 6
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B35 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 8 + W 1 9 := by
  have h := H.nodom 1 7
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B36 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 9 := by
  have h := H.nodom 1 8
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B37 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 8 := by
  have h := H.nodom 1 9
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bacb_B38 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bacb_B39 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bacb_B40 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem bacb_B41 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bacb_B42 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bacb_B43 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bacb_B44 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bacb_B45 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bacb_B46 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bacb_B47 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bacb_B48 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 0
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B49 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 1 < W 2 0 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 1
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B50 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 2 < W 2 0 + W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 2
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B51 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 3
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B52 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 5 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 4
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B53 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 6 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 5
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B54 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 7 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 6
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B55 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 8 + W 2 9 := by
  have h := H.nodom 2 7
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B56 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 9 := by
  have h := H.nodom 2 8
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B57 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 8 := by
  have h := H.nodom 2 9
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bacb_B58 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bacb_B59 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bacb_B60 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bacb_B61 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bacb_B62 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 5 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]

theorem bacb_B63 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bacb_B64 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 7, H.pos 3 8]

theorem bacb_B65 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 8]

theorem bacb_B66 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bacb_B67 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bacb_B68 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bacb_B69 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bacb_B70 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 0
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B71 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 1 < W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 1
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B72 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 2 < W 3 0 + W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 2
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B73 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 3 < W 3 0 + W 3 1 + W 3 2 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 3
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B74 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 4
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B75 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 6 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 5
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B76 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 6
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B77 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 8 + W 3 9 := by
  have h := H.nodom 3 7
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B78 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 9 := by
  have h := H.nodom 3 8
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B79 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 6 + W 3 7 + W 3 8 := by
  have h := H.nodom 3 9
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bacb_B80 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 ≤ W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 8]

theorem bacb_B81 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 1 ≤ W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 8]

theorem bacb_B82 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 2 ≤ W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 2, H.pos 1 8]

theorem bacb_B83 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 3 ≤ W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8]

theorem bacb_B84 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 4 ≤ W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 4, H.pos 1 8]

theorem bacb_B85 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 5 ≤ W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 5, H.pos 1 8]

theorem bacb_B86 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 6 ≤ W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 8]

theorem bacb_B87 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 7 ≤ W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 7, H.pos 1 8]

theorem bacb_B88 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 9 ≤ W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 8, H.pos 1 9]

theorem bacb_B89 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 ≤ W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]

theorem bacb_B90 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bacb_B91 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B92 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B93 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bacb_B94 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bacb_B95 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 1 + W 3 9 ≤ W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bacb_B96 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bacb_B97 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B98 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 ≤ W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 9]

theorem bacb_B99 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bacb_B100 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bacb_B101 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bacb_B102 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bacb_B103 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.obS 1 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B104 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bacb_B105 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 3 ≤ W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bacb_B106 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bacb_B107 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bacb_B108 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem bacb_B109 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 9 ≤ W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bacb_B110 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.zS 0 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bacb_B111 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.zS 1 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B112 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 4 ≤ W 2 6 + W 2 7 := by
  have h := H.zS 2 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bacb_B113 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 0 ≤ W 2 6 + W 2 7 := by
  have h := H.zS 2 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]

theorem bacb_B114 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.zS 3 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bacb_B115 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.zS 3 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem bacb_B116 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 1 + W 0 2 < W 0 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bacb_B117 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.zMin ({1} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacb_B118 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 1 ≤ W 2 6 + W 2 7 := by
  have h := H.zMin ({1} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem bacb_B119 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.zMin ({1} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem bacb_B120 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem bacb_B121 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bacb_B122 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 3 5 ≤ W 3 8 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 5, H.pos 3 8]

theorem bacb_B123 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bacb_B124 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 8]

theorem bacb_B125 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 6 + W 1 7 < W 1 8 := by
  have h := H.hXc
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bacb_B126 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

end A9B3ac
