import Submission.A9.Case3321s2_b_a_a_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae6_b0 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]

theorem bae6_b1 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]

theorem bae6_b2 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bae6_b3 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bae6_b4 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 3 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bae6_b5 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bae6_b6 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bae6_b7 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bae6_b8 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae6_b9 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 6 + W 2 7 < W 2 8 := by
  have h := H.e23
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bae6_b10 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 5 + W 2 6 + W 2 7 + W 2 9 := by
  have h := H.nodom 2 8
  simp only [cV, Fin.sum_univ_succ, Fin.sum_univ_zero] at h
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bae6_b11 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bae6_b12 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bae6_b13 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bae6_b14 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 ≤ W 1 6 := by
  have h := H.favb 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 6]

theorem bae6_b15 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 1 ≤ W 1 6 := by
  have h := H.favb 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 6]

theorem bae6_b16 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 3 ≤ W 1 6 := by
  have h := H.favb 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 6]

theorem bae6_b17 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 4 ≤ W 1 6 := by
  have h := H.favb 4
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 4, H.pos 1 6]

theorem bae6_b18 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 5 ≤ W 1 6 := by
  have h := H.favb 5
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 5, H.pos 1 6]

theorem bae6_b19 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 7 ≤ W 1 6 := by
  have h := H.favb 7
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 7]

theorem bae6_b20 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 8 ≤ W 1 6 := by
  have h := H.favb 8
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 6, H.pos 1 8]

theorem bae6_b21 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae6_b22 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae6_b23 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 9 ≤ W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 9]

theorem bae6_b24 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bae6_b25 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bae6_b26 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bae6_b27 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.obS 2 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bae6_b28 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 4 + W 3 9 ≤ W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bae6_b29 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 3 + W 3 9 ≤ W 3 8 := by
  have h := H.obS 3 4 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem bae6_b30 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bae6_b31 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 1 + W 0 2 < W 0 5 := by
  have h := H.zW
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem bae6_b32 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by
  have h := H.hQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem bae6_b33 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
  have h := H.hZQ
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae6_b34 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 6 {0, 1} {3, 4} {0, 5} W) :
    W 0 5 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 5 := by
  have h := H.hR1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 5, H.pos 1 9]

end A9B3ac
