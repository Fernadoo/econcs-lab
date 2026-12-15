import Submission.A9.Case4221s2_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch431_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]


theorem ch431_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.prA 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.env 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem ch431_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 8 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 4 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 4 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 9 < W 1 5 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 5 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 6 < W 1 4 + W 1 5 := by
  have h := H.efx 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 7 < W 1 4 + W 1 5 := by
  have h := H.efx 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prB 2 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prA 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem ch431_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 3 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 3 := by linarith only [h, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 1 + W 0 3 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 0 9 < W 0 2 + W 0 3 := by
  have h := H.oaS 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem ch431_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) :
    W 3 8 < W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]


abbrev ch431_l2 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 3 + W 0 5

abbrev ch431_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 8

abbrev ch431_l60 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev ch431_l67 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 7

abbrev ch431_l68 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 7

abbrev ch431_l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 7

abbrev ch431_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7

abbrev ch431_l71 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7

abbrev ch431_l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7

abbrev ch431_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 7

abbrev ch431_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 7

abbrev ch431_l98 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 6

abbrev ch431_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev ch431_l102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 3 + W 0 8

abbrev ch431_l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev ch431_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 5

abbrev ch431_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev ch431_l161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 5

abbrev ch431_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev ch431_l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev ch431_l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev ch431_l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8

abbrev ch431_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev ch431_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev ch431_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 3 + W 0 8

abbrev ch431_l202 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 8

abbrev ch431_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 3 + W 0 8

abbrev ch431_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev ch431_l206 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 6

abbrev ch431_l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6

abbrev ch431_l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev ch431_l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6

abbrev ch431_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev ch431_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 4 + W 3 9

abbrev ch431_l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 4 + W 3 9

abbrev ch431_l220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 4 + W 3 9

abbrev ch431_l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev ch431_l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev ch431_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev ch431_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 6

abbrev ch431_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 6

abbrev ch431_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 6

abbrev ch431_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 6

abbrev ch431_l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 6

abbrev ch431_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 6

abbrev ch431_l232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 6

abbrev ch431_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 5

abbrev ch431_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 6

abbrev ch431_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 6

abbrev ch431_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6

abbrev ch431_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 6

abbrev ch431_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 7

abbrev ch431_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 4 + W 0 7

abbrev ch431_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev ch431_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 5 + W 1 6

abbrev ch431_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6

abbrev ch431_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6

abbrev ch431_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 3 + W 0 8

abbrev ch431_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 3 + W 0 8

abbrev ch431_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 8

abbrev ch431_l276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 7

abbrev ch431_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev ch431_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev ch431_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 5 + W 1 7

abbrev ch431_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7

abbrev ch431_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 7

abbrev ch431_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 9

abbrev ch431_l291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 4 + W 3 9

abbrev ch431_l292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 4 + W 3 9

abbrev ch431_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev ch431_l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev ch431_l295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 5 + W 0 8

abbrev ch431_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 7

abbrev ch431_l297 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 7

abbrev ch431_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 7

abbrev ch431_l301 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev ch431_l305 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 8

abbrev ch431_l306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 8

abbrev ch431_l307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 8

abbrev ch431_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 6

abbrev ch431_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4

abbrev ch431_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 5

abbrev ch431_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 5

abbrev ch431_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5

abbrev ch431_l355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 5

abbrev ch431_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev ch431_l365 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev ch431_l366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev ch431_l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev ch431_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 6 + W 0 7

abbrev ch431_l380 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 6 + W 0 7

abbrev ch431_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 6 + W 0 7

abbrev ch431_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 6 + W 0 7

abbrev ch431_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 6 + W 0 7

abbrev ch431_l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 6 + W 0 7

abbrev ch431_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7

abbrev ch431_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 8

abbrev ch431_l388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 8

abbrev ch431_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 5 + W 1 7

abbrev ch431_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev ch431_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 4 + W 3 6

abbrev ch431_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 4 + W 3 6

abbrev ch431_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 4 + W 3 6

abbrev ch431_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 4 + W 3 6

abbrev ch431_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 6

abbrev ch431_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 6

abbrev ch431_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 4 + W 0 5

abbrev ch431_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 4 + W 0 5

abbrev ch431_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5

abbrev ch431_l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 4 + W 0 5

abbrev ch431_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 4 + W 0 5

abbrev ch431_l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5

abbrev ch431_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 8

abbrev ch431_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 3 + W 0 5 + W 0 6

abbrev ch431_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev ch431_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev ch431_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev ch431_l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 6

abbrev ch431_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 7

abbrev ch431_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 4 + W 1 7

abbrev ch431_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev ch431_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 8

abbrev ch431_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 3 + W 0 5 + W 0 7

abbrev ch431_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7

abbrev ch431_l441 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7

abbrev ch431_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 5 + W 0 7

abbrev ch431_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7

abbrev ch431_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 4 + W 1 6

abbrev ch431_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 6

abbrev ch431_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 8

abbrev ch431_l452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 3 + W 0 4

abbrev ch431_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 3 + W 0 4

abbrev ch431_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4

abbrev ch431_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 4

abbrev ch431_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4

abbrev ch431_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4

abbrev ch431_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 8

abbrev ch431_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 3 + W 1 4

abbrev ch431_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 3 + W 1 4

abbrev ch431_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev ch431_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ch431_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ch431_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev ch431_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 6

abbrev ch431_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 7

abbrev ch431_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3

end A9C42H
