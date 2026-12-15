import Submission.A9.Case3321s2_b_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bba

open A9B3ac

theorem bba_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bba_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bba_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bba_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bba_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b89 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.fundc 0
  try simp [cV, cX] at h
  have h2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b90 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 < W 3 8 := by
  have h := H.fundd 0
  try simp [cV, cX] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.fundc 2
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b94 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 2 < W 3 8 := by
  have h := H.fundd 2
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b97 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.fundc 4
  try simp [cV, cX] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bba_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bba_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 3 8 < W 3 0 + W 3 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]

theorem bba_b116 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bba_b117 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) :
    W 1 0 + W 1 4 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 8]

abbrev bba_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 9 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 9 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 9 < W 0 0 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 9 < W 0 0 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 9) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 9) ∨ (W 0 9 < W 0 0)
abbrev bba_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 7) ∨ (W 0 7 < W 0 0)
abbrev bba_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 < W 2 9) ∨ (W 2 1 + W 2 3 < W 2 7) ∨ (W 2 1 + W 2 3 < W 2 6) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 2) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8) ∨ (W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9)
abbrev bba_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 2 2 + W 2 3 < W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 1) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9)
abbrev bba_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 3 < W 0 0)
abbrev bba_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 + W 0 6 < W 0 9) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 3) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 4) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 0) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 5) ∨ (W 3 0 + W 3 4 < W 3 5 + W 3 6) ∨ (W 3 0 + W 3 4 < W 3 2 + W 3 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1)
abbrev bba_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 8) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 6) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 3) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 7) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 0) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 9)
abbrev bba_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 7) ∨ (W 1 6 + W 1 9 < W 1 3) ∨ (W 1 6 + W 1 9 < W 1 0) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 0 8 + W 1 6 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8)
abbrev bba_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 2) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 3)
abbrev bba_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 9) ∨ (W 0 2 + W 0 6 < W 0 3) ∨ (W 0 2 + W 0 6 < W 0 4) ∨ (W 0 2 + W 0 6 < W 0 0) ∨ (W 0 6 < W 0 0 + W 0 1)
abbrev bba_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 7) ∨ (W 3 4 + W 3 7 < W 3 8)
abbrev bba_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 1 8 < W 1 4 + W 1 9) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9)
abbrev bba_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 1 + W 0 2)
abbrev bba_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2)
abbrev bba_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 < W 1 8)
abbrev bba_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 < W 1 8)
abbrev bba_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 5 < W 1 8)
abbrev bba_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 7 < W 1 8)
abbrev bba_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 8)
abbrev bba_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8)
abbrev bba_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev bba_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 6)
abbrev bba_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev bba_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 2)
abbrev bba_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 1)
abbrev bba_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 3)
abbrev bba_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 7)
abbrev bba_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7)
abbrev bba_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7)
abbrev bba_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 9 < W 2 1 + W 2 3)
abbrev bba_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 1 + W 2 3)
abbrev bba_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 1 + W 2 3)
abbrev bba_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 9 < W 2 2 + W 2 3)
abbrev bba_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3)
abbrev bba_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3)
abbrev bba_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 2 + W 2 3)
abbrev bba_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 2 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 + W 2 3 < W 2 9) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5) ∨ (W 2 2 + W 2 3 < W 2 6) ∨ (W 2 6 < W 2 9) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6) ∨ (W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7) ∨ (W 2 2 + W 2 3 < W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 1 + W 2 3)
abbrev bba_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 7)
abbrev bba_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 3 + W 2 7)
abbrev bba_C90 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 < W 2 3 + W 2 7)
abbrev bba_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 1 < W 2 3 + W 2 7)
abbrev bba_C96 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 2 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C98 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 2 + W 0 6) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9)
abbrev bba_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9)
abbrev bba_C104 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 7)
abbrev bba_C106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 9 < W 2 3 + W 2 7)
abbrev bba_C108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 7)
abbrev bba_C110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 2 + W 0 9 < W 0 1 + W 0 8)
abbrev bba_C112 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 2 < W 2 3 + W 2 7)
abbrev bba_C114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 7)
abbrev bba_C116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 7)
abbrev bba_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 7)
abbrev bba_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 9 < W 0 2 + W 0 8)
abbrev bba_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 6)
abbrev bba_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 6)
abbrev bba_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 9 < W 2 3 + W 2 6)
abbrev bba_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 9 < W 2 3 + W 2 6)
abbrev bba_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 6)
abbrev bba_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 3 + W 2 6)
abbrev bba_C146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 8 < W 3 0 + W 3 7)
abbrev bba_C148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 2 < W 3 0 + W 3 7)
abbrev bba_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 0 + W 3 7)
abbrev bba_C154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 0 5 + W 0 9 < W 0 2 + W 0 8)
abbrev bba_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 4 + W 3 9 < W 3 0 + W 3 7)
abbrev bba_C158 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 4 + W 3 5 < W 3 0 + W 3 7)
abbrev bba_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 6 < W 3 0 + W 3 7)
abbrev bba_C162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 1 < W 2 3 + W 2 6)
abbrev bba_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 < W 2 3 + W 2 6)
abbrev bba_C166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 < W 2 3 + W 2 6)
abbrev bba_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 9 < W 2 3 + W 2 6)
abbrev bba_C170 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 1 < W 3 0 + W 3 7)
abbrev bba_C172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 4 < W 3 0 + W 3 7)
abbrev bba_C174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 9 < W 3 0 + W 3 7)
abbrev bba_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 5 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 0) ∨ (W 1 4 + W 1 5 + W 1 9 < W 1 3) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 2 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C178 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 2 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 7 < W 1 6 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 8)
abbrev bba_C188 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 9)
abbrev bba_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
abbrev bba_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 1 + W 2 3) ∨ (W 2 1 + W 2 7 < W 2 3 + W 2 9)
abbrev bba_C194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 2 + W 0 6) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3)
abbrev bba_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 6 + W 1 9)
abbrev bba_C198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 1 0 < W 1 6 + W 1 9)
abbrev bba_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 7)
abbrev bba_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9)
abbrev bba_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 2 + W 3 7 < W 3 0 + W 3 4 + W 3 5)
abbrev bba_C206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 < W 0 1 + W 0 2 + W 0 3)
abbrev bba_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 7 < W 3 8)
abbrev bba_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 2 + W 0 9 < W 0 1 + W 0 8)
abbrev bba_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 9 < W 0 2 + W 0 8)
abbrev bba_C220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 1 + W 3 7 < W 3 0 + W 3 4 + W 3 5)
abbrev bba_C222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 < W 0 2 + W 0 6)
abbrev bba_C224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 < W 0 2 + W 0 6)
abbrev bba_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 0 < W 0 2 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 0 < W 0 2 + W 0 6) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 5 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 9 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C261 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 < W 1 6 + W 1 9) ∨ (W 1 2 + W 1 6 < W 1 8)
abbrev bba_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 5 + W 1 9) ∨ (W 1 2 + W 1 5 < W 1 8)
abbrev bba_C265 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 9)
abbrev bba_C267 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 9)
abbrev bba_C271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bba_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 6 < W 3 0 + W 3 4) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C275 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2)
abbrev bba_C276 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 2 + W 3 6 < W 3 0 + W 3 4)
abbrev bba_C278 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 < W 0 5 + W 0 6)
abbrev bba_C280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C284 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 3 < W 2 6 + W 2 7)
abbrev bba_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8)
abbrev bba_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 < W 2 3 + W 2 7)
abbrev bba_C297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 1 + W 2 3) ∨ (W 2 1 + W 2 3 < W 2 6 + W 2 7)
abbrev bba_C299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 6 + W 1 9)
abbrev bba_C300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 1 6 + W 1 9 < W 1 3) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9)
abbrev bba_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 1 0 < W 1 6 + W 1 9)
abbrev bba_C303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 6 + W 1 9)
abbrev bba_C304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 1 4 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 6 + W 1 9)
abbrev bba_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 0 < W 1 6 + W 1 9)
abbrev bba_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 5 + W 1 6 < W 1 8) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 6 + W 1 9)
abbrev bba_C310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6)
abbrev bba_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9)
abbrev bba_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 1 3 < W 1 6 + W 1 9)
abbrev bba_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6)
abbrev bba_C315 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 5) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 9) ∨ (W 0 2 + W 0 9 < W 0 1 + W 0 8)
abbrev bba_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 0 + W 0 2 < W 0 9) ∨ (W 0 4 + W 0 9 < W 0 2 + W 0 8)
abbrev bba_C325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 4 + W 1 5 < W 1 8) ∨ (W 1 8 < W 1 4 + W 1 9)
abbrev bba_C327 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 0 + W 0 2 < W 0 9) ∨ (W 0 5 + W 0 9 < W 0 2 + W 0 8)
abbrev bba_C329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4) ∨ (W 0 0 < W 0 7) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C331 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5) ∨ (W 0 0 < W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 3) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 < W 0 2 + W 0 6) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C335 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 7 < W 0 0)
abbrev bba_C337 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 5)
abbrev bba_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 0 < W 0 2 + W 0 6) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C339 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 4 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C341 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0) ∨ (W 0 0 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C343 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 6 + W 1 9)
abbrev bba_C345 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 1 0 < W 1 6 + W 1 9)
abbrev bba_C347 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 8) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 6 + W 1 9)
abbrev bba_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 1 2 + W 1 6 < W 1 8)
abbrev bba_C353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C355 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C357 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C359 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C360 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 1 2 + W 1 5 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9)
abbrev bba_C361 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 < W 0 1 + W 0 2 + W 0 9)
abbrev bba_C363 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 9)
abbrev bba_C365 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 9)
abbrev bba_C367 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 9)
abbrev bba_C369 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 9)
abbrev bba_C371 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 5 + W 1 9) ∨ (W 1 2 + W 1 9 < W 1 8)
abbrev bba_C373 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 5 + W 1 9) ∨ (W 1 1 + W 1 9 < W 1 8)
abbrev bba_C375 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7)
abbrev bba_C377 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 1 + W 2 3) ∨ (W 2 1 + W 2 9 < W 2 6 + W 2 7)
abbrev bba_C383 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 2 + W 3 9 < W 3 0 + W 3 4 + W 3 5)
abbrev bba_C389 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C391 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C393 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 6) ∨ (W 1 2 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9)
abbrev bba_C401 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 9 < W 1 8) ∨ (W 1 6 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 9 < W 1 8) ∨ (W 1 3 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C405 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 9 < W 1 8) ∨ (W 1 7 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C407 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 9 < W 1 8) ∨ (W 1 0 < W 1 4 + W 1 5 + W 1 9)
abbrev bba_C408 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 7 < W 3 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 3 0 + W 3 7 < W 3 5 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 4) ∨ (W 3 0 + W 3 7 < W 3 8) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 3 0 + W 3 7 < W 3 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 5) ∨ (W 1 1 + W 1 9 < W 1 8) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 0 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 0 + W 3 7 < W 3 2) ∨ (W 3 0 + W 3 7 < W 3 1) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9)
abbrev bba_C409 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 4 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6) ∨ (W 3 1 + W 3 9 < W 3 0 + W 3 4 + W 3 5)
abbrev bba_C411 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 < W 0 9)
abbrev bba_C412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 6 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C413 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 9 < W 0 0)
abbrev bba_C415 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 7) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 0 7 < W 0 0)
abbrev bba_C416 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 0 0 < W 0 1 + W 0 2 + W 0 3) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 7) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C417 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 3) ∨ (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bba_C419 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 3) ∨ (W 0 3 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5)
abbrev bba_C421 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C423 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 3) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 0) ∨ (W 0 3 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C425 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 3 < W 0 2 + W 0 6)
abbrev bba_C429 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 < W 0 2 + W 0 6)
abbrev bba_C431 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 3) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 2 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 2 + W 0 6 < W 0 4)
abbrev bba_C433 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 3 < W 0 2 + W 0 6)
abbrev bba_C437 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 9) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 9) ∨ (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 9)
abbrev bba_C438 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 7 < W 0 0)
abbrev bba_C442 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 4 < W 0 2 + W 0 6)
abbrev bba_C443 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 4)
abbrev bba_C445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 5 + W 0 6)
abbrev bba_C447 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 < W 0 2 + W 0 6)
abbrev bba_C449 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 3) ∨ (W 0 5 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 2 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 0 2 + W 0 6 < W 0 4)
abbrev bba_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 3) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 2 + W 0 5 + W 0 6 < W 0 0) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 2 + W 0 6 < W 0 0) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 0 1 + W 0 2 < W 0 5)
abbrev bba_C453 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 < W 0 3) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 8 < W 1 1 + W 1 7)
abbrev bba_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 0 0 < W 0 3) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 8 < W 1 5 + W 1 6)
abbrev bba_C455 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 0 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bba_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 7) ∨ (W 2 3 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 6 < W 2 4) ∨ (W 1 8 < W 1 0 + W 1 2) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6) ∨ (W 0 1 + W 0 2 < W 0 4) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 1 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 7) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 7) ∨ (W 1 8 < W 1 2 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 5) ∨ (W 2 3 + W 2 6 < W 2 5 + W 2 9) ∨ (W 2 3 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 5) ∨ (W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 0 + W 1 1) ∨ (W 0 1 + W 0 8 < W 0 2 + W 0 9) ∨ (W 0 0 < W 0 3) ∨ (W 2 3 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 7 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 9) ∨ (W 0 1 + W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 2) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 6 < W 2 2) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 7)
abbrev bba_C459 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 0) ∨ (W 0 5 + W 0 6 < W 0 1 + W 0 8) ∨ (W 0 0 < W 0 2 + W 0 6)

end A9Bba
