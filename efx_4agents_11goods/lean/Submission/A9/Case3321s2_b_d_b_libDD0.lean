import Submission.A9.Case3321s2_b_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pool 0
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]


theorem bdbd_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have h := H.oth 0 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]


theorem bdbd_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pool 1
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bdbd_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pool 2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bdbd_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.oth 2 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]


theorem bdbd_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 9 < W 3 8 := by
  have h := H.pool 3
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]


theorem bdbd_b61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.oth 3 (by decide)
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]


theorem bdbd_b63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bdbd_b64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 0 + W 0 1 + W 0 9 < W 0 6 := by
  have h := H.gap1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]


theorem bdbd_b65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6 := by
  have h := H.gap2
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]


theorem bdbd_b66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bdbd_b67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bdbd_b68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.t111 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 < W 1 0 := by
  have h := H.emin 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 0 := by linarith only [h, H.pos 1 0, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 < W 1 1 := by
  have h := H.emin 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 1 := by linarith only [h, H.pos 1 1, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.nopair 0 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.jun 1 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.jun 1 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.jun 1 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.jun 1 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.jun 2 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.jun 2 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.jun 2 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.jun 2 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.jun 3 0 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.jun 3 0 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.jun 3 1 4 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.jun 3 1 5 (by decide) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 < W 1 3 := by
  have h := H.lowL 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 := by linarith only [h, H.pos 1 2, H.pos 1 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 1 2 < W 1 4 + W 1 5 := by
  have h := H.lowA 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.lowL 2
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 2 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.lowL 3
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.n02
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdbd_b107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 3 8 < W 3 6 + W 3 7 := by
  have h := H.e32
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]


theorem bdbd_b108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.n23
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev bdbd_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4

abbrev bdbd_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4

abbrev bdbd_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4

abbrev bdbd_l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4

abbrev bdbd_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bdbd_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev bdbd_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev bdbd_l28 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4

abbrev bdbd_l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 4

abbrev bdbd_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 8

abbrev bdbd_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 8

abbrev bdbd_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev bdbd_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev bdbd_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 8

abbrev bdbd_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bdbd_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev bdbd_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev bdbd_l65 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev bdbd_l76 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 8

abbrev bdbd_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev bdbd_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev bdbd_l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l92 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 8

abbrev bdbd_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 7 < W 3 8

abbrev bdbd_l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev bdbd_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev bdbd_l120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev bdbd_l121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 6 + W 1 7

abbrev bdbd_l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 6 + W 1 7

abbrev bdbd_l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 6 + W 1 7

abbrev bdbd_l126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 8

abbrev bdbd_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 8

abbrev bdbd_l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 8

abbrev bdbd_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 8

abbrev bdbd_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 8

abbrev bdbd_l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 8

abbrev bdbd_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 6 + W 1 7

abbrev bdbd_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 8

abbrev bdbd_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev bdbd_l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev bdbd_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev bdbd_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev bdbd_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 5

abbrev bdbd_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 5

abbrev bdbd_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 4 + W 2 6

abbrev bdbd_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 6

abbrev bdbd_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 6

abbrev bdbd_l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev bdbd_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 6

abbrev bdbd_l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 6

abbrev bdbd_l181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 6

abbrev bdbd_l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bdbd_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 5 + W 1 7

abbrev bdbd_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 5 + W 1 7

abbrev bdbd_l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 5 + W 1 7

abbrev bdbd_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 7 < W 2 1 + W 2 6

abbrev bdbd_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 1 + W 2 6

abbrev bdbd_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdbd_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 6

abbrev bdbd_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 7 < W 3 3 + W 3 9

abbrev bdbd_l205 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 3 + W 3 9

abbrev bdbd_l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 5 + W 1 7

abbrev bdbd_l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 5 + W 1 7

abbrev bdbd_l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev bdbd_l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 6

abbrev bdbd_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev bdbd_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 7 + W 2 9

abbrev bdbd_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 7 + W 2 9

abbrev bdbd_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev bdbd_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 7 + W 2 9

abbrev bdbd_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 7 + W 2 9

abbrev bdbd_l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 7 + W 2 9

abbrev bdbd_l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 7 + W 2 9

abbrev bdbd_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 7 + W 2 9

abbrev bdbd_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev bdbd_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 7

abbrev bdbd_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 7

abbrev bdbd_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 7

abbrev bdbd_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 7

abbrev bdbd_l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev bdbd_l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7

abbrev bdbd_l253 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev bdbd_l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 7

abbrev bdbd_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 5 + W 2 7

abbrev bdbd_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 5 + W 2 7

abbrev bdbd_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 7

abbrev bdbd_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 5 + W 2 7

abbrev bdbd_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7

abbrev bdbd_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev bdbd_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev bdbd_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev bdbd_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 8

abbrev bdbd_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 8

abbrev bdbd_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev bdbd_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev bdbd_l271 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 8

abbrev bdbd_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev bdbd_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev bdbd_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev bdbd_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev bdbd_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev bdbd_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 7

abbrev bdbd_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev bdbd_l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev bdbd_l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 7

abbrev bdbd_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev bdbd_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev bdbd_l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

abbrev bdbd_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

abbrev bdbd_l291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 7

abbrev bdbd_l292 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 7

abbrev bdbd_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 7

abbrev bdbd_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 7

abbrev bdbd_l297 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 7

abbrev bdbd_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 7

abbrev bdbd_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev bdbd_l301 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 8

abbrev bdbd_l302 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 8

abbrev bdbd_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev bdbd_l314 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev bdbd_l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev bdbd_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev bdbd_l322 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdbd_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdbd_l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev bdbd_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 5

abbrev bdbd_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev bdbd_l335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 + W 1 5 < W 1 6 + W 1 7

abbrev bdbd_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev bdbd_l337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev bdbd_l338 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8

abbrev bdbd_l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8

abbrev bdbd_l340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8

abbrev bdbd_l341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8

abbrev bdbd_l344 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev bdbd_l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 7

abbrev bdbd_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 7

abbrev bdbd_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 7

abbrev bdbd_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 7

abbrev bdbd_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 7

abbrev bdbd_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev bdbd_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev bdbd_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 7

abbrev bdbd_l355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 7

abbrev bdbd_l356 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev bdbd_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 7

abbrev bdbd_l358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev bdbd_l359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev bdbd_l372 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l373 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2

abbrev bdbd_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 6

abbrev bdbd_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 6

abbrev bdbd_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev bdbd_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev bdbd_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev bdbd_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 6

abbrev bdbd_l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 6

abbrev bdbd_l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdbd_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdbd_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev bdbd_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdbd_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdbd_l422 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdbd_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdbd_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev bdbd_l432 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l434 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev bdbd_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 4 + W 2 6

abbrev bdbd_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 4 + W 2 6

abbrev bdbd_l441 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 4 + W 2 6

abbrev bdbd_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 4 + W 2 6

abbrev bdbd_l443 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 4 + W 2 6

abbrev bdbd_l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bdbd_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 5 + W 3 9

abbrev bdbd_l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev bdbd_l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 6

abbrev bdbd_l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 5 + W 2 6

abbrev bdbd_l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 5 + W 2 6

abbrev bdbd_l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 6

abbrev bdbd_l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 5 + W 2 6

abbrev bdbd_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 5 + W 2 6

abbrev bdbd_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 5 + W 2 6

abbrev bdbd_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bdbd_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 2 + W 3 3 + W 3 9

abbrev bdbd_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l486 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l487 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev bdbd_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev bdbd_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev bdbd_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev bdbd_l496 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l514 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev bdbd_l516 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdbd_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdbd_l531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdbd_l532 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdbd_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev bdbd_l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 8

abbrev bdbd_l539 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 8

abbrev bdbd_l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 8

abbrev bdbd_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdbd_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdbd_l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 6 + W 2 7

abbrev bdbd_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdbd_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdbd_l572 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdbd_l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev bdbd_l577 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev bdbd_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev bdbd_l580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev bdbd_l581 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev bdbd_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev bdbd_l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l586 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdbd_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdbd_l589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdbd_l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev bdbd_l592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev bdbd_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 9

abbrev bdbd_l595 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev bdbd_l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev bdbd_l599 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l600 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdbd_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev bdbd_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6

abbrev bdbd_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev bdbd_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 1 + W 2 6

abbrev bdbd_l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 6

abbrev bdbd_l607 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7 + W 3 9

abbrev bdbd_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9

abbrev bdbd_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 7 + W 3 9

abbrev bdbd_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 7 + W 3 9

abbrev bdbd_l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdbd_l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdbd_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdbd_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev bdbd_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev bdbd_l626 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev bdbd_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev bdbd_l628 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev bdbd_l629 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev bdbd_l630 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev bdbd_l631 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev bdbd_l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 6

abbrev bdbd_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 6

abbrev bdbd_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev bdbd_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev bdbd_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 7 + W 3 9

abbrev bdbd_l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 1 + W 3 7 + W 3 9

abbrev bdbd_l653 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 8

abbrev bdbd_l654 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 8

abbrev bdbd_l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 7 < W 2 8

abbrev bdbd_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 8

abbrev bdbd_l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 8

abbrev bdbd_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l659 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 8

abbrev bdbd_l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 6 + W 3 9

abbrev bdbd_l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 9

abbrev bdbd_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 6 + W 1 9

abbrev bdbd_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 6 + W 1 9

abbrev bdbd_l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 6 + W 1 9

abbrev bdbd_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 6 + W 1 9

abbrev bdbd_l676 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l677 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l678 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 7

abbrev bdbd_l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 9

end A9Bdb
