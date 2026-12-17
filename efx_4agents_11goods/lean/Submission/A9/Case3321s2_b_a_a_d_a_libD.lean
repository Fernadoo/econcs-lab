import Submission.A9.Case3321s2_b_a_a_d_clib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9da_b0 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b1 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b2 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b3 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b4 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b5 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b6 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem c9da_b7 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b8 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem c9da_b19 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b20 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b21 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b22 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b23 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b24 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b25 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b26 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b27 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9da_b38 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b39 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b41 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b42 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b43 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b44 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b45 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b46 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_b47 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9da_b58 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b59 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b60 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b61 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b62 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b63 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b64 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b65 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b66 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b67 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b68 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b69 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem c9da_b80 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 < W 1 8 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 8 := by linarith only [h, H.pos 1 0, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b81 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 1 < W 1 8 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 8 := by linarith only [h, H.pos 1 1, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b82 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 2 < W 1 8 := by
  have h := H.favb 2
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 8 := by linarith only [h, H.pos 1 2, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b83 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 3 < W 1 8 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  have h2 : W 1 3 ≤ W 1 8 := by linarith only [h, H.pos 1 3, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b84 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 4 < W 1 8 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  have h2 : W 1 4 ≤ W 1 8 := by linarith only [h, H.pos 1 4, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b85 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 5 < W 1 8 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 8 := by linarith only [h, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b86 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 6 < W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 8 := by linarith only [h, H.pos 1 6, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b87 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 7 < W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 8 := by linarith only [h, H.pos 1 7, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b88 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 9 < W 1 8 := by
  have h := H.favb 9
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 8 := by linarith only [h, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b96 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9da_b97 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b98 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b99 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b103 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem c9da_b104 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b108 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 0 1 + W 0 2 < W 0 4 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem c9da_b112 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 8 < W 1 3 + W 1 9 := by
  have h := H.hQ
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem c9da_b113 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 + W 1 4 < W 1 3 + W 1 9 := by
  have h := H.hZQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem c9da_b116 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

abbrev c9da_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 2 + W 1 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 6)
abbrev c9da_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6)
abbrev c9da_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 1 + W 1 7) ∨ (W 1 3 + W 1 9 < W 1 1 + W 1 6) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 3 8 < W 3 1 + W 3 7) ∨ (W 3 8 < W 3 1 + W 3 6)
abbrev c9da_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 7 < W 1 8) ∨ (W 1 4 + W 1 7 < W 1 6) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 1 4 + W 1 7 < W 1 0) ∨ (W 1 4 + W 1 7 < W 1 1) ∨ (W 1 4 + W 1 7 < W 1 2) ∨ (W 1 4 + W 1 7 < W 1 5)
abbrev c9da_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 7) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 6) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 9) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 3) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
abbrev c9da_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 0 + W 0 5) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 5) ∨ (W 2 8 < W 2 0 + W 2 4)
abbrev c9da_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 9) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 2) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 8)
abbrev c9da_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 6 < W 1 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 1 4 + W 1 6 < W 1 0) ∨ (W 1 4 + W 1 6 < W 1 1) ∨ (W 1 4 + W 1 6 < W 1 2) ∨ (W 1 4 + W 1 6 < W 1 5) ∨ (W 1 4 + W 1 6 < W 1 7) ∨ (W 1 4 + W 1 6 < W 1 8)
abbrev c9da_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 4) ∨ (W 1 5 + W 1 6 < W 1 0) ∨ (W 1 5 + W 1 6 < W 1 9) ∨ (W 1 5 + W 1 6 < W 1 3) ∨ (W 1 5 + W 1 6 < W 1 1) ∨ (W 1 5 + W 1 6 < W 1 2) ∨ (W 1 5 + W 1 6 < W 1 7) ∨ (W 1 5 + W 1 6 < W 1 8)
abbrev c9da_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 7) ∨ (W 3 2 + W 3 3 < W 3 6) ∨ (W 3 2 + W 3 3 < W 3 9) ∨ (W 3 2 + W 3 3 < W 3 1) ∨ (W 3 2 + W 3 3 < W 3 4) ∨ (W 3 2 + W 3 3 < W 3 5) ∨ (W 3 2 + W 3 3 < W 3 8)
abbrev c9da_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 4) ∨ (W 1 5 + W 1 7 < W 1 0) ∨ (W 1 5 + W 1 7 < W 1 9) ∨ (W 1 5 + W 1 7 < W 1 3) ∨ (W 1 5 + W 1 7 < W 1 1) ∨ (W 1 5 + W 1 7 < W 1 2) ∨ (W 1 5 + W 1 7 < W 1 6) ∨ (W 1 5 + W 1 7 < W 1 8)
abbrev c9da_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 2 + W 0 4 < W 0 7) ∨ (W 0 2 + W 0 4 < W 0 6) ∨ (W 0 2 + W 0 4 < W 0 3) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 0 2 + W 0 4 < W 0 8) ∨ (W 0 4 + W 1 0 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5)
abbrev c9da_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 4) ∨ (W 1 6 + W 1 7 < W 1 0) ∨ (W 1 6 + W 1 7 < W 1 9) ∨ (W 1 6 + W 1 7 < W 1 3) ∨ (W 1 6 + W 1 7 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7)
abbrev c9da_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 8) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 1) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 9) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 3) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 7) ∨ (W 2 1 + W 2 8 < W 2 2 + W 2 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6)
abbrev c9da_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 < W 2 6 + W 2 7)
abbrev c9da_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 1 3 + W 1 4 < W 1 0) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 1 0 + W 1 2 + W 1 5 < W 1 8)
abbrev c9da_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev c9da_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 < W 3 8)
abbrev c9da_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 6 + W 3 9 < W 3 8)
abbrev c9da_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 6 + W 2 7)
abbrev c9da_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 5 < W 2 6 + W 2 7)
abbrev c9da_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 8)
abbrev c9da_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 5 < W 1 8)
abbrev c9da_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 5 < W 1 8)
abbrev c9da_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 9 < W 1 3 + W 1 5)
abbrev c9da_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 7 < W 3 2 + W 3 3)
abbrev c9da_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 2 + W 3 3)
abbrev c9da_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 4 < W 0 6 + W 0 7)
abbrev c9da_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 4 < W 1 8)
abbrev c9da_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 4 + W 1 5 < W 1 8)
abbrev c9da_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 4 < W 0 6 + W 0 7)
abbrev c9da_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 1 + W 1 4 < W 1 0 + W 1 9)
abbrev c9da_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 < W 1 3 + W 1 9)
abbrev c9da_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 4 + W 1 5 < W 1 3 + W 1 9)
abbrev c9da_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 0 + W 1 5 < W 1 3 + W 1 9)
abbrev c9da_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
abbrev c9da_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7)
abbrev c9da_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 6 + W 1 7)
abbrev c9da_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 6 + W 1 7)
abbrev c9da_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev c9da_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 + W 2 6 + W 2 7 < W 1 6 + W 1 7 + W 2 8)
abbrev c9da_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 3 + W 1 9)
abbrev c9da_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 4 < W 1 5 + W 1 7)
abbrev c9da_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 5 + W 1 7)
abbrev c9da_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 5 + W 1 7)
abbrev c9da_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 5 + W 1 7)
abbrev c9da_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 5 + W 1 7)
abbrev c9da_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 2 < W 1 5 + W 1 7)
abbrev c9da_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 6 < W 1 5 + W 1 7)
abbrev c9da_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 9)
abbrev c9da_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 1 + W 2 6 + W 2 7)
abbrev c9da_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 1 + W 2 6 + W 2 7)
abbrev c9da_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C115 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C117 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C119 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C121 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 1 + W 2 8)
abbrev c9da_C131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 1 + W 2 8)
abbrev c9da_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 7 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 1 + W 2 4 < W 2 8)
abbrev c9da_C135 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 1 + W 2 3 < W 2 8)
abbrev c9da_C137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 7 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C141 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 6 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 2 + W 3 5 < W 3 3 + W 3 9)
abbrev c9da_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 9 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 2 + W 3 4 < W 3 3 + W 3 9)
abbrev c9da_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 2 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 7 < W 2 1 + W 2 8) ∨ (W 2 1 + W 2 4 < W 2 8) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 9 < W 3 2 + W 3 3)
abbrev c9da_C169 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 1 < W 3 2 + W 3 3)
abbrev c9da_C171 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 4 < W 3 2 + W 3 3)
abbrev c9da_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 5 < W 3 2 + W 3 3)
abbrev c9da_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3)
abbrev c9da_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 7) ∨ (W 3 2 + W 3 3 < W 3 6) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 3 + W 3 9)
abbrev c9da_C177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 5 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9)
abbrev c9da_C181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 3 8 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 1) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 3) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 2 1 + W 2 4 < W 2 8) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 9) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 8) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 3 < W 2 8) ∨ (W 2 2 + W 2 6 < W 2 1 + W 2 8)
abbrev c9da_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4) ∨ (W 3 1 + W 3 7 < W 3 8) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 1) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 3) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 9) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 8) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 6 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C188 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 5 < W 3 3 + W 3 9)
abbrev c9da_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 7)
abbrev c9da_C194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 7)
abbrev c9da_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 6 < W 1 4 + W 1 7)
abbrev c9da_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 4 + W 1 7)
abbrev c9da_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 4 + W 1 7)
abbrev c9da_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 4 + W 1 7)
abbrev c9da_C206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 4 + W 1 7)
abbrev c9da_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C210 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 5 < W 1 4 + W 1 7)
abbrev c9da_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 7 < W 1 3) ∨ (W 1 4 + W 1 7 < W 1 1) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 4 + W 1 7 < W 1 0) ∨ (W 1 4 + W 1 7 < W 1 9) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9)
abbrev c9da_C212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 6 < W 3 8) ∨ (W 3 9 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C214 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 6 < W 3 8) ∨ (W 3 2 + W 3 4 < W 3 3 + W 3 9)
abbrev c9da_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 6 < W 3 8) ∨ (W 3 2 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C218 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 6 < W 3 8) ∨ (W 3 5 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 9 < W 3 2 + W 3 3)
abbrev c9da_C222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 1 < W 3 2 + W 3 3)
abbrev c9da_C224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 4 < W 3 2 + W 3 3)
abbrev c9da_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 5 < W 3 2 + W 3 3)
abbrev c9da_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 8 < W 3 2 + W 3 3)
abbrev c9da_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 3 + W 3 9) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 3 < W 3 7) ∨ (W 3 2 + W 3 3 < W 3 6)
abbrev c9da_C230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 8) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 1) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 3) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 2 + W 1 6 + W 1 7 < W 1 9) ∨ (W 2 1 + W 2 3 < W 2 8)
abbrev c9da_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 1 + W 3 6 < W 3 8) ∨ (W 3 8 < W 3 1 + W 3 3 + W 3 4)
abbrev c9da_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5)
abbrev c9da_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 7 < W 1 3 + W 1 9)
abbrev c9da_C237 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C243 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C245 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4) ∨ (W 1 3 < W 1 2 + W 1 6 + W 1 7)
abbrev c9da_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 4 < W 1 5 + W 1 6)
abbrev c9da_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 5 + W 1 6)
abbrev c9da_C255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 5 + W 1 6)
abbrev c9da_C257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 5 + W 1 6)
abbrev c9da_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 5 + W 1 6)
abbrev c9da_C261 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 2 < W 1 5 + W 1 6)
abbrev c9da_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 5 < W 1 9) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 7 < W 1 5 + W 1 6)
abbrev c9da_C269 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 6)
abbrev c9da_C271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 6)
abbrev c9da_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 1 < W 1 4 + W 1 6)
abbrev c9da_C275 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 9 < W 1 4 + W 1 6)
abbrev c9da_C277 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 3 < W 1 4 + W 1 6)
abbrev c9da_C279 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 < W 1 4 + W 1 6)
abbrev c9da_C281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 < W 1 4 + W 1 6)
abbrev c9da_C283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 2 < W 1 4 + W 1 6)
abbrev c9da_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 5 < W 1 4 + W 1 6)
abbrev c9da_C287 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 7 < W 1 4 + W 1 6)
abbrev c9da_C289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 6)
abbrev c9da_C290 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 1) ∨ (W 1 5 + W 1 6 < W 1 0) ∨ (W 1 5 + W 1 6 < W 1 1) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 5 + W 1 6 < W 1 4) ∨ (W 1 5 + W 1 6 < W 1 7) ∨ (W 1 4 + W 1 6 < W 1 0) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 1 5 + W 1 6 < W 1 9) ∨ (W 1 4 + W 1 6 < W 1 1 + W 1 2)
abbrev c9da_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 0 6 + W 0 7 < W 0 1 + W 0 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5)
abbrev c9da_C292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 9 < W 3 2 + W 3 3)
abbrev c9da_C294 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 1 < W 3 2 + W 3 3)
abbrev c9da_C296 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 4 < W 3 2 + W 3 3)
abbrev c9da_C298 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 5 < W 3 2 + W 3 3)
abbrev c9da_C300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 8 < W 3 2 + W 3 3)
abbrev c9da_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 < W 3 7) ∨ (W 3 2 + W 3 7 < W 3 8) ∨ (W 3 2 + W 3 3 < W 3 6) ∨ (W 3 8 < W 3 7 + W 3 9)
abbrev c9da_C302 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 3 < W 3 6) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 9 < W 3 2 + W 3 3)
abbrev c9da_C304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 1 < W 3 2 + W 3 3)
abbrev c9da_C306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 4 < W 3 2 + W 3 3)
abbrev c9da_C308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 5 < W 3 2 + W 3 3)
abbrev c9da_C310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 8 < W 3 2 + W 3 3)
abbrev c9da_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 6 < W 3 8) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 2 + W 3 3 < W 3 7) ∨ (W 3 2 + W 3 3 < W 3 6) ∨ (W 3 8 < W 3 2 + W 3 9)
abbrev c9da_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 0 0 + W 0 5 < W 0 6 + W 0 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5)
abbrev c9da_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C315 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 < W 0 1 + W 0 2)
abbrev c9da_C317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 < W 1 3 + W 1 4)
abbrev c9da_C319 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 9 < W 1 0 + W 1 5) ∨ (W 1 0 < W 1 3 + W 1 4)
abbrev c9da_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 < W 0 2 + W 0 4)
abbrev c9da_C323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 7 < W 0 2 + W 0 4)
abbrev c9da_C325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 6 < W 0 2 + W 0 4)
abbrev c9da_C327 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 3 < W 0 2 + W 0 4)
abbrev c9da_C331 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 4)
abbrev c9da_C335 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 0 + W 1 9)
abbrev c9da_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 5) ∨ (W 0 2 + W 0 4 < W 0 6 + W 0 7)
abbrev c9da_C337 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C339 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 5 < W 0 2 + W 0 4)
abbrev c9da_C340 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6 + W 0 7)
abbrev c9da_C341 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C343 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C345 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 4 < W 3 3 + W 3 9)
abbrev c9da_C347 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 5 < W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 2 2 + W 2 5 < W 2 6 + W 2 7)
abbrev c9da_C349 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C351 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2) ∨ (W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2) ∨ (W 0 1 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C355 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 1 + W 0 2) ∨ (W 0 1 + W 0 4 < W 0 6 + W 0 7)
abbrev c9da_C357 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 0 5 < W 0 1 + W 0 2) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5)
abbrev c9da_C358 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 9) ∨ (W 3 2 + W 3 5 < W 3 8)
abbrev c9da_C360 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 2 0 + W 2 5 < W 2 8)
abbrev c9da_C364 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4)
abbrev c9da_C366 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4)
abbrev c9da_C368 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4)
abbrev c9da_C370 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 < W 1 8)
abbrev c9da_C376 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 7 < W 2 2 + W 2 4 + W 2 5) ∨ (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7)
abbrev c9da_C378 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7)
abbrev c9da_C380 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 6 + W 1 7)
abbrev c9da_C382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 9 < W 1 6 + W 1 7)
abbrev c9da_C384 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev c9da_C386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8) ∨ (W 1 8 + W 2 6 + W 2 7 < W 1 6 + W 1 7 + W 2 8)
abbrev c9da_C387 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 < W 1 8)
abbrev c9da_C390 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 4 < W 1 5 + W 1 7)
abbrev c9da_C392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 5 + W 1 7)
abbrev c9da_C394 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 9 < W 1 5 + W 1 7)
abbrev c9da_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 3 < W 1 5 + W 1 7)
abbrev c9da_C398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 1 < W 1 5 + W 1 7)
abbrev c9da_C400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 2 < W 1 5 + W 1 7)
abbrev c9da_C402 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8) ∨ (W 1 6 < W 1 5 + W 1 7)
abbrev c9da_C403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 7 < W 1 8)
abbrev c9da_C406 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 4 < W 1 5 + W 1 6)
abbrev c9da_C408 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 0 < W 1 5 + W 1 6)
abbrev c9da_C410 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 9 < W 1 5 + W 1 6)
abbrev c9da_C412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 3 < W 1 5 + W 1 6)
abbrev c9da_C414 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 1 < W 1 5 + W 1 6)
abbrev c9da_C416 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 2 < W 1 5 + W 1 6)
abbrev c9da_C418 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8) ∨ (W 1 7 < W 1 5 + W 1 6)
abbrev c9da_C419 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 5 + W 1 6 < W 1 8)
abbrev c9da_C420 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7) ∨ (W 2 6 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C422 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C424 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5)
abbrev c9da_C427 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C428 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 5 + W 3 7 < W 3 3 + W 3 9)
abbrev c9da_C430 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5)
abbrev c9da_C434 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 1 + W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C436 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C438 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 7)
abbrev c9da_C440 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 6 < W 1 4 + W 1 7)
abbrev c9da_C442 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 < W 1 4 + W 1 7)
abbrev c9da_C444 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 5 < W 1 4 + W 1 7)
abbrev c9da_C445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 1 4 + W 1 7 < W 1 2) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 2 + W 1 7 < W 1 3 + W 1 9)
abbrev c9da_C446 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 6 + W 3 9) ∨ (W 3 5 + W 3 6 < W 3 3 + W 3 9)
abbrev c9da_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 0 + W 1 2 < W 1 4 + W 1 6)
abbrev c9da_C452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 9 < W 1 4 + W 1 6)
abbrev c9da_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 < W 1 4 + W 1 6)
abbrev c9da_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 5 < W 1 4 + W 1 6)
abbrev c9da_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 7 < W 1 4 + W 1 6)
abbrev c9da_C460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 4 + W 1 6)
abbrev c9da_C461 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 2 + W 1 5) ∨ (W 1 4 + W 1 6 < W 1 2) ∨ (W 1 2 + W 1 6 < W 1 3 + W 1 9) ∨ (W 1 8 < W 1 2 + W 1 5)
abbrev c9da_C462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 5 + W 1 6) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 5 + W 1 7)
abbrev c9da_C463 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5) ∨ (W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4)
abbrev c9da_C464 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 2 + W 2 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 7) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 1 3 + W 1 5 < W 1 9) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 9 < W 1 6 + W 1 7) ∨ (W 1 8 < W 1 6 + W 1 7) ∨ (W 1 3 + W 1 4 < W 1 2) ∨ (W 1 8 < W 1 5 + W 1 6) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 5) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 1 8 < W 1 4 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 4 + W 1 5) ∨ (W 3 1 + W 3 3 + W 3 4 < W 3 6) ∨ (W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 5) ∨ (W 3 8 < W 3 6 + W 3 9) ∨ (W 1 8 < W 1 2 + W 1 4) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 9 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 5 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 5) ∨ (W 0 0 + W 0 4 < W 0 6 + W 0 7) ∨ (W 3 3 + W 3 9 < W 3 5 + W 3 7) ∨ (W 1 3 + W 1 4 < W 1 0) ∨ (W 3 3 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 0 6 + W 0 7 < W 0 2 + W 0 4) ∨ (W 2 1 + W 2 8 < W 2 0 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 5) ∨ (W 1 3 + W 1 9 < W 1 0 + W 1 5)
abbrev c9da_C465 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0 + W 2 4) ∨ (W 2 0 + W 2 4 < W 2 8)

end A9B3ac
