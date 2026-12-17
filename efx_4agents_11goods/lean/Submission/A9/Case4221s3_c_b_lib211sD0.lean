import Submission.A9.Case4221s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 3 < W 2 4 := by
  have h := H.ord34
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 ≤ W 2 4 := by linarith only [h, H.pos 2 3, H.pos 2 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 4 < W 2 5 := by
  have h := H.ord45
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 ≤ W 2 5 := by linarith only [h, H.pos 2 4, H.pos 2 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 6 < W 3 7 := by
  have h := H.ord67
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 ≤ W 3 7 := by linarith only [h, H.pos 3 6, H.pos 3 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 0 + W 0 1 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 8]


theorem rel211s_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 0 := by
  have h := H.swap 0 (by decide) (by unfold cX; decide) 0 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 := by linarith only [h, H.pos 0 0, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 1 := by
  have h := H.swap 0 (by decide) (by unfold cX; decide) 1 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 := by linarith only [h, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 8 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.prB 1 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
  have h := H.prB 1 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.prB 1 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  have h := H.prB 1 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem rel211s_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem rel211s_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 8 < W 3 2 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]


theorem rel211s_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev rel211s_l1 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 3

abbrev rel211s_l2 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 3

abbrev rel211s_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 < W 1 8

abbrev rel211s_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 8

abbrev rel211s_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev rel211s_l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 8

abbrev rel211s_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 8

abbrev rel211s_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 8

abbrev rel211s_l22 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 2 + W 3 9

abbrev rel211s_l24 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev rel211s_l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev rel211s_l30 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev rel211s_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 < W 1 6 + W 1 7

abbrev rel211s_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 6 + W 1 7

abbrev rel211s_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev rel211s_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l68 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 6 + W 1 7

abbrev rel211s_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 6 + W 1 7

abbrev rel211s_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 0 + W 0 8

abbrev rel211s_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4 + W 1 5

abbrev rel211s_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4 + W 1 5

abbrev rel211s_l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4 + W 1 5

abbrev rel211s_l97 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4 + W 1 5

abbrev rel211s_l98 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 4 + W 1 5

abbrev rel211s_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev rel211s_l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev rel211s_l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 8

abbrev rel211s_l126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 6 + W 2 7

abbrev rel211s_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 6 + W 2 7

abbrev rel211s_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 3 + W 0 4

abbrev rel211s_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 6 + W 2 7

abbrev rel211s_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 8

abbrev rel211s_l134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 8

abbrev rel211s_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev rel211s_l136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev rel211s_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev rel211s_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev rel211s_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev rel211s_l162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 3 + W 0 4

abbrev rel211s_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 5 + W 2 7

abbrev rel211s_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 5 + W 2 7

abbrev rel211s_l166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 7

abbrev rel211s_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 7

abbrev rel211s_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 7

abbrev rel211s_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 7

abbrev rel211s_l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev rel211s_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev rel211s_l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 6

abbrev rel211s_l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 6

abbrev rel211s_l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev rel211s_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev rel211s_l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 6

abbrev rel211s_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 6

abbrev rel211s_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 6

abbrev rel211s_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 7

abbrev rel211s_l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6 + W 2 9

abbrev rel211s_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6 + W 2 9

abbrev rel211s_l212 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev rel211s_l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev rel211s_l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6 + W 2 9

abbrev rel211s_l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev rel211s_l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 7

abbrev rel211s_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 1 + W 0 8

abbrev rel211s_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 1 + W 0 8

abbrev rel211s_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6 + W 1 7

abbrev rel211s_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 6 + W 1 7

abbrev rel211s_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 6 + W 1 7

abbrev rel211s_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

abbrev rel211s_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 5

abbrev rel211s_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 0 + W 2 5

abbrev rel211s_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 0 + W 2 5

abbrev rel211s_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 0 + W 2 5

abbrev rel211s_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 5

abbrev rel211s_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 5

abbrev rel211s_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 5

abbrev rel211s_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 8

abbrev rel211s_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 8

abbrev rel211s_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 6 + W 1 7

abbrev rel211s_l258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 4

abbrev rel211s_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 4

abbrev rel211s_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 4

abbrev rel211s_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 4

abbrev rel211s_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 4

abbrev rel211s_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 4 + W 0 8

abbrev rel211s_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 4 + W 0 8

abbrev rel211s_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 3

abbrev rel211s_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 3

abbrev rel211s_l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 3

abbrev rel211s_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 3

abbrev rel211s_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 3 + W 0 8

abbrev rel211s_l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 3 + W 0 8

abbrev rel211s_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev rel211s_l302 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev rel211s_l303 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 4

abbrev rel211s_l304 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev rel211s_l309 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 8

abbrev rel211s_l314 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 6 + W 2 7

abbrev rel211s_l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 5

abbrev rel211s_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 3 + W 0 8

abbrev rel211s_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 4 + W 1 6

abbrev rel211s_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 6

abbrev rel211s_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 6

abbrev rel211s_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev rel211s_l333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev rel211s_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 5

abbrev rel211s_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 6

abbrev rel211s_l342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev rel211s_l343 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 8

abbrev rel211s_l344 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 8

abbrev rel211s_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 6

abbrev rel211s_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 4 + W 1 6

abbrev rel211s_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 7

abbrev rel211s_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev rel211s_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 7

abbrev rel211s_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 9

abbrev rel211s_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 2 + W 3 9

abbrev rel211s_l355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev rel211s_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev rel211s_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 7

abbrev rel211s_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 5 + W 2 6

abbrev rel211s_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 6

abbrev rel211s_l364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 6

abbrev rel211s_l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev rel211s_l372 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 6

abbrev rel211s_l375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev rel211s_l376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 5

abbrev rel211s_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 5

abbrev rel211s_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 5

abbrev rel211s_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5

abbrev rel211s_l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 3

abbrev rel211s_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 3

abbrev rel211s_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 3

abbrev rel211s_l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1

abbrev rel211s_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1

abbrev rel211s_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1

abbrev rel211s_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2

abbrev rel211s_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 6

abbrev rel211s_l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 6

abbrev rel211s_l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 6

abbrev rel211s_l416 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1

abbrev rel211s_l417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1

abbrev rel211s_l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1

abbrev rel211s_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1

abbrev rel211s_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 6

abbrev rel211s_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev rel211s_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 6

abbrev rel211s_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 6

abbrev rel211s_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev rel211s_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 4

abbrev rel211s_l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 4

abbrev rel211s_l433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 4

abbrev rel211s_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 7

abbrev rel211s_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 6

abbrev rel211s_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 7

abbrev rel211s_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 5 + W 1 7

abbrev rel211s_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 5 + W 1 7

abbrev rel211s_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 7

abbrev rel211s_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 3

abbrev rel211s_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 6 + W 1 9

abbrev rel211s_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 6 + W 1 9

abbrev rel211s_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 9

abbrev rel211s_l474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 9

abbrev rel211s_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 9

abbrev rel211s_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 6 + W 1 9

abbrev rel211s_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 6 + W 1 9

abbrev rel211s_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 4 + W 2 5

abbrev rel211s_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 7 + W 3 8

abbrev rel211s_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 7 + W 3 8

abbrev rel211s_l496 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev rel211s_l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev rel211s_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 8

abbrev rel211s_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev rel211s_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 8

abbrev rel211s_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev rel211s_l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8

abbrev rel211s_l528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8

abbrev rel211s_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 8

abbrev rel211s_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev rel211s_l534 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev rel211s_l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 3 + W 0 4

abbrev rel211s_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev rel211s_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 6 + W 1 7

abbrev rel211s_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5

abbrev rel211s_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 5

abbrev rel211s_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 5

abbrev rel211s_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 5

abbrev rel211s_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 5

abbrev rel211s_l578 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 6

abbrev rel211s_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 4

abbrev rel211s_l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 7 + W 2 9

abbrev rel211s_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 6 < W 2 7 + W 2 9

abbrev rel211s_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 7 + W 2 9

abbrev rel211s_l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev rel211s_l597 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev rel211s_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 8

abbrev rel211s_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev rel211s_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev rel211s_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 6 + W 2 9

abbrev rel211s_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 6 + W 2 9

abbrev rel211s_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 8

abbrev rel211s_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 8

abbrev rel211s_l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 7 + W 1 9

abbrev rel211s_l616 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 7 + W 1 9

abbrev rel211s_l617 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 7 + W 1 9

abbrev rel211s_l618 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9

abbrev rel211s_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9

abbrev rel211s_l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9

abbrev rel211s_l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 7 + W 1 9

abbrev rel211s_l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l626 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev rel211s_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 5

abbrev rel211s_l631 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 9

abbrev rel211s_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1

abbrev rel211s_l637 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev rel211s_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 8

abbrev rel211s_l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 8

end A9Released
