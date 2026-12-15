import Submission.A9.Case3321s2_b_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9cd_b0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b3 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b4 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b5 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b6 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem c9cd_b7 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b8 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem c9cd_b19 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b20 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b21 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b22 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b23 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b24 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b25 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b26 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b27 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9cd_b38 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b39 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b40 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b41 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b42 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b43 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b44 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b45 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b46 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9cd_b47 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9cd_b58 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b59 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b60 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b61 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b62 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b63 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b64 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b65 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b66 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b67 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b68 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b69 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem c9cd_b80 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b81 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b82 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b83 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b84 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b85 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b86 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b87 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b88 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b89 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b90 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b91 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b92 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b93 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b94 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b95 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b96 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b97 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9cd_b98 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b99 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b100 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b102 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b107 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 3 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b108 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem c9cd_b109 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b110 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 4 < W 0 0 + W 0 2 := by
  have h := H.zS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b111 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 4 < W 0 1 + W 0 2 := by
  have h := H.zS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b112 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.zS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b113 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.zS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b114 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b115 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b116 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.zS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b117 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.zS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b118 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 2 < W 0 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 4]

theorem c9cd_b129 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b130 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 5 < W 3 8 := by
  have h := H.zMin ({5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b131 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 5 < W 0 1 + W 0 2 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b132 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b133 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b134 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b135 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 0 5 < W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b136 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b137 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b138 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9cd_b139 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem c9cd_b140 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem c9cd_b141 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 6 + W 1 7 < W 1 8 := by
  have h := H.hXc
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9cd_b142 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

abbrev c9cd_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
abbrev c9cd_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 7) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 6) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 9) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7)
abbrev c9cd_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 4 + W 2 8 < W 2 2 + W 2 5) ∨ (W 2 4 + W 2 8 < W 2 2 + W 2 3) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 7) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 6) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 8) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 4)
abbrev c9cd_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3)
abbrev c9cd_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6)
abbrev c9cd_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 2 8 < W 2 2 + W 2 3) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9)
abbrev c9cd_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 4) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 9) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 2 8 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 8 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4) ∨ (W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4)
abbrev c9cd_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 7 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 4) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 0 + W 3 2 + W 3 4) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 0 + W 3 1 + W 3 4) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 0 + W 3 1 + W 3 2) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 6) ∨ (W 3 5 + W 3 7 + W 3 9 < W 3 3)
abbrev c9cd_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 7) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 3) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 8 < W 3 5 + W 3 9) ∨ (W 3 8 < W 3 5 + W 3 6)
abbrev c9cd_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6)
abbrev c9cd_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7)
abbrev c9cd_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1)
abbrev c9cd_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 < W 1 3 + W 1 4)
abbrev c9cd_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 2 3 < W 2 7)
abbrev c9cd_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7)
abbrev c9cd_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7)
abbrev c9cd_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
abbrev c9cd_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
abbrev c9cd_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 5 < W 1 8)
abbrev c9cd_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 2 + W 1 4 < W 1 8)
abbrev c9cd_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 + W 1 5 < W 1 8)
abbrev c9cd_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 1 + W 1 2 + W 1 4 < W 1 8)
abbrev c9cd_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 4 + W 1 5 < W 1 8)
abbrev c9cd_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 2 + W 1 4 + W 1 5 < W 1 8)
abbrev c9cd_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev c9cd_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 9 < W 2 6 + W 2 7)
abbrev c9cd_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 9 < W 3 8)
abbrev c9cd_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 < W 3 8)
abbrev c9cd_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 4 < W 1 8)
abbrev c9cd_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8)
abbrev c9cd_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 6)
abbrev c9cd_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev c9cd_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 2 < W 1 3 + W 1 5)
abbrev c9cd_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 1 + W 1 5 < W 1 8)
abbrev c9cd_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev c9cd_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 2 + W 2 5 < W 2 4 + W 2 8)
abbrev c9cd_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 3 < W 2 4 + W 2 8)
abbrev c9cd_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 4 + W 2 8) ∨ (W 2 6 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 4 + W 2 8) ∨ (W 2 9 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 4 + W 2 8) ∨ (W 2 3 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 5 < W 3 3 + W 3 9)
abbrev c9cd_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 2 + W 0 4 < W 0 6 + W 0 7)
abbrev c9cd_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 2) ∨ (W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev c9cd_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 4 < W 3 8)
abbrev c9cd_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 4 + W 2 8) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 4 + W 2 8) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 1 + W 1 5)
abbrev c9cd_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C80 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8) ∨ (W 3 4 < W 3 2 + W 3 3 + W 3 5)
abbrev c9cd_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 8) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 7) ∨ (W 3 2 + W 3 3 + W 3 5 < W 3 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 4 + W 2 8 < W 2 2 + W 2 5) ∨ (W 2 4 + W 2 8 < W 2 2 + W 2 3)
abbrev c9cd_C82 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 2 + W 3 4)
abbrev c9cd_C84 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 < W 1 3 + W 1 4)
abbrev c9cd_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C90 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 9 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 3 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5)
abbrev c9cd_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 1 + W 1 5)
abbrev c9cd_C96 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 5 < W 3 8)
abbrev c9cd_C98 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 9 < W 1 8)
abbrev c9cd_C100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C104 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
abbrev c9cd_C108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev c9cd_C110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 7 < W 2 8)
abbrev c9cd_C114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 3 < W 2 8)
abbrev c9cd_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) ∨ (W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 5)
abbrev c9cd_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev c9cd_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 7 + W 1 9 < W 1 8)
abbrev c9cd_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 5 + W 1 9 < W 1 8)
abbrev c9cd_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 5 + W 1 7 < W 1 8)
abbrev c9cd_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C150 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6)
abbrev c9cd_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 7 + W 2 9 < W 2 3 + W 2 6)
abbrev c9cd_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 6)
abbrev c9cd_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 7 < W 2 8)
abbrev c9cd_C172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 4 + W 2 5 < W 2 8)
abbrev c9cd_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C178 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 4 < W 2 8)
abbrev c9cd_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) ∨ (W 1 2 + W 1 7 < W 1 8)
abbrev c9cd_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 7 + W 1 9 < W 1 8)
abbrev c9cd_C194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 5 + W 1 9 < W 1 8)
abbrev c9cd_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 5 + W 1 7 < W 1 8)
abbrev c9cd_C198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 + W 0 7) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev c9cd_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 5 + W 1 6 + W 1 9)
abbrev c9cd_C214 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C218 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7)
abbrev c9cd_C222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 9 < W 2 3 + W 2 7)
abbrev c9cd_C224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev c9cd_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 7)
abbrev c9cd_C230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4)
abbrev c9cd_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 8)
abbrev c9cd_C234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 5 + W 3 7 < W 3 3 + W 3 9)
abbrev c9cd_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 8)
abbrev c9cd_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7)
abbrev c9cd_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9cd_C244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 6)
abbrev c9cd_C246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 5 + W 3 6 < W 3 3 + W 3 9)
abbrev c9cd_C254 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C256 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C262 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C264 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C266 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 6 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C268 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 3 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C270 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 5 + W 3 6 < W 3 8)
abbrev c9cd_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9cd_C277 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9cd_C281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 4 + W 2 5 < W 2 8)
abbrev c9cd_C283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 5 < W 2 8)
abbrev c9cd_C289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C296 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 4 < W 3 8) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 2 + W 2 3) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 8 < W 2 5 + W 2 6)
abbrev c9cd_C297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9)
abbrev c9cd_C299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9cd_C306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 8) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 8 < W 2 2 + W 2 3) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 8 < W 2 5 + W 2 6)
abbrev c9cd_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9)
abbrev c9cd_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9)
abbrev c9cd_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 5 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 8 < W 1 7 + W 1 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 3) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 8 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 5 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 8 < W 1 7 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C319 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev c9cd_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5)
abbrev c9cd_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9cd_C325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev c9cd_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C327 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 4) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 5 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 4) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 8 < W 1 7 + W 1 9) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 5 + W 1 6 + W 1 9 < W 1 3) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 2 8 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7)
abbrev c9cd_C331 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 6 < W 2 8)
abbrev c9cd_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 2 5 + W 2 9 < W 2 3 + W 2 6)
abbrev c9cd_C335 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 6 < W 2 8)
abbrev c9cd_C343 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9)
abbrev c9cd_C347 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 3 8 < W 3 1 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 8 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 3 8 < W 3 0 + W 3 2 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2 + W 2 4) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 8 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9)
abbrev c9cd_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9)
abbrev c9cd_C350 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 2 6 < W 2 9) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7)
abbrev c9cd_C351 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C355 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C357 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C359 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C361 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 3 < W 2 8)
abbrev c9cd_C363 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C365 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C367 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 7 < W 2 8)
abbrev c9cd_C369 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 6 < W 2 8)
abbrev c9cd_C370 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 2 6 < W 2 9) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7)
abbrev c9cd_C371 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4)
abbrev c9cd_C373 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C377 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7)
abbrev c9cd_C379 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C381 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C383 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 4 < W 2 8)
abbrev c9cd_C385 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 3 < W 2 8)
abbrev c9cd_C387 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C389 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev c9cd_C391 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 7 < W 2 8)
abbrev c9cd_C393 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 2 + W 2 6 < W 2 8)
abbrev c9cd_C394 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 8 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 8 < W 2 5 + W 2 6) ∨ (W 2 6 < W 2 9) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 3 8 < W 3 5 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 6 + W 2 9) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 5 + W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 8 < W 2 5 + W 2 7) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
abbrev c9cd_C395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 3)

end A9B3ac
