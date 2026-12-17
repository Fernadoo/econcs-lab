import Submission.A9.Case3321s2_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem ca12_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prA 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.env 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem ca12_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.prB 1 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.prB 1 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 4 := by
  have h := H.prB 1 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem ca12_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 0 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]


theorem ca12_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 5 := by
  have h := H.obU 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obU 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 4 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.obS 3 4 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca12_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev ca12_l4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 8

abbrev ca12_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev ca12_l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 8

abbrev ca12_l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 8

abbrev ca12_l32 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev ca12_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev ca12_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 9

abbrev ca12_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 4 + W 0 9

abbrev ca12_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 8

abbrev ca12_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 8

abbrev ca12_l66 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 5

abbrev ca12_l68 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4 + W 0 9

abbrev ca12_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 8

abbrev ca12_l75 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 8

abbrev ca12_l76 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 8

abbrev ca12_l77 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev ca12_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev ca12_l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 8

abbrev ca12_l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 8

abbrev ca12_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 8

abbrev ca12_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev ca12_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev ca12_l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 8

abbrev ca12_l105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev ca12_l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 4 + W 0 9

abbrev ca12_l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 9

abbrev ca12_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 8

abbrev ca12_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 8

abbrev ca12_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 8

abbrev ca12_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 8

abbrev ca12_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 5

abbrev ca12_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4 + W 0 9

abbrev ca12_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 6

abbrev ca12_l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 6

abbrev ca12_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 2 + W 1 6

abbrev ca12_l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 2 + W 1 6

abbrev ca12_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 2 + W 1 6

abbrev ca12_l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 6

abbrev ca12_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 6

abbrev ca12_l156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 6

abbrev ca12_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 2 + W 0 3 + W 0 9

abbrev ca12_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 8

abbrev ca12_l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 1 + W 1 8

abbrev ca12_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 1 + W 1 8

abbrev ca12_l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 8

abbrev ca12_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 8

abbrev ca12_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 8

abbrev ca12_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 8

abbrev ca12_l181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 4

abbrev ca12_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 8

abbrev ca12_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 6 + W 1 7

abbrev ca12_l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 8

abbrev ca12_l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3 + W 0 5

abbrev ca12_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev ca12_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev ca12_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 1 + W 1 7

abbrev ca12_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 7

abbrev ca12_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 7

abbrev ca12_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 7

abbrev ca12_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev ca12_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev ca12_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 7

abbrev ca12_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 7

abbrev ca12_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 2 + W 1 7

abbrev ca12_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 2 + W 1 7

abbrev ca12_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 2 + W 1 7

abbrev ca12_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 7

abbrev ca12_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 7

abbrev ca12_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 7

abbrev ca12_l258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 6

abbrev ca12_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 6

abbrev ca12_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 1 + W 1 6

abbrev ca12_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 6

abbrev ca12_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 6

abbrev ca12_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 6

abbrev ca12_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 6

abbrev ca12_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

abbrev ca12_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev ca12_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 5 + W 1 6

abbrev ca12_l271 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 5 + W 1 6

abbrev ca12_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 5 + W 1 6

abbrev ca12_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 6

abbrev ca12_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 5 + W 1 6

abbrev ca12_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 5 + W 1 6

abbrev ca12_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev ca12_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 3 + W 0 8

abbrev ca12_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 4

abbrev ca12_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 5

abbrev ca12_l311 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 5

abbrev ca12_l318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 2 + W 0 8

abbrev ca12_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 5 + W 2 9

abbrev ca12_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 5 + W 2 9

abbrev ca12_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 3

abbrev ca12_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 1 + W 0 8

abbrev ca12_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 7

abbrev ca12_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 7

abbrev ca12_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 7

abbrev ca12_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 7

abbrev ca12_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 4 + W 1 7

abbrev ca12_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 4 + W 1 7

abbrev ca12_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l363 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 7

abbrev ca12_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 4

abbrev ca12_l373 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 0 + W 2 4

abbrev ca12_l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 4

abbrev ca12_l375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 4

abbrev ca12_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev ca12_l387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 7

abbrev ca12_l388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 7

abbrev ca12_l389 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 7

abbrev ca12_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 7

abbrev ca12_l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 3 + W 1 7

abbrev ca12_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 3 + W 1 7

abbrev ca12_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 3 + W 1 7

abbrev ca12_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 4 + W 3 9

abbrev ca12_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 7

abbrev ca12_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 7

abbrev ca12_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev ca12_l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 8

abbrev ca12_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 < W 3 8

abbrev ca12_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 4

abbrev ca12_l441 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 3

abbrev ca12_l448 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 3 + W 2 5 + W 2 9

abbrev ca12_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 8

abbrev ca12_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 5 + W 2 9

abbrev ca12_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4

abbrev ca12_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 6

abbrev ca12_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 6

abbrev ca12_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 6

abbrev ca12_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 < W 3 4 + W 3 7

abbrev ca12_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 < W 3 4 + W 3 7

abbrev ca12_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 6

abbrev ca12_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 6

abbrev ca12_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 6

abbrev ca12_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 6

abbrev ca12_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 7

abbrev ca12_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev ca12_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev ca12_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev ca12_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev ca12_l504 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 5

abbrev ca12_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 5

abbrev ca12_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2

abbrev ca12_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2

abbrev ca12_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2

abbrev ca12_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 7 + W 3 9

abbrev ca12_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 7 + W 3 9

abbrev ca12_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev ca12_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7

abbrev ca12_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9

abbrev ca12_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 9

abbrev ca12_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 8

abbrev ca12_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 8

abbrev ca12_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 8

abbrev ca12_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 8

abbrev ca12_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev ca12_l576 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 8

abbrev ca12_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev ca12_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev ca12_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev ca12_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 6 + W 3 9

abbrev ca12_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 2 + W 0 8

abbrev ca12_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 2 + W 0 8

abbrev ca12_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev ca12_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l607 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 3 + W 1 5 + W 1 6

abbrev ca12_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 7

abbrev ca12_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 0 + W 2 7

abbrev ca12_l616 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 1 + W 3 4 + W 3 9

abbrev ca12_l617 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 1 + W 3 4 + W 3 9

abbrev ca12_l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 6 + W 3 9

abbrev ca12_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l634 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 6

abbrev ca12_l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 7 + W 3 8

abbrev ca12_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 7 + W 3 8

abbrev ca12_l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l676 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l681 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 7

abbrev ca12_l695 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 8 + W 3 9

abbrev ca12_l696 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 8 + W 3 9

abbrev ca12_l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 7

abbrev ca12_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l714 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5

abbrev ca12_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 2 + W 0 4 + W 0 5

abbrev ca12_l722 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l735 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 3 + W 3 8

abbrev ca12_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 5

abbrev ca12_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l746 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l747 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l749 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l750 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l751 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l764 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l765 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l766 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l767 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l769 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5

abbrev ca12_l770 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7 + W 2 9

abbrev ca12_l772 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev ca12_l773 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev ca12_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7 + W 2 9

abbrev ca12_l777 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 6

abbrev ca12_l791 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev ca12_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 3 + W 3 5

abbrev ca12_l806 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 5

abbrev ca12_l807 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 5

abbrev ca12_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev ca12_l813 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 3 + W 0 8

abbrev ca12_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 9

abbrev ca12_l821 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 4 + W 2 9

abbrev ca12_l822 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 9

abbrev ca12_l823 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 8 + W 0 9

abbrev ca12_l825 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l828 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l829 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l830 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l831 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l832 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l839 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9

abbrev ca12_l843 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 7

abbrev ca12_l844 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7

abbrev ca12_l845 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 7

abbrev ca12_l846 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7

abbrev ca12_l848 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev ca12_l852 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6

abbrev ca12_l853 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6

abbrev ca12_l854 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6

abbrev ca12_l856 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5

abbrev ca12_l859 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5

abbrev ca12_l866 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 4 + W 0 5

abbrev ca12_l868 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l887 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev ca12_l888 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 4 + W 0 8

abbrev ca12_l890 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 6 + W 1 7

abbrev ca12_l891 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 3 + W 2 9

abbrev ca12_l896 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 9

abbrev ca12_l897 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 9

abbrev ca12_l900 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 5 + W 0 8

abbrev ca12_l901 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l902 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l903 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l904 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l905 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l906 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l907 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 0 + W 1 2 + W 1 3

abbrev ca12_l908 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 < W 2 6 + W 2 7

abbrev ca12_l909 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 1 + W 3 4 + W 3 9

abbrev ca12_l910 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 < W 3 1 + W 3 4 + W 3 9

abbrev ca12_l912 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 9 < W 0 1 + W 0 8

abbrev ca12_l913 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 9 < W 0 1 + W 0 8

abbrev ca12_l914 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 8

abbrev ca12_l915 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev ca12_l916 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l917 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l919 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 5 + W 2 9

abbrev ca12_l924 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 3 + W 2 5 + W 2 9

abbrev ca12_l926 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 + W 3 9 < W 3 0 + W 3 4

abbrev ca12_l927 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 4

abbrev ca12_l932 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 9

abbrev ca12_l937 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 9

abbrev ca12_l938 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 9

abbrev ca12_l943 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l944 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l945 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l946 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l947 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l948 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l949 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 3

abbrev ca12_l950 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 4 + W 3 9

abbrev ca12_l952 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 2 + W 3 4 + W 3 9

abbrev ca12_l953 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 < W 3 2 + W 3 4 + W 3 9

abbrev ca12_l957 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 8

abbrev ca12_l958 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l959 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l960 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l961 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l962 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l964 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4

abbrev ca12_l965 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 6 + W 2 7

abbrev ca12_l970 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 8

abbrev ca12_l971 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l972 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l973 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l974 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l975 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l977 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4

abbrev ca12_l980 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 8

abbrev ca12_l981 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 8

abbrev ca12_l982 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 9 < W 0 8

abbrev ca12_l983 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 9 < W 0 8

abbrev ca12_l984 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 8

abbrev ca12_l985 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l986 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l987 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l988 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5

abbrev ca12_l990 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev ca12_l991 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7

abbrev ca12_l1000 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1001 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1002 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1004 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l1005 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l1007 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev ca12_l1008 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev ca12_l1013 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 8

abbrev ca12_l1014 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 8

abbrev ca12_l1015 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 8

abbrev ca12_l1019 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1020 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1021 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1022 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1023 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1024 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1027 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1028 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1038 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 8

abbrev ca12_l1039 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 8

abbrev ca12_l1045 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l1046 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ca12_l1049 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l1050 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l1051 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 9

abbrev ca12_l1052 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 8

abbrev ca12_l1055 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1056 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1057 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1059 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 6 + W 0 7

abbrev ca12_l1060 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7

abbrev ca12_l1061 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 6 + W 0 7

abbrev ca12_l1062 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 6 + W 0 7

abbrev ca12_l1063 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6 + W 0 7

abbrev ca12_l1066 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1067 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1073 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 8

abbrev ca12_l1075 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l1076 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l1077 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l1079 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9

abbrev ca12_l1081 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1082 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1083 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1084 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1086 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 8

abbrev ca12_l1087 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l1088 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l1089 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9

abbrev ca12_l1091 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev ca12_l1092 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev ca12_l1094 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5

abbrev ca12_l1095 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5

abbrev ca12_l1096 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5

abbrev ca12_l1099 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 8

abbrev ca12_l1100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 8

abbrev ca12_l1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 9

abbrev ca12_l1107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5

abbrev ca12_l1114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 + W 0 9 < W 0 8

abbrev ca12_l1115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 + W 0 9 < W 0 8

abbrev ca12_l1116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 8

abbrev ca12_l1117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 6 + W 2 9

abbrev ca12_l1122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 6 + W 2 9

abbrev ca12_l1125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 6 + W 2 9

abbrev ca12_l1126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 7

abbrev ca12_l1127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 0 + W 3 7

abbrev ca12_l1128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 7

abbrev ca12_l1129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 7

abbrev ca12_l1130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 + W 3 9 < W 3 0 + W 3 7

abbrev ca12_l1131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 0 + W 3 7

abbrev ca12_l1132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 0 + W 3 7

abbrev ca12_l1133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 7

abbrev ca12_l1141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 5 + W 1 6 + W 1 7

abbrev ca12_l1148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 2 + W 2 9

abbrev ca12_l1149 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 9

abbrev ca12_l1150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 8

abbrev ca12_l1152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 8

abbrev ca12_l1157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 2 + W 0 6 + W 0 9

abbrev ca12_l1167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev ca12_l1174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev ca12_l1176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 9 < W 3 8

abbrev ca12_l1177 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 + W 3 5 < W 3 8

abbrev ca12_l1178 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 4 < W 3 8

abbrev ca12_l1179 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9

abbrev ca12_l1180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9

abbrev ca12_l1181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9

abbrev ca12_l1182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9

abbrev ca12_l1183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 + W 1 9 < W 1 4 + W 1 7

abbrev ca12_l1184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 + W 1 9 < W 1 4 + W 1 7

abbrev ca12_l1185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 + W 1 9 < W 1 4 + W 1 7

abbrev ca12_l1187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7

abbrev ca12_l1188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 + W 2 9 < W 2 0 + W 2 6

abbrev ca12_l1189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 + W 2 9 < W 2 0 + W 2 6

abbrev ca12_l1190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 + W 2 9 < W 2 0 + W 2 6

abbrev ca12_l1191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 6

abbrev ca12_l1193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 + W 3 9 < W 3 8

abbrev ca12_l1194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 + W 3 9 < W 3 8

abbrev ca12_l1195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 8

abbrev ca12_l1196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 + W 3 9 < W 3 8

abbrev ca12_l1198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 2 + W 0 3 + W 0 4

abbrev ca12_l1199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 2 + W 0 3 + W 0 4

abbrev ca12_l1200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4

abbrev ca12_l1201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4

abbrev ca12_l1202 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4

abbrev ca12_l1203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 7

abbrev ca12_l1204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7

abbrev ca12_l1209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev ca12_l1210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev ca12_l1211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1212 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 1 + W 0 3 + W 0 4 + W 0 5

abbrev ca12_l1216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 6 < W 0 8

abbrev ca12_l1217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 + W 0 6 < W 0 8

abbrev ca12_l1218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6

abbrev ca12_l1219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 5 + W 1 6

abbrev ca12_l1220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6

abbrev ca12_l1221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6

abbrev ca12_l1222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 5 + W 1 6

abbrev ca12_l1223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 + W 2 6 < W 2 0 + W 2 7

abbrev ca12_l1224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 6 < W 2 0 + W 2 7

abbrev ca12_l1227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev ca12_l1230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4

abbrev ca12_l1234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev ca12_l1244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 8

abbrev ca12_l1250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l1252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 1 + W 1 6 + W 1 7

abbrev ca12_l1257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4

abbrev ca12_l1258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 4

abbrev ca12_l1259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 4

abbrev ca12_l1260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev ca12_l1261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev ca12_l1263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 + W 2 9 < W 2 0 + W 2 7

abbrev ca12_l1264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 + W 2 9 < W 2 0 + W 2 7

abbrev ca12_l1266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 1 + W 3 2 + W 3 6 + W 3 9

abbrev ca12_l1267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 1 + W 3 2 + W 3 6 + W 3 9

abbrev ca12_l1268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 1 + W 3 2 + W 3 6 + W 3 9

abbrev ca12_l1273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2

abbrev ca12_l1274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2

abbrev ca12_l1276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l1279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 8

abbrev ca12_l1285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 9 < W 1 8

abbrev ca12_l1289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 9 < W 1 8

abbrev ca12_l1290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 2 + W 0 7 + W 0 9

abbrev ca12_l1296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1297 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev ca12_l1301 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev ca12_l1303 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 8

abbrev ca12_l1306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1308 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1309 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5

abbrev ca12_l1310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 5

abbrev ca12_l1312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1314 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev ca12_l1318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6 + W 2 7

abbrev ca12_l1319 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 7

abbrev ca12_l1323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9

abbrev ca12_l1324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 9

abbrev ca12_l1325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 9

abbrev ca12_l1326 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 0 + W 3 9

abbrev ca12_l1327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 0 + W 3 9

abbrev ca12_l1328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 0 + W 3 9

abbrev ca12_l1329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 6 + W 3 7

abbrev ca12_l1330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 6 + W 3 7

abbrev ca12_l1331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 6 + W 3 7

abbrev ca12_l1332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 6 + W 3 7

abbrev ca12_l1333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 1 + W 3 6 + W 3 7

abbrev ca12_l1335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1338 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 6 + W 0 7

abbrev ca12_l1341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 8

abbrev ca12_l1346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 8

abbrev ca12_l1347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 6 + W 0 9 < W 0 8

abbrev ca12_l1348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 + W 0 6 + W 0 9 < W 0 8

abbrev ca12_l1349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 + W 0 9 < W 0 8

abbrev ca12_l1350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 8

abbrev ca12_l1351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 + W 0 6 < W 0 8

abbrev ca12_l1352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9

abbrev ca12_l1353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9

abbrev ca12_l1354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9

abbrev ca12_l1355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9

abbrev ca12_l1356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 + W 2 6 + W 2 9 < W 2 0 + W 2 3

abbrev ca12_l1357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 6 + W 2 9 < W 2 0 + W 2 3

abbrev ca12_l1358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 6 + W 2 9 < W 2 0 + W 2 3

abbrev ca12_l1363 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7

abbrev ca12_l1364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7

abbrev ca12_l1365 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 7

abbrev ca12_l1366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 7

abbrev ca12_l1368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 7

abbrev ca12_l1369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 0 + W 0 7

abbrev ca12_l1370 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 0 + W 0 7

abbrev ca12_l1371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 + W 0 9 < W 0 0 + W 0 7

abbrev ca12_l1372 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 + W 0 9 < W 0 0 + W 0 7

abbrev ca12_l1373 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 9 < W 0 0 + W 0 7

abbrev ca12_l1374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 6 < W 0 0 + W 0 7

abbrev ca12_l1375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l1376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l1378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 + W 1 9 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l1379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 + W 1 6 < W 1 1 + W 1 3 + W 1 4

abbrev ca12_l1381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 2 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 2 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 + W 3 9 < W 3 8

abbrev ca12_l1386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 + W 3 9 < W 3 8

abbrev ca12_l1388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 0 + W 0 7

abbrev ca12_l1389 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 0 + W 0 7

abbrev ca12_l1390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 + W 0 9 < W 0 0 + W 0 7

abbrev ca12_l1391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 + W 0 9 < W 0 0 + W 0 7

abbrev ca12_l1392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 + W 0 6 < W 0 0 + W 0 7

abbrev ca12_l1393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 1 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 1 + W 2 5 + W 2 6 + W 2 9

abbrev ca12_l1403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 + W 3 9 < W 3 8

abbrev ca12_l1405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 5

abbrev ca12_l1406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 5

abbrev ca12_l1407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 5

abbrev ca12_l1408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 9 < W 1 8

abbrev ca12_l1409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 9 < W 1 8

abbrev ca12_l1410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev ca12_l1411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7

abbrev ca12_l1420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 4

abbrev ca12_l1423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l1424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l1425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l1427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 8

abbrev ca12_l1428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 8

abbrev ca12_l1429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 8

abbrev ca12_l1430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 8

abbrev ca12_l1431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l1432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l1433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l1434 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 3 + W 3 5 + W 3 9

abbrev ca12_l1436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 8

abbrev ca12_l1437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 8

abbrev ca12_l1439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1441 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 5 + W 3 6 + W 3 7

abbrev ca12_l1447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 9 < W 0 8

abbrev ca12_l1448 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 8

abbrev ca12_l1449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8

abbrev ca12_l1450 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l1451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 9 < W 1 6 + W 1 7

abbrev ca12_l1452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev ca12_l1456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 4 + W 2 9

abbrev ca12_l1457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 9

abbrev ca12_l1458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5

abbrev ca12_l1459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 5

abbrev ca12_l1463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev ca12_l1466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 6 + W 1 7

abbrev ca12_l1467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 6 + W 1 7

abbrev ca12_l1469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 8

abbrev ca12_l1470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 8

abbrev ca12_l1471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev ca12_l1472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 1 + W 0 3 + W 0 4 + W 0 9

abbrev ca12_l1483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 9 < W 2 8

abbrev ca12_l1485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev ca12_l1490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7 + W 2 9

abbrev ca12_l1499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 9

abbrev ca12_l1500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 9

abbrev ca12_l1501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 9

abbrev ca12_l1502 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 9

abbrev ca12_l1505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4

abbrev ca12_l1514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 8

abbrev ca12_l1515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 7 < W 0 8

abbrev ca12_l1516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 7 < W 0 8

abbrev ca12_l1517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 8

abbrev ca12_l1518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7

abbrev ca12_l1519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 7

abbrev ca12_l1520 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7

abbrev ca12_l1522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 3 + W 1 7

abbrev ca12_l1523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 6

abbrev ca12_l1524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 6

abbrev ca12_l1527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 < W 3 4 + W 3 5 + W 3 9

abbrev ca12_l1531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 8

abbrev ca12_l1532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 8

abbrev ca12_l1533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 8

abbrev ca12_l1536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev ca12_l1537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev ca12_l1538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev ca12_l1542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev ca12_l1543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3

abbrev ca12_l1545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 3

abbrev ca12_l1546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6

abbrev ca12_l1547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev ca12_l1548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev ca12_l1549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 6

abbrev ca12_l1550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9

abbrev ca12_l1551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2

abbrev ca12_l1556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 9

abbrev ca12_l1560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 9

abbrev ca12_l1563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 9

end A9C2CA
