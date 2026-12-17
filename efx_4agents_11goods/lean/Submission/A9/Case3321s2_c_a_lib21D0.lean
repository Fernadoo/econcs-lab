import Submission.A9.Case3321s2_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca21_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem ca21_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prA 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.env 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem ca21_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.prB 1 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.prB 1 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 4 := by
  have h := H.prB 1 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem ca21_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca21_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem ca21_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev ca21_l4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca21_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca21_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ca21_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev ca21_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev ca21_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 8

abbrev ca21_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev ca21_l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev ca21_l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev ca21_l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 8

abbrev ca21_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 8

abbrev ca21_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 8

abbrev ca21_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev ca21_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev ca21_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l66 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 4 + W 1 5

abbrev ca21_l86 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 8

abbrev ca21_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca21_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev ca21_l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 6 + W 1 7

abbrev ca21_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4

abbrev ca21_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 2 + W 1 5

abbrev ca21_l161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 2 + W 1 4

abbrev ca21_l179 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

abbrev ca21_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 4

abbrev ca21_l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 4

abbrev ca21_l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca21_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev ca21_l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4

abbrev ca21_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev ca21_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev ca21_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev ca21_l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ca21_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev ca21_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev ca21_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev ca21_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev ca21_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev ca21_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev ca21_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev ca21_l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4

abbrev ca21_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4

abbrev ca21_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev ca21_l303 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5

abbrev ca21_l306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 9

end A9C2CA
