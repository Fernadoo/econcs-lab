import Submission.A9.Case4221s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_b0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]


theorem cd423_b3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 0 + W 0 2 + W 0 3 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 3 := by
  have h := H.prA 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.prA 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 6 + W 1 7 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 8 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 9 < W 1 4 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 4 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 9 < W 1 5 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 5 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b13 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b14 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b15 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b16 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b17 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b18 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b19 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b20 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b21 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b22 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b23 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prA 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b24 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem cd423_b25 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 0 9 < W 0 2 + W 0 3 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b26 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b27 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b28 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b29 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 1 0 + W 1 1 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b30 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b31 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b33 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd423_b34 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) :
    W 3 8 < W 3 6 + W 3 9 := by
  have h := H.ocW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 6, H.pos 3 8, H.pos 3 9]


abbrev cd423_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 5

abbrev cd423_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 5

abbrev cd423_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev cd423_l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4

abbrev cd423_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 4

abbrev cd423_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 8

abbrev cd423_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 8

abbrev cd423_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 8

abbrev cd423_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 8

abbrev cd423_l60 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev cd423_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev cd423_l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev cd423_l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 6 + W 3 9

abbrev cd423_l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l71 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l73 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev cd423_l75 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev cd423_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev cd423_l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev cd423_l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev cd423_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev cd423_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 5

abbrev cd423_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 5

abbrev cd423_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l97 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 8

abbrev cd423_l98 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 8

abbrev cd423_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev cd423_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 6 + W 3 9

abbrev cd423_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5

abbrev cd423_l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 4 + W 1 5

abbrev cd423_l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 4 + W 1 5

abbrev cd423_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 8

abbrev cd423_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 8

abbrev cd423_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 6

abbrev cd423_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5

abbrev cd423_l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5

abbrev cd423_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev cd423_l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 4 + W 0 5

abbrev cd423_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4

abbrev cd423_l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4

abbrev cd423_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4

abbrev cd423_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 0 + W 1 4

abbrev cd423_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 4

abbrev cd423_l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 4

abbrev cd423_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev cd423_l134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev cd423_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev cd423_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 8

abbrev cd423_l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 8

abbrev cd423_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 8

abbrev cd423_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 4

abbrev cd423_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 4

abbrev cd423_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 4

abbrev cd423_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 4

abbrev cd423_l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 4

abbrev cd423_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 5

abbrev cd423_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7

abbrev cd423_l161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 + W 1 5 < W 1 4 + W 1 7

abbrev cd423_l162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7

abbrev cd423_l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7

abbrev cd423_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 7

abbrev cd423_l166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 8

abbrev cd423_l167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 8

abbrev cd423_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev cd423_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 8

abbrev cd423_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev cd423_l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev cd423_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 9

abbrev cd423_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 7

abbrev cd423_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 7

abbrev cd423_l177 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 7

abbrev cd423_l178 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 7

abbrev cd423_l179 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 7

abbrev cd423_l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 5

abbrev cd423_l181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 7

abbrev cd423_l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 8

abbrev cd423_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 8

abbrev cd423_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 8

abbrev cd423_l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 8

abbrev cd423_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 8

abbrev cd423_l193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 8

abbrev cd423_l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 4 + W 2 5

abbrev cd423_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 4 + W 2 5

abbrev cd423_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 5

abbrev cd423_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 8

abbrev cd423_l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 5 + W 1 7

abbrev cd423_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 5 + W 1 7

abbrev cd423_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 7

abbrev cd423_l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 7

abbrev cd423_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 8

abbrev cd423_l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 8

abbrev cd423_l220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 < W 3 6 + W 3 9

abbrev cd423_l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 4 < W 3 6 + W 3 9

abbrev cd423_l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 5 + W 1 7

abbrev cd423_l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 5 + W 1 7

abbrev cd423_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 5 + W 1 7

abbrev cd423_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 7

abbrev cd423_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 7

abbrev cd423_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 7

abbrev cd423_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 < W 0 4

abbrev cd423_l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 8

abbrev cd423_l232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 8

abbrev cd423_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 5

abbrev cd423_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 4 + W 1 5

abbrev cd423_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev cd423_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev cd423_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev cd423_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev cd423_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev cd423_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 4 + W 1 7

abbrev cd423_l284 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 4 + W 1 7

abbrev cd423_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 7

abbrev cd423_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 6

abbrev cd423_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 8

abbrev cd423_l299 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 8

abbrev cd423_l309 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 5 + W 1 7

abbrev cd423_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 5 + W 1 7

abbrev cd423_l320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 6

abbrev cd423_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 4 + W 1 5

abbrev cd423_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev cd423_l343 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 0 + W 0 8

abbrev cd423_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 7

abbrev cd423_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

abbrev cd423_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev cd423_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 7

abbrev cd423_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev cd423_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 3 + W 0 8

abbrev cd423_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 3 + W 0 8

abbrev cd423_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 4

abbrev cd423_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 4

abbrev cd423_l366 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l370 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 0 + W 2 5

abbrev cd423_l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 5

abbrev cd423_l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 5

abbrev cd423_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 5

abbrev cd423_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

abbrev cd423_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev cd423_l387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 5 + W 0 8

abbrev cd423_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 4

abbrev cd423_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 4

abbrev cd423_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 4

abbrev cd423_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 4

abbrev cd423_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4

abbrev cd423_l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 4

abbrev cd423_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 4

abbrev cd423_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 4

abbrev cd423_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4

abbrev cd423_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 3 + W 1 4

abbrev cd423_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4

abbrev cd423_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4

abbrev cd423_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 4

abbrev cd423_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4

abbrev cd423_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 4

abbrev cd423_l418 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 2 + W 0 8

abbrev cd423_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev cd423_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4

abbrev cd423_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 4

abbrev cd423_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4

abbrev cd423_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4

abbrev cd423_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 1 + W 1 4

abbrev cd423_l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 1 + W 1 4

abbrev cd423_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev cd423_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev cd423_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 5 + W 3 9

abbrev cd423_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4

abbrev cd423_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4

abbrev cd423_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 4

abbrev cd423_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 4

abbrev cd423_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 4

abbrev cd423_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 4

abbrev cd423_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6

abbrev cd423_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 6

abbrev cd423_l460 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev cd423_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 4 + W 1 6

abbrev cd423_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 4 + W 1 6

abbrev cd423_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 6

abbrev cd423_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 6

abbrev cd423_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 6

abbrev cd423_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev cd423_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7

abbrev cd423_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 6

abbrev cd423_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev cd423_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev cd423_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 5 + W 1 6

abbrev cd423_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 5 + W 1 6

abbrev cd423_l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 6

abbrev cd423_l489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 5 + W 1 6

abbrev cd423_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 6

abbrev cd423_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev cd423_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7

abbrev cd423_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 5

abbrev cd423_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 5

abbrev cd423_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5

abbrev cd423_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 4

abbrev cd423_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 4

abbrev cd423_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4

abbrev cd423_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev cd423_l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 7

abbrev cd423_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7

abbrev cd423_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 7

abbrev cd423_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev cd423_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 7

abbrev cd423_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 7

abbrev cd423_l520 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev cd423_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev cd423_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 7

abbrev cd423_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 7

abbrev cd423_l528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev cd423_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev cd423_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 4

abbrev cd423_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 4

abbrev cd423_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 4

abbrev cd423_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 4

abbrev cd423_l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev cd423_l542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 7

abbrev cd423_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 7

abbrev cd423_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 7

abbrev cd423_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev cd423_l547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 5

abbrev cd423_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 5

abbrev cd423_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 5

abbrev cd423_l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 5

abbrev cd423_l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 7

abbrev cd423_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 7

abbrev cd423_l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 5

abbrev cd423_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 5

abbrev cd423_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5

abbrev cd423_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5

abbrev cd423_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 5

abbrev cd423_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 5

abbrev cd423_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 9

abbrev cd423_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 5

abbrev cd423_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 5

abbrev cd423_l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev cd423_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 7

abbrev cd423_l576 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 4 + W 2 7

abbrev cd423_l578 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev cd423_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 7

abbrev cd423_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 7

abbrev cd423_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 7

abbrev cd423_l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev cd423_l586 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev cd423_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 7

abbrev cd423_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev cd423_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev cd423_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 3 + W 2 5

abbrev cd423_l592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 3 + W 2 5

abbrev cd423_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 5

abbrev cd423_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 3 + W 2 5

abbrev cd423_l597 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 5

abbrev cd423_l598 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 5

abbrev cd423_l599 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 5

abbrev cd423_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 5

abbrev cd423_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 5

abbrev cd423_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 0 + W 1 5

abbrev cd423_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 5

abbrev cd423_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5

abbrev cd423_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 9

abbrev cd423_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd423_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd423_l626 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd423_l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 5 + W 0 8

abbrev cd423_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev cd423_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l637 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l641 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 4

abbrev cd423_l642 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev cd423_l643 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev cd423_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 3 + W 0 8

abbrev cd423_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 3 + W 0 8

abbrev cd423_l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 8

abbrev cd423_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 8

abbrev cd423_l652 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev cd423_l653 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev cd423_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev cd423_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 3 + W 1 7

abbrev cd423_l678 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 2 + W 0 8

abbrev cd423_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 2 + W 0 8

abbrev cd423_l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cd423_l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cd423_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev cd423_l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 1 + W 0 8

abbrev cd423_l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 1 + W 0 8

abbrev cd423_l695 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 1 + W 0 8

abbrev cd423_l696 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 5

abbrev cd423_l697 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 5

abbrev cd423_l698 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 0 + W 1 5

abbrev cd423_l699 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 5

abbrev cd423_l701 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 5

abbrev cd423_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7

abbrev cd423_l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev cd423_l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4 + W 3 9

abbrev cd423_l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev cd423_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 1 + W 0 8

abbrev cd423_l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7

abbrev cd423_l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 7

abbrev cd423_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 7

abbrev cd423_l729 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l732 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l735 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l741 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd423_l742 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd423_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd423_l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd423_l746 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3

abbrev cd423_l750 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 9

abbrev cd423_l751 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 9

abbrev cd423_l752 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 9

abbrev cd423_l753 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 9

abbrev cd423_l758 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 5

abbrev cd423_l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 7

abbrev cd423_l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 3 < W 0 7

abbrev cd423_l769 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 4 + W 0 8

abbrev cd423_l770 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev cd423_l771 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev cd423_l772 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 4 + W 0 8

abbrev cd423_l774 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l775 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l777 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l778 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l780 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 5

abbrev cd423_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 0 + W 0 8

abbrev cd423_l783 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 0 + W 0 8

abbrev cd423_l786 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7

abbrev cd423_l787 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 1 + W 1 2 + W 1 7

abbrev cd423_l788 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 7

abbrev cd423_l791 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l792 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5

abbrev cd423_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 0 + W 0 8

abbrev cd423_l804 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 0 + W 0 8

abbrev cd423_l805 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l806 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l807 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 1 + W 1 3 + W 1 7

abbrev cd423_l808 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l809 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l811 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l814 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev cd423_l817 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev cd423_l818 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 6 + W 2 9

abbrev cd423_l819 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 6 + W 2 9

abbrev cd423_l820 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l821 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l822 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 9

abbrev cd423_l823 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 4 + W 3 5

abbrev cd423_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l834 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l835 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l836 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l837 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l839 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 6

abbrev cd423_l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 4 + W 2 5

abbrev cd423_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 4 + W 2 5

abbrev cd423_l855 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 5

abbrev cd423_l858 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 2 + W 0 8

abbrev cd423_l859 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 2 + W 0 8

abbrev cd423_l862 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l863 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l865 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l866 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l867 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l868 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l870 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l871 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l872 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 5

abbrev cd423_l880 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7

abbrev cd423_l881 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7

abbrev cd423_l882 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7

abbrev cd423_l883 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7

abbrev cd423_l889 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 9

abbrev cd423_l890 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 9

abbrev cd423_l891 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 9

abbrev cd423_l892 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 9

abbrev cd423_l893 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 7

abbrev cd423_l894 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 7

abbrev cd423_l895 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 7

abbrev cd423_l896 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7

abbrev cd423_l899 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev cd423_l900 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 1 + W 0 8

abbrev cd423_l903 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 0 + W 1 3 + W 1 7

abbrev cd423_l904 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 0 + W 1 3 + W 1 7

abbrev cd423_l905 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 < W 1 0 + W 1 3 + W 1 7

abbrev cd423_l908 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l909 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev cd423_l912 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 2 + W 0 8

abbrev cd423_l913 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 2 + W 0 8

abbrev cd423_l914 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l915 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l916 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 5 + W 2 6

abbrev cd423_l918 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 3 + W 2 5 + W 2 6

abbrev cd423_l919 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 3 + W 2 5 + W 2 6

abbrev cd423_l920 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 5 + W 2 6

abbrev cd423_l922 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 5 + W 2 6

abbrev cd423_l926 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 4 + W 3 9

abbrev cd423_l930 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l931 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev cd423_l932 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4 + W 3 5

abbrev cd423_l939 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 3 + W 0 4 + W 0 5

abbrev cd423_l940 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 3 + W 0 4 + W 0 5

abbrev cd423_l942 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 3 + W 0 4 + W 0 5

abbrev cd423_l946 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 2 + W 2 8

abbrev cd423_l947 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 2 + W 2 8

abbrev cd423_l948 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 8

abbrev cd423_l949 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 8

abbrev cd423_l950 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 8

abbrev cd423_l951 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 8

abbrev cd423_l954 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd423_l955 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd423_l965 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev cd423_l972 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 < W 0 8

abbrev cd423_l973 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 8

abbrev cd423_l975 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 8

abbrev cd423_l977 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cd423_l978 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cd423_l982 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev cd423_l986 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l987 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l988 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l989 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l991 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l993 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd423_l994 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 7

abbrev cd423_l995 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 7

abbrev cd423_l996 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7

abbrev cd423_l998 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 4 + W 1 7

abbrev cd423_l999 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 7

abbrev cd423_l1000 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 8

abbrev cd423_l1001 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 8

abbrev cd423_l1002 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev cd423_l1004 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 8

abbrev cd423_l1011 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 8

abbrev cd423_l1012 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 8

abbrev cd423_l1013 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 8

abbrev cd423_l1014 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev cd423_l1015 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev cd423_l1016 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev cd423_l1018 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 8

abbrev cd423_l1019 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 4 + W 2 7

abbrev cd423_l1021 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 4 + W 2 7

abbrev cd423_l1024 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 9

abbrev cd423_l1025 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 9

abbrev cd423_l1026 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 9

abbrev cd423_l1027 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9

abbrev cd423_l1028 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 4 + W 1 9

abbrev cd423_l1029 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 4 + W 1 9

abbrev cd423_l1030 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 9

abbrev cd423_l1038 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 8

abbrev cd423_l1040 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 8

abbrev cd423_l1041 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 8

abbrev cd423_l1042 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 5 + W 2 7

abbrev cd423_l1044 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 5 + W 2 7

abbrev cd423_l1052 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l1053 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l1054 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 7

abbrev cd423_l1055 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 7

abbrev cd423_l1056 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 7

abbrev cd423_l1057 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev cd423_l1058 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev cd423_l1060 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l1061 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l1062 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l1063 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6 + W 1 7

abbrev cd423_l1070 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 8

abbrev cd423_l1071 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 < W 0 8

abbrev cd423_l1072 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 < W 0 8

abbrev cd423_l1073 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 6 < W 0 8

abbrev cd423_l1075 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev cd423_l1076 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5

abbrev cd423_l1080 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7

abbrev cd423_l1081 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 3 + W 2 6 + W 2 7

abbrev cd423_l1085 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l1086 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l1088 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev cd423_l1089 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l1090 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev cd423_l1091 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev cd423_l1092 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev cd423_l1093 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7

abbrev cd423_l1094 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd423_l1095 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd423_l1097 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 9

abbrev cd423_l1098 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 9

abbrev cd423_l1099 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 9

abbrev cd423_l1100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 9

abbrev cd423_l1101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 5 + W 1 9

abbrev cd423_l1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 5 + W 1 9

abbrev cd423_l1109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 8

abbrev cd423_l1111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 4 + W 3 9

abbrev cd423_l1112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 4 + W 3 9

abbrev cd423_l1113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7

abbrev cd423_l1114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7

abbrev cd423_l1115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 6 + W 1 7

abbrev cd423_l1116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 7

abbrev cd423_l1118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6 + W 1 7

abbrev cd423_l1124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 7

abbrev cd423_l1125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 7

abbrev cd423_l1126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 7

abbrev cd423_l1127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7

abbrev cd423_l1129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 5 + W 1 7

abbrev cd423_l1131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 8

abbrev cd423_l1135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev cd423_l1136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7

abbrev cd423_l1137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7

abbrev cd423_l1138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 5 + W 3 9

abbrev cd423_l1144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 5 + W 3 9

abbrev cd423_l1145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 5 + W 3 9

abbrev cd423_l1146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 8

abbrev cd423_l1147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 8

abbrev cd423_l1148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 8

abbrev cd423_l1149 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l1150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l1151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l1152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev cd423_l1153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l1154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l1155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev cd423_l1156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev cd423_l1157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev cd423_l1165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 7

abbrev cd423_l1166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 7

abbrev cd423_l1167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 7

abbrev cd423_l1168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4

abbrev cd423_l1169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 7

abbrev cd423_l1170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 5

abbrev cd423_l1171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 9

abbrev cd423_l1173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 5

end A9C43D
