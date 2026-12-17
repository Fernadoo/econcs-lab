import Submission.A9.Case3321s2_b_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]


theorem bdba_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have h := H.oth 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]


theorem bdba_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bdba_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bdba_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.oth 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]


theorem bdba_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]


theorem bdba_b61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.oth 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]


theorem bdba_b63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bdba_b64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 0 + W 0 1 + W 0 9 < W 0 6 := by
  have h := H.gap1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]


theorem bdba_b65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6 := by
  have h := H.gap2
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]


theorem bdba_b66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bdba_b67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bdba_b68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 < W 1 0 := by
  have h := H.emin 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 0 := by linarith only [h, H.pos 1 0, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 < W 1 1 := by
  have h := H.emin 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 1 := by linarith only [h, H.pos 1 1, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.nopair 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.nopair 0 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.jun 1 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.jun 1 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.jun 1 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.jun 1 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.jun 2 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.jun 2 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.jun 2 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.jun 2 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.jun 3 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.jun 3 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.jun 3 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.jun 3 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 3 < W 0 0 + W 0 1 := by
  have h := H.lowA 0
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 < W 1 3 := by
  have h := H.lowL 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 := by linarith only [h, H.pos 1 2, H.pos 1 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 1 2 < W 1 4 + W 1 5 := by
  have h := H.lowA 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.lowL 2
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 3 2 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.lowL 3
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdba_b106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by
  have h := H.e02
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]


abbrev bdba_l3 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 2 + W 0 6

abbrev bdba_l4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 2 + W 0 6

abbrev bdba_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev bdba_l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev bdba_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l21 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 8

abbrev bdba_l22 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 8

abbrev bdba_l31 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l32 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 5 + W 2 7

abbrev bdba_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 8

abbrev bdba_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev bdba_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev bdba_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev bdba_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 8

abbrev bdba_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 8

abbrev bdba_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bdba_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bdba_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev bdba_l66 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev bdba_l67 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev bdba_l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev bdba_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 8

abbrev bdba_l76 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 7

abbrev bdba_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 8

abbrev bdba_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l92 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l98 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev bdba_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 6 + W 1 7

abbrev bdba_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 6 + W 1 7

abbrev bdba_l102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 8

abbrev bdba_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 8

abbrev bdba_l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 8

abbrev bdba_l105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev bdba_l106 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev bdba_l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev bdba_l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 8

abbrev bdba_l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 8

abbrev bdba_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 6 + W 1 7

abbrev bdba_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 6 + W 1 7

abbrev bdba_l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 6 + W 1 7

abbrev bdba_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev bdba_l117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev bdba_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev bdba_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev bdba_l120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev bdba_l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9

abbrev bdba_l125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 9

abbrev bdba_l126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 9

abbrev bdba_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 9

abbrev bdba_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 9

abbrev bdba_l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev bdba_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev bdba_l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev bdba_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 8

abbrev bdba_l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 5 + W 2 7

abbrev bdba_l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 5 + W 2 7

abbrev bdba_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 7

abbrev bdba_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev bdba_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 5 + W 2 7

abbrev bdba_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 7

abbrev bdba_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7

abbrev bdba_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev bdba_l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 6

abbrev bdba_l178 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev bdba_l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 4 + W 1 8

abbrev bdba_l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 4 + W 1 8

abbrev bdba_l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 4 + W 1 8

abbrev bdba_l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 8

abbrev bdba_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 8

abbrev bdba_l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 8

abbrev bdba_l202 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 6

abbrev bdba_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 6

abbrev bdba_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 6

abbrev bdba_l205 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 6

abbrev bdba_l206 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 6

abbrev bdba_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 6

abbrev bdba_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 6

abbrev bdba_l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 6

abbrev bdba_l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev bdba_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev bdba_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev bdba_l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev bdba_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev bdba_l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev bdba_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 5

abbrev bdba_l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 6

abbrev bdba_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 6

abbrev bdba_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 6

abbrev bdba_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l247 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 8

abbrev bdba_l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 8

abbrev bdba_l253 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 2 + W 2 8

abbrev bdba_l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 2 + W 2 8

abbrev bdba_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 2 + W 2 8

abbrev bdba_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 2 + W 2 8

abbrev bdba_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 8

abbrev bdba_l258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 8

abbrev bdba_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev bdba_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 4 + W 0 8

abbrev bdba_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev bdba_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev bdba_l276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev bdba_l277 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev bdba_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev bdba_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev bdba_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 6

abbrev bdba_l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 5 + W 2 6

abbrev bdba_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 5 + W 2 6

abbrev bdba_l284 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 6

abbrev bdba_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 5 + W 2 6

abbrev bdba_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 5 + W 2 6

abbrev bdba_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l288 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 6

abbrev bdba_l295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev bdba_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 8

abbrev bdba_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 4

abbrev bdba_l299 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 4

abbrev bdba_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 4

abbrev bdba_l306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 4

abbrev bdba_l309 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

abbrev bdba_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

abbrev bdba_l311 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 7

abbrev bdba_l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 7

abbrev bdba_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 7

abbrev bdba_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 7

abbrev bdba_l317 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 7

abbrev bdba_l318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 7

abbrev bdba_l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev bdba_l322 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 7

abbrev bdba_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 4 + W 2 7

abbrev bdba_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 7

abbrev bdba_l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 7

abbrev bdba_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 7

abbrev bdba_l329 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 7

abbrev bdba_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev bdba_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev bdba_l340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 7

abbrev bdba_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev bdba_l342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev bdba_l343 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 7

abbrev bdba_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev bdba_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev bdba_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 7

abbrev bdba_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev bdba_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 8

abbrev bdba_l358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 8

abbrev bdba_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev bdba_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev bdba_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev bdba_l385 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev bdba_l386 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev bdba_l387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 8

abbrev bdba_l388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 8

abbrev bdba_l389 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev bdba_l392 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 5

abbrev bdba_l393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 5

abbrev bdba_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5

abbrev bdba_l395 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 5

abbrev bdba_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 5

abbrev bdba_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 5

abbrev bdba_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5

abbrev bdba_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 5

abbrev bdba_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 6

abbrev bdba_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 6

abbrev bdba_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 6

abbrev bdba_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 6

abbrev bdba_l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 6

abbrev bdba_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 6

abbrev bdba_l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 7 + W 2 8

abbrev bdba_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 7 + W 2 8

abbrev bdba_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 7 + W 2 8

abbrev bdba_l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 7 + W 2 8

abbrev bdba_l416 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 7 + W 2 8

abbrev bdba_l417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 7 + W 2 8

abbrev bdba_l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 6

abbrev bdba_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 7 + W 2 8

abbrev bdba_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 7 + W 2 8

abbrev bdba_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev bdba_l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev bdba_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 7

abbrev bdba_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 7

abbrev bdba_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 7

abbrev bdba_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev bdba_l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 6

abbrev bdba_l433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 6

abbrev bdba_l434 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev bdba_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 1 + W 2 6

abbrev bdba_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 6

abbrev bdba_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 7

abbrev bdba_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 7

abbrev bdba_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 6

abbrev bdba_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 6

abbrev bdba_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8

abbrev bdba_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 8

abbrev bdba_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 8

abbrev bdba_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l450 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev bdba_l460 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev bdba_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev bdba_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev bdba_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdba_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdba_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev bdba_l474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdba_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdba_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdba_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdba_l478 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdba_l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev bdba_l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev bdba_l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev bdba_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdba_l489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdba_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdba_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdba_l492 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdba_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev bdba_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 7

abbrev bdba_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 7

abbrev bdba_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev bdba_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 7

abbrev bdba_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev bdba_l502 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev bdba_l513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7

abbrev bdba_l514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev bdba_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7

abbrev bdba_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 7

abbrev bdba_l517 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 7

abbrev bdba_l518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 7

abbrev bdba_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 1 + W 2 7

abbrev bdba_l520 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev bdba_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 9

abbrev bdba_l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev bdba_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev bdba_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4

abbrev bdba_l528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 8

abbrev bdba_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 8

abbrev bdba_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 8

abbrev bdba_l531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 8

abbrev bdba_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 5 + W 1 8

abbrev bdba_l534 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6

abbrev bdba_l535 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6

abbrev bdba_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 6

abbrev bdba_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 6

abbrev bdba_l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6

abbrev bdba_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 6

abbrev bdba_l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 6

abbrev bdba_l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 6

abbrev bdba_l542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdba_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdba_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6

abbrev bdba_l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev bdba_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 8

abbrev bdba_l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev bdba_l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 8

abbrev bdba_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 4 + W 1 5

abbrev bdba_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 8

abbrev bdba_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 5 + W 0 7 < W 0 1 + W 0 8

abbrev bdba_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 7 < W 0 1 + W 0 8

abbrev bdba_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4 + W 1 5 + W 1 7

abbrev bdba_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 4 + W 1 5 + W 1 7

abbrev bdba_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7

abbrev bdba_l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 4 + W 1 5 + W 1 7

abbrev bdba_l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 4 + W 1 5 + W 1 7

abbrev bdba_l574 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 6

abbrev bdba_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 6

abbrev bdba_l576 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 6

abbrev bdba_l577 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 6

abbrev bdba_l578 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 6

abbrev bdba_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev bdba_l580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 6

abbrev bdba_l581 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 6

abbrev bdba_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6

abbrev bdba_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6

abbrev bdba_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev bdba_l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev bdba_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 5 + W 1 6

abbrev bdba_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 7 + W 2 8

abbrev bdba_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 7 + W 2 8

abbrev bdba_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 7 + W 2 8

abbrev bdba_l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 8

abbrev bdba_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 7

abbrev bdba_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdba_l607 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 6

abbrev bdba_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 6

abbrev bdba_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 0 + W 2 6

abbrev bdba_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev bdba_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev bdba_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 6

abbrev bdba_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 8 + W 3 9

abbrev bdba_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 7

abbrev bdba_l629 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 8

abbrev bdba_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 8

abbrev bdba_l631 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 8

abbrev bdba_l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 8

abbrev bdba_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 8

abbrev bdba_l634 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 8

abbrev bdba_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 1 + W 2 8

abbrev bdba_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 8

abbrev bdba_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev bdba_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev bdba_l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev bdba_l641 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev bdba_l642 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev bdba_l645 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 6

abbrev bdba_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6

abbrev bdba_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 6

abbrev bdba_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l650 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l651 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l652 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l653 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l654 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev bdba_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev bdba_l659 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev bdba_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev bdba_l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev bdba_l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev bdba_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bdba_l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 6

abbrev bdba_l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 6

abbrev bdba_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6

abbrev bdba_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6

abbrev bdba_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6

abbrev bdba_l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 4 + W 2 6

abbrev bdba_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 6

abbrev bdba_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev bdba_l676 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 8

abbrev bdba_l677 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 8

abbrev bdba_l681 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 7

abbrev bdba_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdba_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 1 + W 2 8

abbrev bdba_l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 8

abbrev bdba_l689 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 8

abbrev bdba_l690 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 8

abbrev bdba_l691 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 8

abbrev bdba_l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 8

abbrev bdba_l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l694 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l698 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 7 + W 0 8

abbrev bdba_l699 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 7 + W 0 8

abbrev bdba_l700 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 8

abbrev bdba_l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l708 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev bdba_l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 8

abbrev bdba_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 8

abbrev bdba_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev bdba_l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev bdba_l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev bdba_l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 0 + W 0 8

abbrev bdba_l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 8

abbrev bdba_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 5 + W 1 7

abbrev bdba_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 1 + W 2 6

abbrev bdba_l727 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 1 + W 2 6

abbrev bdba_l728 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdba_l729 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 6

abbrev bdba_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 1 + W 2 6

abbrev bdba_l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 1 + W 2 6

abbrev bdba_l734 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bdba_l735 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bdba_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4

abbrev bdba_l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 1 + W 2 6

abbrev bdba_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 6

abbrev bdba_l746 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 6

abbrev bdba_l747 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 6

abbrev bdba_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev bdba_l749 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 8 + W 3 9

abbrev bdba_l763 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdba_l764 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdba_l765 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdba_l766 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdba_l767 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdba_l781 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdba_l782 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdba_l784 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdba_l785 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdba_l789 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l790 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l791 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l792 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l793 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l794 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev bdba_l795 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev bdba_l797 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev bdba_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev bdba_l799 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev bdba_l800 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev bdba_l808 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdba_l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l811 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l813 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev bdba_l814 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev bdba_l817 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev bdba_l818 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev bdba_l819 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev bdba_l824 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 < W 0 1 + W 0 2 + W 0 9

abbrev bdba_l825 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 1 + W 0 2 + W 0 9

abbrev bdba_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev bdba_l834 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 4 < W 2 6 + W 2 7

abbrev bdba_l838 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 5 < W 3 8

abbrev bdba_l839 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 3 + W 3 4 < W 3 8

abbrev bdba_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 9

abbrev bdba_l842 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 5 < W 0 6 + W 0 9

abbrev bdba_l843 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 3 + W 0 4 < W 0 6 + W 0 9

abbrev bdba_l844 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 6 + W 0 9

abbrev bdba_l845 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 6 + W 0 9

abbrev bdba_l846 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 6 + W 0 9

abbrev bdba_l849 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 3 + W 1 4 + W 1 5

abbrev bdba_l850 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l851 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l852 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l853 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l854 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l855 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7

abbrev bdba_l856 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 8

abbrev bdba_l857 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 8

abbrev bdba_l858 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 8

abbrev bdba_l859 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 8

abbrev bdba_l860 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdba_l861 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdba_l862 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev bdba_l863 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev bdba_l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 6

abbrev bdba_l865 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 6

abbrev bdba_l866 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 0 + W 2 6

abbrev bdba_l867 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev bdba_l869 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev bdba_l870 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 7 + W 3 9

abbrev bdba_l871 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 1 + W 3 7 + W 3 9

abbrev bdba_l878 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 0 + W 0 1 + W 0 7

abbrev bdba_l879 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdba_l880 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l881 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l882 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 6 + W 2 9

abbrev bdba_l883 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l884 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l885 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l886 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev bdba_l887 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 8

abbrev bdba_l892 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 0 + W 0 6

abbrev bdba_l894 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 0 + W 0 6

abbrev bdba_l895 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l896 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l897 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l898 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l899 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l900 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 9

abbrev bdba_l901 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l902 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l903 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l904 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l905 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l906 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev bdba_l907 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l909 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 7 < W 0 8

abbrev bdba_l910 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 7 < W 0 8

abbrev bdba_l911 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 7 < W 0 8

abbrev bdba_l919 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l920 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l921 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l922 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l923 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l924 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2

abbrev bdba_l925 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l926 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l927 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l928 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 < W 3 6 + W 3 9

abbrev bdba_l929 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 6

abbrev bdba_l930 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 4 + W 0 6

abbrev bdba_l932 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6

abbrev bdba_l933 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 7 < W 0 4 + W 0 6

abbrev bdba_l934 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 4 + W 0 6

abbrev bdba_l938 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev bdba_l939 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9

abbrev bdba_l941 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 5 + W 2 7

abbrev bdba_l942 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 5 + W 2 7

abbrev bdba_l943 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 5 + W 2 7

abbrev bdba_l944 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 + W 2 7

abbrev bdba_l945 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 5 + W 2 7

abbrev bdba_l946 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 8

abbrev bdba_l947 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 8

abbrev bdba_l952 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 8

abbrev bdba_l953 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l954 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l955 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdba_l956 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l957 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l958 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 6 + W 3 9

abbrev bdba_l959 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 2 < W 3 6 + W 3 9

abbrev bdba_l960 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev bdba_l961 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev bdba_l965 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 7

abbrev bdba_l966 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 7

abbrev bdba_l967 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 4 + W 1 7

abbrev bdba_l968 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 7

abbrev bdba_l969 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l970 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l971 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 9

abbrev bdba_l972 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l973 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 6 + W 2 9

abbrev bdba_l977 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bdba_l978 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bdba_l979 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev bdba_l983 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 8

abbrev bdba_l984 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 8

abbrev bdba_l985 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 8

abbrev bdba_l986 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 7 < W 2 8

abbrev bdba_l987 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 8

end A9Bdb
