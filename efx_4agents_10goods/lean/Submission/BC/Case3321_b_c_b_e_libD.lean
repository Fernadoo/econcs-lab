import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_e` bundled. -/
structure bcbe_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : bcHyp bcX2 {0} {5} W
  q0 : W 2 0 < W 2 5 + W 2 7
  q1 : W 2 9 < W 2 5 + W 2 6
  q2 : W 1 9 < W 1 4
  q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8
  q4 : W 3 3 + W 3 9 < W 3 8
  q5 : W 1 9 < W 1 3
  q6 : W 2 9 < W 2 6 + W 2 7
  q7 : W 2 0 ≤ W 2 5 + W 2 6
  q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  q9 : W 2 4 ≤ W 2 0 + W 2 6
  q10 : W 2 3 ≤ W 2 0 + W 2 6
  q11 : W 2 0 + W 2 6 < W 2 8
  q12 : W 0 2 + W 0 6 ≤ W 0 8
  q13 : W 0 0 + W 0 6 ≤ W 0 8
  q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4
  q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4
  q16 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9
  q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8
  q18 : W 0 0 + W 0 7 ≤ W 0 8
  q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7
  q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7
  q21 : W 2 0 ≤ W 2 5 + W 2 6
  q22 : W 2 0 ≤ W 2 5 + W 2 6
  q23 : W 2 0 ≤ W 2 5 + W 2 6
  q24 : W 1 4 + W 1 7 < W 1 0
  q25 : W 1 3 + W 1 7 < W 1 0
  q26 : W 2 0 ≤ W 2 5 + W 2 6
  q27 : W 0 4 ≤ W 0 1 + W 0 2
  q28 : W 0 1 + W 0 2 < W 0 0

theorem bcbe_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbe_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbe_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcbe_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbe_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbe_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbe_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbe_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbe_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbe_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbe_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbe_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bcbe_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbe_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbe_b29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bcbe_b30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbe_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbe_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbe_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbe_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbe_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbe_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbe_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbe_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbe_b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bcbe_b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bcbe_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbe_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbe_b78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.cheap 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem bcbe_b79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.cheap 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem bcbe_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbe_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbe_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbe_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbe_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbe_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbe_b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX2 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

abbrev bcbe_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 6)
abbrev bcbe_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 3 + W 0 6 < W 0 4) ∨ (W 0 2 + W 0 3 + W 0 6 < W 0 0) ∨ (W 0 2 + W 0 3 + W 0 6 < W 0 9) ∨ (W 0 2 + W 0 3 + W 0 6 < W 0 5) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 4 < W 1 8)
abbrev bcbe_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 6 < W 2 8)
abbrev bcbe_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 8)
abbrev bcbe_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbe_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbe_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 8)
abbrev bcbe_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 < W 0 4) ∨ (W 0 3 + W 0 6 < W 0 0) ∨ (W 0 3 + W 0 6 < W 0 9) ∨ (W 0 3 + W 0 6 < W 0 5) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 8 < W 1 0 + W 1 4) ∨ (W 0 3 + W 0 6 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3)
abbrev bcbe_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 8)
abbrev bcbe_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2)
abbrev bcbe_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2)
abbrev bcbe_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbe_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbe_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbe_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbe_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbe_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbe_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 3 + W 0 6)
abbrev bcbe_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 6)
abbrev bcbe_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 6)
abbrev bcbe_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 6) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbe_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 8 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbe_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbe_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 6 ≤ W 2 8)
abbrev bcbe_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbe_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbe_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbe_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbe_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C72 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C74 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbe_C76 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 4 ≤ W 1 8)
abbrev bcbe_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 6 + W 1 0)
abbrev bcbe_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 3 + W 0 6 < W 0 5) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3)
abbrev bcbe_C80 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbe_C84 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C88 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C90 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C92 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbe_C118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbe_C120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbe_C122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbe_C124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbe_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbe_C126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 ≤ W 3 8)
abbrev bcbe_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6)
abbrev bcbe_C130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbe_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 ≤ W 2 8)
abbrev bcbe_C134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbe_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbe_C140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8)
abbrev bcbe_C142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3)
abbrev bcbe_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 6 + W 1 0)
abbrev bcbe_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 4)
abbrev bcbe_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 3 + W 0 6)
abbrev bcbe_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 6)
abbrev bcbe_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 6)
abbrev bcbe_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 6 < W 0 5) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3)
abbrev bcbe_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 2 + W 0 3 + W 0 6)
abbrev bcbe_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 2 + W 0 3 + W 0 6)

end Submission.BC
