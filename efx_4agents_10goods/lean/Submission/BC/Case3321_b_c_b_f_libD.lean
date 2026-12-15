import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_f` bundled. -/
structure bcbf_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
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
  q25 : W 1 0 ≤ W 1 3 + W 1 7
  q26 : W 1 3 + W 1 7 < W 1 8

theorem bcbf_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbf_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbf_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcbf_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbf_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbf_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbf_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbf_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbf_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbf_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbf_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbf_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbf_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbf_b29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bcbf_b31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbf_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbf_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbf_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbf_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbf_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbf_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbf_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbf_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbf_b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bcbf_b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bcbf_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbf_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbf_b77 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.src 3 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbf_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbf_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbf_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbf_b97 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.nenvC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbf_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbf_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbf_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX2 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

abbrev bcbf_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbf_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 3) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 0) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 7) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 4) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 5) ∨ (W 3 1 + W 3 2 + W 3 9 < W 3 8)
abbrev bcbf_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 6)
abbrev bcbf_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 5) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 0 8 < W 0 0 + W 0 1 + W 0 6) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 6 + W 1 2 ≤ W 0 2)
abbrev bcbf_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 6 < W 2 8)
abbrev bcbf_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 8)
abbrev bcbf_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbf_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 7 < W 1 0 + W 1 1) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 7 ≤ W 1 4)
abbrev bcbf_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 5) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 2) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 7) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 8)
abbrev bcbf_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 3) ∨ (W 2 6 + W 2 7 < W 2 0) ∨ (W 2 6 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 3 < W 1 8)
abbrev bcbf_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 3) ∨ (W 2 0 + W 2 4 < W 2 9) ∨ (W 2 0 + W 2 4 < W 2 1) ∨ (W 2 0 + W 2 4 < W 2 6) ∨ (W 2 0 + W 2 4 < W 2 8)
abbrev bcbf_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 3) ∨ (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 2 + W 0 4 < W 0 9) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 4 + W 1 0 ≤ W 0 0 + W 0 1 + W 1 4)
abbrev bcbf_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 1 0 < W 1 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 2) ∨ (W 1 4 < W 1 1) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 1 + W 3 3)
abbrev bcbf_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 0 + W 0 2)
abbrev bcbf_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 < W 1 3)
abbrev bcbf_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 1 0 < W 1 3)
abbrev bcbf_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 1) ∨ (W 1 0 < W 1 3)
abbrev bcbf_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 5) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 9) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 7 + W 3 9) ∨ (W 3 8 < W 3 6 + W 3 9)
abbrev bcbf_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbf_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbf_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbf_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 5 + W 2 7)
abbrev bcbf_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 6) ∨ (W 0 1 + W 0 6 ≤ W 0 8)
abbrev bcbf_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbf_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 6 + W 2 7)
abbrev bcbf_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 0 + W 2 4)
abbrev bcbf_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 4)
abbrev bcbf_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 ≤ W 2 0 + W 2 4)
abbrev bcbf_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 6 + W 2 7) ∨ (W 2 6 ≤ W 2 0 + W 2 4)
abbrev bcbf_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 4)
abbrev bcbf_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 4 < W 2 1) ∨ (W 2 0 ≤ W 2 6 + W 2 7)
abbrev bcbf_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 6 + W 2 7 < W 2 0) ∨ (W 2 5 ≤ W 2 6 + W 2 7)
abbrev bcbf_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 0 + W 2 4)
abbrev bcbf_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 4)
abbrev bcbf_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 4)
abbrev bcbf_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbf_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbf_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbf_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbf_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 4)
abbrev bcbf_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbf_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 0 + W 2 4) ∨ (W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 0 + W 2 4) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbf_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 6 ≤ W 2 8)
abbrev bcbf_C105 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C117 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3)
abbrev bcbf_C119 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbf_C121 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 1)
abbrev bcbf_C123 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbf_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbf_C127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbf_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbf_C131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbf_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbf_C135 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 0 + W 2 4) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 6 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C141 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 7 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 0 8 < W 0 2 + W 0 5)
abbrev bcbf_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 ≤ W 3 8) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 ≤ W 3 8) ∨ (W 3 6 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 ≤ W 3 8) ∨ (W 3 7 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 3 ≤ W 3 8) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 2) ∨ (W 1 4 < W 1 1) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbf_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 2) ∨ (W 1 4 < W 1 1) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbf_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 0 + W 2 4) ∨ (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 0 + W 2 4) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 0 8 < W 0 3 + W 0 6)
abbrev bcbf_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 ≤ W 2 0 + W 2 4) ∨ (W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 ≤ W 2 0 + W 2 4) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 ≤ W 2 0 + W 2 4) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbf_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 ≤ W 3 8)
abbrev bcbf_C170 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbf_C178 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 4 + W 2 6 ≤ W 2 8)
abbrev bcbf_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C184 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C188 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C190 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 5 ≤ W 2 9)
abbrev bcbf_C192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbf_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 6 ≤ W 2 8)
abbrev bcbf_C198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6)
abbrev bcbf_C202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 8)
abbrev bcbf_C204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbf_C206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6)
abbrev bcbf_C209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3)
abbrev bcbf_C212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 0 + W 0 1 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 6 ≤ W 0 8)
abbrev bcbf_C214 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 6 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C218 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbf_C220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 2 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbf_C222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
abbrev bcbf_C224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 < W 0 6 + W 1 2)
abbrev bcbf_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3)
abbrev bcbf_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbf_C228 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C234 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C238 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 0 ≤ W 0 3) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C244 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 < W 0 6 + W 1 2)
abbrev bcbf_C247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 7)
abbrev bcbf_C248 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbf_C250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 9 ≤ W 2 5 + W 2 7)
abbrev bcbf_C252 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 5 ≤ W 0 8)
abbrev bcbf_C254 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C256 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C258 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 6 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C260 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C262 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbf_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 ≤ W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C264 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C270 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbf_C272 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 3 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbf_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 3 ≤ W 0 2 + W 0 4) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 ≤ W 0 3) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 0 + W 0 1 ≤ W 0 3)
abbrev bcbf_C274 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C276 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C278 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 3 ≤ W 1 8)
abbrev bcbf_C280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbf_C282 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C284 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 0 ≤ W 0 3) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbf_C286 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 9 ≤ W 0 2 + W 0 4)
abbrev bcbf_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C290 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 2 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C294 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C296 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C298 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0) ∨ (W 0 2 < W 0 6 + W 1 2)
abbrev bcbf_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 0 0 ≤ W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 0 + W 0 1 ≤ W 0 3)
abbrev bcbf_C302 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 7 ≤ W 0 0 + W 0 1 + W 0 6)
abbrev bcbf_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 ≤ W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbf_C308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 9 ≤ W 0 8)
abbrev bcbf_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbf_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 3 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 0 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 5 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 4 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 5 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 + W 3 9 ≤ W 3 8) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 9)
abbrev bcbf_C329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 0 8 < W 0 2 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 7 + W 3 9 ≤ W 3 8)
abbrev bcbf_C330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 6 + W 3 9 ≤ W 3 8)
abbrev bcbf_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 9 ≤ W 0 8)
abbrev bcbf_C334 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 0 8 < W 0 2 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbf_C335 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 + W 3 9 ≤ W 3 8)
abbrev bcbf_C337 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 6 + W 3 9 ≤ W 3 8)
abbrev bcbf_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 ≤ W 0 3) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C339 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbf_C341 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C343 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 < W 0 6 + W 1 2)
abbrev bcbf_C344 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 ≤ W 0 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3)
abbrev bcbf_C345 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbf_C347 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbf_C349 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbf_C350 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 3 2 + W 3 3 ≤ W 3 8) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 8 < W 0 2 + W 0 9) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C351 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 0 8 < W 0 1 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbf_C352 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 1 4 < W 1 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 0 < W 1 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 1) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbf_C355 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 1 4 < W 1 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 0 < W 1 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 1) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3)
abbrev bcbf_C356 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8)
abbrev bcbf_C358 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C365 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C367 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C373 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbf_C375 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbf_C377 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbf_C379 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbf_C381 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 2 + W 1 3 + W 1 4) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 2 8 ≤ W 2 0 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 9 < W 2 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C384 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbf_C386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbf_C388 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbf_C390 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbf_C392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 7) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbf_C394 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 1) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 2 0 + W 2 4 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 6 < W 0 3) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 ≤ W 2 0 + W 2 4) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbf_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbf_C400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 1) ∨ (W 2 0 + W 2 4 < W 2 6) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbf_C401 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 1) ∨ (W 2 0 + W 2 4 < W 2 6) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbf_C402 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 4 < W 2 1) ∨ (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 2 0 + W 2 4 < W 2 6) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 1 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 5 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 6)
abbrev bcbf_C403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 3 ≤ W 1 0)

end Submission.BC
