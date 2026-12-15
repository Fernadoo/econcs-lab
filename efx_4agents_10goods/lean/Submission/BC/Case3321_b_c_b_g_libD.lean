import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_g` bundled. -/
structure bcbg_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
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
  q24 : W 1 0 ≤ W 1 4 + W 1 7
  q25 : W 1 3 ≤ W 1 4 + W 1 7
  q26 : W 1 4 + W 1 7 < W 1 8

theorem bcbg_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbg_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbg_b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcbg_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbg_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbg_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbg_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbg_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbg_b22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbg_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbg_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbg_b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bcbg_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbg_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbg_b29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bcbg_b30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbg_b31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbg_b32 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcbg_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbg_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbg_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbg_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbg_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbg_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbg_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbg_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbg_b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bcbg_b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bcbg_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbg_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbg_b78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.cheap 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem bcbg_b79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.cheap 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem bcbg_b80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 2 ≤ W 3 8 := by
  have h := H.cheap 3 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 8]

theorem bcbg_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbg_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbg_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbg_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbg_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbg_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX2 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

abbrev bcbg_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 3 + W 0 4 < W 0 6 + W 0 7) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 7) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 9) ∨ (W 0 1 + W 0 3 + W 0 4 < W 0 5) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 1 8 < W 1 0 + W 1 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3)
abbrev bcbg_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 6) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 8 < W 1 3 + W 1 4 + W 1 6)
abbrev bcbg_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 0) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 1 0 + W 1 7 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 0 + W 1 7 < W 1 8)
abbrev bcbg_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 1 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 6 < W 2 8)
abbrev bcbg_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbg_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 0 + W 0 4) ∨ (W 2 3 + W 2 6 < W 2 4 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 7) ∨ (W 2 3 + W 2 6 < W 2 0 + W 2 4) ∨ (W 2 3 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 0 + W 3 4) ∨ (W 1 0 + W 1 4 + W 1 7 < W 1 8)
abbrev bcbg_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 0 + W 2 7 < W 2 4 + W 2 6) ∨ (W 2 0 + W 2 7 < W 2 3 + W 2 6) ∨ (W 2 0 + W 2 7 < W 2 3 + W 2 4) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 8)
abbrev bcbg_C7 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 3 + W 0 7) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 4) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 5) ∨ (W 2 3 + W 2 6 + W 2 7 < W 2 8)
abbrev bcbg_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 3 + W 1 7 < W 1 0 + W 1 1) ∨ (W 1 3 + W 1 7 < W 1 5) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 8 < W 1 3 + W 1 7) ∨ (W 1 7 ≤ W 1 4)
abbrev bcbg_C9 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 6 < W 0 4) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 0) ∨ (W 2 0 + W 2 9 < W 2 1 + W 2 6) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 6 < W 0 8)
abbrev bcbg_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 < W 1 0 + W 1 2) ∨ (W 1 4 + W 1 7 < W 1 0 + W 1 1) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 7 ≤ W 1 3)
abbrev bcbg_C11 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 6) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 1 0 + W 1 7 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 7) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 2) ∨ (W 2 3 + W 2 4 + W 2 6 < W 2 8) ∨ (W 1 8 < W 1 0 + W 1 7)
abbrev bcbg_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 8 < W 0 0 + W 0 2 + W 0 6) ∨ (W 0 6 ≤ W 0 1)
abbrev bcbg_C13 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 1) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 7) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 8)
abbrev bcbg_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 4) ∨ (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 2 0 + W 2 3 < W 2 6) ∨ (W 2 0 + W 2 3 < W 2 8)
abbrev bcbg_C15 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 3 + W 1 7 < W 1 5) ∨ (W 1 3 + W 1 7 < W 1 4) ∨ (W 3 4 + W 3 5 < W 3 7) ∨ (W 3 4 + W 3 5 < W 3 9) ∨ (W 3 4 + W 3 5 < W 3 1) ∨ (W 3 4 + W 3 5 < W 3 2) ∨ (W 3 4 + W 3 5 < W 3 6) ∨ (W 3 4 + W 3 5 < W 3 8)
abbrev bcbg_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 3 + W 1 7 < W 1 5) ∨ (W 1 3 + W 1 7 < W 1 4) ∨ (W 1 3 + W 1 7 < W 1 8)
abbrev bcbg_C17 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 7) ∨ (W 2 6 + W 2 7 < W 2 4) ∨ (W 2 6 + W 2 7 < W 2 0) ∨ (W 2 6 + W 2 7 < W 2 5) ∨ (W 1 0 + W 1 4 < W 1 1) ∨ (W 1 0 + W 1 4 < W 1 2) ∨ (W 1 0 + W 1 4 < W 1 3) ∨ (W 1 0 + W 1 4 < W 1 8)
abbrev bcbg_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 < W 0 6) ∨ (W 0 4 + W 0 7 < W 0 0) ∨ (W 0 4 + W 0 7 < W 0 9) ∨ (W 0 4 + W 0 7 < W 0 5) ∨ (W 0 4 + W 0 7 < W 0 1) ∨ (W 0 4 + W 0 7 < W 0 2) ∨ (W 0 4 + W 0 7 < W 0 3) ∨ (W 0 4 + W 0 7 < W 0 8)
abbrev bcbg_C19 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 5 < W 3 8)
abbrev bcbg_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 5 < W 3 8)
abbrev bcbg_C21 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 < W 0 0 + W 0 2) ∨ (W 1 0 < W 1 3)
abbrev bcbg_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 < W 1 3)
abbrev bcbg_C23 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) ∨ (W 1 0 < W 1 4)
abbrev bcbg_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) ∨ (W 3 8 < W 3 4 + W 3 9)
abbrev bcbg_C25 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbg_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 2 + W 3 9 < W 3 8)
abbrev bcbg_C27 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbg_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 9 < W 2 5 + W 2 7)
abbrev bcbg_C29 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbg_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbg_C41 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbg_C45 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 8)
abbrev bcbg_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 ≤ W 1 3 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbg_C51 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbg_C53 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C57 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C59 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C61 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 1 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C63 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C65 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 2 ≤ W 0 3)
abbrev bcbg_C73 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbg_C75 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbg_C77 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C79 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C81 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C83 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 1 + W 2 6 ≤ W 2 0 + W 2 9)
abbrev bcbg_C85 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 + W 3 6 ≤ W 3 8)
abbrev bcbg_C87 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 8)
abbrev bcbg_C89 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C91 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C93 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 0 8 ≤ W 0 1 + W 0 2 + W 0 6)
abbrev bcbg_C94 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 6 ≤ W 0 8) ∨ (W 3 8 < W 3 1 + W 3 6) ∨ (W 3 8 < W 3 2 + W 3 6) ∨ (W 2 0 + W 2 9 < W 2 1 + W 2 6)
abbrev bcbg_C95 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbg_C103 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C144 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbg_C146 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 0 9 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbg_C148 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 9 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbg_C150 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbg_C152 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 4 + W 0 7) ∨ (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbg_C154 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C156 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C158 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 3)
abbrev bcbg_C160 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 ≤ W 2 0 + W 2 3) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C168 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbg_C176 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbg_C180 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C183 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 6 ≤ W 0 4 + W 0 7)
abbrev bcbg_C185 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 4 + W 0 7)
abbrev bcbg_C187 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 4 + W 0 7)
abbrev bcbg_C189 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 4 + W 0 7)
abbrev bcbg_C191 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 1 ≤ W 0 4 + W 0 7)
abbrev bcbg_C193 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 2 ≤ W 0 4 + W 0 7)
abbrev bcbg_C195 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8) ∨ (W 0 3 ≤ W 0 4 + W 0 7)
abbrev bcbg_C196 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 7 ≤ W 0 8)
abbrev bcbg_C201 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbg_C203 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
abbrev bcbg_C205 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 4 ≤ W 2 8)
abbrev bcbg_C207 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 5) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 2 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbg_C209 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 5) ∨ (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbg_C211 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C213 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbg_C215 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 4 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbg_C217 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbg_C219 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 9 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbg_C221 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 5 ≤ W 0 1 + W 0 3 + W 0 4)
abbrev bcbg_C225 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbg_C227 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbg_C229 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6)
abbrev bcbg_C231 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbg_C233 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
abbrev bcbg_C235 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C237 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 1 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C239 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C241 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 8 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C242 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 7) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbg_C243 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C245 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 1 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C247 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 8 ≤ W 0 0 + W 0 2 + W 0 6) ∨ (W 0 0 + W 0 2 + W 0 6 ≤ W 0 8)
abbrev bcbg_C249 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 1 < W 0 6)
abbrev bcbg_C250 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 7) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbg_C251 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 5 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C253 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 1 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C255 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 1 < W 0 6)
abbrev bcbg_C256 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 7) ∨ (W 0 1 + W 0 2 + W 0 4 < W 0 5) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbg_C257 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 5) ∨ (W 3 1 + W 3 3 ≤ W 3 5 + W 3 9)
abbrev bcbg_C259 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 1 0 + W 1 7 < W 1 2 + W 1 4) ∨ (W 1 0 + W 1 7 < W 1 1 + W 1 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8)
abbrev bcbg_C260 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C262 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C263 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 3 < W 1 6 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7)
abbrev bcbg_C264 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbg_C266 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 1 ≤ W 2 0 + W 2 3)
abbrev bcbg_C268 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbg_C270 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3)
abbrev bcbg_C271 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 1) ∨ (W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
abbrev bcbg_C280 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 0 + W 2 3)
abbrev bcbg_C282 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 0 + W 2 3 < W 2 9) ∨ (W 2 6 ≤ W 2 0 + W 2 3)
abbrev bcbg_C288 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 ≤ W 0 8) ∨ (W 0 1 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C290 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 ≤ W 0 8) ∨ (W 0 7 ≤ W 0 0 + W 0 2 + W 0 6)
abbrev bcbg_C291 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 9) ∨ (W 0 0 + W 0 2 + W 0 6 ≤ W 0 8)
abbrev bcbg_C292 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 ≤ W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 1 < W 0 6)
abbrev bcbg_C293 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 5) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 0 0 + W 0 2 ≤ W 0 3)
abbrev bcbg_C294 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 6 ≤ W 2 8)
abbrev bcbg_C304 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbg_C306 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbg_C308 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbg_C310 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 5 ≤ W 1 3 + W 1 7)
abbrev bcbg_C312 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 4 ≤ W 1 3 + W 1 7)
abbrev bcbg_C314 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
abbrev bcbg_C316 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
abbrev bcbg_C318 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 3 + W 1 7) ∨ (W 1 3 + W 1 7 ≤ W 1 8)
abbrev bcbg_C320 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 4 < W 1 7)
abbrev bcbg_C321 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 < W 2 0 + W 2 1) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbg_C322 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 3 + W 0 7 ≤ W 0 8)
abbrev bcbg_C324 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 5 ≤ W 1 3 + W 1 7)
abbrev bcbg_C326 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 4 ≤ W 1 3 + W 1 7)
abbrev bcbg_C328 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
abbrev bcbg_C330 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
abbrev bcbg_C332 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 1 4 < W 1 7)
abbrev bcbg_C333 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 ≤ W 1 0 + W 1 4) ∨ (W 2 8 < W 2 0 + W 2 1)
abbrev bcbg_C336 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 4)
abbrev bcbg_C338 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 ≤ W 2 6 + W 2 7)
abbrev bcbg_C340 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 0 ≤ W 2 6 + W 2 7)
abbrev bcbg_C342 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 5 ≤ W 2 6 + W 2 7)
abbrev bcbg_C352 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) ∨ (W 1 0 ≤ W 1 3 + W 1 7) ∨ (W 1 8 ≤ W 1 0 + W 1 4)
abbrev bcbg_C354 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 5 ≤ W 1 3 + W 1 7)
abbrev bcbg_C356 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 4 ≤ W 1 3 + W 1 7)
abbrev bcbg_C358 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 2 ≤ W 1 0 + W 1 4)
abbrev bcbg_C360 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 1 3 ≤ W 1 0 + W 1 4)
abbrev bcbg_C362 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 7 ≤ W 1 0 + W 1 4)
abbrev bcbg_C364 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 8) ∨ (W 0 0 + W 0 4 ≤ W 0 8)
abbrev bcbg_C370 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbg_C378 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C382 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C386 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 4 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C388 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 2 ≤ W 1 3 + W 1 7) ∨ (W 1 0 + W 1 7 ≤ W 1 8)
abbrev bcbg_C391 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C395 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C397 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C399 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
abbrev bcbg_C401 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 4 + W 2 7 ≤ W 2 3 + W 2 6)
abbrev bcbg_C403 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 0 + W 2 7 ≤ W 2 3 + W 2 6)
abbrev bcbg_C405 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 0 + W 2 4 ≤ W 2 3 + W 2 6)
abbrev bcbg_C407 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 9 ≤ W 2 3 + W 2 6)
abbrev bcbg_C409 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 2 5 ≤ W 2 3 + W 2 6)
abbrev bcbg_C411 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 7 ≤ W 3 4 + W 3 5)
abbrev bcbg_C413 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 9 ≤ W 3 4 + W 3 5)
abbrev bcbg_C415 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 ≤ W 3 4 + W 3 5)
abbrev bcbg_C417 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 2 + W 3 9) ∨ (W 3 2 ≤ W 3 4 + W 3 5)
abbrev bcbg_C419 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 6 ≤ W 3 4 + W 3 5)
abbrev bcbg_C421 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 0 + W 3 4 ≤ W 3 5 + W 3 9) ∨ (W 3 8 ≤ W 3 4 + W 3 5)
abbrev bcbg_C422 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 5 < W 3 1) ∨ (W 3 4 + W 3 5 < W 3 2) ∨ (W 1 3 + W 1 7 < W 1 5) ∨ (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 3 + W 1 7 < W 1 4) ∨ (W 3 0 + W 3 4 ≤ W 3 5 + W 3 9)
abbrev bcbg_C425 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 6 ≤ W 2 0 + W 2 7) ∨ (W 3 5 + W 3 9 < W 3 0 + W 3 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 1 0 + W 1 4 + W 1 7 < W 1 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) ∨ (W 0 8 < W 0 0 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbg_C426 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) ∨ (W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
abbrev bcbg_C428 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 2 9 ≤ W 2 0 + W 2 7)
abbrev bcbg_C430 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 3 + W 1 4 + W 1 6)
abbrev bcbg_C432 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
abbrev bcbg_C434 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4 + W 1 7)
abbrev bcbg_C436 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 0 + W 3 4) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 4 + W 1 7 < W 1 8) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) ∨ (W 1 3 + W 1 4 + W 1 6 < W 1 8) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 0 8 < W 0 0 + W 0 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
abbrev bcbg_C437 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
abbrev bcbg_C439 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 4 < W 1 7)
abbrev bcbg_C441 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 8 ≤ W 2 3 + W 2 6 + W 2 7)
abbrev bcbg_C443 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 9 ≤ W 3 8)
abbrev bcbg_C445 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 0 + W 1 2 ≤ W 1 4 + W 1 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3)
abbrev bcbg_C446 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 1 + W 1 3 ≤ W 1 8)
abbrev bcbg_C448 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbg_C450 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 7 ≤ W 1 8) ∨ (W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
abbrev bcbg_C451 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 4 + W 0 6 ≤ W 0 8) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3)
abbrev bcbg_C452 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C454 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C456 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 3)
abbrev bcbg_C457 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 8) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 5) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 0) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbg_C458 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 7) ∨ (W 1 6 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C460 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 7) ∨ (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3)
abbrev bcbg_C462 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 < W 1 7) ∨ (W 1 4 + W 1 6 ≤ W 1 0 + W 1 3)
abbrev bcbg_C463 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) ∨ (W 0 8 < W 0 4 + W 0 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3)
abbrev bcbg_C464 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 4 ≤ W 2 0 + W 2 3)
abbrev bcbg_C466 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 1 1 ≤ W 1 0 + W 1 4)
abbrev bcbg_C468 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 4 + W 2 6 ≤ W 2 8)
abbrev bcbg_C470 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) ∨ (W 2 8 ≤ W 2 0 + W 2 3) ∨ (W 2 3 + W 2 4 ≤ W 2 8)
abbrev bcbg_C472 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) ∨ (W 1 4 ≤ W 1 3 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7)
abbrev bcbg_C474 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 3 + W 1 7 < W 1 0) ∨ (W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) ∨ (W 1 8 ≤ W 1 0 + W 1 4) ∨ (W 1 4 ≤ W 1 3 + W 1 7) ∨ (W 2 8 < W 2 0 + W 2 1)
abbrev bcbg_C475 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
abbrev bcbg_C477 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7)
abbrev bcbg_C478 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 6 ≤ W 1 0 + W 1 7) ∨ (W 2 8 < W 2 0 + W 2 1)
abbrev bcbg_C479 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9) ∨ (W 1 0 + W 1 4 < W 1 2) ∨ (W 2 4 + W 2 6 + W 2 7 < W 2 3) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 4) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 2 0 + W 2 3 < W 2 1) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 3 4 + W 3 5 < W 3 2) ∨ (W 1 0 + W 1 4 < W 1 7) ∨ (W 0 8 < W 0 4 + W 0 7) ∨ (W 3 5 + W 3 9 < W 3 2 + W 3 4) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 0 + W 2 7 < W 2 9) ∨ (W 1 0 + W 1 7 < W 1 3 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) ∨ (W 0 0 + W 0 2 + W 0 6 < W 0 3) ∨ (W 1 0 + W 1 4 < W 1 1) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) ∨ (W 1 8 < W 1 1 + W 1 3) ∨ (W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9) ∨ (W 1 0 + W 1 4 < W 1 3) ∨ (W 0 8 < W 0 3 + W 0 6) ∨ (W 3 5 + W 3 9 < W 3 1 + W 3 3) ∨ (W 2 8 < W 2 1 + W 2 4) ∨ (W 3 4 + W 3 5 < W 3 1) ∨ (W 2 5 + W 2 7 ≤ W 2 9) ∨ (W 1 0 + W 1 4 < W 1 6 + W 1 7) ∨ (W 3 8 < W 3 4 + W 3 9) ∨ (W 1 0 + W 1 7 < W 1 4 + W 1 6) ∨ (W 1 0 + W 1 4 < W 1 3 + W 1 6) ∨ (W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3) ∨ (W 0 0 + W 0 2 ≤ W 0 3)
abbrev bcbg_C480 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 ≤ W 1 0) ∨ (W 1 0 + W 1 3 < W 1 4 + W 1 7)
abbrev bcbg_C482 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 4 + W 1 7 ≤ W 1 0 + W 1 3) ∨ (W 2 8 < W 2 0 + W 2 1)
abbrev bcbg_C484 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 1 0 + W 1 4 < W 1 3 + W 1 7) ∨ (W 1 3 ≤ W 1 0)

end Submission.BC
