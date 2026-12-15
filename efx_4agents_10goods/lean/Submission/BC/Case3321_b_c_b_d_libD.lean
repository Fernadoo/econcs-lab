import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false

namespace Submission.BC

/-- Cell hypotheses of `bcb_cell_d` bundled. -/
structure bcbd_Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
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
  q27 : W 0 1 + W 0 2 < W 0 4
  q28 : W 2 0 ≤ W 2 5 + W 2 6
  q29 : W 2 0 ≤ W 2 5 + W 2 6
  q30 : W 0 4 + W 0 7 < W 0 3
  q31 : W 2 0 ≤ W 2 5 + W 2 6
  q32 : W 2 0 ≤ W 2 5 + W 2 6
  q33 : W 2 0 ≤ W 2 5 + W 2 6
  q34 : W 2 0 ≤ W 2 5 + W 2 6
  q35 : W 2 0 ≤ W 2 5 + W 2 6
  q36 : W 2 0 ≤ W 2 5 + W 2 6
  q37 : W 2 0 ≤ W 2 5 + W 2 6
  q38 : W 2 0 ≤ W 2 5 + W 2 6
  q39 : W 2 0 ≤ W 2 5 + W 2 6
  q40 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7
  q41 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7
  q42 : W 1 0 + W 1 4 < W 1 8

theorem bcbd_b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bcbd_b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbd_b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bcbd_b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbd_b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbd_b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbd_b21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbd_b23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem bcbd_b24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbd_b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bcbd_b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbd_b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbd_b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 9 ≤ W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem bcbd_b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbd_b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbd_b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbd_b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbd_b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbd_b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbd_b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8]

theorem bcbd_b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem bcbd_b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem bcbd_b71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem bcbd_b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcbd_b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcbd_b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem bcbd_b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem bcbd_b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcbd_b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem bcbd_b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbd_b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  have h := H.oneA
  rw [show bcX2 0 \ insert 9 ({0} : Finset (Fin 10)) = {1, 2} from by decide] at h
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcbd_b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem bcbd_b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

abbrev bcbd_C0 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 9) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 5) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 0) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 1) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 6) ∨ (W 2 3 + W 2 4 + W 2 7 < W 2 8)
abbrev bcbd_C1 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1) ∨ (W 2 8 < W 2 4 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 7) ∨ (W 2 8 < W 2 3 + W 2 4) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7)
abbrev bcbd_C2 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 5 + W 3 9 < W 3 1 + W 3 6) ∨ (W 2 0 + W 2 1 + W 2 6 < W 2 8)
abbrev bcbd_C3 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 < W 0 0) ∨ (W 0 3 + W 0 7 < W 0 5) ∨ (W 0 3 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3)
abbrev bcbd_C4 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 1 + W 3 9 < W 3 8)
abbrev bcbd_C5 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 4 + W 3 9 < W 3 8)
abbrev bcbd_C6 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 1 + W 3 9) ∨ (W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
abbrev bcbd_C8 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 0 ≤ W 0 3 + W 0 7) ∨ (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
abbrev bcbd_C10 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 0 + W 2 1 ≤ W 2 8)
abbrev bcbd_C12 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C14 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C16 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C18 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C20 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C22 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 3 8 ≤ W 3 4 + W 3 9) ∨ (W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
abbrev bcbd_C24 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C26 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C28 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C30 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C31 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 4 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
abbrev bcbd_C32 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C34 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C36 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C38 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C40 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C42 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C44 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C46 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C48 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C49 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 7 ≤ W 2 8) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
abbrev bcbd_C50 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C52 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C54 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C56 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 9 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C58 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 5 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C60 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 0 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C62 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 1 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C64 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 6 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C66 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 3 + W 2 4 ≤ W 2 8) ∨ (W 2 8 ≤ W 2 3 + W 2 4 + W 2 7)
abbrev bcbd_C67 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) ∨ (W 3 5 + W 3 9 < W 3 4 + W 3 7) ∨ (W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) ∨ (W 2 8 < W 2 0 + W 2 1)
abbrev bcbd_C68 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 5 ≤ W 0 3 + W 0 7)
abbrev bcbd_C70 (W : Fin 4 → Fin 10 → ℝ) : Prop := (W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) ∨ (W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 7 + W 1 0)

end Submission.BC
