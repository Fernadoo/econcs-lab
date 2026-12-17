import Submission.A9.Case3321s2_b_a_a_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baec8_b0 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b1 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b2 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b3 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b4 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b5 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b6 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem baec8_b7 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b8 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem baec8_b19 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b20 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b22 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b23 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b24 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b25 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b26 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b27 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem baec8_b38 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b40 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b41 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b42 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b43 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b44 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b45 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b46 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem baec8_b47 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem baec8_b58 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b59 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b60 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b61 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b62 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b63 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b64 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b65 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b66 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b67 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b68 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b69 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem baec8_b80 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b81 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b86 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b87 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b90 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b93 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b94 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b95 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b96 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b97 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem baec8_b98 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b100 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b101 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b102 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b103 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.obS 1 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b104 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obS 1 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b105 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b106 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b107 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b108 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.obS 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b109 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem baec8_b110 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 9 < W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b114 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.zS 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b117 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 0 1 + W 0 2 < W 0 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem baec8_b119 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 2 1 < W 2 6 + W 2 7 := by
  have h := H.zMin ({1} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b121 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 9 := by
  have h := H.hQ
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem baec8_b122 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
  have h := H.hZQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

abbrev baec8_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 5) ∨ (W 2 2 + W 2 7 < W 2 0) ∨ (W 2 2 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 9) ∨ (W 2 2 + W 2 7 < W 2 3 + W 2 4) ∨ (W 2 2 < W 2 6)
abbrev baec8_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 5 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 5 + W 1 7 < W 1 6) ∨ (W 1 5 + W 1 7 < W 1 4 + W 1 9) ∨ (W 1 5 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 5 + W 1 7 < W 1 3 + W 1 4)
abbrev baec8_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 6 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 6 + W 1 7 < W 1 5) ∨ (W 1 6 + W 1 7 < W 1 4 + W 1 9) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 4)
abbrev baec8_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 2 6 + W 2 8 < W 2 1 + W 2 5) ∨ (W 2 6 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 2 + W 3 7 < W 3 1 + W 3 5) ∨ (W 3 2 + W 3 7 < W 3 0 + W 3 5) ∨ (W 3 2 + W 3 7 < W 3 0 + W 3 1) ∨ (W 3 2 + W 3 7 < W 3 4 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 4) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 2 + W 3 7 < W 3 6)
abbrev baec8_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 0 + W 2 1) ∨ (W 2 2 + W 2 6 < W 2 4 + W 2 9) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 9) ∨ (W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 7)
abbrev baec8_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 9) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 5 + W 0 6 < W 0 8) ∨ (W 0 5 + W 0 6 < W 0 7) ∨ (W 0 5 + W 0 6 < W 0 3 + W 0 4) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 4) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 3) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 4) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 3) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 8) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 7)
abbrev baec8_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4 + W 0 5) ∨ (W 0 0 + W 0 7 < W 0 3 + W 0 5) ∨ (W 0 0 + W 0 7 < W 0 8) ∨ (W 0 0 + W 0 7 < W 0 1) ∨ (W 0 0 + W 0 7 < W 0 6 + W 0 9) ∨ (W 0 0 + W 0 7 < W 0 2 + W 0 9) ∨ (W 0 0 + W 0 7 < W 0 2 + W 0 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1)
abbrev baec8_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 6)
abbrev baec8_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) ∨ (W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6)
abbrev baec8_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 < W 1 3 + W 1 4)
abbrev baec8_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 + W 1 4 < W 1 9)
abbrev baec8_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 5 < W 1 8) ∨ (W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 9 < W 3 8)
abbrev baec8_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 5 < W 2 6 + W 2 7)
abbrev baec8_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 5 < W 2 6 + W 2 7)
abbrev baec8_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 4)
abbrev baec8_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev baec8_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 2 < W 1 8) ∨ (W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 1 + W 2 5 < W 2 6 + W 2 8)
abbrev baec8_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 6 + W 2 8)
abbrev baec8_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev baec8_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7)
abbrev baec8_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
abbrev baec8_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5)
abbrev baec8_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 1 + W 1 2 < W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5)
abbrev baec8_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 2 < W 1 5 + W 1 7) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 < W 2 2 + W 2 7) ∨ (W 2 2 + W 2 7 < W 2 8)
abbrev baec8_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 6 + W 1 7)
abbrev baec8_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 6 + W 1 7)
abbrev baec8_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 8 < W 1 6 + W 1 7)
abbrev baec8_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 5 < W 1 6 + W 1 7)
abbrev baec8_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 4 + W 1 9 < W 1 6 + W 1 7)
abbrev baec8_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7)
abbrev baec8_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 6 + W 1 7)
abbrev baec8_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2)
abbrev baec8_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 1 + W 2 5 < W 2 2 + W 2 6)
abbrev baec8_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6)
abbrev baec8_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 0 + W 2 1 < W 2 2 + W 2 6)
abbrev baec8_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 4 + W 2 9 < W 2 2 + W 2 6)
abbrev baec8_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 6)
abbrev baec8_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 5 + W 1 7)
abbrev baec8_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 5 + W 1 7)
abbrev baec8_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7)
abbrev baec8_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 6 < W 1 5 + W 1 7)
abbrev baec8_C80 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 4 + W 1 9 < W 1 5 + W 1 7)
abbrev baec8_C82 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 9 < W 1 5 + W 1 7)
abbrev baec8_C84 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 < W 1 5 + W 1 7)
abbrev baec8_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C86 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5)
abbrev baec8_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev baec8_C90 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 7 < W 2 2 + W 2 6)
abbrev baec8_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1)
abbrev baec8_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 1 + W 2 5 < W 2 8)
abbrev baec8_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev baec8_C96 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 0 < W 2 2 + W 2 7)
abbrev baec8_C98 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 4 + W 2 9 < W 2 2 + W 2 7)
abbrev baec8_C100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 9 < W 2 2 + W 2 7)
abbrev baec8_C102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 4 < W 2 2 + W 2 7)
abbrev baec8_C104 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8) ∨ (W 2 6 < W 2 2)
abbrev baec8_C105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 8)
abbrev baec8_C106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 8) ∨ (W 2 3 + W 2 4 < W 2 2 + W 2 6)
abbrev baec8_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 2 + W 2 6 < W 2 8) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1)
abbrev baec8_C108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 8)
abbrev baec8_C110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 1 + W 3 5 < W 3 2 + W 3 7)
abbrev baec8_C112 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 5 < W 3 2 + W 3 7)
abbrev baec8_C114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 2 + W 3 7)
abbrev baec8_C116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 4 + W 3 9 < W 3 2 + W 3 7)
abbrev baec8_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7)
abbrev baec8_C120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 3 + W 3 4 < W 3 2 + W 3 7)
abbrev baec8_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 6 < W 3 2 + W 3 7)
abbrev baec8_C123 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 8 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 2 6 + W 2 8 < W 2 0 + W 2 5)
abbrev baec8_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
abbrev baec8_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 0 + W 0 9 < W 0 5 + W 0 6)
abbrev baec8_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 4 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev baec8_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 9) ∨ (W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev baec8_C146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 < W 1 6) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5)
abbrev baec8_C148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 + W 2 9 < W 2 1 + W 2 8)
abbrev baec8_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8)
abbrev baec8_C154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 7 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 5 < W 0 0 + W 0 7) ∨ (W 0 8 < W 0 5 + W 0 6)
abbrev baec8_C158 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 5 < W 0 0 + W 0 7) ∨ (W 0 7 < W 0 5 + W 0 6)
abbrev baec8_C162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 5 < W 0 0 + W 0 7) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6)
abbrev baec8_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 5 < W 0 0 + W 0 7) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 6)
abbrev baec8_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 0 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C178 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 5 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 8 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C188 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 1 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 0 0 + W 0 1 < W 0 5 + W 0 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C207 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5 + W 0 6)
abbrev baec8_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6)
abbrev baec8_C221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 6)
abbrev baec8_C223 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 2 + W 2 9 < W 2 1 + W 2 8)
abbrev baec8_C227 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 4 < W 2 7 + W 2 8)
abbrev baec8_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 6) ∨ (W 2 2 + W 2 3 < W 2 7 + W 2 8)
abbrev baec8_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
abbrev baec8_C234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5)
abbrev baec8_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 4 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C248 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9) ∨ (W 0 0 + W 0 9 < W 0 5 + W 0 6)
abbrev baec8_C250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C252 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C254 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 6 < W 0 0 + W 0 9) ∨ (W 0 3 + W 0 4 < W 0 5 + W 0 6)
abbrev baec8_C256 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6)
abbrev baec8_C258 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 9) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 6)
abbrev baec8_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 4) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 2 7 + W 2 8 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C260 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 0 + W 0 9 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C262 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C264 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 0 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C266 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C268 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 5 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C270 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C272 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C274 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C276 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C278 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C282 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 1 < W 3 2 + W 3 6 + W 3 9)
abbrev baec8_C284 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9) ∨ (W 0 0 + W 0 9 < W 0 5 + W 0 6)
abbrev baec8_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C286 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 0 8 < W 0 5 + W 0 6) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C287 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 0 7 < W 0 5 + W 0 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 3 + W 0 5 < W 0 0 + W 0 7)
abbrev baec8_C303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev baec8_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 1 < W 0 0 + W 0 7)
abbrev baec8_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 6 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 9 < W 0 0 + W 0 7)
abbrev baec8_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 7)
abbrev baec8_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 0) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 8) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 1) ∨ (W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 3 + W 3 4)
abbrev baec8_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 2 6 + W 2 8 < W 2 1 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 2 6 + W 2 8 < W 2 0 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2)
abbrev baec8_C315 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9)
abbrev baec8_C317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 6 + W 1 7)
abbrev baec8_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 1 + W 1 5)
abbrev baec8_C319 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 2 6 + W 2 8 < W 2 1 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 2 6 + W 2 8 < W 2 0 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 1 8 < W 1 1 + W 1 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9)
abbrev baec8_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 1 + W 1 2 < W 1 6 + W 1 7)
abbrev baec8_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2)
abbrev baec8_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) ∨ (W 2 6 + W 2 8 < W 2 1 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 2 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 8 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) ∨ (W 2 6 + W 2 8 < W 2 0 + W 2 5) ∨ (W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 9) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) ∨ (W 2 6 + W 2 7 < W 2 1 + W 2 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 8 < W 2 6 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2)
abbrev baec8_C323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5)

end A9B3ac
