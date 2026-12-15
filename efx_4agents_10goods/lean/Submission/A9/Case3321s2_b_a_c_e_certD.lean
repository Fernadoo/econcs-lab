import Submission.A9.Case3321s2_b_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9ce_b0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b3 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b4 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b5 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b6 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem c9ce_b7 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b8 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem c9ce_b19 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b20 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b21 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b22 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b23 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b24 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b25 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b26 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b27 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9ce_b38 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b39 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b40 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b41 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b42 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b43 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b44 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b45 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b46 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9ce_b47 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9ce_b58 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b59 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b60 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b61 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b62 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b63 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b64 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b65 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b66 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b67 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b68 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b69 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem c9ce_b80 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b81 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b82 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b83 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b84 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b85 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b86 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b87 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b88 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b89 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b90 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b91 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b92 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b93 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b94 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b95 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b96 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b97 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9ce_b98 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b99 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b100 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b101 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b102 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b103 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.obS 1 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b104 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obS 1 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b105 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b106 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b107 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b108 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.obS 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b109 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem c9ce_b110 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9ce_b117 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 0 1 + W 0 2 < W 0 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem c9ce_b121 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 3 + W 1 4 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem c9ce_b122 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 5 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 5, H.pos 1 8]

theorem c9ce_b123 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 6 + W 1 7 < W 1 8 := by
  have h := H.hXc
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9ce_b124 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

abbrev c9ce_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 5) ∨ (W 2 2 + W 2 7 < W 2 0) ∨ (W 2 2 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 9) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 4) ∨ (W 2 2 < W 2 6)
abbrev c9ce_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 8 < W 2 2 + W 2 4) ∨ (W 2 5 + W 2 8 < W 2 2 + W 2 3) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 7) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 8) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 5)
abbrev c9ce_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 1 + W 1 2) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 5 + W 1 6 < W 1 7) ∨ (W 1 5 + W 1 6 < W 1 4 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 3 + W 1 4)
abbrev c9ce_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 + W 1 8 < W 1 1 + W 1 5) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 0 + W 2 1) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 7) ∨ (W 2 2 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 9) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 4)
abbrev c9ce_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6)
abbrev c9ce_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) ∨ (W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6)
abbrev c9ce_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 < W 1 3 + W 1 4)
abbrev c9ce_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 6 + W 2 7)
abbrev c9ce_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7)
abbrev c9ce_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 < W 3 8)
abbrev c9ce_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 9 < W 3 8)
abbrev c9ce_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 5 < W 2 6 + W 2 7)
abbrev c9ce_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 5 < W 2 6 + W 2 7)
abbrev c9ce_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 5 < W 1 8)
abbrev c9ce_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev c9ce_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 2 + W 3 3 + W 3 4)
abbrev c9ce_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 1 + W 1 5 < W 1 7 + W 1 8)
abbrev c9ce_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9ce_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev c9ce_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 7) ∨ (W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5)
abbrev c9ce_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
abbrev c9ce_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5)
abbrev c9ce_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 7) ∨ (W 1 2 + W 1 7 < W 1 8)
abbrev c9ce_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 < W 2 2 + W 2 7) ∨ (W 2 2 + W 2 7 < W 2 8)
abbrev c9ce_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 2 < W 1 5 + W 1 6) ∨ (W 1 2 + W 1 6 < W 1 8)
abbrev c9ce_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 1 + W 2 5 < W 2 2 + W 2 6)
abbrev c9ce_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6)
abbrev c9ce_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 6)
abbrev c9ce_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 7 < W 2 2 + W 2 6)
abbrev c9ce_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 4 + W 2 9 < W 2 2 + W 2 6)
abbrev c9ce_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6)
abbrev c9ce_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 4 < W 2 2 + W 2 6)
abbrev c9ce_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 7 + W 1 8 < W 1 1 + W 1 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5)
abbrev c9ce_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 2 < W 1 5 + W 1 6)
abbrev c9ce_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 + W 1 1 < W 1 5 + W 1 6)
abbrev c9ce_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 5 + W 1 6)
abbrev c9ce_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 5 + W 1 6)
abbrev c9ce_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 4 + W 1 9 < W 1 5 + W 1 6)
abbrev c9ce_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 3 + W 1 9 < W 1 5 + W 1 6)
abbrev c9ce_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 3 + W 1 4 < W 1 5 + W 1 6)
abbrev c9ce_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8)
abbrev c9ce_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5)
abbrev c9ce_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9ce_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 1 + W 2 5 < W 2 8)
abbrev c9ce_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9ce_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 0 < W 2 2 + W 2 7)
abbrev c9ce_C80 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 4 + W 2 9 < W 2 2 + W 2 7)
abbrev c9ce_C82 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7)
abbrev c9ce_C84 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 4 < W 2 2 + W 2 7)
abbrev c9ce_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 6 < W 2 2)
abbrev c9ce_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8)
abbrev c9ce_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 8)
abbrev c9ce_C90 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9ce_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 2 + W 2 4 < W 2 5 + W 2 8)
abbrev c9ce_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 3 < W 2 5 + W 2 8)
abbrev c9ce_C96 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
abbrev c9ce_C98 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5)
abbrev c9ce_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
abbrev c9ce_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5)
abbrev c9ce_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5)
abbrev c9ce_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
abbrev c9ce_C105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
abbrev c9ce_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev c9ce_C108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
abbrev c9ce_C110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
abbrev c9ce_C112 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3 + W 3 4) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9)
abbrev c9ce_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 + W 3 4 < W 3 8) ∨ (W 3 5 < W 3 2 + W 3 3 + W 3 4)

end A9B3ac
