import Submission.A9.Case3321s2_b_d_a_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bda04_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]


theorem bda04_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda04_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bda04_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]


theorem bda04_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]


theorem bda04_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b90 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 < W 3 8 := by
  have h := H.fundd 0
  try simp [cV, cX] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b91 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 < W 2 6 + W 2 7 := by
  have h := H.fundc 1
  try simp [cV, cX] at h
  have h2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b92 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 < W 3 8 := by
  have h := H.fundd 1
  try simp [cV, cX] at h
  have h2 : W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.fundc 2
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.fundc 3
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda04_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bda04_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda04_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]


theorem bda04_b123 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]


theorem bda04_b124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 8]


abbrev bda04_l1 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 8

abbrev bda04_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev bda04_l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev bda04_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4

abbrev bda04_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda04_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda04_l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev bda04_l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev bda04_l34 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev bda04_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 2 + W 1 3 + W 1 4

abbrev bda04_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 8

abbrev bda04_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 8

abbrev bda04_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 8

abbrev bda04_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 8

abbrev bda04_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda04_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda04_l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bda04_l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev bda04_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 7

abbrev bda04_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 8

abbrev bda04_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 8

abbrev bda04_l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 8

abbrev bda04_l97 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev bda04_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6

abbrev bda04_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6

abbrev bda04_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6

abbrev bda04_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev bda04_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bda04_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda04_l117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bda04_l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7

abbrev bda04_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 7

abbrev bda04_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7

abbrev bda04_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 7

abbrev bda04_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev bda04_l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev bda04_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 8

abbrev bda04_l158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 5

abbrev bda04_l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7 + W 1 9

abbrev bda04_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7 + W 1 9

abbrev bda04_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 7 + W 1 9

abbrev bda04_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 4

abbrev bda04_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 3 + W 3 6

abbrev bda04_l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 6

abbrev bda04_l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 1 + W 1 7 + W 1 9

abbrev bda04_l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev bda04_l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev bda04_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 8

abbrev bda04_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 6 + W 3 7

abbrev bda04_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 3

abbrev bda04_l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev bda04_l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bda04_l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4 + W 0 5

abbrev bda04_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 8

abbrev bda04_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 8

abbrev bda04_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 0 + W 2 4

abbrev bda04_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 4

abbrev bda04_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev bda04_l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 3 + W 3 9

abbrev bda04_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 6

abbrev bda04_l232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 8

abbrev bda04_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 8

abbrev bda04_l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 9

abbrev bda04_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9

abbrev bda04_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 9

abbrev bda04_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9

abbrev bda04_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 9

abbrev bda04_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 9

abbrev bda04_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda04_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda04_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda04_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda04_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 4 + W 1 9

abbrev bda04_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev bda04_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev bda04_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 5 + W 2 6

abbrev bda04_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 5 + W 2 6

abbrev bda04_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 6 < W 0 8

abbrev bda04_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 7

abbrev bda04_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 4 + W 1 7

abbrev bda04_l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 4 + W 1 7

abbrev bda04_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 7

abbrev bda04_l284 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 7

abbrev bda04_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 5 + W 2 6

abbrev bda04_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 5 + W 2 6

abbrev bda04_l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 9

abbrev bda04_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 3 + W 3 9

abbrev bda04_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5 + W 2 6

abbrev bda04_l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 4 + W 1 7

abbrev bda04_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 2 + W 0 8

abbrev bda04_l307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9

abbrev bda04_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 7

abbrev bda04_l311 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 7

abbrev bda04_l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 4 + W 2 7

abbrev bda04_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 4 + W 2 7

abbrev bda04_l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 5 + W 3 6

abbrev bda04_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 2 + W 0 8

abbrev bda04_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 9

abbrev bda04_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 4

abbrev bda04_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev bda04_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 7

abbrev bda04_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev bda04_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 3 + W 0 8

abbrev bda04_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev bda04_l365 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev bda04_l366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5

abbrev bda04_l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev bda04_l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev bda04_l376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8

abbrev bda04_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8

abbrev bda04_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev bda04_l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 6

abbrev bda04_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 6

abbrev bda04_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 5

abbrev bda04_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 6

abbrev bda04_l418 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev bda04_l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 6

abbrev bda04_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 6

abbrev bda04_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 6

abbrev bda04_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 6

abbrev bda04_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 6

abbrev bda04_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 6

abbrev bda04_l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 9 < W 0 1 + W 0 8

abbrev bda04_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 9

abbrev bda04_l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9

abbrev bda04_l448 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9

abbrev bda04_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 9

abbrev bda04_l450 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 9

abbrev bda04_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4

abbrev bda04_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev bda04_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev bda04_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 4 + W 0 8

abbrev bda04_l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 9

abbrev bda04_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 5 + W 2 6

abbrev bda04_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 5 + W 2 6

abbrev bda04_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 5 + W 2 6

abbrev bda04_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 5 + W 2 6

abbrev bda04_l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 5 + W 2 6

abbrev bda04_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev bda04_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 7

abbrev bda04_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 7

abbrev bda04_l496 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 1 + W 0 8

abbrev bda04_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 9

abbrev bda04_l503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev bda04_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 6 + W 3 7

abbrev bda04_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 6 + W 3 7

abbrev bda04_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 2 + W 0 8

abbrev bda04_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8

abbrev bda04_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 9 < W 3 6 + W 3 7

abbrev bda04_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 9 < W 3 6 + W 3 7

abbrev bda04_l534 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8

abbrev bda04_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 + W 0 7 < W 0 2 + W 0 8

abbrev bda04_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 7 < W 0 2 + W 0 8

abbrev bda04_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 5 + W 1 7

abbrev bda04_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4

abbrev bda04_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 7 < W 2 0 + W 2 4

abbrev bda04_l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4

abbrev bda04_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev bda04_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev bda04_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 7 < W 3 6 + W 3 9

abbrev bda04_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev bda04_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 2 + W 0 8

abbrev bda04_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 3

abbrev bda04_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 3

abbrev bda04_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 6 + W 2 7

abbrev bda04_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev bda04_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 5 + W 3 9

abbrev bda04_l580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev bda04_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev bda04_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bda04_l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bda04_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev bda04_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev bda04_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev bda04_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev bda04_l598 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bda04_l599 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 6 + W 3 9

abbrev bda04_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6

abbrev bda04_l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l607 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 9

abbrev bda04_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 8

abbrev bda04_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 8

abbrev bda04_l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 < W 1 8

abbrev bda04_l616 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev bda04_l617 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 8

abbrev bda04_l618 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 8

abbrev bda04_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 3 + W 2 4

abbrev bda04_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 3 + W 2 4

abbrev bda04_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 3 + W 2 4

abbrev bda04_l629 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 < W 3 5 + W 3 6 + W 3 7

abbrev bda04_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l631 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l634 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 5 + W 0 6 + W 0 7

abbrev bda04_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 2 + W 2 4

abbrev bda04_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 4

abbrev bda04_l643 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 1 + W 3 3 + W 3 9

abbrev bda04_l644 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 1 + W 3 3 + W 3 9

abbrev bda04_l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda04_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda04_l650 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda04_l654 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9

abbrev bda04_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9

abbrev bda04_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bda04_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev bda04_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 0 + W 0 2 + W 0 4

abbrev bda04_l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7

abbrev bda04_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7

abbrev bda04_l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l681 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l686 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 8

abbrev bda04_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 8

abbrev bda04_l689 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev bda04_l690 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev bda04_l698 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda04_l699 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9

abbrev bda04_l701 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 8

abbrev bda04_l702 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 8

abbrev bda04_l703 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 8

abbrev bda04_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev bda04_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev bda04_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 6

abbrev bda04_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 6

abbrev bda04_l714 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 6

abbrev bda04_l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 6

abbrev bda04_l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9

abbrev bda04_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9

abbrev bda04_l720 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 9

abbrev bda04_l721 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 7 + W 3 9

abbrev bda04_l722 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 7 + W 3 9

abbrev bda04_l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l727 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 4

abbrev bda04_l728 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 5 + W 2 6 + W 2 7

abbrev bda04_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 5 + W 2 6 + W 2 7

abbrev bda04_l735 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bda04_l736 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bda04_l737 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev bda04_l739 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 9

abbrev bda04_l740 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 9

abbrev bda04_l741 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 9

abbrev bda04_l742 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 9

abbrev bda04_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 2 + W 0 3 + W 0 9

abbrev bda04_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 5

abbrev bda04_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev bda04_l749 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 1 + W 3 6 + W 3 7

abbrev bda04_l755 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda04_l756 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda04_l757 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda04_l758 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9

abbrev bda04_l766 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 8

abbrev bda04_l771 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9

abbrev bda04_l772 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 9

abbrev bda04_l773 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 9

abbrev bda04_l774 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l775 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 2 + W 2 5

abbrev bda04_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 1 + W 3 6 + W 3 7

abbrev bda04_l781 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bda04_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2

abbrev bda04_l786 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 8

abbrev bda04_l795 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda04_l796 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 3 + W 3 5 + W 3 9

abbrev bda04_l797 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bda04_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2

abbrev bda04_l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2

abbrev bda04_l801 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 8

abbrev bda04_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7

abbrev bda04_l808 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda04_l809 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda04_l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev bda04_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev bda04_l813 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev bda04_l814 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev bda04_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev bda04_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 8

abbrev bda04_l817 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 8

abbrev bda04_l818 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 8

abbrev bda04_l819 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 8

abbrev bda04_l820 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 8

abbrev bda04_l824 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 0 + W 2 4

abbrev bda04_l826 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 7 + W 3 9

abbrev bda04_l828 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 7 + W 3 9

abbrev bda04_l831 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3

abbrev bda04_l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0

abbrev bda04_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev bda04_l848 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0

abbrev bda04_l861 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 < W 0 0 + W 0 2

abbrev bda04_l865 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 8

abbrev bda04_l868 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 0 + W 0 1

abbrev bda04_l872 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4 + W 1 5

abbrev bda04_l873 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 9

abbrev bda04_l879 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 9

abbrev bda04_l880 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 9

end A9Bda
