import Submission.A9.Case3321s2_b_d_a_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda014_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bda014_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]


theorem bda014_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda014_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bda014_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]


theorem bda014_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]


theorem bda014_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.fundc 2
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 4 < W 3 8 := by
  have h := H.fundd 4
  try simp [cV, cX] at h
  have h2 : W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda014_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bda014_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b120 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 < W 0 0 + W 0 2 := by
  have h := H.zS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b121 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 < W 0 1 + W 0 2 := by
  have h := H.zS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.zS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b123 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.zS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.zS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b127 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.zS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda014_b128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]


theorem bda014_b129 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]


theorem bda014_b130 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]


abbrev bda014_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 1 + W 2 4

abbrev bda014_l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 5 + W 3 7

abbrev bda014_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 2 + W 1 3 + W 1 9

abbrev bda014_l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 5 + W 3 6

abbrev bda014_l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 8

abbrev bda014_l65 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 8

abbrev bda014_l66 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 8

abbrev bda014_l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l73 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 7

abbrev bda014_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7

abbrev bda014_l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 7

abbrev bda014_l105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7

abbrev bda014_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev bda014_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev bda014_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 8

abbrev bda014_l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev bda014_l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 8

abbrev bda014_l134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 5

abbrev bda014_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 4 + W 2 6

abbrev bda014_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 4 + W 2 6

abbrev bda014_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 6

abbrev bda014_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev bda014_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bda014_l156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev bda014_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 9

abbrev bda014_l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 2 + W 2 5

abbrev bda014_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 5

abbrev bda014_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 5

abbrev bda014_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 5

abbrev bda014_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 5

abbrev bda014_l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev bda014_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 5

abbrev bda014_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

abbrev bda014_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7

abbrev bda014_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6

abbrev bda014_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev bda014_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6

abbrev bda014_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev bda014_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 5

abbrev bda014_l306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bda014_l307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev bda014_l318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 9

abbrev bda014_l319 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 6 + W 3 7

abbrev bda014_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l326 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4

abbrev bda014_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 5

abbrev bda014_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 8 + W 0 9

abbrev bda014_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev bda014_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda014_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda014_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev bda014_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev bda014_l373 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 2 + W 3 6

abbrev bda014_l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 2 + W 3 6

abbrev bda014_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev bda014_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev bda014_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev bda014_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 9

abbrev bda014_l387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9

abbrev bda014_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda014_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda014_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda014_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bda014_l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 2 + W 3 7

abbrev bda014_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 2 + W 3 7

abbrev bda014_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev bda014_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 8

abbrev bda014_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 8

abbrev bda014_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7

abbrev bda014_l434 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda014_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda014_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev bda014_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda014_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda014_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda014_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9

abbrev bda014_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9

abbrev bda014_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bda014_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev bda014_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l460 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4

abbrev bda014_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 8

abbrev bda014_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 8

abbrev bda014_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 8

abbrev bda014_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda014_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda014_l478 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9

abbrev bda014_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda014_l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda014_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda014_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9

abbrev bda014_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l492 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7

abbrev bda014_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 8

abbrev bda014_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 8

abbrev bda014_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda014_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda014_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev bda014_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9

abbrev bda014_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 9

abbrev bda014_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9

abbrev bda014_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5

abbrev bda014_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev bda014_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3

abbrev bda014_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4

abbrev bda014_l542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 4

abbrev bda014_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 5

abbrev bda014_l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4 + W 1 5

abbrev bda014_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 9

abbrev bda014_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4

abbrev bda014_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 9

end A9Bda
