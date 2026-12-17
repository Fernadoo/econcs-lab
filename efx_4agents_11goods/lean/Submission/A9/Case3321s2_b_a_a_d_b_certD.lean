import Submission.A9.Case3321s2_b_a_a_d_clib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9db_b0 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b1 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b2 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b3 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b4 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b5 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b6 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem c9db_b7 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b8 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem c9db_b19 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b20 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b21 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b22 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b23 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b24 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b25 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b26 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b27 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_b38 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b39 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b40 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b41 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b42 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b43 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b44 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b45 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b46 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_b47 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9db_b58 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b59 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b60 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b61 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b62 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b63 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b64 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b65 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b66 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b67 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b68 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b69 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem c9db_b80 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b81 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b82 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b83 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b84 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b85 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b86 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b87 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b88 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b89 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b90 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b91 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b92 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b93 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b94 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b95 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b96 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b97 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_b98 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b99 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b100 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b102 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b108 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem c9db_b109 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b116 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 0 1 + W 0 2 < W 0 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem c9db_b122 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 3 5 < W 3 8 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b123 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 8 < W 1 3 + W 1 9 := by
  have h := H.hQ
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9db_b124 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 4 < W 1 3 + W 1 9 := by
  have h := H.hZQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem c9db_b127 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

abbrev c9db_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 5 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 8 < W 3 5 + W 3 6)
abbrev c9db_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6)
abbrev c9db_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6)
abbrev c9db_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 7) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 3) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 4 + W 0 5 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5)
abbrev c9db_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 7) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 0) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 5) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5)
abbrev c9db_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 7) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 6) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 1) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 4) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 8) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 9) ∨ (W 0 4 + W 1 2 ≤ W 0 2 + W 1 4)
abbrev c9db_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 6) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 9) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 3) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
abbrev c9db_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 6) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 5) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 9) ∨ (W 2 5 + W 2 8 < W 2 1 + W 2 4) ∨ (W 2 5 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 2)
abbrev c9db_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 4 + W 1 6 < W 1 5) ∨ (W 1 4 + W 1 6 < W 1 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 1 4 + W 1 6 < W 1 0) ∨ (W 1 4 + W 1 6 < W 1 1) ∨ (W 1 4 + W 1 6 < W 1 2) ∨ (W 1 4 + W 1 6 < W 1 7)
abbrev c9db_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 4) ∨ (W 1 6 + W 1 7 < W 1 0) ∨ (W 1 6 + W 1 7 < W 1 9) ∨ (W 1 6 + W 1 7 < W 1 3) ∨ (W 1 6 + W 1 7 < W 1 1) ∨ (W 1 6 + W 1 7 < W 1 2) ∨ (W 1 6 + W 1 7 < W 1 5) ∨ (W 1 6 + W 1 7 < W 1 8)
abbrev c9db_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 4) ∨ (W 1 2 + W 1 7 < W 1 0) ∨ (W 1 2 + W 1 7 < W 1 9) ∨ (W 1 2 + W 1 7 < W 1 3) ∨ (W 1 2 + W 1 7 < W 1 1) ∨ (W 1 2 + W 1 7 < W 1 5) ∨ (W 1 2 + W 1 7 < W 1 6) ∨ (W 1 2 + W 1 7 < W 1 8)
abbrev c9db_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 4)
abbrev c9db_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 5) ∨ (W 3 5 + W 3 8 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 8 < W 3 2 + W 3 3)
abbrev c9db_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 4) ∨ (W 3 4 + W 3 8 < W 3 2 + W 3 5) ∨ (W 3 4 + W 3 8 < W 3 2 + W 3 3)
abbrev c9db_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 1 2 + W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 7) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 6) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 8) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 2) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 3)
abbrev c9db_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4) ∨ (W 2 8 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 7) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 6) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 4 + W 3 5) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5) ∨ (W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9db_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7) ∨ (W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 6) ∨ (W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9)
abbrev c9db_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8)
abbrev c9db_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7)
abbrev c9db_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7)
abbrev c9db_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 2 + W 1 4 + W 1 5 < W 1 8)
abbrev c9db_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev c9db_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 9 < W 3 8)
abbrev c9db_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 < W 3 8)
abbrev c9db_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 6 + W 2 7)
abbrev c9db_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 5 < W 2 6 + W 2 7)
abbrev c9db_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 6 + W 2 7)
abbrev c9db_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 8)
abbrev c9db_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 4 < W 1 8)
abbrev c9db_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8)
abbrev c9db_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 5 < W 1 8)
abbrev c9db_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5)
abbrev c9db_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 4 < W 3 8)
abbrev c9db_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 5 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 8 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1) ∨ (W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 0 4 < W 0 0 + W 0 1)
abbrev c9db_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 < W 1 3 + W 1 4)
abbrev c9db_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 < W 1 3 + W 1 5)
abbrev c9db_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 3 + W 1 9)
abbrev c9db_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 5 < W 1 3 + W 1 9)
abbrev c9db_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 4 < W 1 3 + W 1 9)
abbrev c9db_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 2 + W 0 4 < W 0 6 + W 0 7)
abbrev c9db_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 5 < W 3 8)
abbrev c9db_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 5 < W 2 6 + W 2 7)
abbrev c9db_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 < W 1 8)
abbrev c9db_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4)
abbrev c9db_C96 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4)
abbrev c9db_C98 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4)
abbrev c9db_C100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 9)
abbrev c9db_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9db_C106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 < W 0 6 + W 0 7)
abbrev c9db_C110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9db_C114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7)
abbrev c9db_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 8)
abbrev c9db_C120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 4 < W 2 2 + W 2 3 + W 2 5)
abbrev c9db_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 2 + W 3 5 < W 3 4 + W 3 8)
abbrev c9db_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 5 < W 2 2 + W 2 3 + W 2 4)
abbrev c9db_C146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 4) ∨ (W 3 2 + W 3 4 < W 3 5 + W 3 8)
abbrev c9db_C148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 2 + W 3 3 < W 3 4 + W 3 8)
abbrev c9db_C150 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 2 + W 3 3 < W 3 5 + W 3 8)
abbrev c9db_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7)
abbrev c9db_C154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 7 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C158 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 3 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 4 + W 0 5)
abbrev c9db_C166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 0 5 + W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5)
abbrev c9db_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 5 < W 1 8)
abbrev c9db_C182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C188 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 5 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 3 + W 0 4)
abbrev c9db_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3)
abbrev c9db_C198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 7 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 6 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 4 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C214 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 9 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 0 2 + W 1 4 < W 0 4 + W 1 2)
abbrev c9db_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 5)
abbrev c9db_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9db_C230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 6 + W 1 7)
abbrev c9db_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 6 + W 1 7)
abbrev c9db_C234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev c9db_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 6 + W 1 7)
abbrev c9db_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 2 < W 1 6 + W 1 7)
abbrev c9db_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 5 < W 1 6 + W 1 7)
abbrev c9db_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9)
abbrev c9db_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 6 + W 1 7)
abbrev c9db_C244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 9 < W 1 6 + W 1 7)
abbrev c9db_C246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev c9db_C248 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 1 < W 1 6 + W 1 7)
abbrev c9db_C250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 9) ∨ (W 1 2 < W 1 6 + W 1 7)
abbrev c9db_C252 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 5 < W 1 6 + W 1 7)
abbrev c9db_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev c9db_C254 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 4 < W 1 2 + W 1 7)
abbrev c9db_C256 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 2 + W 1 7)
abbrev c9db_C258 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 9 < W 1 2 + W 1 7)
abbrev c9db_C260 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 3 < W 1 2 + W 1 7)
abbrev c9db_C262 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 1 < W 1 2 + W 1 7)
abbrev c9db_C264 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 5 < W 1 2 + W 1 7)
abbrev c9db_C266 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8) ∨ (W 1 6 < W 1 2 + W 1 7)
abbrev c9db_C267 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8)
abbrev c9db_C278 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 6)
abbrev c9db_C280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 8 < W 1 4 + W 1 6)
abbrev c9db_C286 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 6)
abbrev c9db_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 6)
abbrev c9db_C290 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 6)
abbrev c9db_C292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C294 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C296 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C298 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 6 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 1 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C302 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 4 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 9 < W 1 2 + W 1 3 + W 1 5)
abbrev c9db_C308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 0 2 + W 1 4 < W 0 4 + W 1 2)
abbrev c9db_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 7) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 2 + W 1 6 < W 1 8)
abbrev c9db_C310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 5 < W 1 4 + W 1 6)
abbrev c9db_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 9 < W 1 4 + W 1 6)
abbrev c9db_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 6)
abbrev c9db_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 1 < W 1 4 + W 1 6)
abbrev c9db_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 2 < W 1 4 + W 1 6)
abbrev c9db_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 6)
abbrev c9db_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 2 + W 1 6 < W 1 8)
abbrev c9db_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7)
abbrev c9db_C324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7)
abbrev c9db_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 5 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev c9db_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 3 4 + W 3 8 < W 3 2 + W 3 5) ∨ (W 3 4 + W 3 8 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5)
abbrev c9db_C329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 5 + W 3 8 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 8 < W 3 2 + W 3 3) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8)
abbrev c9db_C330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 9 < W 1 5 + W 1 7) ∨ (W 1 7 < W 1 0 + W 1 1 + W 1 4)
abbrev c9db_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 6 < W 1 0 + W 1 1 + W 1 4)
abbrev c9db_C334 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 0 1 + W 0 4 < W 0 6 + W 0 7)
abbrev c9db_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
abbrev c9db_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
abbrev c9db_C340 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 8)
abbrev c9db_C342 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8)
abbrev c9db_C344 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C346 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8) ∨ (W 1 5 < W 1 0 + W 1 1 + W 1 4)
abbrev c9db_C350 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 9 < W 1 0 + W 1 1 + W 1 4)
abbrev c9db_C352 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C354 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 1 + W 2 4 < W 2 5 + W 2 8)
abbrev c9db_C360 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7)
abbrev c9db_C362 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C364 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C366 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C367 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 1 2 + W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C368 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C370 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C372 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C374 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C376 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C378 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C379 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 2 + W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C380 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C384 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C388 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C390 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C391 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 2 + W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C394 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C402 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8) ∨ (W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5)
abbrev c9db_C403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 2 + W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 1 2 + W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C404 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 3 + W 1 9)
abbrev c9db_C406 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7)
abbrev c9db_C408 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 5 + W 3 7 < W 3 8)
abbrev c9db_C410 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9)
abbrev c9db_C412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5)
abbrev c9db_C414 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 + W 2 5 < W 2 8) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C416 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 + W 2 5 < W 2 8) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C418 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 + W 2 5 < W 2 8) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C420 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 + W 2 5 < W 2 8) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9db_C421 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 + W 2 5 < W 2 8) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4)
abbrev c9db_C422 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 5 + W 2 8)
abbrev c9db_C424 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7)
abbrev c9db_C426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 5 + W 3 6 < W 3 8)
abbrev c9db_C428 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9)
abbrev c9db_C430 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5)
abbrev c9db_C432 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8) ∨ (W 1 2 < W 1 0 + W 1 1 + W 1 4)
abbrev c9db_C433 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 8 < W 2 1 + W 2 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 6) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 2 5 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 9) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8)
abbrev c9db_C434 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 9 < W 1 5 + W 1 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 8 < W 3 5 + W 3 7)
abbrev c9db_C435 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4)
abbrev c9db_C436 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 0 + W 2 4)
abbrev c9db_C437 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 7 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C439 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 6 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C441 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C443 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C447 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C448 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4) ∨ (W 2 8 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 8 < W 3 6 + W 3 9)
abbrev c9db_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4)
abbrev c9db_C453 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4)
abbrev c9db_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 1 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 0 + W 2 4)
abbrev c9db_C455 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9db_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 4)
abbrev c9db_C457 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9db_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 1 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 2 5 + W 2 8 < W 2 0 + W 2 4)
abbrev c9db_C459 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 7 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C461 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 6 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C463 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C465 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C467 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9)
abbrev c9db_C469 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9)

end A9B3ac
