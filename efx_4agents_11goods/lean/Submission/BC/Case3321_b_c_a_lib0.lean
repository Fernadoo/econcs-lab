import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bca_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bca_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 2 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bca_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 6 + W 0 7 + W 0 9 := by
  have h := H.nodom 0 8
  rw [bc_univ] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bca_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bca_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bca_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 6 + W 1 7 + W 1 9 := by
  have h := H.nodom 1 8
  rw [bc_univ] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bca_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bca_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bca_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bca_b9 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bca_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.src 3 2 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bca_b11 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bca_b12 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bca_b13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 6 + W 2 7 := by
  have h := H.nenvC
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bca_b14 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bca_b15 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 := by
  have h := H.oneA
  rw [show bcX1 0 \ insert 9 ({0, 1} : Finset (Fin 10)) = {2} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 2, H.pos 0 9]

theorem bca_b16 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bca_b17 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 < W 3 6 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bca_b18 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 7 := by
  have h := H.oneC
  rw [show bcX1 2 \ insert 9 ({6} : Finset (Fin 10)) = {7} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 7, H.pos 2 9]

theorem bca_b19 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.safeA 1 0 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 0 = {1, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bca_b20 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.safeA 1 1 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 1 = {0, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bca_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.safeA 2 0 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 0 = {1, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bca_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.safeA 2 1 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 1 = {0, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end Submission.BC
