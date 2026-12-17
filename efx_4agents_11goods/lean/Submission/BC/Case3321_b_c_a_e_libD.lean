import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

structure bcae_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : bcHyp bcX1 {0, 1} {6} W
  q0 : W 2 9 < W 2 6
  q1 : W 2 9 < W 2 7
  q2 : W 2 0 ≤ W 2 6
  q3 : W 0 9 < W 0 2
  q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8
  q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7
  q6 : W 3 6 + W 3 7 < W 3 8
  q7 : W 2 0 < W 2 6
  q8 : W 0 1 + W 0 7 ≤ W 0 8
  q9 : W 0 0 + W 0 7 ≤ W 0 8
  q10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7
  q11 : W 1 1 ≤ W 1 5 + W 1 7
  q12 : W 2 5 ≤ W 2 0 + W 2 1
  q13 : W 2 3 ≤ W 2 0 + W 2 1
  q14 : W 2 4 ≤ W 2 0 + W 2 1
  q15 : W 2 0 + W 2 1 < W 2 8

theorem bcae_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcae_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 2 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcae_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcae_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcae_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcae_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcae_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcae_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcae_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcae_b97 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 6 + W 2 7 := by
  have h := H.nenvC
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcae_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcae_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 := by
  have h := H.oneA
  rw [show bcX1 0 \ insert 9 ({0, 1} : Finset (Fin 10)) = {2} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 0 2, H.pos 0 9]

theorem bcae_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 < W 3 6 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcae_b105 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.safeA 1 0 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 0 = {1, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcae_b106 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have h := H.safeA 1 1 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 1 = {0, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcae_b107 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.safeA 2 0 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 0 = {1, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcae_b108 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.safeA 2 1 (by decide)
  rw [show (insert 9 ({0, 1} : Finset (Fin 10))).erase 1 = {0, 9} from by decide] at h
  try simp [bcV, bcX1, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end Submission.BC
