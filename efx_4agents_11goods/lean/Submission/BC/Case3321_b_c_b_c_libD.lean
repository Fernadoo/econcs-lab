import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_c` bundled. -/
structure bcbc_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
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
  q24 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6
  q25 : W 2 0 + W 2 2 ≤ W 2 8
  q26 : W 2 0 + W 2 1 ≤ W 2 8
  q27 : W 1 4 + W 1 6 < W 1 8

theorem bcbc_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbc_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbc_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcbc_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbc_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbc_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbc_b6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_b7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem bcbc_b8 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]

theorem bcbc_b9 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]

theorem bcbc_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbc_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbc_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbc_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bcbc_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_b29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bcbc_b30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbc_b31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_b33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_b34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbc_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbc_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbc_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbc_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbc_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbc_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbc_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbc_b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bcbc_b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bcbc_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbc_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbc_b78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.cheap 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem bcbc_b79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.cheap 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem bcbc_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 2 ≤ W 3 8 := by
  have h := H.cheap 3 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 8]

theorem bcbc_b82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 ≤ W 3 8 := by
  have h := H.cheap 3 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 8]

theorem bcbc_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbc_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbc_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbc_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbc_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbc_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX2 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

abbrev bcbc_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4)
abbrev bcbc_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 8)
abbrev bcbc_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 1 + W 1 4) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 8 < W 2 0 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 8)
abbrev bcbc_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8)
abbrev bcbc_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 7) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 8)
abbrev bcbc_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 7)
abbrev bcbc_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 5) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 8)
abbrev bcbc_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 8) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 3) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6)
abbrev bcbc_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4 + W 2 6) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 6) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 3 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 2 0 + W 2 3 < W 2 2) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 3 < W 2 8)
abbrev bcbc_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 4 < W 1 2 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 1 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 1 + W 1 2) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 4 < W 1 1) ∨ (W 1 0 + W 1 4 < W 1 3) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 1 0 + W 1 4 < W 1 8)
abbrev bcbc_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 8)
abbrev bcbc_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 3 + W 1 4 + W 1 7 < W 1 8)
abbrev bcbc_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 6) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 7) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 8)
abbrev bcbc_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbc_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 6 < W 1 5) ∨ (W 1 8 < W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 4)
abbrev bcbc_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 + W 0 7 < W 0 4) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 3) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 9) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 0) ∨ (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 1) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 6) ∨ (W 0 2 + W 0 5 + W 0 7 < W 0 8)
abbrev bcbc_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 ≤ W 1 3)
abbrev bcbc_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 4 + W 1 7 < W 1 5) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 7 ≤ W 1 3)
abbrev bcbc_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 6 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 6 < W 1 5) ∨ (W 1 3 + W 1 6 < W 1 8)
abbrev bcbc_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 < W 2 6) ∨ (W 2 3 + W 2 4 < W 2 0) ∨ (W 2 3 + W 2 4 < W 2 9) ∨ (W 2 3 + W 2 4 < W 2 5) ∨ (W 2 3 + W 2 4 < W 2 1) ∨ (W 2 3 + W 2 4 < W 2 2) ∨ (W 2 3 + W 2 4 < W 2 7) ∨ (W 2 3 + W 2 4 < W 2 8)
abbrev bcbc_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 6 < W 1 8)
abbrev bcbc_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 3 < W 0 6) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 0 + W 0 3 < W 0 9) ∨ (W 0 0 + W 0 3 < W 0 5) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 0 + W 0 3 < W 0 1) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 0 0 + W 0 3 < W 0 8)
abbrev bcbc_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 7) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 8)
abbrev bcbc_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 6) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 0 8 < W 0 1 + W 0 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 3 + W 1 0 + W 1 6 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4)
abbrev bcbc_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 6) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 2) ∨ (W 0 1 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 7) ∨ (W 0 1 + W 0 3 < W 0 8) ∨ (W 1 8 < W 1 0 + W 1 6)
abbrev bcbc_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 0 + W 0 7 < W 0 8)
abbrev bcbc_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 6 < W 0 5) ∨ (W 0 6 ≤ W 0 1 + W 0 2)
abbrev bcbc_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 0 + W 0 7 < W 0 5) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 1 + W 0 2)
abbrev bcbc_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 < W 0 0) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 0 0 + W 0 2 < W 0 6) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 3 8 < W 3 1 + W 3 6)
abbrev bcbc_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 1 0 < W 1 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 1 4 < W 1 2) ∨ (W 1 4 < W 1 1) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 8 < W 3 1 + W 3 3)
abbrev bcbc_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 8)
abbrev bcbc_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 < W 2 5 + W 2 7)
abbrev bcbc_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 1) ∨ (W 1 0 < W 1 3)
abbrev bcbc_C33 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 < W 1 4)
abbrev bcbc_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 < W 0 0 + W 0 2)
abbrev bcbc_C35 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 < W 0 0 + W 0 2)
abbrev bcbc_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbc_C37 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbc_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev bcbc_C39 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbc_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 5 + W 2 7)
abbrev bcbc_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C43 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 6)
abbrev bcbc_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C47 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
abbrev bcbc_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C55 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 1 + W 0 5 ≤ W 0 8)
abbrev bcbc_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C69 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 7 ≤ W 3 8)
abbrev bcbc_C71 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 5) ∨ (W 3 2 + W 3 5 ≤ W 3 8)
abbrev bcbc_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 1 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 5 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 2 + W 0 5 + W 0 7)
abbrev bcbc_C78 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 5) ∨ (W 0 2 + W 0 5 ≤ W 0 8)
abbrev bcbc_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbc_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7)
abbrev bcbc_C97 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7)
abbrev bcbc_C101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C107 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbc_C109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 1)
abbrev bcbc_C111 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 1 + W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbc_C115 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbc_C117 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3)
abbrev bcbc_C119 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 3)
abbrev bcbc_C121 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbc_C123 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 3)
abbrev bcbc_C125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 2 ≤ W 0 1 + W 0 3)
abbrev bcbc_C127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 4 ≤ W 0 1 + W 0 3)
abbrev bcbc_C129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbc_C131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 1 + W 0 3)
abbrev bcbc_C139 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 9 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbc_C151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbc_C157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 3)
abbrev bcbc_C159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbc_C161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbc_C163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7)
abbrev bcbc_C173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 6) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C175 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 ≤ W 0 0 + W 0 6) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 2 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 2 ≤ W 1 0 + W 1 4)
abbrev bcbc_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 < W 3 2 + W 3 7) ∨ (W 3 2 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbc_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbc_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C191 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 2 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 2 ≤ W 1 0 + W 1 4)
abbrev bcbc_C201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C207 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5)
abbrev bcbc_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbc_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbc_C221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbc_C223 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 5 ≤ W 1 4 + W 1 7)
abbrev bcbc_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C227 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 8 < W 1 0 + W 1 7)
abbrev bcbc_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbc_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbc_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 8)
abbrev bcbc_C235 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 3 ≤ W 3 8)
abbrev bcbc_C237 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbc_C239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbc_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbc_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbc_C257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 7) ∨ (W 0 1 + W 0 7 ≤ W 0 8)
abbrev bcbc_C285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 8)
abbrev bcbc_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C295 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbc_C299 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C301 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C303 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C305 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C311 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbc_C313 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 9 ≤ W 1 0 + W 1 7)
abbrev bcbc_C315 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbc_C319 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 7)
abbrev bcbc_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 1 4 + W 1 7 ≤ W 1 8)
abbrev bcbc_C323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 < W 1 7)
abbrev bcbc_C324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbc_C325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C327 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C329 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C331 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 0 + W 0 7)
abbrev bcbc_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbc_C335 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 8 ≤ W 0 0 + W 0 7)
abbrev bcbc_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C337 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbc_C339 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbc_C341 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbc_C343 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 8)
abbrev bcbc_C345 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C347 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C349 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7)
abbrev bcbc_C351 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbc_C353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C355 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C357 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C359 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C361 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbc_C385 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 4)
abbrev bcbc_C387 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6)
abbrev bcbc_C391 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbc_C393 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 5 ≤ W 1 4 + W 1 7)
abbrev bcbc_C395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C397 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 3 < W 1 7)
abbrev bcbc_C398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C405 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
abbrev bcbc_C407 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C409 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 2 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C411 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C413 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbc_C415 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C417 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbc_C419 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbc_C421 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C423 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbc_C425 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbc_C427 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C429 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C431 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3)
abbrev bcbc_C432 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 6) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 0 8 < W 0 2 + W 0 4)
abbrev bcbc_C437 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 3 + W 2 4)
abbrev bcbc_C439 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C441 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C443 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbc_C447 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C449 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 3)
abbrev bcbc_C451 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 6) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 3 < W 2 8) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbc_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C461 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C464 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbc_C466 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbc_C467 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C476 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 3 + W 2 4)
abbrev bcbc_C478 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4)
abbrev bcbc_C480 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4)
abbrev bcbc_C482 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4)
abbrev bcbc_C484 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 2 ≤ W 2 3 + W 2 4)
abbrev bcbc_C486 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4)
abbrev bcbc_C487 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 < W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 3 + W 2 4 < W 2 5)
abbrev bcbc_C488 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
abbrev bcbc_C489 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C490 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 ≤ W 3 8)
abbrev bcbc_C492 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C494 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C496 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C498 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbc_C500 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbc_C501 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 < W 1 2) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C502 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8)
abbrev bcbc_C504 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 6) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 0 1 + W 0 3 ≤ W 0 8)
abbrev bcbc_C505 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 0 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 1 0 + W 1 6)
abbrev bcbc_C506 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C507 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C509 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C511 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 9 ≤ W 1 0 + W 1 7)
abbrev bcbc_C513 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C515 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C517 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C519 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C521 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C523 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
abbrev bcbc_C525 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 7)
abbrev bcbc_C527 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbc_C529 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbc_C539 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbc_C541 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 3)
abbrev bcbc_C545 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 ≤ W 0 1 + W 0 3)
abbrev bcbc_C547 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbc_C559 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 9 ≤ W 0 0 + W 0 3)
abbrev bcbc_C561 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 0 + W 0 3)
abbrev bcbc_C563 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 4 + W 1 6)
abbrev bcbc_C565 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 ≤ W 0 0 + W 0 3)
abbrev bcbc_C567 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 2 ≤ W 0 0 + W 0 3)
abbrev bcbc_C569 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 7 ≤ W 0 0 + W 0 3)
abbrev bcbc_C571 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 5 ≤ W 0 0 + W 0 3)
abbrev bcbc_C573 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C575 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C577 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C579 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C581 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C583 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C585 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C587 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C589 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C591 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C593 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C594 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C596 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C598 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C599 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C615 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C621 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 0 + W 2 3)
abbrev bcbc_C633 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C635 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C643 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C645 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C647 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbc_C649 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbc_C655 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C657 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 9 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C661 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C663 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C665 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 2 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C667 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C669 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C670 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 4 < W 1 2) ∨ (W 0 3 ≤ W 0 0 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 0 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C671 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C673 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C675 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C677 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C679 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 5) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C681 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C683 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 1) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 4 < W 1 2) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 0 5 ≤ W 0 0 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 1 0 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C684 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 6 ≤ W 0 3 + W 0 4)
abbrev bcbc_C686 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C688 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C689 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C690 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbc_C692 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 0 + W 0 3)
abbrev bcbc_C694 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 3)
abbrev bcbc_C696 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 0 + W 0 3)
abbrev bcbc_C697 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 3 < W 0 1) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 3 < W 0 9) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbc_C698 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C700 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C702 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C704 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C706 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C707 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C708 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C709 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 ≤ W 0 0 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C710 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C711 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C713 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 < W 0 3)
abbrev bcbc_C715 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C717 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5)
abbrev bcbc_C718 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C719 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C721 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C723 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C725 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C727 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C729 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C730 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C731 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C733 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C734 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 6) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 2) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C735 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 8)
abbrev bcbc_C737 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 2 0 + W 2 3 < W 2 2) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 0 + W 2 3 < W 2 2 + W 2 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev bcbc_C738 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C739 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 6 ≤ W 1 8)
abbrev bcbc_C741 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C743 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C745 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C747 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C749 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C751 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C753 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C755 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C762 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C764 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
abbrev bcbc_C766 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
abbrev bcbc_C767 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 ≤ W 0 3)
abbrev bcbc_C768 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C770 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C772 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C774 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C776 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C778 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C780 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C781 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C782 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C783 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 4 + W 1 7 ≤ W 1 8)
abbrev bcbc_C785 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbc_C786 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C790 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C792 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
abbrev bcbc_C793 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C794 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C796 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 8 < W 0 3 + W 0 6)
abbrev bcbc_C798 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6)
abbrev bcbc_C802 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C804 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbc_C806 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C810 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C812 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbc_C814 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 < W 1 7)
abbrev bcbc_C815 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbc_C816 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbc_C818 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C820 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbc_C822 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7)
abbrev bcbc_C823 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6)
abbrev bcbc_C826 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C830 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C832 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C834 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3) ∨ (W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C836 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 6) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C837 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C838 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbc_C840 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbc_C842 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 8)
abbrev bcbc_C844 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4)
abbrev bcbc_C845 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbc_C846 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C847 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 8) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C848 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbc_C850 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C852 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 1 + W 0 3)
abbrev bcbc_C854 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 1 + W 0 3)
abbrev bcbc_C856 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 1 + W 0 3)
abbrev bcbc_C858 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 2 ≤ W 0 1 + W 0 3)
abbrev bcbc_C860 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 1 + W 0 3)
abbrev bcbc_C862 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0) ∨ (W 0 0 ≤ W 0 1 + W 0 3)
abbrev bcbc_C874 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 0 + W 0 3)
abbrev bcbc_C876 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 ≤ W 0 0 + W 0 3)
abbrev bcbc_C878 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 0 + W 0 3) ∨ (W 0 0 ≤ W 0 6)
abbrev bcbc_C882 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 1 0 + W 1 6) ∨ (W 0 6 ≤ W 0 0 + W 0 2)
abbrev bcbc_C884 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 6 ≤ W 0 0 + W 0 1)
abbrev bcbc_C886 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 6 ≤ W 1 3 + W 1 4)
abbrev bcbc_C894 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 6 ≤ W 3 8)
abbrev bcbc_C896 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 6) ∨ (W 2 2 ≤ W 2 5 + W 2 7)
abbrev bcbc_C898 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 ≤ W 2 5 + W 2 7)
abbrev bcbc_C900 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 ≤ W 0 6)
abbrev bcbc_C902 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 8)
abbrev bcbc_C908 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 1 0 + W 1 6) ∨ (W 0 1 ≤ W 0 0 + W 0 3)
abbrev bcbc_C910 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 2 ≤ W 0 0 + W 0 3)
abbrev bcbc_C912 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 0 + W 0 3)
abbrev bcbc_C914 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 6) ∨ (W 0 8 ≤ W 0 0 + W 0 3)
abbrev bcbc_C915 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 < W 0 4) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 1 + W 0 3 < W 0 2) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 1 + W 0 3 < W 0 7) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0)
abbrev bcbc_C916 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C917 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
abbrev bcbc_C919 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C921 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C923 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbc_C924 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0)
abbrev bcbc_C925 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
abbrev bcbc_C931 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4)
abbrev bcbc_C933 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 7 ≤ W 2 3 + W 2 4)
abbrev bcbc_C934 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8)
abbrev bcbc_C935 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbc_C941 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
abbrev bcbc_C943 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 2 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C945 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C947 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 2 ≤ W 1 0 + W 1 4)
abbrev bcbc_C949 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C951 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C953 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbc_C954 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 3 < W 1 6) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7)
abbrev bcbc_C955 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbc_C956 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C957 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 4 + W 1 6)
abbrev bcbc_C959 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 4 ≤ W 0 1 + W 0 3)
abbrev bcbc_C961 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbc_C963 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C965 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C967 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C969 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbc_C971 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbc_C974 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbc_C976 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C978 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6)
abbrev bcbc_C979 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 1 + W 1 6 ≤ W 1 3 + W 1 4)
abbrev bcbc_C981 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 2 ≤ W 2 5 + W 2 7)
abbrev bcbc_C983 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 0 1 + W 0 3 < W 0 4) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 1 + W 0 3 < W 0 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 7)
abbrev bcbc_C984 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 1 3 < W 1 6) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C985 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C986 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C988 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev bcbc_C989 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 1) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 4 < W 1 2) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C990 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 6 ≤ W 1 8)
abbrev bcbc_C992 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C994 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1000 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 3 < W 2 8) ∨ (W 2 2 + W 2 4 ≤ W 2 8)
abbrev bcbc_C1002 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 1 + W 2 4 ≤ W 2 8)
abbrev bcbc_C1006 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
abbrev bcbc_C1008 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbc_C1010 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 < W 1 7)
abbrev bcbc_C1011 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1012 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6)
abbrev bcbc_C1013 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C1014 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 6 < W 1 0 + W 1 2) ∨ (W 1 5 ≤ W 1 3 + W 1 6)
abbrev bcbc_C1016 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 3 + W 1 6 ≤ W 1 8)
abbrev bcbc_C1024 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 2 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1026 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 1 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1028 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 1 + W 1 2 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1030 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1032 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1034 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1036 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1037 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7)
abbrev bcbc_C1038 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 ≤ W 1 0)
abbrev bcbc_C1040 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbc_C1042 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbc_C1044 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 < W 0 0) ∨ (W 1 0 + W 1 6 < W 1 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C1045 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 0 + W 0 2 ≤ W 0 5) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 2)
abbrev bcbc_C1046 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1048 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1050 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1051 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 4 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1052 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1054 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1056 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1060 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1068 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
abbrev bcbc_C1074 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1076 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1078 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1080 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1082 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1084 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 < W 1 6) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1086 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 1 8 < W 1 0 + W 1 7)
abbrev bcbc_C1088 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1089 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
abbrev bcbc_C1091 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C1092 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1094 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1095 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 8) ∨ (W 1 1 + W 1 6 ≤ W 1 3 + W 1 4)
abbrev bcbc_C1096 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 0 1 + W 0 3 < W 0 6) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 0 0 + W 0 1 < W 0 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 0 1 + W 0 3 < W 0 5) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1101 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 8) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7)
abbrev bcbc_C1103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1109 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1113 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 3 < W 0 2) ∨ (W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1119 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1123 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 3 + W 1 8)
abbrev bcbc_C1125 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1127 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1129 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1131 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1133 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 3 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1135 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1137 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbc_C1145 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1147 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1149 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1151 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1153 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1155 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1157 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 2 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1159 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1161 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1163 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1164 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2)
abbrev bcbc_C1165 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 6 + W 1 7)
abbrev bcbc_C1166 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 4) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6)
abbrev bcbc_C1167 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 0 3 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 1 + W 0 3 < W 0 0)
abbrev bcbc_C1168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 4 ≤ W 2 8)
abbrev bcbc_C1170 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1172 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1173 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2)
abbrev bcbc_C1174 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 8)
abbrev bcbc_C1176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 4 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6)
abbrev bcbc_C1177 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 4 < W 1 6) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1179 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 1) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 0 + W 1 7 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 4 + W 1 7 < W 1 1 + W 1 2) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1181 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 4 < W 1 6) ∨ (W 1 1 + W 1 6 ≤ W 1 3 + W 1 4)
abbrev bcbc_C1183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 6) ∨ (W 1 3 ≤ W 1 4 + W 1 6)
abbrev bcbc_C1185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 1 4 < W 1 6) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 3 < W 0 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 0 1 + W 0 3 < W 0 9) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 8 ≤ W 1 3 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 1 0 + W 1 4 < W 1 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 3 < W 0 2) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 1 + W 0 3 < W 0 7) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0)
abbrev bcbc_C1186 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 9 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 0 3 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 3 < W 0 4) ∨ (W 0 1 + W 0 3 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C1187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 6 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbc_C1189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 2 + W 3 5 < W 3 9) ∨ (W 3 7 ≤ W 3 1 + W 3 2 + W 3 5)
abbrev bcbc_C1197 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 8)
abbrev bcbc_C1199 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 3 ≤ W 3 8)
abbrev bcbc_C1201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbc_C1203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 8 ≤ W 3 1 + W 3 2 + W 3 5) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbc_C1205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C1206 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1208 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1212 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbc_C1213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1216 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7)
abbrev bcbc_C1218 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7)
abbrev bcbc_C1219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 6 ≤ W 1 8) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7)
abbrev bcbc_C1220 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C1222 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 4 < W 1 8)
abbrev bcbc_C1224 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C1227 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C1229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 2 + W 2 6)
abbrev bcbc_C1230 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7)
abbrev bcbc_C1231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1235 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 6 ≤ W 1 4)
abbrev bcbc_C1236 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7)
abbrev bcbc_C1237 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7) ∨ (W 2 0 + W 2 3 < W 2 4 + W 2 6)
abbrev bcbc_C1240 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 5 + W 2 7 ≤ W 2 9)
abbrev bcbc_C1241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1243 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1245 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1246 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 0 + W 0 7)
abbrev bcbc_C1247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 5) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbc_C1249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 8 ≤ W 3 4 + W 3 9)
abbrev bcbc_C1250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1260 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1261 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7)
abbrev bcbc_C1263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7)
abbrev bcbc_C1269 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1273 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1275 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1277 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1279 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1281 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
abbrev bcbc_C1282 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9)
abbrev bcbc_C1283 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1285 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1287 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbc_C1289 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 8)
abbrev bcbc_C1291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 0 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1296 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1298 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1300 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 + W 1 7)
abbrev bcbc_C1308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 + W 1 7)
abbrev bcbc_C1310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 5 ≤ W 1 3 + W 1 6 + W 1 7)
abbrev bcbc_C1312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 5) ∨ (W 3 2 + W 3 3 ≤ W 3 8)
abbrev bcbc_C1316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 3 1 + W 3 3 ≤ W 3 8) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4)
abbrev bcbc_C1317 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 7) ∨ (W 1 8 ≤ W 1 3 + W 1 6 + W 1 7)
abbrev bcbc_C1320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 3 + W 2 6 ≤ W 2 8)
abbrev bcbc_C1321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 0 + W 1 2) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 1 4 < W 1 2) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 0 + W 1 1) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 5) ∨ (W 1 3 + W 1 6 + W 1 7 < W 1 8) ∨ (W 1 0 < W 1 3) ∨ (W 0 0 + W 0 2 < W 0 3)
abbrev bcbc_C1323 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 + W 2 7 ≤ W 2 8)
abbrev bcbc_C1325 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1327 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 4)
abbrev bcbc_C1349 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1351 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 9 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1353 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1357 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1359 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1361 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1363 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 3 + W 1 8)
abbrev bcbc_C1365 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1367 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1369 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1371 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1373 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1375 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1376 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 4 ≤ W 0 0 + W 0 6) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1377 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1379 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7)
abbrev bcbc_C1384 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 9) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 8 < W 1 4 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1385 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
abbrev bcbc_C1386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1387 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 1 + W 0 2 < W 0 6) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 0 0 + W 0 2 < W 0 3)
abbrev bcbc_C1388 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1390 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1392 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1393 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 8 < W 0 0 + W 0 7) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6)
abbrev bcbc_C1397 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 0 4 ≤ W 0 0 + W 0 6) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 1 3 + W 1 8 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1398 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1400 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 3 + W 0 4 < W 0 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1401 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 9) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 6 < W 0 9) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 6 ≤ W 0 3 + W 0 4) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 2 + W 0 4 + W 0 6 < W 0 5) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 2 + W 0 7) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 8) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 2) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1402 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 8) ∨ (W 1 6 ≤ W 1 4)
abbrev bcbc_C1405 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 0 3 + W 0 4 < W 0 7) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 3 < W 0 2) ∨ (W 0 0 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 3 < W 0 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1406 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1408 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 9 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1409 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1410 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
abbrev bcbc_C1412 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 0 5 ≤ W 0 3 + W 0 4) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C1414 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 1 + W 0 2 + W 0 7) ∨ (W 0 7 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1416 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 9 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1417 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1418 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1430 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 < W 0 6)
abbrev bcbc_C1431 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 0 + W 0 6 < W 0 3) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1433 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 7 ≤ W 2 8)
abbrev bcbc_C1435 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1437 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 3) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1438 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 7 < W 0 9) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 4 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1440 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1442 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbc_C1444 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 7 < W 0 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1446 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 3 ≤ W 0 0 + W 0 6)
abbrev bcbc_C1447 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbc_C1448 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1449 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
abbrev bcbc_C1451 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 ≤ W 0 3 + W 0 4) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 0 + W 0 1 ≤ W 0 3)
abbrev bcbc_C1452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 0 + W 0 7)
abbrev bcbc_C1460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 + W 0 2 < W 0 7) ∨ (W 0 0 ≤ W 0 3)
abbrev bcbc_C1462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 ≤ W 1 0)
abbrev bcbc_C1463 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 1 2 ≤ W 1 4)
abbrev bcbc_C1465 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 1 1 ≤ W 1 4)
abbrev bcbc_C1467 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 5) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 0) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 4 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1468 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C1470 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 2 + W 0 4 ≤ W 0 8)
abbrev bcbc_C1472 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
abbrev bcbc_C1474 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 8 < W 0 2 + W 0 4) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 0 + W 0 7 < W 0 4) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 4 < W 1 2) ∨ (W 0 0 + W 0 7 < W 0 9) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 9 ≤ W 0 3 + W 0 4) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1475 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 1 3 ≤ W 1 0 + W 1 7)
abbrev bcbc_C1477 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1478 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 0 3 < W 0 0) ∨ (W 1 0 < W 1 3) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 0 0 + W 0 2 < W 0 3) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 1 4 < W 1 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbc_C1480 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 3 + W 0 4) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbc_C1481 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 0 3 + W 0 4 < W 0 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 1 8 < W 1 0 + W 1 6) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 6)
abbrev bcbc_C1484 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 3)
abbrev bcbc_C1486 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 < W 1 3) ∨ (W 1 3 ≤ W 1 4 + W 1 6)
abbrev bcbc_C1488 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 6) ∨ (W 1 0 < W 1 3) ∨ (W 1 1 + W 1 6 ≤ W 1 3 + W 1 4)
abbrev bcbc_C1490 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 1 3 < W 1 6) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 4 < W 1 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 1 0 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7)
abbrev bcbc_C1491 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1493 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7)
abbrev bcbc_C1494 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 1 + W 1 4) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 2 + W 2 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 2 + W 1 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4) ∨ (W 0 8 < W 0 4 + W 0 7)
abbrev bcbc_C1495 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1499 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 3 + W 0 4)
abbrev bcbc_C1501 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1503 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbc_C1505 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 0 1 + W 0 2 + W 0 7 < W 0 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1506 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 3 + W 0 4 < W 0 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 0 3 + W 0 4 < W 0 5) ∨ (W 0 2 + W 0 4 ≤ W 0 8) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbc_C1507 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 1 + W 1 4) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 2 + W 1 4) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4)
abbrev bcbc_C1508 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 < W 1 1) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 8 < W 3 1 + W 3 3) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 2) ∨ (W 0 0 + W 0 1 < W 0 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 2 + W 0 5) ∨ (W 1 3 < W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3) ∨ (W 3 1 + W 3 2 + W 3 5 < W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 7) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 1 3 + W 1 4 < W 1 1 + W 1 6) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 0 8 < W 0 1 + W 0 7) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 1 + W 1 4) ∨ (W 1 4 < W 1 2) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 9) ∨ (W 2 5 + W 2 7 < W 2 1) ∨ (W 2 5 + W 2 7 ≤ W 2 4) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 6) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 1 4 + W 1 6 < W 1 3) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 1) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 9) ∨ (W 3 8 < W 3 2 + W 3 3) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 0 + W 2 1 + W 2 7 < W 2 6) ∨ (W 0 0 + W 0 1 ≤ W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 8 < W 0 1 + W 0 5) ∨ (W 1 2 + W 1 4 + W 1 6 < W 1 3) ∨ (W 1 0 + W 1 7 < W 1 4) ∨ (W 1 0 < W 1 3) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 6) ∨ (W 1 0 + W 1 7 < W 1 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 1 0 + W 1 6 + W 1 7 < W 1 2 + W 1 4) ∨ (W 2 5 + W 2 7 < W 2 2) ∨ (W 2 0 + W 2 2 + W 2 7 < W 2 4) ∨ (W 0 0 + W 0 2 ≤ W 0 5)
abbrev bcbc_C1509 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 1 4 ≤ W 1 0)

end Submission.BC
