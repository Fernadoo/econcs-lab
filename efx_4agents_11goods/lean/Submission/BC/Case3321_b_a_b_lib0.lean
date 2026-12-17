import Submission.BC.Case3321_b_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bab_b0 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := bab_lt H (by decide) (H.src 0 1 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bab_b1 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := bab_lt H (by decide) (H.src 0 2 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bab_b2 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 9 := by
  have h := H.nodom 0 8
  rw [bc_univ] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bab_b3 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 := by
  have h := bab_lt H (by decide) (H.src 1 0 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bab_b4 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := by
  have h := bab_lt H (by decide) (H.src 1 2 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bab_b5 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 9 := by
  have h := H.nodom 1 8
  rw [bc_univ] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bab_b6 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7 := by
  have h := bab_lt H (by decide) (H.src 2 0 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bab_b7 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 3 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := by
  have h := bab_lt H (by decide) (H.src 2 1 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bab_b8 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := bab_lt H (by decide) (H.src 3 0 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bab_b9 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := bab_lt H (by decide) (H.src 3 1 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bab_b10 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 5 + W 3 6 + W 3 7 < W 3 8 := by
  have h := bab_lt H (by decide) (H.src 3 2 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bab_b11 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bab_b12 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bab_b13 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 8 < W 2 5 + W 2 6 + W 2 7 := by
  have h := bab_lt1 H (by decide) H.nenvC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bab_b14 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bab_b15 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 9 < W 0 1 := by
  have h := bab_lt1 H (by decide) H.oneA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 9]

theorem bab_b16 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  have h := bab_lt H (by decide) H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]

theorem bab_b17 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 + W 0 9 := by
  have h := H.witB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bab_b18 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 9 < W 2 6 := by
  have h := bab_lt1 H (by decide) H.oneB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 9]

theorem bab_b19 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bab_b20 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 9 < W 1 4 := by
  have h := bab_lt1 H (by decide) H.oneC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 4, H.pos 1 9]

theorem bab_b21 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := bab_lt H (by decide) H.dC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem bab_b22 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 3 8 < W 3 0 + W 3 6 := by
  have h := H.dxy
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 6, H.pos 3 8]

theorem bab_b23 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 3 + W 1 4 < W 1 1 + W 1 5 := by
  have h := H.cxy
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bab_b24 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 2 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by
  have h := bab_lt H (by decide) (H.safeA 2 0 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bab_b25 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 2 0 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by
  have h := bab_lt H (by decide) (H.safeA 2 2 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bab_b26 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := bab_lt H (by decide) (H.safeB 0 5 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]

theorem bab_b27 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := bab_lt H (by decide) (H.safeB 0 7 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bab_b28 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 7 + W 1 9 < W 1 3 + W 1 4 := by
  have h := bab_lt H (by decide) (H.safeB 1 5 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bab_b29 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) :
    W 1 5 + W 1 9 < W 1 3 + W 1 4 := by
  have h := bab_lt H (by decide) (H.safeB 1 7 (by decide))
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

end Submission.BC
