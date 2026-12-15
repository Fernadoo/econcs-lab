import Submission.A9.Case3321s2_b_d_a_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bda045_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]


theorem bda045_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda045_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bda045_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]


theorem bda045_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]


theorem bda045_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.fundc 2
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b94 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 2 < W 3 8 := by
  have h := H.fundd 2
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.fundc 3
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.fundc 5
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 5 < W 3 8 := by
  have h := H.fundd 5
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bda045_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bda045_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b120 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 5 < W 0 1 + W 0 2 := by
  have h := H.zS 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b121 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 4 < W 0 1 + W 0 2 := by
  have h := H.zS 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.zS 1 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b123 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.zS 1 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zS 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.zS 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b127 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.zS 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bda045_b128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]


theorem bda045_b129 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]


theorem bda045_b130 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 4 + W 1 5 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]


abbrev bda045_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 8

abbrev bda045_l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 6 + W 3 7

abbrev bda045_l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 6 + W 3 7

abbrev bda045_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 3

abbrev bda045_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 6 + W 2 7

abbrev bda045_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 9 < W 3 8

abbrev bda045_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 9

abbrev bda045_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 9

abbrev bda045_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev bda045_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev bda045_l121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 4

abbrev bda045_l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4

abbrev bda045_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 3 8 < W 0 8 + W 3 2 + W 3 3 + W 3 4

abbrev bda045_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8

abbrev bda045_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9

abbrev bda045_l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5

abbrev bda045_l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5

abbrev bda045_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 5

abbrev bda045_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 5

abbrev bda045_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 3 8 < W 0 8 + W 3 2 + W 3 3 + W 3 5

abbrev bda045_l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 8

abbrev bda045_l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 8

abbrev bda045_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 8

abbrev bda045_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev bda045_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev bda045_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev bda045_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 6

abbrev bda045_l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 5 + W 2 6

abbrev bda045_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 5 + W 2 6

abbrev bda045_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6

abbrev bda045_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 5 + W 2 6

abbrev bda045_l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 5 + W 2 6

abbrev bda045_l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev bda045_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 8

abbrev bda045_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 8

abbrev bda045_l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 8

abbrev bda045_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev bda045_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev bda045_l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6

abbrev bda045_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6

abbrev bda045_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6

abbrev bda045_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6

abbrev bda045_l202 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 4 + W 2 6

abbrev bda045_l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev bda045_l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bda045_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 8

abbrev bda045_l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 4

abbrev bda045_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 8

abbrev bda045_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev bda045_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 8

abbrev bda045_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev bda045_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 7

abbrev bda045_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 0 + W 2 7

abbrev bda045_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 0 + W 2 7

abbrev bda045_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 7

abbrev bda045_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 4

abbrev bda045_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 7

abbrev bda045_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev bda045_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev bda045_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6

abbrev bda045_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev bda045_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev bda045_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 6

abbrev bda045_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 3

abbrev bda045_l311 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 6 + W 3 7

abbrev bda045_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 8

abbrev bda045_l314 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 8

abbrev bda045_l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 8

abbrev bda045_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 8

abbrev bda045_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 7

abbrev bda045_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7

abbrev bda045_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 7

abbrev bda045_l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 7

abbrev bda045_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev bda045_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev bda045_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev bda045_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5

abbrev bda045_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev bda045_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev bda045_l360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 9 < W 0 1 + W 0 8

abbrev bda045_l365 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l370 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 9

abbrev bda045_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev bda045_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6 + W 1 9

abbrev bda045_l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 4 + W 1 6 + W 1 9

abbrev bda045_l389 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev bda045_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 5

abbrev bda045_l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev bda045_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev bda045_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 5

abbrev bda045_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev bda045_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 9 < W 3 3 + W 3 7

abbrev bda045_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 3 + W 3 7

abbrev bda045_l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 3 + W 3 7

abbrev bda045_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 4 + W 0 8

abbrev bda045_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5 + W 1 9

abbrev bda045_l418 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev bda045_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 3

abbrev bda045_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 3

abbrev bda045_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 2 + W 3 6

abbrev bda045_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 2 + W 3 6

abbrev bda045_l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 5 + W 0 8

abbrev bda045_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9

abbrev bda045_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 6

abbrev bda045_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 7

abbrev bda045_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4

abbrev bda045_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 5

abbrev bda045_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev bda045_l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bda045_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev bda045_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev bda045_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev bda045_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev bda045_l487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev bda045_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev bda045_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bda045_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 6 + W 3 9

abbrev bda045_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev bda045_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev bda045_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 2 + W 0 8

abbrev bda045_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 7

abbrev bda045_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda045_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev bda045_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 6 + W 3 9

abbrev bda045_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8 + W 0 9

abbrev bda045_l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 5

abbrev bda045_l547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 4

abbrev bda045_l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7

abbrev bda045_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev bda045_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 8

abbrev bda045_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 8

abbrev bda045_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 8

abbrev bda045_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev bda045_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9

abbrev bda045_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 9

abbrev bda045_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9

abbrev bda045_l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev bda045_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 2 + W 3 6 + W 3 7

abbrev bda045_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 0 + W 0 4 + W 0 5

abbrev bda045_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 8

abbrev bda045_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 8

abbrev bda045_l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 8

abbrev bda045_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9

abbrev bda045_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9

abbrev bda045_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9

abbrev bda045_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bda045_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bda045_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bda045_l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bda045_l618 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7

abbrev bda045_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7

abbrev bda045_l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4

abbrev bda045_l626 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 8

abbrev bda045_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 8

abbrev bda045_l628 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda045_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bda045_l637 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9

abbrev bda045_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 9 < W 0 8

abbrev bda045_l641 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l642 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l643 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l644 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l645 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 9

abbrev bda045_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 5

abbrev bda045_l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev bda045_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 1 + W 3 6 + W 3 7

abbrev bda045_l651 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 1 + W 3 6 + W 3 7

abbrev bda045_l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l659 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5

abbrev bda045_l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 8

abbrev bda045_l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 8

abbrev bda045_l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda045_l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda045_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev bda045_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 8

abbrev bda045_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 8

abbrev bda045_l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 8

abbrev bda045_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 8

abbrev bda045_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l681 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bda045_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bda045_l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2

abbrev bda045_l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 8

abbrev bda045_l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 8

abbrev bda045_l697 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7

abbrev bda045_l702 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev bda045_l703 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev bda045_l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda045_l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda045_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9

abbrev bda045_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9

abbrev bda045_l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev bda045_l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev bda045_l722 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 8

abbrev bda045_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 8

abbrev bda045_l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda045_l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda045_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev bda045_l729 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 9 < W 0 8

abbrev bda045_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 + W 0 9 < W 0 8

abbrev bda045_l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 9 < W 0 8

abbrev bda045_l737 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l738 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l739 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev bda045_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 3

abbrev bda045_l750 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3

abbrev bda045_l752 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev bda045_l754 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2

abbrev bda045_l755 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev bda045_l771 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 < W 0 0 + W 0 1

abbrev bda045_l772 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 4

abbrev bda045_l774 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 9 < W 0 0 + W 0 1

abbrev bda045_l775 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 9

abbrev bda045_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 9

abbrev bda045_l777 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2

abbrev bda045_l779 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 4

abbrev bda045_l780 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 5

abbrev bda045_l781 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev bda045_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 8

abbrev bda045_l783 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 8

abbrev bda045_l784 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

abbrev bda045_l785 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev bda045_l786 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 9

end A9Bda
