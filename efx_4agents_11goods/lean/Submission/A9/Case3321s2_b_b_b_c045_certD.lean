import Submission.A9.Case3321s2_b_b_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb045_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bbb045_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bbb045_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb045_b38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb045_b58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb045_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bbb045_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b81 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b83 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b85 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b87 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b111 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bbb045_b112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b113 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb045_b119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b120 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 5 < W 0 1 + W 0 2 := by
  have h := H.zS 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b121 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 4 < W 0 1 + W 0 2 := by
  have h := H.zS 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.zS 1 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b123 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.zS 1 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zS 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zS 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.zS 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b127 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.zS 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 8 < W 3 0 + W 3 4 + W 3 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bbb045_b133 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 4 < W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b134 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b135 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b136 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b137 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 0 5 < W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b138 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b139 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b140 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 3
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bbb045_b141 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 3 + W 1 9 < W 1 8 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bbb045_b142 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) :
    W 1 0 + W 1 4 + W 1 5 < W 1 8 := by
  have h := H.hZb
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

abbrev bbb045_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 3) ∨ (W 0 2 + W 0 7 < W 0 4 + W 0 5) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 5) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 4) ∨ (W 0 7 < W 0 0 + W 0 1)
abbrev bbb045_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 7) ∨ (W 3 5 + W 3 7 < W 3 8)
abbrev bbb045_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 0 + W 0 1) ∨ (W 2 3 < W 2 6)
abbrev bbb045_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 5) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 4 < W 2 6) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4)
abbrev bbb045_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 8) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 7) ∨ (W 3 4 + W 3 5 + W 3 6 < W 3 3)
abbrev bbb045_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 8 < W 0 2 + W 0 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 4) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5)
abbrev bbb045_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 4) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 4) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 4) ∨ (W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 4)
abbrev bbb045_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 5) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5)
abbrev bbb045_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 1)
abbrev bbb045_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1)
abbrev bbb045_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1)
abbrev bbb045_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 2 3 < W 2 6)
abbrev bbb045_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5) ∨ (W 2 3 < W 2 7)
abbrev bbb045_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 2)
abbrev bbb045_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 2)
abbrev bbb045_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 2 < W 1 8)
abbrev bbb045_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 4 < W 1 8)
abbrev bbb045_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 + W 1 5 < W 1 8)
abbrev bbb045_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 2 + W 1 4 < W 1 8)
abbrev bbb045_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 1 0 + W 1 2 + W 1 5 < W 1 8)
abbrev bbb045_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 9) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 9) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 1 1 + W 1 2 + W 1 9 < W 1 8)
abbrev bbb045_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev bbb045_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 9 < W 1 8)
abbrev bbb045_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev bbb045_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 7)
abbrev bbb045_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 1)
abbrev bbb045_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 6)
abbrev bbb045_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 3)
abbrev bbb045_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
abbrev bbb045_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 < W 1 3 + W 1 5)
abbrev bbb045_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 < W 1 3 + W 1 4)
abbrev bbb045_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 2 + W 0 3 < W 0 5 + W 0 8)
abbrev bbb045_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb045_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 2 + W 0 4 < W 0 5 + W 0 8)
abbrev bbb045_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 2 + W 0 3 < W 0 4 + W 0 8)
abbrev bbb045_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 9) ∨ (W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb045_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 4 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 < W 0 5) ∨ (W 0 2 + W 0 5 < W 0 4 + W 0 8)
abbrev bbb045_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 2 + W 0 7) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev bbb045_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
abbrev bbb045_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 2 + W 0 7) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5)
abbrev bbb045_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5)
abbrev bbb045_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 0 5 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb045_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 6 < W 0 2 + W 0 8)
abbrev bbb045_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb045_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9)
abbrev bbb045_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 8 < W 2 3 + W 2 7)
abbrev bbb045_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 2 < W 2 3 + W 2 7)
abbrev bbb045_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb045_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 0 + W 2 9 < W 2 3 + W 2 7)
abbrev bbb045_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb045_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 7)
abbrev bbb045_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 5 < W 2 3 + W 2 7)
abbrev bbb045_C105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C111 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 3 2 + W 3 5 < W 3 6 + W 3 7)
abbrev bbb045_C115 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 5) ∨ (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 8) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 3)
abbrev bbb045_C116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 8) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 8) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 8) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 2 + W 3 5 < W 3 8) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 8) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 3 2 + W 3 5 < W 3 8)
abbrev bbb045_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 5) ∨ (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 3)
abbrev bbb045_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 4 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 4 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 5)
abbrev bbb045_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 2 + W 2 9 < W 2 6 + W 2 7) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 5) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 4) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 3) ∨ (W 2 7 < W 2 9)
abbrev bbb045_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 1 + W 1 2 + W 1 5 < W 1 8)
abbrev bbb045_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) ∨ (W 1 4 + W 1 7 < W 1 8)
abbrev bbb045_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 8)
abbrev bbb045_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 4 + W 2 7 < W 2 3 + W 2 9)
abbrev bbb045_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb045_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 4 + W 0 5 < W 0 2 + W 0 7)
abbrev bbb045_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 7)
abbrev bbb045_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 4 < W 0 2 + W 0 7)
abbrev bbb045_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5) ∨ (W 0 0 + W 0 1 < W 0 7)
abbrev bbb045_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 4) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5)
abbrev bbb045_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 < W 3 8) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb045_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 < W 3 8) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb045_C169 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 4 < W 3 8) ∨ (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb045_C170 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 < W 3 8) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6)
abbrev bbb045_C171 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 8 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 7 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 3 < W 3 4 + W 3 5 + W 3 6)
abbrev bbb045_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7)
abbrev bbb045_C181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 9) ∨ (W 1 1 + W 1 2 + W 1 4 < W 1 8)
abbrev bbb045_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) ∨ (W 1 5 + W 1 7 < W 1 8)
abbrev bbb045_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 5 + W 1 6 < W 1 8)
abbrev bbb045_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9)
abbrev bbb045_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 2 + W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9)
abbrev bbb045_C191 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 3 + W 2 9)
abbrev bbb045_C193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 5 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 5 + W 2 6 < W 2 3 + W 2 9)
abbrev bbb045_C207 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9)
abbrev bbb045_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 5 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C214 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 7 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9) ∨ (W 2 6 < W 2 2 + W 2 3 + W 2 4)
abbrev bbb045_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 4) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9)
abbrev bbb045_C218 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 2 + W 3 4 < W 3 6 + W 3 7)
abbrev bbb045_C222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 5 < W 0 2 + W 0 7)
abbrev bbb045_C224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 5 < W 0 2 + W 0 7)
abbrev bbb045_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 < W 0 2 + W 0 7)
abbrev bbb045_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 < W 0 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 < W 0 7)
abbrev bbb045_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 < W 0 5)
abbrev bbb045_C230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4)
abbrev bbb045_C234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 2 + W 3 4 < W 3 6 + W 3 7)
abbrev bbb045_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7) ∨ (W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7)
abbrev bbb045_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 5) ∨ (W 2 6 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 2 + W 2 3 + W 2 5) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 5) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 7 < W 2 9)
abbrev bbb045_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 9) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 2 + W 2 4 < W 2 6 + W 2 7)
abbrev bbb045_C244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C248 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 5) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 1 8 < W 1 4 + W 1 6) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 2 6 < W 2 9) ∨ (W 3 6 + W 3 7 < W 3 2 + W 3 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 1 8 < W 1 1 + W 1 2 + W 1 4) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 0 0 + W 0 1 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 3 4 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 7 < W 2 9)
abbrev bbb045_C249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5) ∨ (W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9)
abbrev bbb045_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 5 + W 2 6) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 4) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 5) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 3) ∨ (W 0 0 + W 0 1 < W 0 5) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 7) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 2 3 + W 2 7 < W 2 8) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 2) ∨ (W 2 6 < W 2 9) ∨ (W 2 3 + W 2 7 < W 2 1 + W 2 9) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 5) ∨ (W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) ∨ (W 0 2 + W 0 8 < W 0 4 + W 0 6) ∨ (W 3 8 < W 3 2 + W 3 9) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 3) ∨ (W 2 3 + W 2 9 < W 2 4 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 3 8 < W 3 5 + W 3 7) ∨ (W 2 3 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 2 + W 2 3 + W 2 5 < W 2 6) ∨ (W 1 3 + W 1 5 < W 1 2) ∨ (W 0 0 + W 0 1 < W 0 4) ∨ (W 0 4 + W 0 8 < W 0 2 + W 0 5) ∨ (W 1 8 < W 1 0 + W 1 1 + W 1 4) ∨ (W 2 3 + W 2 9 < W 2 5 + W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 7 < W 2 2) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 0 0 + W 0 1 < W 0 9) ∨ (W 0 2 + W 0 8 < W 0 5 + W 0 6) ∨ (W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5) ∨ (W 2 3 + W 2 7 < W 2 0 + W 2 9) ∨ (W 0 5 + W 0 8 < W 0 2 + W 0 4) ∨ (W 2 7 < W 2 9)
abbrev bbb045_C254 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 9) ∨ (W 2 6 < W 2 3)

end A9Bbb
