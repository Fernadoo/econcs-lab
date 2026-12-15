import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_b` bundled. -/
structure bcbb_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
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
  q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6
  q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7
  q17 : W 2 0 ≤ W 2 5 + W 2 6
  q18 : W 2 0 ≤ W 2 5 + W 2 6
  q19 : W 2 0 ≤ W 2 5 + W 2 6
  q20 : W 2 0 ≤ W 2 5 + W 2 6
  q21 : W 2 0 ≤ W 2 5 + W 2 6
  q22 : W 2 0 ≤ W 2 5 + W 2 6
  q23 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 6
  q24 : W 1 4 + W 1 6 < W 1 0 + W 1 1

theorem bcbb_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbb_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbb_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcbb_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbb_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbb_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbb_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem bcbb_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbb_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbb_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbb_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbb_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbb_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bcbb_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbb_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_b29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bcbb_b30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbb_b31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbb_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbb_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbb_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbb_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbb_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbb_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbb_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbb_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbb_b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bcbb_b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bcbb_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbb_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbb_b78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.cheap 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem bcbb_b79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.cheap 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem bcbb_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 2 ≤ W 3 8 := by
  have h := H.cheap 3 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 8]

theorem bcbb_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbb_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbb_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbb_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbb_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbb_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX2 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

abbrev bcbb_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3)
abbrev bcbb_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 4) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3)
abbrev bcbb_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8)
abbrev bcbb_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 4 + W 1 6 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 3)
abbrev bcbb_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 7)
abbrev bcbb_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 4 + W 1 6 + W 1 7 < W 1 3) ∨ (W 1 4 + W 1 6 + W 1 7 < W 1 8)
abbrev bcbb_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 3 < W 1 8)
abbrev bcbb_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 + W 0 4 < W 0 7) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 0) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 9) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 8)
abbrev bcbb_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 4) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 6) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 0) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 9) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 2) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 7) ∨ (W 2 1 + W 2 3 + W 2 4 < W 2 8)
abbrev bcbb_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 6)
abbrev bcbb_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 4 + W 0 7 < W 0 9) ∨ (W 0 4 + W 0 7 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8)
abbrev bcbb_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 8)
abbrev bcbb_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 8)
abbrev bcbb_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 2 < W 2 4) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 3) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 6) ∨ (W 2 0 + W 2 1 + W 2 2 < W 2 8)
abbrev bcbb_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 2 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 7 + W 1 0 ≤ W 0 0 + W 1 4)
abbrev bcbb_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 6 < W 1 5) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 8 < W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 4)
abbrev bcbb_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 2 8 < W 2 2 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 8) ∨ (W 1 8 < W 1 0 + W 1 6)
abbrev bcbb_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 6) ∨ (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 2 + W 0 4 < W 0 9) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 < W 1 8)
abbrev bcbb_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 1 + W 0 2 < W 0 0) ∨ (W 0 1 + W 0 2 < W 0 5) ∨ (W 1 0 + W 1 3 < W 1 8)
abbrev bcbb_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 2 0 + W 2 3 < W 2 2) ∨ (W 2 0 + W 2 3 < W 2 8)
abbrev bcbb_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 < W 1 7) ∨ (W 1 3 + W 1 6 < W 1 0) ∨ (W 1 3 + W 1 6 < W 1 5) ∨ (W 2 0 + W 2 7 < W 2 6) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 3 + W 1 6 < W 1 4) ∨ (W 1 3 + W 1 6 < W 1 8)
abbrev bcbb_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 7) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 8)
abbrev bcbb_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 7 < W 2 0) ∨ (W 2 4 + W 2 7 < W 2 9) ∨ (W 2 4 + W 2 7 < W 2 5) ∨ (W 2 4 + W 2 7 < W 2 1) ∨ (W 2 4 + W 2 7 < W 2 2) ∨ (W 2 4 + W 2 7 < W 2 6) ∨ (W 2 4 + W 2 7 < W 2 8)
abbrev bcbb_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 0 + W 0 7 < W 0 8)
abbrev bcbb_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 1 + W 0 2)
abbrev bcbb_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 6 < W 0 5) ∨ (W 0 6 ≤ W 0 1 + W 0 2)
abbrev bcbb_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 < W 2 5 + W 2 6) ∨ (W 0 0 + W 0 1 < W 0 7) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 7)
abbrev bcbb_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 < W 2 5 + W 2 7)
abbrev bcbb_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 1)
abbrev bcbb_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 < W 1 3)
abbrev bcbb_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2)
abbrev bcbb_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 2)
abbrev bcbb_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 < W 0 0 + W 0 1)
abbrev bcbb_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbb_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbb_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev bcbb_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbb_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 1)
abbrev bcbb_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 5 + W 2 7)
abbrev bcbb_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 < W 0 0 + W 0 2)
abbrev bcbb_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 2 + W 0 5 ≤ W 0 8)
abbrev bcbb_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbb_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbb_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbb_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbb_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbb_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
abbrev bcbb_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 4 + W 1 6)
abbrev bcbb_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbb_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbb_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) ∨ (W 2 0 + W 2 2 ≤ W 2 8)
abbrev bcbb_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbb_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbb_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 7)
abbrev bcbb_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6)
abbrev bcbb_C99 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbb_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) ∨ (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbb_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C111 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbb_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbb_C121 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C123 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 2 ≤ W 2 8)
abbrev bcbb_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C135 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 2)
abbrev bcbb_C136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbb_C137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 7 ≤ W 1 3 + W 1 6)
abbrev bcbb_C141 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 0 ≤ W 1 3 + W 1 6)
abbrev bcbb_C143 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 7)
abbrev bcbb_C145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 7 ≤ W 1 3 + W 1 6)
abbrev bcbb_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 3) ∨ (W 2 3 ≤ W 2 0 + W 2 7)
abbrev bcbb_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 9 ≤ W 2 0 + W 2 7)
abbrev bcbb_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 4 ≤ W 1 3 + W 1 6)
abbrev bcbb_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 3 + W 1 6 ≤ W 1 8)
abbrev bcbb_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 7) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 7 < W 2 6)
abbrev bcbb_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbb_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbb_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 8)
abbrev bcbb_C167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 3 ≤ W 0 1 + W 0 2)
abbrev bcbb_C169 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 5 ≤ W 0 1 + W 0 3)
abbrev bcbb_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 ≤ W 2 0 + W 2 3) ∨ (W 2 3 ≤ W 2 4 + W 2 7)
abbrev bcbb_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 ≤ W 2 0 + W 2 3) ∨ (W 2 0 ≤ W 2 4 + W 2 7)
abbrev bcbb_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 4 + W 2 7)
abbrev bcbb_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 4 + W 2 7)
abbrev bcbb_C203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 4 + W 2 7)
abbrev bcbb_C205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 4 + W 2 7)
abbrev bcbb_C209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 4 + W 2 7)
abbrev bcbb_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 4 + W 2 7)
abbrev bcbb_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbb_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbb_C221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 0 ≤ W 1 3 + W 1 6)
abbrev bcbb_C223 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 4 ≤ W 1 3 + W 1 6)
abbrev bcbb_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C226 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 4 + W 1 6) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 7 < W 2 6)
abbrev bcbb_C227 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbb_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbb_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 3)
abbrev bcbb_C232 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 7 ≤ W 2 8)
abbrev bcbb_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6)
abbrev bcbb_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbb_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbb_C261 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C267 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C269 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C275 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbb_C277 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 7 ≤ W 1 3 + W 1 6)
abbrev bcbb_C279 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 0 ≤ W 1 3 + W 1 6)
abbrev bcbb_C281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 4 ≤ W 1 3 + W 1 6)
abbrev bcbb_C283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C284 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 ≤ W 1 0 + W 1 6) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 7 < W 2 6)
abbrev bcbb_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C287 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 4 + W 2 7)
abbrev bcbb_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 4 + W 2 7)
abbrev bcbb_C292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8)
abbrev bcbb_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8)
abbrev bcbb_C297 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbb_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C307 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C309 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 7 ≤ W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 9)
abbrev bcbb_C310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2)
abbrev bcbb_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbb_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2)
abbrev bcbb_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 2 ≤ W 0 9)
abbrev bcbb_C334 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 4)
abbrev bcbb_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C340 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C342 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C344 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbb_C346 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C348 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbb_C354 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 1 + W 0 4 ≤ W 0 8)
abbrev bcbb_C362 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C364 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C366 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8)
abbrev bcbb_C370 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C376 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 6 ≤ W 0 4 + W 0 7)
abbrev bcbb_C394 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7)
abbrev bcbb_C396 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 ≤ W 0 4 + W 0 7)
abbrev bcbb_C400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 4 + W 0 7)
abbrev bcbb_C404 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C406 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C408 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C410 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 4 + W 0 7)
abbrev bcbb_C412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 6)
abbrev bcbb_C413 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 4 + W 0 7)
abbrev bcbb_C414 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbb_C416 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 2 + W 2 6) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C418 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C420 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C422 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 6 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C424 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C428 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C430 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C431 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C432 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C434 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C436 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C438 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2)
abbrev bcbb_C440 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8)
abbrev bcbb_C444 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbb_C452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbb_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbb_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C464 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C466 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C468 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C470 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C471 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C472 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbb_C486 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbb_C501 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C503 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C505 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C511 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbb_C513 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbb_C515 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C517 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 2 + W 2 6) ∨ (W 2 2 + W 2 7 ≤ W 2 8)
abbrev bcbb_C521 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C523 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 1 + W 2 7 ≤ W 2 8)
abbrev bcbb_C525 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C526 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C529 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 7)
abbrev bcbb_C541 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 7 ≤ W 0 8)
abbrev bcbb_C543 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 3 ≤ W 1 8)
abbrev bcbb_C553 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C555 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C557 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C559 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C561 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 1 4 < W 0 7 + W 1 0)
abbrev bcbb_C562 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C563 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2)
abbrev bcbb_C565 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C567 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C569 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C571 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C573 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 1 4 < W 0 7 + W 1 0)
abbrev bcbb_C574 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C575 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbb_C577 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7)
abbrev bcbb_C580 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 0)
abbrev bcbb_C582 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C584 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C585 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2)
abbrev bcbb_C588 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 7)
abbrev bcbb_C590 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C591 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbb_C592 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 0) ∨ (W 0 9 ≤ W 0 2 + W 0 4)
abbrev bcbb_C594 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 5 ≤ W 0 2 + W 0 4)
abbrev bcbb_C596 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 1 + W 0 3 ≤ W 0 8)
abbrev bcbb_C600 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C602 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C604 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C608 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C610 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C612 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C614 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 2 + W 2 7 ≤ W 2 8)
abbrev bcbb_C616 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C618 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C620 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C624 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbb_C626 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 3 ≤ W 1 8) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbb_C630 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbb_C634 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbb_C636 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbb_C638 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbb_C640 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 < W 2 3)
abbrev bcbb_C642 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbb_C644 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbb_C646 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3)
abbrev bcbb_C647 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbb_C648 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 < W 2 0)
abbrev bcbb_C654 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbb_C656 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbb_C658 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbb_C660 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 ≤ W 3 8)
abbrev bcbb_C662 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C664 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbb_C666 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C668 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 0 + W 1 4 < W 0 7 + W 1 0)
abbrev bcbb_C669 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 6) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 6) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C670 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8)
abbrev bcbb_C674 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C678 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C680 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C682 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C692 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 2 + W 1 3 ≤ W 1 8)
abbrev bcbb_C694 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbb_C696 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 8 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 6 ≤ W 1 8)
abbrev bcbb_C698 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C700 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C702 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbb_C704 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C705 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C707 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C710 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C712 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C714 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C716 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C718 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 7)
abbrev bcbb_C720 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C721 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C722 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 7)
abbrev bcbb_C724 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C725 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C726 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C727 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C728 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C730 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C731 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C733 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C735 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C736 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 7)
abbrev bcbb_C738 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C740 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7)
abbrev bcbb_C741 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C742 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 5 ≤ W 0 1 + W 0 2)
abbrev bcbb_C744 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C746 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbb_C748 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C749 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C750 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C752 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C756 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C758 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C760 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C762 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C764 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 6 < W 1 8)
abbrev bcbb_C766 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C767 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C768 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C770 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C772 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C774 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 1 4 < W 0 7 + W 1 0)
abbrev bcbb_C775 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C776 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbb_C777 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C778 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C780 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 4 + W 1 6 + W 1 7) ∨ (W 1 4 + W 1 6 + W 1 7 ≤ W 1 8)
abbrev bcbb_C782 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev bcbb_C783 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C784 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbb_C786 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 7 < W 0 0 + W 0 6)
abbrev bcbb_C788 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbb_C790 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C791 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbb_C792 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C794 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C796 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C797 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 0 1 + W 0 2 + W 0 7 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C798 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 3) ∨ (W 0 6 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C800 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C804 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 1 4 < W 0 7 + W 1 0) ∨ (W 0 1 + W 0 2 < W 0 3)
abbrev bcbb_C806 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 2 + W 1 3 ≤ W 1 8)
abbrev bcbb_C808 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbb_C822 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 1 4 < W 0 7 + W 1 0) ∨ (W 0 7 ≤ W 0 0 + W 0 1)
abbrev bcbb_C824 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 1 + W 0 2)
abbrev bcbb_C826 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
abbrev bcbb_C828 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbb_C830 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 3)
abbrev bcbb_C832 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 1 2 + W 1 3 ≤ W 1 8)
abbrev bcbb_C834 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbb_C836 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 1 3 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C838 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev bcbb_C839 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C840 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C842 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 + W 1 7 ≤ W 1 8) ∨ (W 1 3 ≤ W 1 4 + W 1 6 + W 1 7)
abbrev bcbb_C843 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 + W 1 7 ≤ W 1 8) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 4 + W 2 7)
abbrev bcbb_C844 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4) ∨ (W 1 3 < W 1 6 + W 1 7)
abbrev bcbb_C845 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 4 + W 2 7)
abbrev bcbb_C846 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 7 ≤ W 3 8)
abbrev bcbb_C848 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 + W 2 6 ≤ W 2 0 + W 2 2) ∨ (W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C850 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 8 < W 2 1 + W 2 3)
abbrev bcbb_C852 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 6 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C854 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C856 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C858 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C860 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C862 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C864 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C865 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C866 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C867 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 6 < W 0 5) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9)
abbrev bcbb_C868 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 3 + W 1 4 < W 1 0 + W 1 7)
abbrev bcbb_C869 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7)
abbrev bcbb_C870 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3) ∨ (W 0 7 ≤ W 0 0 + W 0 1)
abbrev bcbb_C871 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 1 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 2 8 < W 2 4 + W 2 7)
abbrev bcbb_C872 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbb_C873 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C874 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9)
abbrev bcbb_C875 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 2 + W 1 3 ≤ W 1 8)
abbrev bcbb_C877 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbb_C879 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 6)
abbrev bcbb_C882 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 0 + W 0 1) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C884 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 0 + W 0 1) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C886 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 0 + W 0 1) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbb_C888 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C889 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 + W 1 6 < W 1 3)
abbrev bcbb_C890 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 0 + W 0 1) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 3) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C891 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 5 + W 2 6 ≤ W 2 0 + W 2 2)
abbrev bcbb_C892 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 3 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 0 0 + W 0 1 < W 0 7) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 ≤ W 0 0 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C893 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C896 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 3)
abbrev bcbb_C900 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C902 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbb_C904 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2)
abbrev bcbb_C906 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2)
abbrev bcbb_C907 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C908 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbb_C910 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 1 + W 0 2)
abbrev bcbb_C912 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 0 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 2)
abbrev bcbb_C914 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2)
abbrev bcbb_C915 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 1 0 + W 1 3 < W 1 8) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 6)
abbrev bcbb_C916 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbb_C917 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C918 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbb_C920 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbb_C922 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbb_C923 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8)
abbrev bcbb_C932 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C934 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C935 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 3 ≤ W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9)
abbrev bcbb_C942 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbb_C944 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C946 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C947 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C954 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 < W 0 6) ∨ (W 0 1 + W 0 3 < W 0 0 + W 0 6)
abbrev bcbb_C955 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C958 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C960 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C962 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C964 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C980 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbb_C988 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C992 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C994 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 + W 2 4 < W 2 8) ∨ (W 2 9 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C996 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C998 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C1000 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C1002 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 1 + W 2 3 + W 2 4)
abbrev bcbb_C1003 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 8) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbb_C1004 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 7) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 9) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbb_C1005 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4) ∨ (W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1007 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1009 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 0 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1011 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 9 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1013 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1015 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1017 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1019 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1021 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1023 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1025 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1027 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 < W 1 8) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C1028 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1030 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1032 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 7 ≤ W 0 8)
abbrev bcbb_C1034 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
abbrev bcbb_C1036 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbb_C1038 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbb_C1040 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbb_C1041 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 8 < W 0 1 + W 0 2 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C1042 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1044 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1048 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1050 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1052 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1054 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 0 + W 1 3 < W 1 8) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 6 < W 1 8) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C1055 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1057 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1058 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 1 0 + W 1 6 < W 1 8)
abbrev bcbb_C1059 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1061 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1063 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 < W 0 9) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 < W 1 8)
abbrev bcbb_C1064 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 0 2 + W 0 4 < W 0 5) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 8 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C1065 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbb_C1067 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
abbrev bcbb_C1068 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev bcbb_C1069 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 9) ∨ (W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1071 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1073 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1077 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbb_C1084 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 0 6 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1094 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 7 ≤ W 1 3 + W 1 6) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1098 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1100 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1104 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1106 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1108 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1110 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbb_C1112 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1114 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbb_C1116 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C1118 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C1120 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1122 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbb_C1124 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1126 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbb_C1127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6)
abbrev bcbb_C1128 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 3)
abbrev bcbb_C1129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C1130 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1132 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1134 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbb_C1136 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 8) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 2) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C1137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C1138 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1140 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 6) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbb_C1142 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 4 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1150 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C1153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 0 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 2 8 < W 2 4 + W 2 7)
abbrev bcbb_C1154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9)
abbrev bcbb_C1156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1158 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 3) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 2 + W 0 4) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5)
abbrev bcbb_C1160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 2 + W 0 4)
abbrev bcbb_C1162 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbb_C1163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbb_C1164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbb_C1165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 1 + W 2 3) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4)
abbrev bcbb_C1166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4)
abbrev bcbb_C1167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4)
abbrev bcbb_C1168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbb_C1172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 4 < W 1 0 + W 1 7)
abbrev bcbb_C1174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 8 < W 0 3 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4)
abbrev bcbb_C1175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 8 < W 1 2 + W 1 3) ∨ (W 1 8 < W 1 1 + W 1 3)
abbrev bcbb_C1176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbb_C1178 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1182 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 4) ∨ (W 1 8 ≤ W 1 0 + W 1 3) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C1183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 7) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 3) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 0 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C1192 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1194 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1198 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 7 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1200 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 0 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1202 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 4 ≤ W 1 3 + W 1 6)
abbrev bcbb_C1204 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 1 4 < W 1 6)
abbrev bcbb_C1205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 7 < W 2 6)
abbrev bcbb_C1206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 7) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 0 0 + W 0 1 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 2 0 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 1 + W 0 4) ∨ (W 2 8 < W 2 0 + W 2 2) ∨ (W 2 8 < W 2 1 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 5) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 0 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 6 < W 1 1 + W 1 3) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 7)
abbrev bcbb_C1207 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbb_C1209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbb_C1211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbb_C1213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 5 + W 3 9)

end Submission.BC
