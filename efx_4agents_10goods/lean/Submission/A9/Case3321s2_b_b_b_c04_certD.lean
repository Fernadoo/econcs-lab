import Submission.A9.Case3321s2_b_b_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bbb04_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bbb04_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb04_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bbb04_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.fundc 2
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b94 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 2 < W 3 8 := by
  have h := H.fundd 2
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.fundc 3
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 < W 3 8 := by
  have h := H.fundd 3
  try simp [cV, cX] at h
  have h2 : W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b97 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.fundc 4
  try simp [cV, cX] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.fundc 5
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb04_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b116 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb04_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 0 + W 3 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]

theorem bbb04_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bbb04_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 8]

abbrev bbb04_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9)
abbrev bbb04_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 9) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 9) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 7 < W 0 0)
abbrev bbb04_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 0 6 < W 0 0)
abbrev bbb04_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5)
abbrev bbb04_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 5 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 0 5 + W 0 9 < W 0 0)
abbrev bbb04_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 4 + W 1 7 < W 1 0) ∨ (W 1 4 + W 1 7 < W 1 1) ∨ (W 1 4 + W 1 7 < W 1 2) ∨ (W 1 4 + W 1 7 < W 1 5) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 7 + W 2 3 ≤ W 1 3 + W 1 5 + W 2 7)
abbrev bbb04_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 5 < W 0 7) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 6) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 4) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 0) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 1)
abbrev bbb04_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 3 < W 0 0)
abbrev bbb04_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 2 2 + W 2 3 < W 2 6) ∨ (W 2 2 + W 2 3 < W 2 4) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 2 2 + W 2 3 < W 2 8) ∨ (W 2 2 + W 2 3 < W 2 9)
abbrev bbb04_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 4 + W 1 5 + W 1 6 < W 1 8) ∨ (W 1 4 + W 1 5 + W 1 6 < W 1 3) ∨ (W 1 4 + W 1 5 + W 1 6 < W 1 7) ∨ (W 1 4 + W 1 5 + W 1 6 < W 1 0) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 1 4 + W 1 5 + W 1 6 < W 1 1) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6)
abbrev bbb04_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 4 + W 0 9) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 8) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 6) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 3) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 7) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 0) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 9)
abbrev bbb04_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 6) ∨ (W 3 4 + W 3 6 < W 3 8)
abbrev bbb04_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 5) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4)
abbrev bbb04_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 9) ∨ (W 0 5 + W 0 7 < W 0 3) ∨ (W 0 5 + W 0 7 < W 0 4) ∨ (W 0 5 + W 0 7 < W 0 0) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 6) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 3)
abbrev bbb04_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5)
abbrev bbb04_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 3)
abbrev bbb04_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 + W 0 9 < W 0 1 + W 0 2 + W 0 5) ∨ (W 0 8 + W 0 9 < W 0 0 + W 0 2 + W 0 5) ∨ (W 0 8 + W 0 9 < W 0 0 + W 0 1 + W 0 5) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 8) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 7) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 6)
abbrev bbb04_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 7 < W 0 6) ∨ (W 0 1 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 7 < W 0 0) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 7 < W 0 0 + W 0 2)
abbrev bbb04_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 1 + W 0 4) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 2) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 9) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 4)
abbrev bbb04_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 9) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 6) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 3) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 7 + W 3 8 < W 3 2 + W 3 4)
abbrev bbb04_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 2) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 5) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 7) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 0) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6)
abbrev bbb04_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5)
abbrev bbb04_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 9) ∨ (W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1) ∨ (W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7) ∨ (W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 4 + W 3 5) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4)
abbrev bbb04_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 8 < W 1 3 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9)
abbrev bbb04_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 4 + W 0 5) ∨ (W 0 8 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 8 < W 0 2 + W 0 3 + W 0 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4 + W 3 5) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev bbb04_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 8)
abbrev bbb04_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 < W 2 7) ∨ (W 3 0 + W 3 7 < W 3 8)
abbrev bbb04_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 < W 1 3 + W 1 5)
abbrev bbb04_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 2 < W 1 8)
abbrev bbb04_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 5) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 1 3 + W 1 4 < W 1 0) ∨ (W 3 8 < W 3 0 + W 3 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 8)
abbrev bbb04_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 1 + W 1 2 + W 1 9 < W 1 8)
abbrev bbb04_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 5) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 1 4 + W 1 5 < W 1 1) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 1 1 + W 1 3 + W 1 5 < W 1 8)
abbrev bbb04_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 0 + W 0 2 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 1 1 + W 1 5 + W 1 9 < W 1 8)
abbrev bbb04_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 0 0 + W 0 1 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 2 + W 1 5 + W 1 9 < W 1 8)
abbrev bbb04_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 1 + W 0 2)
abbrev bbb04_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2)
abbrev bbb04_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 2)
abbrev bbb04_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 < W 1 3 + W 1 4)
abbrev bbb04_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 5 < W 1 8)
abbrev bbb04_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 < W 1 8)
abbrev bbb04_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 8)
abbrev bbb04_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8)
abbrev bbb04_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8)
abbrev bbb04_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 8)
abbrev bbb04_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8)
abbrev bbb04_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8)
abbrev bbb04_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 9 < W 1 8)
abbrev bbb04_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev bbb04_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 6)
abbrev bbb04_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev bbb04_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 1)
abbrev bbb04_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 3)
abbrev bbb04_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev bbb04_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 9 < W 0 5 + W 0 7)
abbrev bbb04_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 1 + W 1 2 < W 1 8)
abbrev bbb04_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3)
abbrev bbb04_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3)
abbrev bbb04_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3)
abbrev bbb04_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3)
abbrev bbb04_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 4 < W 2 2 + W 2 3)
abbrev bbb04_C80 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 5 < W 2 2 + W 2 3)
abbrev bbb04_C82 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3)
abbrev bbb04_C84 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 2 9 < W 2 2 + W 2 3)
abbrev bbb04_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3)
abbrev bbb04_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 8)
abbrev bbb04_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 2 + W 0 3 < W 0 8)
abbrev bbb04_C115 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 8)
abbrev bbb04_C119 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 4 < W 0 2 + W 0 8)
abbrev bbb04_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 6 < W 1 4 + W 1 7)
abbrev bbb04_C141 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 2 < W 2 3 + W 2 6)
abbrev bbb04_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 2 < W 2 3 + W 2 6)
abbrev bbb04_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 < W 2 3 + W 2 6)
abbrev bbb04_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 6)
abbrev bbb04_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 6)
abbrev bbb04_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 3 + W 2 6)
abbrev bbb04_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 < W 1 4 + W 1 7)
abbrev bbb04_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 7)
abbrev bbb04_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 9 < W 1 4 + W 1 7)
abbrev bbb04_C169 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C171 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 6)
abbrev bbb04_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 6)
abbrev bbb04_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 3 + W 1 5 + W 2 7 < W 1 7 + W 2 3)
abbrev bbb04_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 7)
abbrev bbb04_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 3 < W 1 4 + W 1 7)
abbrev bbb04_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 7)
abbrev bbb04_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7)
abbrev bbb04_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 9 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C191 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 2 + W 0 8)
abbrev bbb04_C193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 9 < W 0 5 + W 0 7)
abbrev bbb04_C199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 4 < W 0 5 + W 0 7)
abbrev bbb04_C201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 0 < W 0 5 + W 0 7)
abbrev bbb04_C203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
abbrev bbb04_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 2 + W 0 8)
abbrev bbb04_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 0 < W 1 3 + W 1 4)
abbrev bbb04_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 9 < W 3 8) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C223 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 9) ∨ (W 1 9 < W 1 3 + W 1 4)
abbrev bbb04_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 9 < W 2 6 + W 2 7)
abbrev bbb04_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 3 < W 0 1 + W 0 7)
abbrev bbb04_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 6 < W 0 1 + W 0 7)
abbrev bbb04_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 4 < W 0 1 + W 0 7)
abbrev bbb04_C235 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 0 < W 0 1 + W 0 7)
abbrev bbb04_C237 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 2 < W 0 7)
abbrev bbb04_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 8)
abbrev bbb04_C239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 3 2 + W 3 9 < W 3 8) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C243 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 5 < W 0 0 + W 0 1)
abbrev bbb04_C245 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 2 < W 1 3 + W 1 4)
abbrev bbb04_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 5 + W 0 7)
abbrev bbb04_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 5 < W 2 6 + W 2 7)
abbrev bbb04_C255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 4 + W 0 9 < W 0 5 + W 0 8)
abbrev bbb04_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C265 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 5 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C267 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 6 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C269 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 3 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 7 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 0 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C275 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 9 < W 2 3 + W 2 6)
abbrev bbb04_C277 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 + W 0 9 < W 0 5 + W 0 8)
abbrev bbb04_C279 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 4 < W 2 3 + W 2 6)
abbrev bbb04_C281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 0 + W 3 7)
abbrev bbb04_C283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7)
abbrev bbb04_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 9 < W 3 0 + W 3 7)
abbrev bbb04_C287 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 + W 3 4 < W 3 0 + W 3 7)
abbrev bbb04_C289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 6 < W 3 0 + W 3 7)
abbrev bbb04_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 < W 3 0 + W 3 7)
abbrev bbb04_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 < W 3 0 + W 3 7)
abbrev bbb04_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 < W 3 0 + W 3 7)
abbrev bbb04_C297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 9 < W 3 0 + W 3 7)
abbrev bbb04_C299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb04_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 4 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 4 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 4 < W 3 0 + W 3 7) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C315 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 4 < W 3 0 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 4 < W 3 0 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9)
abbrev bbb04_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 1) ∨ (W 2 1 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb04_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 6 < W 3 0 + W 3 4 + W 3 5)
abbrev bbb04_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 6 < W 3 0 + W 3 4 + W 3 5)
abbrev bbb04_C330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 1 2 + W 1 5 < W 1 8)
abbrev bbb04_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 1 + W 0 7)
abbrev bbb04_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 1 + W 0 7)
abbrev bbb04_C342 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C344 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 8)
abbrev bbb04_C346 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C350 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C352 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 2 < W 1 8)
abbrev bbb04_C354 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 < W 1 8)
abbrev bbb04_C356 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 4 + W 1 9) ∨ (W 1 4 + W 1 9 < W 1 8)
abbrev bbb04_C360 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 0 + W 1 2 + W 1 5 < W 1 8)
abbrev bbb04_C362 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 8)
abbrev bbb04_C366 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C368 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 8) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C380 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 2 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C384 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 9 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C388 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C390 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4)
abbrev bbb04_C392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 9)
abbrev bbb04_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C402 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C404 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C405 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C410 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 5 + W 1 6) ∨ (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev bbb04_C412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb04_C426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5)
abbrev bbb04_C432 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 5 < W 3 0 + W 3 7)
abbrev bbb04_C434 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 3 + W 3 4 < W 3 0 + W 3 7)
abbrev bbb04_C436 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 6 + W 3 9 < W 3 0 + W 3 7)
abbrev bbb04_C438 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 6 < W 3 0 + W 3 7)
abbrev bbb04_C440 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C442 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 2 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C444 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C446 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 6) ∨ (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 8)
abbrev bbb04_C448 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 4 + W 1 9 < W 1 8) ∨ (W 1 6 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 4 + W 1 9 < W 1 8) ∨ (W 1 7 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 0 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C455 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9)
abbrev bbb04_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb04_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 7 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 0 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C463 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 2) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 1)
abbrev bbb04_C464 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3)
abbrev bbb04_C466 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb04_C468 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 4 < W 2 2 + W 2 3)
abbrev bbb04_C470 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C472 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C474 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C476 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C478 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C479 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C482 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5)
abbrev bbb04_C488 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3) ∨ (W 2 2 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C498 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 2 + W 1 5 < W 1 8)
abbrev bbb04_C500 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C502 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5)
abbrev bbb04_C506 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C508 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C510 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C511 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C520 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 7)
abbrev bbb04_C522 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 7)
abbrev bbb04_C524 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 3 < W 1 4 + W 1 7)
abbrev bbb04_C528 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C532 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 9 < W 1 4 + W 1 7)
abbrev bbb04_C534 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 2 + W 0 5 < W 0 8)
abbrev bbb04_C536 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 2 + W 0 3 < W 0 8)
abbrev bbb04_C540 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C542 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C546 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C550 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C552 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C554 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C556 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C574 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 8 < W 2 3 + W 2 7)
abbrev bbb04_C576 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 2 < W 2 3 + W 2 7)
abbrev bbb04_C584 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb04_C592 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9)
abbrev bbb04_C594 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9)
abbrev bbb04_C596 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9)
abbrev bbb04_C600 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C614 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C616 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C618 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C620 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C622 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C624 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C626 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C628 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 6) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 7)
abbrev bbb04_C629 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 8)
abbrev bbb04_C631 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 8)
abbrev bbb04_C636 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 6) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C638 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C640 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C642 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C644 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C650 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 4 + W 3 6 < W 3 0 + W 3 7)
abbrev bbb04_C652 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 1 1 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C653 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 8) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6)
abbrev bbb04_C658 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C660 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C662 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C663 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 8) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C664 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C665 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 8) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C667 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb04_C669 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb04_C671 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 2 + W 1 7 < W 1 8)
abbrev bbb04_C675 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 7)
abbrev bbb04_C677 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 7)
abbrev bbb04_C679 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 7)
abbrev bbb04_C681 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 7)
abbrev bbb04_C683 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 < W 1 4 + W 1 7)
abbrev bbb04_C685 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C687 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 7)
abbrev bbb04_C689 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C691 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C693 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C695 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C697 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 9) ∨ (W 1 1 + W 1 5 + W 1 9 < W 1 8)
abbrev bbb04_C699 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C701 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C703 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C705 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C707 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 6 < W 2 3 + W 2 7)
abbrev bbb04_C709 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 + W 3 9 < W 3 0 + W 3 6)
abbrev bbb04_C711 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 6)
abbrev bbb04_C715 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 0 + W 3 6)
abbrev bbb04_C717 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 7 < W 3 0 + W 3 6)
abbrev bbb04_C719 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 4 < W 2 3 + W 2 7)
abbrev bbb04_C721 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9) ∨ (W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C723 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C725 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 < W 3 0 + W 3 6)
abbrev bbb04_C727 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 2 < W 3 0 + W 3 6)
abbrev bbb04_C729 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 0 + W 3 6)
abbrev bbb04_C731 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 4 < W 3 0 + W 3 6)
abbrev bbb04_C733 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 8 < W 3 0 + W 3 6)
abbrev bbb04_C735 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 9 < W 3 0 + W 3 6)
abbrev bbb04_C737 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 5 + W 0 9)
abbrev bbb04_C739 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C740 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C742 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C744 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 5 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C746 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C748 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C750 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C752 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 2 7 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C754 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 2 0 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C755 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 2) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 6 < W 2 1) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9)
abbrev bbb04_C757 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb04_C758 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 8) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 3 8 < W 3 4 + W 3 6)
abbrev bbb04_C759 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C761 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 2 + W 3 4 < W 3 6 + W 3 7)
abbrev bbb04_C763 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 1 + W 1 5 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C765 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 1 + W 1 5 + W 1 9 < W 1 8) ∨ (W 1 0 < W 1 1 + W 1 4 + W 1 9)
abbrev bbb04_C766 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 1 1 + W 1 5 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9)
abbrev bbb04_C767 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9)
abbrev bbb04_C768 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4) ∨ (W 2 7 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C769 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 2 1 + W 2 6 + W 2 9 < W 2 2) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9) ∨ (W 2 6 < W 2 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C770 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C771 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 7 < W 2 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 2 + W 0 3) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 3 + W 1 5 < W 1 6) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C772 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 < W 0 3)
abbrev bbb04_C774 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 7 < W 2 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 2 + W 0 3) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 3 + W 1 5 < W 1 6) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C777 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 6) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb04_C779 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 0 0 < W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C780 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 4) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 7 < W 2 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 5 + W 0 8 < W 0 4 + W 0 9) ∨ (W 0 3 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 3 + W 1 5 < W 1 6) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 0) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C781 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 5 + W 0 7)
abbrev bbb04_C783 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 7) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C785 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 7) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C787 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C789 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 7) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C790 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 0 6 < W 0 1 + W 0 7)
abbrev bbb04_C791 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 1 + W 0 7)
abbrev bbb04_C793 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C795 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C797 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 2 + W 1 5 < W 1 8)
abbrev bbb04_C799 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 0 + W 0 2 < W 0 7) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C801 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C802 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C803 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C805 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3 + W 0 5) ∨ (W 0 5 < W 0 0 + W 0 1)
abbrev bbb04_C807 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C809 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb04_C811 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb04_C823 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C825 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C828 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C830 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C831 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C832 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C834 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C836 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C838 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 7 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C839 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3)
abbrev bbb04_C852 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C862 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C864 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 6 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C866 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 3 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C868 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 7 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C870 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C872 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev bbb04_C874 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 6) ∨ (W 3 2 + W 3 4 < W 3 7 + W 3 8)
abbrev bbb04_C876 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 8 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 7)
abbrev bbb04_C877 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb04_C881 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 < W 2 6) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C883 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 < W 2 6) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C885 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 < W 2 6) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C887 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C895 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 7)
abbrev bbb04_C897 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 6) ∨ (W 2 6 < W 2 3 + W 2 7)
abbrev bbb04_C899 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 7)
abbrev bbb04_C901 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 2 4 < W 2 3 + W 2 7)
abbrev bbb04_C903 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9)
abbrev bbb04_C905 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C907 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 3 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 2 6 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C910 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C912 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C914 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C916 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb04_C918 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C919 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 3 7 + W 3 8 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 8)
abbrev bbb04_C920 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5)
abbrev bbb04_C922 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C924 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 6) ∨ (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C926 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C928 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 2 7 < W 2 9) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 3 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C929 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C931 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C932 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 7) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 6) ∨ (W 2 7 < W 2 9) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 3 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 3) ∨ (W 2 6 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C933 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 4 < W 2 2 + W 2 3)
abbrev bbb04_C935 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C937 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C939 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 4 + W 0 9 < W 0 5 + W 0 8)
abbrev bbb04_C941 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 4 < W 0 5 + W 0 8)
abbrev bbb04_C943 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 1 + W 0 6 < W 0 2 + W 0 8) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C944 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb04_C946 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb04_C948 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C949 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 0 0 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 1 8 < W 1 3 + W 1 4) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 2 7 < W 2 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 1 3 + W 1 5 < W 1 6) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C950 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C952 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C953 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C954 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 4 < W 2 3 + W 2 6)
abbrev bbb04_C956 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb04_C958 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C960 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7) ∨ (W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C962 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7) ∨ (W 2 7 < W 2 1 + W 2 6 + W 2 9)
abbrev bbb04_C963 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 4) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7) ∨ (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C964 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C965 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 0 0 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 2 2 + W 2 3 < W 2 5) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 0 + W 3 7 < W 3 3 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 2 6 < W 2 1) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9) ∨ (W 2 7 < W 2 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) ∨ (W 3 0 + W 3 7 < W 3 6 + W 3 9) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 < W 2 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 2 + W 2 3 < W 2 4) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 6) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 1 3 + W 1 5 < W 1 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 0 5 < W 0 0 + W 0 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 2 + W 2 3 < W 2 6)
abbrev bbb04_C966 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C968 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C970 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C972 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C973 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 0 5 < W 0 0 + W 0 1)
abbrev bbb04_C982 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C984 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C986 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C992 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 0) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C994 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 < W 0 4) ∨ (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C996 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 < W 0 5 + W 0 7)
abbrev bbb04_C998 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 < W 0 5 + W 0 7)
abbrev bbb04_C1000 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 5 + W 0 7)
abbrev bbb04_C1001 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C1004 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1008 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5) ∨ (W 0 2 + W 0 5 < W 0 8)
abbrev bbb04_C1010 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 8) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C1012 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 8) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C1014 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 8) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C1015 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 0 2 + W 0 3 < W 0 8) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5)
abbrev bbb04_C1018 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 3 < W 0 1 + W 0 7)
abbrev bbb04_C1020 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 4 < W 0 1 + W 0 7)
abbrev bbb04_C1026 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 1 1 + W 1 2 + W 1 5 < W 1 8)
abbrev bbb04_C1028 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb04_C1030 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C1032 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C1034 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C1036 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1037 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb04_C1040 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1042 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1044 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1046 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 1 4 + W 1 5 < W 1 8)
abbrev bbb04_C1048 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C1049 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C1050 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 0 + W 0 4 < W 0 2 + W 0 8)
abbrev bbb04_C1060 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 < W 0 5 + W 0 8) ∨ (W 0 8 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C1066 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 8)
abbrev bbb04_C1068 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 1)
abbrev bbb04_C1070 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C1076 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb04_C1078 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb04_C1080 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb04_C1082 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb04_C1084 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb04_C1085 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6)
abbrev bbb04_C1086 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 1 1 < W 1 4 + W 1 5 + W 1 6)
abbrev bbb04_C1088 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 6) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb04_C1091 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C1093 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb04_C1095 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb04_C1097 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb04_C1099 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 2) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 6) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev bbb04_C1100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 6 < W 0 1 + W 0 7)
abbrev bbb04_C1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 < W 0 1 + W 0 7)
abbrev bbb04_C1104 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 2 < W 0 7)
abbrev bbb04_C1105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 0 3 < W 0 0 + W 0 2)
abbrev bbb04_C1106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5)
abbrev bbb04_C1107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 2 + W 0 4 + W 0 5 < W 0 8) ∨ (W 3 7 + W 3 8 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 8)
abbrev bbb04_C1108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1112 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C1117 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 5) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6) ∨ (W 0 3 < W 0 0 + W 0 2)
abbrev bbb04_C1118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C1124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C1126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C1128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 4 < W 0 1 + W 0 2 + W 0 3)
abbrev bbb04_C1130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 0 0 < W 0 3)
abbrev bbb04_C1131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 3 < W 0 0 + W 0 2)
abbrev bbb04_C1132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 1 < W 1 4 + W 1 5)
abbrev bbb04_C1134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C1136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C1138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C1140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 5 + W 0 9)
abbrev bbb04_C1142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 5 + W 0 9)
abbrev bbb04_C1144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 5 < W 0 0 + W 0 1) ∨ (W 0 0 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C1145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb04_C1146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C1148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 2 7 < W 2 9) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 2 3 < W 2 6) ∨ (W 0 8 < W 0 2 + W 0 3) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 2 3 + W 2 7 < W 2 2)
abbrev bbb04_C1149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 8)
abbrev bbb04_C1151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb04_C1193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
abbrev bbb04_C1195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
abbrev bbb04_C1197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
abbrev bbb04_C1199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
abbrev bbb04_C1213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 3 + W 1 5 + W 2 7 < W 1 7 + W 2 3)
abbrev bbb04_C1215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 0 + W 1 9 < W 1 8)
abbrev bbb04_C1217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 1 + W 1 7 < W 1 8) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 4 + W 1 7 < W 1 1) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 1 4 + W 1 7 < W 1 5)
abbrev bbb04_C1222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 4 < W 2 3 + W 2 6)
abbrev bbb04_C1224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 2 + W 3 7 < W 3 0 + W 3 4 + W 3 9)
abbrev bbb04_C1228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 7)
abbrev bbb04_C1230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 7)
abbrev bbb04_C1232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7)
abbrev bbb04_C1234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 1 + W 3 7 < W 3 0 + W 3 4 + W 3 9)
abbrev bbb04_C1236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 < W 0 7)
abbrev bbb04_C1244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C1246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C1248 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C1250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C1252 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6)
abbrev bbb04_C1255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 7)
abbrev bbb04_C1257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 7)
abbrev bbb04_C1258 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1261 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1265 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6)
abbrev bbb04_C1267 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4) ∨ (W 0 0 < W 0 6)
abbrev bbb04_C1268 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C1269 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 7 < W 2 3 + W 2 9)
abbrev bbb04_C1271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 2 3 + W 2 6 < W 2 7)
abbrev bbb04_C1272 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C1274 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C1276 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C1278 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C1280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5)
abbrev bbb04_C1281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1282 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1284 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1286 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb04_C1288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 0 5 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 4 + W 1 5 < W 1 1) ∨ (W 1 8 < W 1 2 + W 1 5 + W 1 9) ∨ (W 3 0 + W 3 6 < W 3 2) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 1 + W 1 4 + W 1 9 < W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 3 7 + W 3 8 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 6 < W 3 8) ∨ (W 1 8 < W 1 1 + W 1 5 + W 1 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 0 + W 3 6 < W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 4) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 4) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 3 0 + W 3 6 < W 3 7) ∨ (W 0 8 < W 0 2 + W 0 3) ∨ (W 2 3 < W 2 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 3 0 + W 3 6 < W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 5) ∨ (W 0 0 + W 0 2 < W 0 5) ∨ (W 3 0 + W 3 6 < W 3 1) ∨ (W 3 0 + W 3 7 < W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 0 + W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb04_C1291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
abbrev bbb04_C1293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
abbrev bbb04_C1295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C1297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 5 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C1299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
abbrev bbb04_C1301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7) ∨ (W 3 2 + W 3 4 + W 3 5 < W 3 8)
abbrev bbb04_C1303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 1 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C1305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 5 < W 3 8) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 8)
abbrev bbb04_C1307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4) ∨ (W 3 8 < W 3 2 + W 3 4 + W 3 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4) ∨ (W 0 2 + W 0 3 + W 0 4 < W 0 8) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C1310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 5 < W 0 8) ∨ (W 0 4 < W 0 2 + W 0 3 + W 0 5)
abbrev bbb04_C1311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 0 2 + W 0 3 + W 0 5 < W 0 8)
abbrev bbb04_C1312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 8 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 6 < W 2 1) ∨ (W 2 1 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb04_C1316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4) ∨ (W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb04_C1318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb04_C1320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 0 0 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 0 3 < W 0 0 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C1321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 3) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 8)
abbrev bbb04_C1323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 1)
abbrev bbb04_C1324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 + W 1 5 < W 1 8) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 1 8 < W 1 3 + W 1 5) ∨ (W 0 0 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7) ∨ (W 1 8 < W 1 1 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 4 + W 1 5 < W 1 1) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 < W 2 1) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 6) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 0 + W 0 2 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 6)
abbrev bbb04_C1326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7)
abbrev bbb04_C1328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 + W 3 4 < W 3 8) ∨ (W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 7)
abbrev bbb04_C1329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 9) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 1 + W 3 5) ∨ (W 1 3 + W 1 4 < W 1 8) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 8) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 1 3 + W 1 4 < W 1 0) ∨ (W 2 3 + W 2 6 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 1) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4)
abbrev bbb04_C1330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3 + W 3 4) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7)

end A9Bbb
