import Submission.A9.Case4221s2_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]


theorem ch421_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 2 + W 0 3 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 3 := by
  have h := H.prA 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.prA 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.env 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem ch421_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 8 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 4 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 4 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 5 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 5 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 6 < W 1 4 + W 1 5 := by
  have h := H.efx 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 7 < W 1 4 + W 1 5 := by
  have h := H.efx 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prA 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem ch421_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 2 + W 0 3 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch421_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 8 < W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]


theorem ch421_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev ch421_l4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 8

abbrev ch421_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 + W 2 5 < W 2 8

abbrev ch421_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 + W 2 5 < W 2 8

abbrev ch421_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev ch421_l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 8

abbrev ch421_l20 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l21 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l22 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l23 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev ch421_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev ch421_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev ch421_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l73 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l76 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 8

abbrev ch421_l77 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 8

abbrev ch421_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 8

abbrev ch421_l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 5

abbrev ch421_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev ch421_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev ch421_l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9

abbrev ch421_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 < W 0 5

abbrev ch421_l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev ch421_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 3 + W 0 5

abbrev ch421_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 8

abbrev ch421_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 3 + W 0 5

abbrev ch421_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 5

abbrev ch421_l157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch421_l166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 2 + W 0 3 + W 0 5

abbrev ch421_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev ch421_l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 8

abbrev ch421_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 5

abbrev ch421_l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 4

abbrev ch421_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 4

abbrev ch421_l212 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 2 + W 1 4

abbrev ch421_l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 + W 1 5 < W 1 2 + W 1 4

abbrev ch421_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 4

abbrev ch421_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 2 + W 1 4

abbrev ch421_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev ch421_l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev ch421_l220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev ch421_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4

abbrev ch421_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 3 + W 3 5

abbrev ch421_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 8

abbrev ch421_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 8

abbrev ch421_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 4 + W 1 5

abbrev ch421_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev ch421_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 9

abbrev ch421_l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev ch421_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev ch421_l301 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev ch421_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev ch421_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 5

abbrev ch421_l344 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 3 + W 3 9

abbrev ch421_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 2 + W 0 8

abbrev ch421_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev ch421_l360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 5 + W 0 8

abbrev ch421_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 6 < W 0 5 + W 0 8

abbrev ch421_l365 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 7

abbrev ch421_l366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 7

abbrev ch421_l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 7

abbrev ch421_l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 3 + W 1 7

abbrev ch421_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 7

abbrev ch421_l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 7

abbrev ch421_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 4 + W 3 9

abbrev ch421_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 4 + W 3 9

abbrev ch421_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 7

abbrev ch421_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev ch421_l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 5 + W 1 6

abbrev ch421_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 5 + W 1 6

abbrev ch421_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 5 + W 1 6

abbrev ch421_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 6

abbrev ch421_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev ch421_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev ch421_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 7

abbrev ch421_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 6

abbrev ch421_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 7

abbrev ch421_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 7

abbrev ch421_l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 7

abbrev ch421_l416 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 2 + W 1 7

abbrev ch421_l417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 7

abbrev ch421_l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 7

abbrev ch421_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 7

abbrev ch421_l433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 3 + W 3 9

abbrev ch421_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7

abbrev ch421_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 5

abbrev ch421_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 5

abbrev ch421_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 5

abbrev ch421_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 5

abbrev ch421_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 5

abbrev ch421_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 5

abbrev ch421_l460 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5

abbrev ch421_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5

abbrev ch421_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 5

abbrev ch421_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 5

abbrev ch421_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5

abbrev ch421_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 5

abbrev ch421_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 5

abbrev ch421_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 5

abbrev ch421_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 5

abbrev ch421_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 5

abbrev ch421_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 5

abbrev ch421_l474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 5

abbrev ch421_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 5

abbrev ch421_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 5

abbrev ch421_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 5

abbrev ch421_l478 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 5

abbrev ch421_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 5

abbrev ch421_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 5

abbrev ch421_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 5

abbrev ch421_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 5

abbrev ch421_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 5

abbrev ch421_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 5

abbrev ch421_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 5

abbrev ch421_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 8

abbrev ch421_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 8

abbrev ch421_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev ch421_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 5 + W 1 6

abbrev ch421_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 5 + W 1 6

abbrev ch421_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 6

abbrev ch421_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev ch421_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev ch421_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 8

abbrev ch421_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8

abbrev ch421_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 8

abbrev ch421_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l534 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev ch421_l542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8

abbrev ch421_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 5 < W 0 2 + W 0 8

abbrev ch421_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev ch421_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 3 + W 1 5

abbrev ch421_l547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 3 + W 1 5

abbrev ch421_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 3 + W 1 5

abbrev ch421_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 3 + W 1 5

abbrev ch421_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 3 + W 1 5

abbrev ch421_l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev ch421_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5

abbrev ch421_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 8

abbrev ch421_l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 8

abbrev ch421_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev ch421_l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l600 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev ch421_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev ch421_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev ch421_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 3 + W 0 5

abbrev ch421_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 1 + W 2 8

abbrev ch421_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 8

abbrev ch421_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l628 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l629 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 2 + W 1 3 + W 1 5

abbrev ch421_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev ch421_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev ch421_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 3 < W 0 6

abbrev ch421_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 2 + W 0 3 + W 0 7

abbrev ch421_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 6

abbrev ch421_l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 6

abbrev ch421_l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 4 + W 1 6

abbrev ch421_l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 4 + W 1 6

abbrev ch421_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 4 + W 1 6

abbrev ch421_l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 6

abbrev ch421_l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev ch421_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev ch421_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 5 + W 3 8

abbrev ch421_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 3 + W 0 8

abbrev ch421_l681 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l686 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 5 + W 1 7

abbrev ch421_l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev ch421_l689 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 6

abbrev ch421_l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 4 + W 3 6

abbrev ch421_l701 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 6

abbrev ch421_l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 4 + W 0 6

abbrev ch421_l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l714 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l715 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 3 + W 1 7

abbrev ch421_l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 2 + W 0 8

abbrev ch421_l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 2 + W 0 8

abbrev ch421_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l720 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l721 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l722 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 5 + W 1 7

abbrev ch421_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 8

abbrev ch421_l732 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l733 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l736 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7

abbrev ch421_l737 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7

abbrev ch421_l738 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6 + W 2 7

abbrev ch421_l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 4 + W 3 9

abbrev ch421_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 8

abbrev ch421_l747 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l749 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l751 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev ch421_l755 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ch421_l756 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev ch421_l762 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 2 + W 0 4 + W 0 5

abbrev ch421_l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 9 < W 0 2 + W 0 4 + W 0 5

abbrev ch421_l764 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5

abbrev ch421_l765 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 2 + W 0 4 + W 0 5

abbrev ch421_l766 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 9 < W 1 6 + W 1 7

abbrev ch421_l767 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 + W 1 9 < W 1 6 + W 1 7

abbrev ch421_l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 6 + W 1 7

abbrev ch421_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 8

abbrev ch421_l781 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev ch421_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev ch421_l788 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 8

abbrev ch421_l789 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 8

abbrev ch421_l790 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev ch421_l797 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l800 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l801 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 9 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l802 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3 + W 0 6 + W 0 7

abbrev ch421_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev ch421_l804 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev ch421_l805 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5

abbrev ch421_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 8

abbrev ch421_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 8

abbrev ch421_l821 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev ch421_l822 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7

abbrev ch421_l824 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l825 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l826 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5

abbrev ch421_l827 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8

abbrev ch421_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 3 + W 1 6 + W 1 7

abbrev ch421_l834 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 3 + W 1 6 + W 1 7

abbrev ch421_l835 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l836 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l837 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 2 + W 3 4 + W 3 5

abbrev ch421_l838 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev ch421_l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7

abbrev ch421_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev ch421_l842 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev ch421_l847 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev ch421_l848 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev ch421_l849 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev ch421_l850 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 7

abbrev ch421_l852 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 7

abbrev ch421_l853 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev ch421_l854 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev ch421_l856 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 + W 0 5 < W 0 8

abbrev ch421_l857 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8

abbrev ch421_l860 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 4 + W 2 9

abbrev ch421_l861 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 + W 2 5 < W 2 4 + W 2 9

abbrev ch421_l862 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 9

abbrev ch421_l863 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 9

abbrev ch421_l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 9

abbrev ch421_l865 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5

abbrev ch421_l866 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5

abbrev ch421_l867 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5

abbrev ch421_l868 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5

abbrev ch421_l870 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 8

abbrev ch421_l871 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 8

abbrev ch421_l875 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev ch421_l876 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev ch421_l877 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev ch421_l878 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev ch421_l879 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev ch421_l880 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev ch421_l882 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ch421_l883 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ch421_l891 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev ch421_l893 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev ch421_l894 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev ch421_l895 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev ch421_l896 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev ch421_l897 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 8

abbrev ch421_l898 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 8

abbrev ch421_l907 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev ch421_l908 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev ch421_l911 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4

abbrev ch421_l912 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 4

abbrev ch421_l913 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 3 + W 3 4

abbrev ch421_l914 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4

abbrev ch421_l915 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4

abbrev ch421_l916 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 4

abbrev ch421_l917 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 3 + W 3 4

abbrev ch421_l920 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 4 + W 0 9

abbrev ch421_l921 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 3 + W 0 5 < W 0 4 + W 0 9

abbrev ch421_l922 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 + W 0 5 < W 0 4 + W 0 9

abbrev ch421_l923 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 9

abbrev ch421_l924 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 8

abbrev ch421_l925 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 9 < W 0 8

abbrev ch421_l931 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 3 + W 2 9

abbrev ch421_l932 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 3 + W 2 9

abbrev ch421_l935 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 2 + W 3 4

abbrev ch421_l936 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 2 + W 3 4

abbrev ch421_l937 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 2 + W 3 4

abbrev ch421_l938 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 9 < W 3 2 + W 3 4

abbrev ch421_l939 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 9 < W 3 2 + W 3 4

abbrev ch421_l940 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 2 + W 3 4

abbrev ch421_l941 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4

abbrev ch421_l946 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 4

abbrev ch421_l947 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 7

abbrev ch421_l948 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 6

abbrev ch421_l949 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 6

abbrev ch421_l950 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 9

abbrev ch421_l954 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 9

abbrev ch421_l958 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 9

abbrev ch421_l960 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 9

end A9C42H
