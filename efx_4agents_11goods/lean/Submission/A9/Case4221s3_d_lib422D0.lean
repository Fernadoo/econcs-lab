import Submission.A9.Case4221s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_b0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]


theorem cd422_b3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  have h := H.prA 0 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 9 < W 0 0 + W 0 2 + W 0 3 := by
  have h := H.prA 0 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.prA 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 6 + W 1 7 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 8 < W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 9 < W 1 4 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 4 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 9 < W 1 5 := by
  have h := H.swap 1 (by decide) (by unfold cX; decide) 5 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b13 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b14 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b15 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b16 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b17 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b18 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b19 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b20 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b21 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b22 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prA 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b23 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prA 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b24 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem cd422_b25 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 0 9 < W 0 2 + W 0 3 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b26 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b27 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b28 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 0 + W 1 9 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b29 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 0 + W 1 1 < W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b30 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b31 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b32 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b33 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cd422_b34 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) :
    W 1 4 + W 1 5 < W 1 6 + W 1 9 := by
  have h := H.ocW
  try simp [cV, cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]


abbrev cd422_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 6

abbrev cd422_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 6

abbrev cd422_l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 8

abbrev cd422_l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 8

abbrev cd422_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 7

abbrev cd422_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 6

abbrev cd422_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 8

abbrev cd422_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 8

abbrev cd422_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev cd422_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 8

abbrev cd422_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 8

abbrev cd422_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev cd422_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev cd422_l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev cd422_l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev cd422_l87 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 7

abbrev cd422_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 5 + W 0 9

abbrev cd422_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 5

abbrev cd422_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 3 + W 3 9

abbrev cd422_l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 3 + W 1 6

abbrev cd422_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 7

abbrev cd422_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9

abbrev cd422_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 5 + W 0 9

abbrev cd422_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 8

abbrev cd422_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 2 + W 3 8

abbrev cd422_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9

abbrev cd422_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 3 + W 3 9

abbrev cd422_l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 4 + W 0 9

abbrev cd422_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 7

abbrev cd422_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 7

abbrev cd422_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7

abbrev cd422_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 4

abbrev cd422_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7

abbrev cd422_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5

abbrev cd422_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 5

abbrev cd422_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 9 < W 0 7 + W 0 8

abbrev cd422_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 9 < W 0 7 + W 0 8

abbrev cd422_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4

abbrev cd422_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 9 < W 1 2 + W 1 4

abbrev cd422_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 3 + W 1 9 < W 1 2 + W 1 4

abbrev cd422_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4

abbrev cd422_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 3 < W 1 2 + W 1 4

abbrev cd422_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 4

abbrev cd422_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 6

abbrev cd422_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 6

abbrev cd422_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 9 < W 3 5 + W 3 6

abbrev cd422_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 2 + W 0 8

abbrev cd422_l284 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev cd422_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev cd422_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 3 + W 1 4

abbrev cd422_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 1 + W 1 3 + W 1 4

abbrev cd422_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 3 + W 1 4

abbrev cd422_l291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 1 + W 1 3 + W 1 4

abbrev cd422_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 1 + W 1 3 + W 1 4

abbrev cd422_l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev cd422_l295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev cd422_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev cd422_l297 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev cd422_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 5 + W 3 9

abbrev cd422_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 5 + W 3 9

abbrev cd422_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 9 < W 0 0 + W 0 8

abbrev cd422_l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 0 + W 0 8

abbrev cd422_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 5

abbrev cd422_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 3 + W 1 5

abbrev cd422_l317 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5

abbrev cd422_l319 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5

abbrev cd422_l320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev cd422_l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev cd422_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev cd422_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 4 + W 3 9

abbrev cd422_l326 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 1 + W 3 4 + W 3 9

abbrev cd422_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 1 + W 3 4 + W 3 9

abbrev cd422_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd422_l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd422_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 7 + W 2 9

abbrev cd422_l342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 7 + W 2 9

abbrev cd422_l343 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 7 + W 2 9

abbrev cd422_l344 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9

abbrev cd422_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 6 < W 2 7 + W 2 9

abbrev cd422_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 6 < W 2 7 + W 2 9

abbrev cd422_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev cd422_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 8

abbrev cd422_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 9

abbrev cd422_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 6 + W 2 9

abbrev cd422_l358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 6 + W 2 9

abbrev cd422_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev cd422_l360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 6 + W 2 9

abbrev cd422_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 6 + W 2 9

abbrev cd422_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev cd422_l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 8

abbrev cd422_l375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 8

abbrev cd422_l376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3

abbrev cd422_l380 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9

abbrev cd422_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9

abbrev cd422_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7 + W 2 9

abbrev cd422_l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 + W 2 9

abbrev cd422_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 7 + W 2 9

abbrev cd422_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 8

abbrev cd422_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 8

abbrev cd422_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 7 + W 3 9

abbrev cd422_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3

abbrev cd422_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3

abbrev cd422_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 3

abbrev cd422_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 3

abbrev cd422_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 3

abbrev cd422_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9

abbrev cd422_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 8

abbrev cd422_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 8

abbrev cd422_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev cd422_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev cd422_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 9

abbrev cd422_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 < W 0 8

abbrev cd422_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cd422_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 2 + W 2 6 + W 2 7

abbrev cd422_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 6 + W 2 7

abbrev cd422_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l478 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l479 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7

abbrev cd422_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7

abbrev cd422_l496 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 5 + W 2 7

abbrev cd422_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5 + W 2 7

abbrev cd422_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l502 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l504 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 2 + W 3 6 + W 3 7

abbrev cd422_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7 + W 0 9

abbrev cd422_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 3 < W 0 4 + W 0 7 + W 0 9

abbrev cd422_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 4 + W 0 7 + W 0 9

abbrev cd422_l513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 + W 0 9

abbrev cd422_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3

abbrev cd422_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 9 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l520 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 5 + W 3 7

abbrev cd422_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 7 + W 2 9

abbrev cd422_l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 7 + W 2 9

abbrev cd422_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 7 + W 2 9

abbrev cd422_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9

abbrev cd422_l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7 + W 2 9

abbrev cd422_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7 + W 0 9

abbrev cd422_l531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 7 + W 0 9

abbrev cd422_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 5 + W 0 7 + W 0 9

abbrev cd422_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 + W 0 9

abbrev cd422_l534 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev cd422_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 6 + W 3 9

abbrev cd422_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 6 + W 3 9

abbrev cd422_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 9

abbrev cd422_l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 3 < W 3 6 + W 3 9

abbrev cd422_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 3 < W 3 6 + W 3 9

abbrev cd422_l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 6 + W 3 9

abbrev cd422_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 8

abbrev cd422_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5

abbrev cd422_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7

abbrev cd422_l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 3 + W 2 6 + W 2 7

abbrev cd422_l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev cd422_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev cd422_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 3 + W 3 6 + W 3 7

abbrev cd422_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 6

abbrev cd422_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 3 < W 0 7

abbrev cd422_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 6

end A9C43D
