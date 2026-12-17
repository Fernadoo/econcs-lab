import Submission.A9.Case4221s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_b0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]


theorem cd433_b3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.prA 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 6 + W 1 7 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 8 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 9 < W 1 4 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 4 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 9 < W 1 5 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 5 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b13 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b14 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b15 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b16 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b17 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b18 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b19 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b20 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b21 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b22 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b23 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prA 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b24 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem cd433_b25 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 3 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 3 := by linarith only [h, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b26 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b28 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 1 + W 0 3 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b29 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 2 + W 0 3 := by
  have h := H.oaS 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b30 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b31 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b32 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b33 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b34 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b35 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b36 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b37 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b38 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b39 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b40 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b41 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd433_b42 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) :
    W 3 8 < W 3 6 + W 3 9 := by
  have h := H.ocW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 6, H.pos 3 8, H.pos 3 9]


abbrev cd433_l2 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 7

abbrev cd433_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 1 + W 2 8

abbrev cd433_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 8

abbrev cd433_l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 8

abbrev cd433_l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 8

abbrev cd433_l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 8

abbrev cd433_l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 8

abbrev cd433_l42 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 7

abbrev cd433_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 8

abbrev cd433_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 8

abbrev cd433_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 0 + W 2 8

abbrev cd433_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 8

abbrev cd433_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 8

abbrev cd433_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 8

abbrev cd433_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 < W 0 7

abbrev cd433_l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 7

abbrev cd433_l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 8

abbrev cd433_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 8

abbrev cd433_l71 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 8

abbrev cd433_l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 8

abbrev cd433_l73 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 8

abbrev cd433_l75 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 8

abbrev cd433_l77 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 8

abbrev cd433_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 8

abbrev cd433_l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 8

abbrev cd433_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 7

abbrev cd433_l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 6

abbrev cd433_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 6

abbrev cd433_l84 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 3 + W 1 6

abbrev cd433_l85 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 6

abbrev cd433_l86 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 6

abbrev cd433_l87 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 6

abbrev cd433_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 6

abbrev cd433_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 4 + W 2 5

abbrev cd433_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 4 + W 2 5

abbrev cd433_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 4 + W 2 5

abbrev cd433_l92 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 5

abbrev cd433_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 5

abbrev cd433_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 4 + W 2 5

abbrev cd433_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 6

abbrev cd433_l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 6

abbrev cd433_l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 5

abbrev cd433_l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 5

abbrev cd433_l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 5

abbrev cd433_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 6

abbrev cd433_l117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 3 + W 1 6

abbrev cd433_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 4 + W 2 5

abbrev cd433_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 4 + W 2 5

abbrev cd433_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 6

abbrev cd433_l134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 5

abbrev cd433_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 6

abbrev cd433_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev cd433_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 6

abbrev cd433_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6

abbrev cd433_l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6

abbrev cd433_l148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6

abbrev cd433_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 6

abbrev cd433_l161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev cd433_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7

abbrev cd433_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 7

abbrev cd433_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev cd433_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev cd433_l178 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev cd433_l179 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 7

abbrev cd433_l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 8

abbrev cd433_l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 8

abbrev cd433_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev cd433_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev cd433_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev cd433_l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev cd433_l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev cd433_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev cd433_l206 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 5 + W 2 6

abbrev cd433_l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 5 + W 2 6

abbrev cd433_l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 5 + W 2 6

abbrev cd433_l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 6

abbrev cd433_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 9

abbrev cd433_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 7

abbrev cd433_l220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 6

abbrev cd433_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 7

abbrev cd433_l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev cd433_l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 7

abbrev cd433_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev cd433_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

abbrev cd433_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4

abbrev cd433_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4

abbrev cd433_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4

abbrev cd433_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 4

abbrev cd433_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4

abbrev cd433_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev cd433_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7

abbrev cd433_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 7

abbrev cd433_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev cd433_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4

abbrev cd433_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 4

abbrev cd433_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 7

abbrev cd433_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 7

abbrev cd433_l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 7

abbrev cd433_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 7

abbrev cd433_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 7

abbrev cd433_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 7

abbrev cd433_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 7

abbrev cd433_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 7

abbrev cd433_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7

abbrev cd433_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 7

abbrev cd433_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 7

abbrev cd433_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev cd433_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev cd433_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 7

abbrev cd433_l276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev cd433_l277 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 7

abbrev cd433_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 7

abbrev cd433_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 7

abbrev cd433_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev cd433_l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev cd433_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 7

abbrev cd433_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 7

abbrev cd433_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 7

abbrev cd433_l291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 7

abbrev cd433_l292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 7

abbrev cd433_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 7

abbrev cd433_l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 7

abbrev cd433_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd433_l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd433_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd433_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 7

abbrev cd433_l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7

abbrev cd433_l333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7

abbrev cd433_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7

abbrev cd433_l335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 6

abbrev cd433_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev cd433_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev cd433_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev cd433_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev cd433_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev cd433_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev cd433_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev cd433_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 7

abbrev cd433_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd433_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd433_l363 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd433_l364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd433_l366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd433_l375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 9

abbrev cd433_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 9

abbrev cd433_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 9

abbrev cd433_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 9

abbrev cd433_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 8

abbrev cd433_l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 8

abbrev cd433_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 8

abbrev cd433_l387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 7

abbrev cd433_l388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 7

abbrev cd433_l389 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 7

abbrev cd433_l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 7

abbrev cd433_l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 7

abbrev cd433_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7

abbrev cd433_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 7

abbrev cd433_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cd433_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cd433_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 6 + W 3 9

abbrev cd433_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 6 + W 3 9

abbrev cd433_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9

abbrev cd433_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 3 + W 0 8

abbrev cd433_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 9

abbrev cd433_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 9

abbrev cd433_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 9

abbrev cd433_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 9

abbrev cd433_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 5 + W 1 9

abbrev cd433_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 5 + W 1 9

abbrev cd433_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 5 + W 1 9

abbrev cd433_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 9

abbrev cd433_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4

abbrev cd433_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 5 + W 1 7

abbrev cd433_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7

abbrev cd433_l441 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7

abbrev cd433_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 7

abbrev cd433_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 6

abbrev cd433_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 4 + W 3 6

abbrev cd433_l448 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 6

abbrev cd433_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 6

abbrev cd433_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 7

abbrev cd433_l452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 7

abbrev cd433_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 7

abbrev cd433_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 7

abbrev cd433_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7

abbrev cd433_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7

abbrev cd433_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 7

abbrev cd433_l458 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 7

abbrev cd433_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 8

abbrev cd433_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 8

abbrev cd433_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev cd433_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev cd433_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev cd433_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev cd433_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev cd433_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 8

abbrev cd433_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5

abbrev cd433_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 4 + W 0 7

abbrev cd433_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev cd433_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev cd433_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 5 + W 1 6

abbrev cd433_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6

abbrev cd433_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6

abbrev cd433_l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6

abbrev cd433_l487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev cd433_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 6

abbrev cd433_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 9

abbrev cd433_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 9

abbrev cd433_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 9

abbrev cd433_l514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 8

abbrev cd433_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 8

abbrev cd433_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 8

abbrev cd433_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 8

abbrev cd433_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 8

abbrev cd433_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8

abbrev cd433_l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8

abbrev cd433_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8

abbrev cd433_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4

abbrev cd433_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4

abbrev cd433_l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 4

abbrev cd433_l528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4

abbrev cd433_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4

abbrev cd433_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4

abbrev cd433_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4

abbrev cd433_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev cd433_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev cd433_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 6 + W 3 9

abbrev cd433_l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 9

abbrev cd433_l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 9

abbrev cd433_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev cd433_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7

abbrev cd433_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7

abbrev cd433_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7

abbrev cd433_l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 8

abbrev cd433_l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 8

abbrev cd433_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 8

abbrev cd433_l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 8

abbrev cd433_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 8

abbrev cd433_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 9

abbrev cd433_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 9

abbrev cd433_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 9

abbrev cd433_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 9

abbrev cd433_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 5 + W 1 9

abbrev cd433_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 5 + W 1 9

abbrev cd433_l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 5 + W 1 9

abbrev cd433_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 8

abbrev cd433_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 8

abbrev cd433_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 5

abbrev cd433_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 4 + W 1 5

abbrev cd433_l598 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev cd433_l599 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 3 + W 3 6 + W 3 7

abbrev cd433_l600 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd433_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd433_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd433_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 6

abbrev cd433_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 8

abbrev cd433_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 8

abbrev cd433_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l616 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l617 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l618 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 5 + W 1 7

abbrev cd433_l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 4 + W 3 6

abbrev cd433_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 4 + W 3 6

abbrev cd433_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 4 + W 3 6

abbrev cd433_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l626 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l628 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l629 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 + W 0 7

abbrev cd433_l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 4 + W 0 5

abbrev cd433_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 4 + W 0 5

abbrev cd433_l634 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 4 + W 0 5

abbrev cd433_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5

abbrev cd433_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 4 + W 0 5

abbrev cd433_l637 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 4 + W 0 5

abbrev cd433_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5

abbrev cd433_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l641 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l642 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l643 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l644 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 6 + W 1 7

abbrev cd433_l645 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 8

abbrev cd433_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 8

abbrev cd433_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 8

abbrev cd433_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev cd433_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7

abbrev cd433_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7

abbrev cd433_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7

abbrev cd433_l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7

abbrev cd433_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 4 + W 2 7

abbrev cd433_l677 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 4 + W 2 7

abbrev cd433_l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l686 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 9

abbrev cd433_l696 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev cd433_l697 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev cd433_l699 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 8

abbrev cd433_l700 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 8

abbrev cd433_l702 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 8

abbrev cd433_l703 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev cd433_l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev cd433_l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev cd433_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev cd433_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev cd433_l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 8

abbrev cd433_l714 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 8

abbrev cd433_l715 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 8

abbrev cd433_l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev cd433_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev cd433_l720 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 5 + W 1 7

abbrev cd433_l721 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 5 + W 1 7

abbrev cd433_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 7

abbrev cd433_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev cd433_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 < W 3 3 + W 3 4 + W 3 9

abbrev cd433_l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev cd433_l732 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev cd433_l733 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev cd433_l736 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 < W 0 3 + W 0 4 + W 0 6

abbrev cd433_l737 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 6

abbrev cd433_l738 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 6

abbrev cd433_l739 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 6

abbrev cd433_l740 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 6

abbrev cd433_l741 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 5 + W 1 7

abbrev cd433_l742 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 5 + W 1 7

abbrev cd433_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 8

abbrev cd433_l746 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 5

abbrev cd433_l747 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5

abbrev cd433_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5

abbrev cd433_l749 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5

abbrev cd433_l750 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 3 + W 1 5

abbrev cd433_l751 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 3 + W 1 5

abbrev cd433_l752 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 3 + W 1 5

abbrev cd433_l753 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l754 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 < W 3 4 + W 3 6 + W 3 7

abbrev cd433_l756 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 4 + W 3 6 + W 3 7

abbrev cd433_l757 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 6 + W 3 7

abbrev cd433_l758 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 6 + W 3 7

abbrev cd433_l760 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd433_l761 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 8

abbrev cd433_l762 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 7

abbrev cd433_l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 7

abbrev cd433_l764 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 7

abbrev cd433_l765 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7

abbrev cd433_l766 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 5 + W 2 7

abbrev cd433_l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 5 + W 2 7

abbrev cd433_l775 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 7

abbrev cd433_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7

abbrev cd433_l777 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 7

abbrev cd433_l779 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 7

abbrev cd433_l780 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 8

abbrev cd433_l781 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 8

abbrev cd433_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 8

abbrev cd433_l783 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev cd433_l784 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 8

abbrev cd433_l786 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 9

abbrev cd433_l787 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 9

abbrev cd433_l788 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 9

abbrev cd433_l789 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9

abbrev cd433_l790 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 4 + W 1 9

abbrev cd433_l791 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 9

abbrev cd433_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 8

abbrev cd433_l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 8

abbrev cd433_l800 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4

abbrev cd433_l801 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4

abbrev cd433_l802 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4

abbrev cd433_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 3 + W 1 4

abbrev cd433_l804 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 3 + W 1 4

abbrev cd433_l805 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9

abbrev cd433_l806 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 5 + W 3 6 + W 3 7

abbrev cd433_l808 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev cd433_l809 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev cd433_l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7

abbrev cd433_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 6 + W 0 7

abbrev cd433_l813 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 6 + W 0 7

abbrev cd433_l814 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 6 + W 0 7

abbrev cd433_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 6 + W 0 7

abbrev cd433_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 6 + W 0 7

abbrev cd433_l817 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7

abbrev cd433_l819 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev cd433_l820 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 4 + W 3 9

abbrev cd433_l821 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 4 + W 3 9

abbrev cd433_l822 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 4 + W 3 9

abbrev cd433_l823 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 5 + W 3 9

abbrev cd433_l824 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 5 + W 3 9

abbrev cd433_l825 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 5 + W 3 9

abbrev cd433_l826 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l827 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l828 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l829 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l830 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l831 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 + W 0 7

abbrev cd433_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 3 + W 0 5 + W 0 6

abbrev cd433_l834 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev cd433_l835 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev cd433_l836 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 5 + W 0 6

abbrev cd433_l837 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 6

abbrev cd433_l838 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 4 + W 1 7

abbrev cd433_l846 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev cd433_l847 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev cd433_l853 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l854 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l859 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l860 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9

abbrev cd433_l861 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 7

abbrev cd433_l862 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 7

abbrev cd433_l863 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 5

abbrev cd433_l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 7

abbrev cd433_l865 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4

end A9C43D
