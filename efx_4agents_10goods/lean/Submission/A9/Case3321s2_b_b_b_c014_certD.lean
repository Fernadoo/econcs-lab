import Submission.A9.Case3321s2_b_b_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb014_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bbb014_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bbb014_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb014_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb014_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bbb014_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b94 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 2 < W 3 8 := by
  have h := H.fundd 2
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb014_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b120 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 < W 0 0 + W 0 2 := by
  have h := H.zS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b121 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 4 < W 0 1 + W 0 2 := by
  have h := H.zS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.zS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b123 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.zS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.zS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b127 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.zS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]

theorem bbb014_b133 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 5 < W 0 1 + W 0 2 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b134 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b135 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b136 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.zMin ({0, 5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b137 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 0 5 < W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b138 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b139 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b140 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb014_b141 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bbb014_b142 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) :
    W 1 0 + W 1 1 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]

abbrev bbb014_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 9 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 9 < W 1 7) ∨ (W 1 4 + W 1 9 < W 1 3) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 1 4 + W 1 9 < W 1 0) ∨ (W 1 4 + W 1 9 < W 1 1) ∨ (W 1 4 + W 1 9 < W 1 5) ∨ (W 1 4 + W 1 9 < W 1 6) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 9 + W 2 3 ≤ W 1 3 + W 1 5 + W 2 6)
abbrev bbb014_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 9) ∨ (W 0 5 + W 0 7 < W 0 3) ∨ (W 0 5 + W 0 7 < W 0 1 + W 0 4) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 4) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 0 + W 0 1) ∨ (W 2 3 < W 2 6)
abbrev bbb014_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 1 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 3)
abbrev bbb014_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 6) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 3)
abbrev bbb014_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4) ∨ (W 1 7 + W 1 9 < W 1 8) ∨ (W 1 7 + W 1 9 < W 1 6) ∨ (W 1 7 + W 1 9 < W 1 3) ∨ (W 1 7 + W 1 9 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 7 + W 1 9 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4)
abbrev bbb014_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9)
abbrev bbb014_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 1)
abbrev bbb014_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 2 3 < W 2 6)
abbrev bbb014_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 2)
abbrev bbb014_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 2)
abbrev bbb014_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 + W 1 5 < W 1 8)
abbrev bbb014_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 4 + W 1 5 < W 1 8)
abbrev bbb014_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bbb014_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8)
abbrev bbb014_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8)
abbrev bbb014_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 9 < W 1 8)
abbrev bbb014_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev bbb014_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev bbb014_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 1)
abbrev bbb014_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 6)
abbrev bbb014_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 5 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 1 + W 1 2 < W 1 8)
abbrev bbb014_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 0 + W 1 2 < W 1 8)
abbrev bbb014_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 9)
abbrev bbb014_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 9) ∨ (W 1 9 < W 1 3 + W 1 4)
abbrev bbb014_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb014_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb014_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 7)
abbrev bbb014_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 7)
abbrev bbb014_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb014_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb014_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb014_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb014_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb014_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 9)
abbrev bbb014_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 9)
abbrev bbb014_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 9)
abbrev bbb014_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 7 < W 1 4 + W 1 9)
abbrev bbb014_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 3 < W 1 4 + W 1 9)
abbrev bbb014_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 1 + W 2 2 < W 2 3 + W 2 7)
abbrev bbb014_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 2 < W 2 3 + W 2 7)
abbrev bbb014_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 7)
abbrev bbb014_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 < W 2 3 + W 2 7)
abbrev bbb014_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 0 < W 1 4 + W 1 9)
abbrev bbb014_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 1 < W 1 4 + W 1 9)
abbrev bbb014_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 5 < W 1 4 + W 1 9)
abbrev bbb014_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 6 < W 1 4 + W 1 9)
abbrev bbb014_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 < W 2 3 + W 2 7)
abbrev bbb014_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 3 + W 2 7)
abbrev bbb014_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 1 9 < W 1 3 + W 1 5) ∨ (W 1 3 + W 1 5 + W 2 6 < W 1 9 + W 2 3)
abbrev bbb014_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 1 4 + W 1 9 < W 1 8)
abbrev bbb014_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 9 < W 2 6 + W 2 7)
abbrev bbb014_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 < W 0 5 + W 0 7)
abbrev bbb014_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 4 < W 0 5 + W 0 7)
abbrev bbb014_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 4 < W 0 5 + W 0 7)
abbrev bbb014_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 < W 0 5 + W 0 7)
abbrev bbb014_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bbb014_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 9 < W 2 6 + W 2 7)
abbrev bbb014_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb014_C111 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb014_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb014_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 5 + W 0 7 < W 0 2 + W 0 8)
abbrev bbb014_C135 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 2 + W 0 8)
abbrev bbb014_C137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb014_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8)
abbrev bbb014_C141 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8)
abbrev bbb014_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8)
abbrev bbb014_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8)
abbrev bbb014_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 8 < W 1 7 + W 1 9)
abbrev bbb014_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 6 < W 1 7 + W 1 9)
abbrev bbb014_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 7 + W 1 9)
abbrev bbb014_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 4 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 1 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
abbrev bbb014_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
abbrev bbb014_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 7 + W 1 9)
abbrev bbb014_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 + W 1 4 < W 1 7 + W 1 9)
abbrev bbb014_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 6)
abbrev bbb014_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 6)
abbrev bbb014_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 6)
abbrev bbb014_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 3 + W 2 6)
abbrev bbb014_C169 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 3 + W 2 6)
abbrev bbb014_C171 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 6)
abbrev bbb014_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 4 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb014_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb014_C177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 4 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb014_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 7 < W 2 3 + W 2 6)
abbrev bbb014_C181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb014_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 6)
abbrev bbb014_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 6)
abbrev bbb014_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 0 + W 2 4 + W 2 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 7 + W 1 9 < W 1 3) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5)
abbrev bbb014_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 6 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 3 4 + W 3 9 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 7 < W 3 3) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7)
abbrev bbb014_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 9) ∨ (W 1 3 + W 1 4 < W 1 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 2 6 + W 2 7 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 7) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5)
abbrev bbb014_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9)
abbrev bbb014_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb014_C221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 3)
abbrev bbb014_C223 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 3 < W 1 7 + W 1 9)
abbrev bbb014_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 7 + W 1 9)
abbrev bbb014_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 < W 2 0 + W 2 4 + W 2 5) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4) ∨ (W 1 8 < W 1 0 + W 1 4 + W 1 5) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5) ∨ (W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 1 8 < W 1 1 + W 1 4 + W 1 5)
abbrev bbb014_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C235 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 7)
abbrev bbb014_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb014_C243 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 9)

end A9Bbb
