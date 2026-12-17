import Submission.A9.Case3321s2_b_a_a_d_clib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem badc_B3 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]

theorem badc_B4 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]

theorem badc_B5 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem badc_B6 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem badc_B7 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem badc_B25 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem badc_B44 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem badc_B45 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem badc_B46 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem badc_B66 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem badc_B67 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem badc_B68 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem badc_B86 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 6 ≤ W 1 8 := by
  have h := H.favb 6
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 8]

theorem badc_B87 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 7 ≤ W 1 8 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 7, H.pos 1 8]

theorem badc_B91 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem badc_B97 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem badc_B98 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 9 ≤ W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 9]

theorem badc_B99 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem badc_B100 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem badc_B108 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem badc_B110 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 5 ≤ W 0 1 + W 0 2 := by
  have h := H.zS 0 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem badc_B111 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 4 ≤ W 0 1 + W 0 2 := by
  have h := H.zS 0 5 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem badc_B114 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.zS 2 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem badc_B115 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by
  have h := H.zS 2 5 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem badc_B118 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 1 + W 0 2 < W 0 4 + W 0 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]

theorem badc_B131 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 4 ≤ W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 4]

theorem badc_B133 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 4} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem badc_B135 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 5 ≤ W 0 0 + W 0 2 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 5]

theorem badc_B137 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.zMin ({1, 5} : Finset (Fin 10)) (by decide) (by decide) 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem badc_B139 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 8 ≤ W 1 3 + W 1 9 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem badc_B140 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 9 := by
  have h := H.hZQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem badc_B141 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5 := by
  have h := H.hR1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem badc_B142 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 := by
  have h := H.hR3
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem badc_B143 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

end A9B3ac
