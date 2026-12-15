import Submission.A9.Case4221s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

theorem b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 8 < W 3 6 + W 3 9 := by
  have h := H.ocW
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have h := H.nenv 0 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 := by
  have h := H.nenv 0 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 0 + W 0 1 < W 0 8 := by
  have h := H.env 0 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 8]

theorem b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 0 := by
  have h := H.swap 0 (by decide) (by unfold cX; decide) 0 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 0 := by linarith only [h, H.pos 0 0, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 1 := by
  have h := H.swap 0 (by decide) (by unfold cX; decide) 1 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 9 ≤ W 0 1 := by linarith only [h, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 2 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prB 0 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({2, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prB 0 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prB 0 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 5 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prB 0 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 6 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prC 0 6 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 7 + W 0 9 < W 0 0 + W 0 1 := by
  have h := H.prC 0 7 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 8 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.prB 1 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
  have h := H.prB 1 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.prB 1 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  have h := H.prB 1 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.prC 1 6 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := by
  have h := H.prC 1 7 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 9 < W 2 6 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 6 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 6 := by linarith only [h, H.pos 2 6, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 9 < W 2 7 := by
  have h := H.swap 2 (by decide) (by unfold cX; decide) 7 (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 9 ≤ W 2 7 := by linarith only [h, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prA 2 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.prA 2 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.nenv 3 0 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.prA 3 0 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.prA 3 1 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.prB 3 2 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.prB 3 3 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.prB 3 4 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 5 + W 3 9 < W 3 8 := by
  have h := H.prB 3 5 (by decide) (by unfold cX; decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := by
  have h := H.obW
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU 1 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 2 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 3 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX, A9C42H.cX, Finset.erase_insert, Finset.erase_insert_eq_erase] at h
  have h2 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev l0 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev l1 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7

abbrev l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 7

abbrev l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 8

abbrev l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 8

abbrev l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 8

abbrev l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 8

abbrev l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 < W 3 6 + W 3 9

abbrev l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 5 < W 3 6 + W 3 9

abbrev l28 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 7

abbrev l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev l30 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev l31 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev l32 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 8

abbrev l35 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 4

abbrev l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 4

abbrev l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0 + W 1 4

abbrev l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 4

abbrev l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9

abbrev l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 9

abbrev l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 8

abbrev l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 4

abbrev l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 6 + W 0 7

abbrev l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4

abbrev l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4

abbrev l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 < W 3 8

abbrev l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 5 < W 3 8

abbrev l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev l121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 5 + W 0 6

abbrev l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 5 + W 0 6

abbrev l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5 + W 0 6

abbrev l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 3 + W 2 9

abbrev l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 6

abbrev l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 4 + W 0 6

abbrev l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4 + W 0 6

abbrev l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 8

abbrev l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 8

abbrev l159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 3 < W 2 6 + W 2 7

abbrev l177 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 3 + W 3 5

abbrev l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 4 + W 0 7

abbrev l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 2

abbrev l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 2

abbrev l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2

abbrev l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 3 + W 2 8

abbrev l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 3 + W 2 8

abbrev l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 8

abbrev l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 3 + W 2 8

abbrev l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 8

abbrev l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 < W 3 6 + W 3 9

abbrev l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 6 + W 2 7

abbrev l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 < W 3 8

abbrev l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 2 + W 0 5

abbrev l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 2 + W 1 7

abbrev l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 7

abbrev l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 7

abbrev l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 < W 3 8

abbrev l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 8

abbrev l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 3 + W 0 4

abbrev l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 3

abbrev l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 3

abbrev l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 8

abbrev l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 3

abbrev l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 7

abbrev l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7

abbrev l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7

abbrev l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7

abbrev l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7

abbrev l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev l277 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 7

abbrev l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 2

abbrev l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 0 + W 1 2

abbrev l304 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 5 + W 3 9

abbrev l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4 + W 0 8

abbrev l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5

abbrev l318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 0 + W 1 5

abbrev l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev l335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 1 + W 0 8

abbrev l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 8

abbrev l340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 9

abbrev l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 9

abbrev l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 6

abbrev l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 < W 0 4 + W 0 8

abbrev l364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev l367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 < W 1 0 + W 1 7

abbrev l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 0 + W 1 7

abbrev l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 3

abbrev l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 < W 3 6 + W 3 9

abbrev l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 < W 3 6 + W 3 9

abbrev l391 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 4

abbrev l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 8

abbrev l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 8

abbrev l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 3 + W 2 7

abbrev l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 7

abbrev l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 3 + W 2 7

abbrev l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

abbrev l416 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 4 < W 3 6 + W 3 9

abbrev l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

abbrev l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 4

abbrev l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 4

abbrev l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 5

abbrev l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 7

abbrev l433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 0 + W 1 7

abbrev l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 6

abbrev l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 7

abbrev l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 7

abbrev l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 8

abbrev l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 2 + W 0 7

abbrev l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 7

abbrev l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 7

abbrev l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 7

abbrev l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 7

abbrev l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7

abbrev l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 7

abbrev l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev l487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 7

abbrev l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 3

abbrev l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 3

abbrev l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 3

abbrev l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 3

abbrev l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 3

abbrev l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 5

abbrev l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 5

abbrev l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7

abbrev l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7

abbrev l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7

abbrev l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7

abbrev l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 5 + W 0 8

abbrev l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 5 + W 0 8

abbrev l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 4

abbrev l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 7

abbrev l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 7 + W 0 8

abbrev l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 7 + W 0 8

abbrev l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 5 < W 3 1 + W 3 6

abbrev l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 4 < W 3 1 + W 3 6

abbrev l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 1 + W 0 8

abbrev l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 1 + W 0 8

abbrev l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 5

abbrev l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 5

abbrev l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 0 + W 1 5

abbrev l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 6 + W 3 7

abbrev l578 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 7

abbrev l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 8

abbrev l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 8

abbrev l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 8

abbrev l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 8

abbrev l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 1 + W 0 8

abbrev l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 0 + W 1 9

abbrev l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 0 + W 1 9

abbrev l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 4 + W 3 5 + W 3 6

abbrev l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 9

abbrev l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 5 + W 0 7

abbrev l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 4 + W 1 8

abbrev l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 8

abbrev l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 4 + W 1 8

abbrev l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 8

abbrev l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 4 + W 1 8

abbrev l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 8

abbrev l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 < W 3 0 + W 3 6

abbrev l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 6

abbrev l645 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1

abbrev l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1

abbrev l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1

abbrev l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1

abbrev l651 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev l653 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5

abbrev l654 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 4 + W 1 8

abbrev l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 8

abbrev l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 4 + W 1 8

abbrev l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 8

abbrev l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 4

abbrev l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4

abbrev l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 5 + W 1 8

abbrev l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 8

abbrev l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 5 + W 1 8

abbrev l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 5 + W 1 8

abbrev l677 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 5 + W 0 6

abbrev l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 5 + W 0 6

abbrev l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 9

abbrev l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9

abbrev l695 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 4 < W 3 1 + W 3 8

abbrev l703 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3 + W 0 7

abbrev l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 1 + W 0 8

abbrev l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 0 + W 1 4

abbrev l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 6 < W 1 0 + W 1 4

abbrev l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 5 + W 3 6 + W 3 7

abbrev l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 8

abbrev l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 8

abbrev l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 8

abbrev l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 8

abbrev l720 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 8

abbrev l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8

abbrev l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8

abbrev l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 3 < W 0 7 + W 0 8

abbrev l727 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4

abbrev l728 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4

abbrev l729 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4

abbrev l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 0 + W 1 4

abbrev l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l737 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev l738 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 6 + W 3 9

abbrev l739 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 9

abbrev l741 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev l742 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 4 + W 0 8

abbrev l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 5

abbrev l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0 + W 1 5

abbrev l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 6 + W 3 7

abbrev l752 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 1 + W 0 7 + W 0 9

abbrev l753 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 1 + W 0 7 + W 0 9

abbrev l754 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 7 + W 0 9

abbrev l755 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 + W 0 9

abbrev l756 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7 + W 0 9

abbrev l757 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 + W 0 9

abbrev l758 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 0 + W 1 6

abbrev l759 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 0 + W 1 6

abbrev l761 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6

abbrev l762 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 6

abbrev l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 6

abbrev l764 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6

abbrev l765 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l767 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 8

abbrev l786 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l787 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l788 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l790 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l792 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 8

abbrev l796 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l797 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 9

abbrev l802 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 6

abbrev l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 6

abbrev l804 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 6

abbrev l805 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 6

abbrev l806 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 0 + W 3 6

abbrev l807 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 0 + W 3 6

abbrev l809 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev l811 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5

abbrev l826 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9

abbrev l827 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9

abbrev l828 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 9

abbrev l829 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9

abbrev l830 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 + W 0 7 < W 0 0 + W 0 9

abbrev l831 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 0 + W 0 9

abbrev l832 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 0 + W 0 9

abbrev l836 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 9 < W 0 0 + W 0 7

abbrev l837 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 0 + W 0 7

abbrev l839 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 8

abbrev l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 8

abbrev l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 8

abbrev l843 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 8

abbrev l850 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 3 < W 1 9

abbrev l860 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 5 < W 1 9

abbrev l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 9

abbrev l868 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 9

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem b52 : W 1 9 < W 1 2 + W 1 3 := by
  have aux : l850 W → False := by
    intro n0
    have m0 : W 1 2 + W 1 3 < W 1 9 := n0
    have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b9 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a5 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a6 : 0 ≤ W 1 2 + W 1 3 := by linarith only [H.pos 1 2, H.pos 1 3]
    have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [b36 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [b35 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![{0, 1}, {4, 5, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b53 : W 1 9 < W 1 2 + W 1 5 := by
  have aux : l860 W → False := by
    intro n0
    have m0 : W 1 2 + W 1 5 < W 1 9 := n0
    have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [b16 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : 0 ≤ W 1 2 + W 1 5 := by linarith only [H.pos 1 2, H.pos 1 5]
    have a7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b48 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [b35 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [b34 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![{0, 1}, {3, 4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b54 : W 1 9 < W 1 3 + W 1 4 := by
  have aux : l864 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 9 := n0
    have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b9 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    have a2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a3 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b49 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [b36 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![{0, 1}, {2, 5, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, a9, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b55 : W 1 9 < W 1 3 + W 1 5 := by
  have aux : l868 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 5 < W 1 9 := n0
    have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    have a2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a3 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b49 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [b35 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![{0, 1}, {2, 4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, a9, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev14 (hn : ¬ l14 W) : W 2 8 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev222 (hn : ¬ l222 W) : W 1 2 + W 1 7 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev62 (hn : ¬ l62 W) : W 3 8 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev251 (hn : ¬ l251 W) : W 2 8 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev12 (hn : ¬ l12 W) : W 2 8 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev391 (hn : ¬ l391 W) : W 2 2 + W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev289 (hn : ¬ l289 W) : W 2 6 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev151 (hn : ¬ l151 W) : W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev335 (hn : ¬ l335 W) : W 0 1 + W 0 8 < W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev336 (hn : ¬ l336 W) : W 0 1 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev340 (hn : ¬ l340 W) : W 1 0 + W 1 9 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev364 (hn : ¬ l364 W) : W 1 0 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev432 (hn : ¬ l432 W) : W 1 0 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev433 (hn : ¬ l433 W) : W 1 0 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev159 (hn : ¬ l159 W) : W 2 6 + W 2 7 < W 2 1 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev490 (hn : ¬ l490 W) : W 2 1 + W 2 3 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev491 (hn : ¬ l491 W) : W 2 1 + W 2 3 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev493 (hn : ¬ l493 W) : W 2 1 + W 2 3 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev494 (hn : ¬ l494 W) : W 2 1 + W 2 3 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev497 (hn : ¬ l497 W) : W 2 1 + W 2 3 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev239 (hn : ¬ l239 W) : W 3 8 < W 3 1 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev240 (hn : ¬ l240 W) : W 3 8 < W 3 1 + W 3 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev508 (hn : ¬ l508 W) : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev509 (hn : ¬ l509 W) : W 1 0 + W 1 7 < W 1 2 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev510 (hn : ¬ l510 W) : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev511 (hn : ¬ l511 W) : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev241 (hn : ¬ l241 W) : W 0 3 + W 0 4 < W 0 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev522 (hn : ¬ l522 W) : W 0 5 + W 0 8 < W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev400 (hn : ¬ l400 W) : W 0 1 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev399 (hn : ¬ l399 W) : W 0 1 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev312 (hn : ¬ l312 W) : W 0 4 + W 0 8 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev367 (hn : ¬ l367 W) : W 1 0 + W 1 7 < W 1 1 + W 1 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev368 (hn : ¬ l368 W) : W 1 0 + W 1 7 < W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev362 (hn : ¬ l362 W) : W 0 4 + W 0 8 < W 0 1 + W 0 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev651 (hn : ¬ l651 W) : W 0 0 + W 0 1 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev1 (hn : ¬ l1 W) : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev498 (hn : ¬ l498 W) : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev246 (hn : ¬ l246 W) : W 1 0 + W 1 3 < W 1 4 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev512 (hn : ¬ l512 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev471 (hn : ¬ l471 W) : W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev313 (hn : ¬ l313 W) : W 1 0 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev654 (hn : ¬ l654 W) : W 1 4 + W 1 8 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev655 (hn : ¬ l655 W) : W 1 4 + W 1 8 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev10 (hn : ¬ l10 W) : W 2 8 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev11 (hn : ¬ l11 W) : W 2 8 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev17 (hn : ¬ l17 W) : W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev18 (hn : ¬ l18 W) : W 3 6 + W 3 9 < W 3 1 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev260 (hn : ¬ l260 W) : W 1 0 + W 1 3 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev13 (hn : ¬ l13 W) : W 2 8 < W 2 4 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev216 (hn : ¬ l216 W) : W 2 6 + W 2 7 < W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev645 (hn : ¬ l645 W) : W 2 0 + W 2 1 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev449 (hn : ¬ l449 W) : W 3 5 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev19 (hn : ¬ l19 W) : W 3 6 + W 3 9 < W 3 0 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev29 (hn : ¬ l29 W) : W 2 8 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev30 (hn : ¬ l30 W) : W 2 8 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev468 (hn : ¬ l468 W) : W 2 2 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev469 (hn : ¬ l469 W) : W 2 2 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev472 (hn : ¬ l472 W) : W 2 2 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev646 (hn : ¬ l646 W) : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev647 (hn : ¬ l647 W) : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev648 (hn : ¬ l648 W) : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev103 (hn : ¬ l103 W) : W 3 8 < W 3 1 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev74 (hn : ¬ l74 W) : W 1 0 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev422 (hn : ¬ l422 W) : W 1 0 + W 1 4 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev371 (hn : ¬ l371 W) : W 2 1 + W 2 2 + W 2 3 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev6 (hn : ¬ l6 W) : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev7 (hn : ¬ l7 W) : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev0 (hn : ¬ l0 W) : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev218 (hn : ¬ l218 W) : W 3 8 < W 3 1 + W 3 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev28 (hn : ¬ l28 W) : W 1 3 + W 1 4 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev219 (hn : ¬ l219 W) : W 0 2 + W 0 5 < W 0 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev31 (hn : ¬ l31 W) : W 2 8 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev341 (hn : ¬ l341 W) : W 1 0 + W 1 9 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev499 (hn : ¬ l499 W) : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev656 (hn : ¬ l656 W) : W 1 4 + W 1 8 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev223 (hn : ¬ l223 W) : W 1 2 + W 1 7 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev35 (hn : ¬ l35 W) : W 2 8 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev231 (hn : ¬ l231 W) : W 1 2 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev32 (hn : ¬ l32 W) : W 2 8 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev378 (hn : ¬ l378 W) : W 3 6 + W 3 9 < W 3 1 + W 3 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev349 (hn : ¬ l349 W) : W 3 4 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev416 (hn : ¬ l416 W) : W 3 6 + W 3 9 < W 3 0 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev379 (hn : ¬ l379 W) : W 3 6 + W 3 9 < W 3 1 + W 3 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev653 (hn : ¬ l653 W) : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev657 (hn : ¬ l657 W) : W 1 4 + W 1 8 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev588 (hn : ¬ l588 W) : W 0 1 + W 0 8 < W 0 5 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev677 (hn : ¬ l677 W) : W 0 5 + W 0 6 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev680 (hn : ¬ l680 W) : W 0 5 + W 0 6 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev684 (hn : ¬ l684 W) : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev564 (hn : ¬ l564 W) : W 0 1 + W 0 8 < W 0 4 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev685 (hn : ¬ l685 W) : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev589 (hn : ¬ l589 W) : W 1 0 + W 1 9 < W 1 5 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev590 (hn : ¬ l590 W) : W 1 0 + W 1 9 < W 1 4 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev695 (hn : ¬ l695 W) : W 3 1 + W 3 8 < W 3 0 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev423 (hn : ¬ l423 W) : W 1 0 + W 1 4 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev594 (hn : ¬ l594 W) : W 3 4 + W 3 5 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev578 (hn : ¬ l578 W) : W 0 0 + W 0 7 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev582 (hn : ¬ l582 W) : W 2 1 + W 2 8 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev583 (hn : ¬ l583 W) : W 2 1 + W 2 8 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev716 (hn : ¬ l716 W) : W 1 1 + W 1 8 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev717 (hn : ¬ l717 W) : W 1 1 + W 1 8 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev527 (hn : ¬ l527 W) : W 1 0 + W 1 1 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev718 (hn : ¬ l718 W) : W 1 1 + W 1 8 < W 1 2 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev719 (hn : ¬ l719 W) : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev720 (hn : ¬ l720 W) : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev93 (hn : ¬ l93 W) : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev94 (hn : ¬ l94 W) : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev293 (hn : ¬ l293 W) : W 1 0 + W 1 2 < W 1 5 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev294 (hn : ¬ l294 W) : W 1 0 + W 1 2 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev187 (hn : ¬ l187 W) : W 1 0 + W 1 2 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev49 (hn : ¬ l49 W) : W 1 0 + W 1 4 < W 1 6 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev52 (hn : ¬ l52 W) : W 1 0 + W 1 4 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev486 (hn : ¬ l486 W) : W 2 1 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev56 (hn : ¬ l56 W) : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev705 (hn : ¬ l705 W) : W 1 0 + W 1 4 < W 1 5 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev706 (hn : ¬ l706 W) : W 1 0 + W 1 4 < W 1 5 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev152 (hn : ¬ l152 W) : W 0 8 < W 0 1 + W 0 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev704 (hn : ¬ l704 W) : W 0 1 + W 0 8 < W 0 5 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev708 (hn : ¬ l708 W) : W 3 5 + W 3 6 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev104 (hn : ¬ l104 W) : W 3 8 < W 3 0 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev111 (hn : ¬ l111 W) : W 1 2 + W 1 3 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev585 (hn : ¬ l585 W) : W 2 1 + W 2 8 < W 2 2 + W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev304 (hn : ¬ l304 W) : W 3 1 + W 3 5 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev584 (hn : ¬ l584 W) : W 2 1 + W 2 8 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev558 (hn : ¬ l558 W) : W 3 1 + W 3 6 < W 3 0 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev809 (hn : ¬ l809 W) : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev826 (hn : ¬ l826 W) : W 0 0 + W 0 9 < W 0 3 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev523 (hn : ¬ l523 W) : W 0 5 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev828 (hn : ¬ l828 W) : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev184 (hn : ¬ l184 W) : W 1 0 + W 1 2 < W 1 4 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev660 (hn : ¬ l660 W) : W 0 0 + W 0 1 + W 0 4 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev613 (hn : ¬ l613 W) : W 0 1 + W 0 5 + W 0 7 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev620 (hn : ¬ l620 W) : W 1 4 + W 1 8 < W 1 5 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev621 (hn : ¬ l621 W) : W 1 4 + W 1 8 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev622 (hn : ¬ l622 W) : W 1 4 + W 1 8 < W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev623 (hn : ¬ l623 W) : W 1 4 + W 1 8 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev624 (hn : ¬ l624 W) : W 1 4 + W 1 8 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev627 (hn : ¬ l627 W) : W 1 4 + W 1 8 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev632 (hn : ¬ l632 W) : W 3 0 + W 3 6 < W 3 1 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev481 (hn : ¬ l481 W) : W 2 1 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev487 (hn : ¬ l487 W) : W 2 1 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev482 (hn : ¬ l482 W) : W 2 1 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev484 (hn : ¬ l484 W) : W 2 1 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev633 (hn : ¬ l633 W) : W 3 0 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev662 (hn : ¬ l662 W) : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev663 (hn : ¬ l663 W) : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev199 (hn : ¬ l199 W) : W 3 6 + W 3 9 < W 3 1 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev668 (hn : ¬ l668 W) : W 1 5 + W 1 8 < W 1 0 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev669 (hn : ¬ l669 W) : W 1 5 + W 1 8 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev670 (hn : ¬ l670 W) : W 1 5 + W 1 8 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev671 (hn : ¬ l671 W) : W 1 5 + W 1 8 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev177 (hn : ¬ l177 W) : W 3 1 + W 3 3 + W 3 5 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev247 (hn : ¬ l247 W) : W 1 0 + W 1 3 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev261 (hn : ¬ l261 W) : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 4, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev274 (hn : ¬ l274 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev275 (hn : ¬ l275 W) : W 2 6 + W 2 9 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev409 (hn : ¬ l409 W) : W 2 3 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev411 (hn : ¬ l411 W) : W 2 3 + W 2 7 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev412 (hn : ¬ l412 W) : W 2 3 + W 2 7 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev414 (hn : ¬ l414 W) : W 2 3 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev419 (hn : ¬ l419 W) : W 2 3 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev827 (hn : ¬ l827 W) : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev829 (hn : ¬ l829 W) : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev262 (hn : ¬ l262 W) : W 0 0 + W 0 7 < W 0 3 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev263 (hn : ¬ l263 W) : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev264 (hn : ¬ l264 W) : W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev265 (hn : ¬ l265 W) : W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev839 (hn : ¬ l839 W) : W 2 8 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev840 (hn : ¬ l840 W) : W 2 8 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev841 (hn : ¬ l841 W) : W 2 8 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev276 (hn : ¬ l276 W) : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev843 (hn : ¬ l843 W) : W 2 8 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev836 (hn : ¬ l836 W) : W 0 0 + W 0 7 < W 0 1 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev837 (hn : ¬ l837 W) : W 0 0 + W 0 7 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev277 (hn : ¬ l277 W) : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev290 (hn : ¬ l290 W) : W 0 7 < W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev831 (hn : ¬ l831 W) : W 0 0 + W 0 9 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev811 (hn : ¬ l811 W) : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev122 (hn : ¬ l122 W) : W 0 5 + W 0 6 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev132 (hn : ¬ l132 W) : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev536 (hn : ¬ l536 W) : W 2 0 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev538 (hn : ¬ l538 W) : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev539 (hn : ¬ l539 W) : W 2 0 + W 2 7 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev540 (hn : ¬ l540 W) : W 2 0 + W 2 7 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev541 (hn : ¬ l541 W) : W 2 0 + W 2 7 < W 2 2 + W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev129 (hn : ¬ l129 W) : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9MidTwo
