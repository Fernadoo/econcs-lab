import Submission.A9.Case3321s2_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca11_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem ca11_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prA 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.env 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem ca11_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.prB 1 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.prB 1 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 3 + W 1 4 := by
  have h := H.prB 1 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem ca11_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ca11_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem ca11_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev ca11_l4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9

abbrev ca11_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 9

abbrev ca11_l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 8

abbrev ca11_l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 8

abbrev ca11_l41 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 4 + W 0 5

abbrev ca11_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 8

abbrev ca11_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 8

abbrev ca11_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev ca11_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev ca11_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev ca11_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 9

abbrev ca11_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev ca11_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l84 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l85 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l86 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 5

abbrev ca11_l110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 8

abbrev ca11_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev ca11_l121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 8

abbrev ca11_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 4

abbrev ca11_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev ca11_l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 4

abbrev ca11_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 9

abbrev ca11_l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 9

abbrev ca11_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 9

abbrev ca11_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9

abbrev ca11_l150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 4

abbrev ca11_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev ca11_l158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev ca11_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev ca11_l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev ca11_l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev ca11_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev ca11_l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 4

abbrev ca11_l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 4 + W 0 8

abbrev ca11_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 4 + W 0 8

abbrev ca11_l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 5 + W 1 6

abbrev ca11_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 4

abbrev ca11_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l253 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 5 + W 1 7

abbrev ca11_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 1 + W 0 8

abbrev ca11_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l271 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l277 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 2 + W 1 4

abbrev ca11_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3

abbrev ca11_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 6

abbrev ca11_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 6

abbrev ca11_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 6

abbrev ca11_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 6

abbrev ca11_l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 6

abbrev ca11_l333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev ca11_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev ca11_l335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 6

abbrev ca11_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 6

abbrev ca11_l337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 6

abbrev ca11_l338 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 6

abbrev ca11_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 2 + W 1 6

abbrev ca11_l340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 6

abbrev ca11_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 6

abbrev ca11_l342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 6

abbrev ca11_l344 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 6

abbrev ca11_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 6

abbrev ca11_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 6

abbrev ca11_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 6

abbrev ca11_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 6

abbrev ca11_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 6

abbrev ca11_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 6

abbrev ca11_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

abbrev ca11_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 7

abbrev ca11_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 7

abbrev ca11_l355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 2 + W 1 7

abbrev ca11_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 7

abbrev ca11_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 7

abbrev ca11_l358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 7

abbrev ca11_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 7

abbrev ca11_l360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 7

abbrev ca11_l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 3

abbrev ca11_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca11_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev ca11_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev ca11_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev ca11_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 1 + W 0 8

abbrev ca11_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5

abbrev ca11_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 6

abbrev ca11_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ca11_l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ca11_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev ca11_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev ca11_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev ca11_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 9

abbrev ca11_l450 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9

abbrev ca11_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 9

abbrev ca11_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev ca11_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4

abbrev ca11_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 8

abbrev ca11_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 8

abbrev ca11_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 8

abbrev ca11_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 8

abbrev ca11_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 8

abbrev ca11_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev ca11_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev ca11_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev ca11_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev ca11_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev ca11_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev ca11_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev ca11_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca11_l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca11_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 5 + W 3 9

abbrev ca11_l487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev ca11_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev ca11_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ca11_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca11_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca11_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ca11_l502 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l504 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 9

abbrev ca11_l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 4

abbrev ca11_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 4

abbrev ca11_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev ca11_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev ca11_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

end A9C2CA
