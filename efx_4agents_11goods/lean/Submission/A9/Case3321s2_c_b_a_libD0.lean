import Submission.A9.Case3321s2_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem b0 :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {3, 4, 5} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b1 :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {6, 7} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b2 :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem b3 :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {9} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b4 :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {3, 9} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b5 :
    W 0 3 < W 0 0 := by
  have h := H.lowA 0
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 := by linarith only [h, H.pos 0 0, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {3} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem b7 :
    W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {4} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b8 :
    W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {5} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b9 :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {6} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b10 :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {7} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b11 :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 {9} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem b12 :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {0, 1, 2} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b13 :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.e12
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem b14 :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {8} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b15 :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {9} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b16 :
    W 1 1 + W 1 2 < W 1 4 + W 1 5 := by
  have h := H.lowA 1
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {1, 2} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b17 :
    W 1 0 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {0} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b18 :
    W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {1} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b19 :
    W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {2} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b20 :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {6} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b21 :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {7} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b22 :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 {9} {3, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem b23 :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {0, 1, 2} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b24 :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {3, 4, 5} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b25 :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {8} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b26 :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {0, 9} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b27 :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {3, 9} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b28 :
    W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {1, 2, 3} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b29 :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.single 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {0} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b30 :
    W 2 1 < W 2 6 + W 2 7 := by
  have h := H.single 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {1} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b31 :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.single 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {2} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b32 :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.single 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {3} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b33 :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.single 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {4} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b34 :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.single 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {5} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b35 :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.single 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 {9} {6, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem b36 :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b37 :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {3, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b38 :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {6, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b39 :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {0, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b40 :
    W 3 1 + W 3 2 + W 3 3 < W 3 8 := by
  have h := H.lowA 3
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {1, 2, 3} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b41 :
    W 3 0 < W 3 8 := by
  have h := H.single 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {0} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b42 :
    W 3 1 < W 3 8 := by
  have h := H.single 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {1} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b43 :
    W 3 2 < W 3 8 := by
  have h := H.single 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {2} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b44 :
    W 3 3 < W 3 8 := by
  have h := H.single 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {3} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b45 :
    W 3 4 < W 3 8 := by
  have h := H.single 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b46 :
    W 3 5 < W 3 8 := by
  have h := H.single 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b47 :
    W 3 6 < W 3 8 := by
  have h := H.single 3 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b48 :
    W 3 7 < W 3 8 := by
  have h := H.single 3 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b49 :
    W 3 9 < W 3 8 := by
  have h := H.single 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 {9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem b50 :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW 
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem b51 :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW 
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

abbrev l5 : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev l6 : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev l10 : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 5

abbrev l11 : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 5

abbrev l12 : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 5

abbrev l13 : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5

abbrev l14 : Prop := W 2 7 < W 2 3 + W 2 5

abbrev l15 : Prop := W 2 6 < W 2 3 + W 2 5

abbrev l16 : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 8

abbrev l17 : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 8

abbrev l18 : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 8

abbrev l34 : Prop := W 2 8 < W 2 3 + W 2 5

abbrev l46 : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9

abbrev l47 : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 9

abbrev l48 : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9

abbrev l49 : Prop := W 1 7 < W 1 4 + W 1 9

abbrev l50 : Prop := W 1 6 < W 1 4 + W 1 9

abbrev l51 : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev l52 : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev l53 : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev l57 : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 8

abbrev l58 : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 8

abbrev l59 : Prop := W 3 0 + W 3 1 + W 3 5 < W 3 8

abbrev l60 : Prop := W 1 0 < W 1 4 + W 1 9

abbrev l65 : Prop := W 1 8 < W 1 4 + W 1 9

abbrev l74 : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev l75 : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev l76 : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev l77 : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev l78 : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4

abbrev l79 : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4

abbrev l80 : Prop := W 2 7 < W 2 3 + W 2 4

abbrev l81 : Prop := W 2 6 < W 2 3 + W 2 4

abbrev l86 : Prop := W 2 8 < W 2 3 + W 2 4

abbrev l98 : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev l99 : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2

abbrev l101 : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2

abbrev l112 : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2

abbrev l113 : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev l114 : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2

abbrev l126 : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev l127 : Prop := W 1 0 + W 1 4 < W 1 6 + W 1 7

abbrev l128 : Prop := W 2 4 + W 2 5 < W 2 3 + W 2 9

abbrev l129 : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 9

abbrev l130 : Prop := W 2 0 + W 2 4 < W 2 3 + W 2 9

abbrev l131 : Prop := W 2 7 < W 2 3 + W 2 9

abbrev l132 : Prop := W 2 6 < W 2 3 + W 2 9

abbrev l137 : Prop := W 2 1 < W 2 3 + W 2 9

abbrev l138 : Prop := W 2 2 < W 2 3 + W 2 9

abbrev l141 : Prop := W 2 8 < W 2 3 + W 2 9

abbrev l142 : Prop := W 0 1 + W 0 2 < W 0 4 + W 0 5

abbrev l146 : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev l147 : Prop := W 0 0 + W 0 4 < W 0 2 + W 0 8

abbrev l150 : Prop := W 2 8 < W 2 0 + W 2 4 + W 2 5

abbrev l151 : Prop := W 2 2 < W 2 0 + W 2 4 + W 2 5

abbrev l152 : Prop := W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev l153 : Prop := W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev l155 : Prop := W 2 3 < W 2 0 + W 2 4 + W 2 5

abbrev l159 : Prop := W 2 1 < W 2 0 + W 2 4 + W 2 5

abbrev l163 : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 8

abbrev l164 : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 8

abbrev l167 : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev l171 : Prop := W 2 8 < W 2 1 + W 2 4 + W 2 5

abbrev l172 : Prop := W 2 2 < W 2 1 + W 2 4 + W 2 5

abbrev l173 : Prop := W 2 7 < W 2 1 + W 2 4 + W 2 5

abbrev l174 : Prop := W 2 6 < W 2 1 + W 2 4 + W 2 5

abbrev l176 : Prop := W 2 3 < W 2 1 + W 2 4 + W 2 5

abbrev l179 : Prop := W 2 0 < W 2 1 + W 2 4 + W 2 5

abbrev l185 : Prop := W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev l195 : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev l197 : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev l216 : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev l217 : Prop := W 2 0 + W 2 4 < W 2 6 + W 2 7

abbrev l219 : Prop := W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev l220 : Prop := W 0 0 + W 0 5 < W 0 4 + W 0 8

abbrev l226 : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 5

abbrev l228 : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 5

abbrev l229 : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 5

abbrev l232 : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev l237 : Prop := W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev l239 : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev l240 : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev l241 : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev l242 : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev l244 : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 5

abbrev l245 : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 5

abbrev l251 : Prop := W 0 8 < W 0 0 + W 0 4

abbrev l254 : Prop := W 1 0 < W 1 3 + W 1 5 + W 1 9

abbrev l255 : Prop := W 1 7 < W 1 3 + W 1 5 + W 1 9

abbrev l256 : Prop := W 1 6 < W 1 3 + W 1 5 + W 1 9

abbrev l257 : Prop := W 1 8 < W 1 3 + W 1 5 + W 1 9

abbrev l259 : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7

abbrev l264 : Prop := W 3 5 + W 3 9 < W 3 2 + W 3 8

abbrev l265 : Prop := W 3 3 + W 3 9 < W 3 2 + W 3 8

abbrev l274 : Prop := W 0 1 + W 0 2 < W 0 4

abbrev l280 : Prop := W 0 8 < W 0 0 + W 0 5

abbrev l283 : Prop := W 1 0 < W 1 3 + W 1 4 + W 1 9

abbrev l284 : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 9

abbrev l286 : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 9

abbrev l287 : Prop := W 1 7 < W 1 3 + W 1 4 + W 1 9

abbrev l288 : Prop := W 2 5 < W 2 1 + W 2 6

abbrev l289 : Prop := W 2 0 < W 2 1 + W 2 6

abbrev l290 : Prop := W 2 4 + W 2 9 < W 2 1 + W 2 6

abbrev l291 : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 6

abbrev l292 : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev l293 : Prop := W 2 8 < W 2 1 + W 2 6

abbrev l294 : Prop := W 2 7 < W 2 1 + W 2 6

abbrev l297 : Prop := W 3 4 + W 3 9 < W 3 7 + W 3 8

abbrev l298 : Prop := W 3 3 + W 3 9 < W 3 7 + W 3 8

abbrev l303 : Prop := W 2 2 < W 2 1 + W 2 6

abbrev l304 : Prop := W 2 3 < W 2 1 + W 2 6

abbrev l305 : Prop := W 2 4 < W 2 1 + W 2 6

abbrev l311 : Prop := W 0 1 + W 0 2 < W 0 5

abbrev l312 : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 8

abbrev l313 : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev l316 : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 7

abbrev l318 : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 7

abbrev l322 : Prop := W 2 8 < W 2 4 + W 2 6

abbrev l323 : Prop := W 2 1 < W 2 4 + W 2 6

abbrev l324 : Prop := W 2 2 + W 2 7 < W 2 4 + W 2 6

abbrev l325 : Prop := W 2 0 + W 2 7 < W 2 4 + W 2 6

abbrev l326 : Prop := W 2 0 + W 2 2 < W 2 4 + W 2 6

abbrev l328 : Prop := W 2 3 < W 2 4 + W 2 6

abbrev l329 : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev l330 : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 9

abbrev l332 : Prop := W 2 0 < W 2 4 + W 2 6

abbrev l333 : Prop := W 2 2 < W 2 4 + W 2 6

abbrev l334 : Prop := W 2 5 < W 2 4 + W 2 6

abbrev l335 : Prop := W 2 7 < W 2 4 + W 2 6

abbrev l336 : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 5

abbrev l338 : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev l339 : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev l342 : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev l346 : Prop := W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev l347 : Prop := W 0 0 + W 0 7 < W 0 5 + W 0 8

abbrev l350 : Prop := W 1 8 < W 1 4 + W 1 6

abbrev l352 : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 6

abbrev l353 : Prop := W 1 0 + W 1 7 < W 1 4 + W 1 6

abbrev l354 : Prop := W 1 0 + W 1 2 < W 1 4 + W 1 6

abbrev l357 : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev l358 : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev l359 : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev l360 : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev l362 : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 7

abbrev l363 : Prop := W 1 0 < W 1 4 + W 1 6

abbrev l366 : Prop := W 1 7 < W 1 4 + W 1 6

abbrev l367 : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev l368 : Prop := W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev l370 : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev l372 : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev l376 : Prop := W 2 1 + W 2 7 < W 2 4 + W 2 6

abbrev l377 : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 6

abbrev l378 : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev l387 : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev l388 : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev l389 : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 6

abbrev l391 : Prop := W 2 7 < W 2 0 + W 2 6

abbrev l400 : Prop := W 2 1 < W 2 0 + W 2 6

abbrev l401 : Prop := W 2 2 < W 2 0 + W 2 6

abbrev l405 : Prop := W 2 8 < W 2 0 + W 2 6

abbrev l411 : Prop := W 3 8 < W 3 7 + W 3 9

abbrev l413 : Prop := W 0 2 + W 0 6 < W 0 1 + W 0 8

abbrev l414 : Prop := W 0 0 + W 0 6 < W 0 1 + W 0 8

abbrev l415 : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 6

abbrev l417 : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 6

abbrev l421 : Prop := W 2 8 < W 2 4 + W 2 7

abbrev l422 : Prop := W 2 1 < W 2 4 + W 2 7

abbrev l423 : Prop := W 2 2 + W 2 6 < W 2 4 + W 2 7

abbrev l424 : Prop := W 2 0 + W 2 6 < W 2 4 + W 2 7

abbrev l425 : Prop := W 2 0 + W 2 2 < W 2 4 + W 2 7

abbrev l427 : Prop := W 2 3 < W 2 4 + W 2 7

abbrev l428 : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev l429 : Prop := W 3 0 + W 3 6 < W 3 3 + W 3 9

abbrev l431 : Prop := W 2 0 < W 2 4 + W 2 7

abbrev l432 : Prop := W 2 2 < W 2 4 + W 2 7

abbrev l433 : Prop := W 2 5 < W 2 4 + W 2 7

abbrev l434 : Prop := W 2 6 < W 2 4 + W 2 7

abbrev l438 : Prop := W 3 5 + W 3 9 < W 3 1 + W 3 8

abbrev l439 : Prop := W 3 3 + W 3 9 < W 3 1 + W 3 8

abbrev l447 : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev l448 : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev l449 : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 7

abbrev l451 : Prop := W 2 6 < W 2 0 + W 2 7

abbrev l457 : Prop := W 2 1 < W 2 0 + W 2 7

abbrev l458 : Prop := W 2 2 < W 2 0 + W 2 7

abbrev l459 : Prop := W 2 3 < W 2 0 + W 2 7

abbrev l460 : Prop := W 2 4 < W 2 0 + W 2 7

abbrev l461 : Prop := W 2 5 < W 2 0 + W 2 7

abbrev l462 : Prop := W 2 8 < W 2 0 + W 2 7

abbrev l468 : Prop := W 3 8 < W 3 6 + W 3 9

abbrev l474 : Prop := W 2 7 < W 2 6 + W 2 9

abbrev l475 : Prop := W 2 0 < W 2 6 + W 2 9

abbrev l476 : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l477 : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev l478 : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev l481 : Prop := W 2 1 < W 2 6 + W 2 9

abbrev l482 : Prop := W 2 2 < W 2 6 + W 2 9

abbrev l486 : Prop := W 2 8 < W 2 6 + W 2 9

abbrev l487 : Prop := W 0 1 + W 0 2 < W 0 7

abbrev l493 : Prop := W 2 6 < W 2 7 + W 2 9

abbrev l494 : Prop := W 2 0 < W 2 7 + W 2 9

abbrev l495 : Prop := W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev l496 : Prop := W 2 3 + W 2 5 < W 2 7 + W 2 9

abbrev l497 : Prop := W 2 3 + W 2 4 < W 2 7 + W 2 9

abbrev l498 : Prop := W 2 1 < W 2 7 + W 2 9

abbrev l499 : Prop := W 2 2 < W 2 7 + W 2 9

abbrev l503 : Prop := W 2 8 < W 2 7 + W 2 9

abbrev l504 : Prop := W 0 1 + W 0 2 < W 0 6

abbrev l505 : Prop := W 1 6 < W 1 0 + W 1 7

abbrev l512 : Prop := W 1 8 < W 1 0 + W 1 7

abbrev l513 : Prop := W 1 7 < W 1 0 + W 1 6

abbrev l520 : Prop := W 1 8 < W 1 0 + W 1 6

abbrev l522 : Prop := W 1 0 < W 1 4 + W 1 7

abbrev l525 : Prop := W 2 7 < W 2 0 + W 2 5

abbrev l526 : Prop := W 2 4 < W 2 0 + W 2 5

abbrev l528 : Prop := W 2 3 < W 2 0 + W 2 5

abbrev l531 : Prop := W 1 6 < W 1 4 + W 1 7

abbrev l532 : Prop := W 1 8 < W 1 4 + W 1 7

abbrev l533 : Prop := W 2 1 < W 2 0 + W 2 5

abbrev l534 : Prop := W 2 2 < W 2 0 + W 2 5

abbrev l535 : Prop := W 2 6 < W 2 0 + W 2 5

abbrev l536 : Prop := W 2 8 < W 2 0 + W 2 5

abbrev l541 : Prop := W 1 0 < W 1 2 + W 1 8

abbrev l542 : Prop := W 1 7 < W 1 2 + W 1 8

abbrev l543 : Prop := W 1 6 < W 1 2 + W 1 8

abbrev l544 : Prop := W 1 9 < W 1 2 + W 1 8

abbrev l550 : Prop := W 1 8 < W 1 0 + W 1 5

abbrev l552 : Prop := W 1 7 < W 1 0 + W 1 5

abbrev l553 : Prop := W 1 6 < W 1 0 + W 1 5

abbrev l561 : Prop := W 2 4 < W 2 5 + W 2 8

abbrev l562 : Prop := W 2 0 < W 2 5 + W 2 8

abbrev l563 : Prop := W 2 7 < W 2 5 + W 2 8

abbrev l564 : Prop := W 2 6 < W 2 5 + W 2 8

abbrev l566 : Prop := W 2 3 < W 2 5 + W 2 8

abbrev l567 : Prop := W 2 1 < W 2 5 + W 2 8

abbrev l568 : Prop := W 2 2 < W 2 5 + W 2 8

abbrev l569 : Prop := W 1 7 < W 1 0 + W 1 4

abbrev l570 : Prop := W 1 6 < W 1 0 + W 1 4

abbrev l576 : Prop := W 1 8 < W 1 0 + W 1 4

abbrev l584 : Prop := W 3 8 < W 3 3 + W 3 6

abbrev l586 : Prop := W 3 8 < W 3 3 + W 3 7

abbrev l595 : Prop := W 0 1 + W 0 5 < W 0 0 + W 0 8

abbrev l602 : Prop := W 1 8 < W 1 1 + W 1 4 + W 1 5

abbrev l603 : Prop := W 1 0 < W 1 1 + W 1 4 + W 1 5

abbrev l604 : Prop := W 1 7 < W 1 1 + W 1 4 + W 1 5

abbrev l605 : Prop := W 1 6 < W 1 1 + W 1 4 + W 1 5

abbrev l606 : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 5

abbrev l607 : Prop := W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5

abbrev l609 : Prop := W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev l610 : Prop := W 2 2 + W 2 9 < W 2 6 + W 2 7

abbrev l618 : Prop := W 0 2 + W 0 5 < W 0 0 + W 0 8

abbrev l619 : Prop := W 0 2 + W 0 4 < W 0 0 + W 0 8

abbrev l620 : Prop := W 0 1 + W 0 9 < W 0 0 + W 0 8

abbrev l625 : Prop := W 1 1 + W 1 9 < W 1 6 + W 1 7

abbrev l627 : Prop := W 2 8 < W 2 2 + W 2 4 + W 2 5

abbrev l628 : Prop := W 2 0 < W 2 2 + W 2 4 + W 2 5

abbrev l629 : Prop := W 2 7 < W 2 2 + W 2 4 + W 2 5

abbrev l630 : Prop := W 2 6 < W 2 2 + W 2 4 + W 2 5

abbrev l631 : Prop := W 2 3 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev l632 : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 5

abbrev l633 : Prop := W 2 1 + W 2 3 < W 2 2 + W 2 4 + W 2 5

abbrev l641 : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev l642 : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev l643 : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev l644 : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev l646 : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev l647 : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev l650 : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev l651 : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev l652 : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev l653 : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev l654 : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev l655 : Prop := W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 9

abbrev l658 : Prop := W 0 1 + W 0 9 < W 0 2 + W 0 8

abbrev l661 : Prop := W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5

abbrev l663 : Prop := W 2 1 + W 2 9 < W 2 6 + W 2 7

abbrev l673 : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 5

abbrev l674 : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 5

abbrev l675 : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 5

abbrev l676 : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 5

abbrev l677 : Prop := W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 5

abbrev l678 : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5

abbrev l686 : Prop := W 0 1 + W 0 6 < W 0 2 + W 0 8

abbrev l687 : Prop := W 0 0 + W 0 6 < W 0 2 + W 0 8

abbrev l692 : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 6

abbrev l694 : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 6

abbrev l696 : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6

abbrev l697 : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6

abbrev l698 : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6

abbrev l699 : Prop := W 2 8 < W 2 5 + W 2 7

abbrev l700 : Prop := W 2 2 < W 2 5 + W 2 7

abbrev l701 : Prop := W 2 1 + W 2 6 < W 2 5 + W 2 7

abbrev l702 : Prop := W 2 0 + W 2 6 < W 2 5 + W 2 7

abbrev l703 : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 7

abbrev l704 : Prop := W 2 4 + W 2 9 < W 2 5 + W 2 7

abbrev l705 : Prop := W 2 3 + W 2 9 < W 2 5 + W 2 7

abbrev l706 : Prop := W 2 3 + W 2 4 < W 2 5 + W 2 7

abbrev l708 : Prop := W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev l709 : Prop := W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev l713 : Prop := W 1 0 < W 1 3 + W 1 9

abbrev l714 : Prop := W 1 7 < W 1 3 + W 1 9

abbrev l715 : Prop := W 1 6 < W 1 3 + W 1 9

abbrev l719 : Prop := W 1 8 < W 1 3 + W 1 9

abbrev l722 : Prop := W 0 5 + W 0 6 < W 0 0 + W 0 8

abbrev l723 : Prop := W 0 1 + W 0 6 < W 0 0 + W 0 8

abbrev l724 : Prop := W 1 5 + W 1 6 < W 1 4 + W 1 7

abbrev l725 : Prop := W 1 1 + W 1 6 < W 1 4 + W 1 7

abbrev l726 : Prop := W 1 1 + W 1 5 < W 1 4 + W 1 7

abbrev l727 : Prop := W 1 3 + W 1 9 < W 1 4 + W 1 7

abbrev l728 : Prop := W 1 2 + W 1 9 < W 1 4 + W 1 7

abbrev l730 : Prop := W 2 8 < W 2 1 + W 2 5 + W 2 6

abbrev l731 : Prop := W 2 0 < W 2 1 + W 2 5 + W 2 6

abbrev l732 : Prop := W 2 7 < W 2 1 + W 2 5 + W 2 6

abbrev l733 : Prop := W 2 4 < W 2 1 + W 2 5 + W 2 6

abbrev l734 : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 5 + W 2 6

abbrev l735 : Prop := W 2 2 + W 2 9 < W 2 1 + W 2 5 + W 2 6

abbrev l736 : Prop := W 2 2 + W 2 3 < W 2 1 + W 2 5 + W 2 6

abbrev l738 : Prop := W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev l739 : Prop := W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev l740 : Prop := W 0 2 + W 0 3 + W 0 5 < W 0 4 + W 0 8

abbrev l741 : Prop := W 0 1 + W 0 3 + W 0 5 < W 0 4 + W 0 8

abbrev l742 : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev l744 : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9

abbrev l745 : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9

abbrev l748 : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev l749 : Prop := W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7

abbrev l751 : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5

abbrev l757 : Prop := W 2 5 < W 2 8

abbrev l758 : Prop := W 2 0 < W 2 8

abbrev l759 : Prop := W 2 7 < W 2 8

abbrev l760 : Prop := W 2 6 < W 2 8

abbrev l762 : Prop := W 2 3 < W 2 8

abbrev l763 : Prop := W 2 1 < W 2 8

abbrev l764 : Prop := W 2 2 < W 2 8

abbrev l765 : Prop := W 2 4 < W 2 8

abbrev l766 : Prop := W 0 2 + W 0 3 + W 0 6 < W 0 5 + W 0 8

abbrev l767 : Prop := W 0 1 + W 0 3 + W 0 6 < W 0 5 + W 0 8

abbrev l768 : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev l770 : Prop := W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 9

abbrev l771 : Prop := W 1 1 + W 1 3 + W 1 6 < W 1 0 + W 1 9

abbrev l772 : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 0 + W 1 9

abbrev l773 : Prop := W 2 2 + W 2 3 + W 2 6 < W 2 4 + W 2 7

abbrev l774 : Prop := W 2 1 + W 2 3 + W 2 6 < W 2 4 + W 2 7

abbrev l775 : Prop := W 2 1 + W 2 2 + W 2 6 < W 2 4 + W 2 7

abbrev l776 : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7

abbrev l777 : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 6

abbrev l783 : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 8

abbrev l784 : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 4 + W 0 8

abbrev l785 : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 8

abbrev l786 : Prop := W 1 8 < W 1 5 + W 1 7

abbrev l789 : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev l790 : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 5 + W 1 7

abbrev l791 : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7

abbrev l794 : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev l795 : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev l796 : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev l797 : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev l799 : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 6

abbrev l800 : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev l801 : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev l802 : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9

abbrev l807 : Prop := W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev l808 : Prop := W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7

abbrev l810 : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l811 : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l812 : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l813 : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l815 : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 5

abbrev l825 : Prop := W 0 4 + W 0 9 < W 0 5 + W 0 8

abbrev l827 : Prop := W 1 8 < W 1 2 + W 1 6

abbrev l829 : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 6

abbrev l830 : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 6

abbrev l831 : Prop := W 1 0 + W 1 1 < W 1 2 + W 1 6

abbrev l832 : Prop := W 1 4 + W 1 9 < W 1 2 + W 1 6

abbrev l833 : Prop := W 1 3 + W 1 9 < W 1 2 + W 1 6

abbrev l834 : Prop := W 1 3 + W 1 4 < W 1 2 + W 1 6

abbrev l835 : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 7

abbrev l836 : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev l837 : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev l838 : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 7

abbrev l839 : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev l840 : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev l841 : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev l842 : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l843 : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l848 : Prop := W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5

abbrev l850 : Prop := W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 9

abbrev l851 : Prop := W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 9

abbrev l853 : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev l854 : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev l869 : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 5

abbrev l870 : Prop := W 2 2 + W 2 5 < W 2 1 + W 2 3 + W 2 4

abbrev l871 : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 4

abbrev l872 : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4

abbrev l873 : Prop := W 2 7 < W 2 1 + W 2 3 + W 2 4

abbrev l874 : Prop := W 2 6 < W 2 1 + W 2 3 + W 2 4

abbrev l876 : Prop := W 2 8 < W 2 1 + W 2 3 + W 2 4

abbrev l883 : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev l884 : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev l885 : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev l886 : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev l888 : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev l890 : Prop := W 0 1 + W 0 9 < W 0 4 + W 0 8

abbrev l892 : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev l893 : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 5

abbrev l894 : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 5

abbrev l895 : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 5

abbrev l896 : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev l897 : Prop := W 2 1 + W 2 9 < W 2 0 + W 2 2 + W 2 5

abbrev l898 : Prop := W 2 1 + W 2 3 < W 2 0 + W 2 2 + W 2 5

abbrev l901 : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev l902 : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 5 + W 0 8

abbrev l904 : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 4 + W 1 7

abbrev l905 : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 7

abbrev l906 : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7

abbrev l908 : Prop := W 0 4 + W 0 9 < W 0 1 + W 0 8

abbrev l912 : Prop := W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev l913 : Prop := W 1 0 + W 1 6 < W 1 5 + W 1 7

abbrev l914 : Prop := W 1 0 + W 1 2 < W 1 5 + W 1 7

abbrev l915 : Prop := W 1 4 + W 1 9 < W 1 5 + W 1 7

abbrev l916 : Prop := W 1 3 + W 1 9 < W 1 5 + W 1 7

abbrev l917 : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 7

abbrev l918 : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 6

abbrev l919 : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 6

abbrev l920 : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 6

abbrev l921 : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 6

abbrev l922 : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 6

abbrev l923 : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 6

abbrev l924 : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 6

abbrev l926 : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev l928 : Prop := W 0 2 + W 0 3 + W 0 6 < W 0 0 + W 0 4 + W 0 5

abbrev l929 : Prop := W 0 1 + W 0 3 + W 0 6 < W 0 0 + W 0 4 + W 0 5

abbrev l930 : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5

abbrev l932 : Prop := W 0 8 < W 0 0 + W 0 4 + W 0 5

abbrev l934 : Prop := W 1 2 + W 1 3 + W 1 6 < W 1 7

abbrev l935 : Prop := W 1 1 + W 1 3 + W 1 6 < W 1 7

abbrev l936 : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 7

abbrev l937 : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 7

abbrev l939 : Prop := W 1 8 < W 1 7

abbrev l940 : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 6

abbrev l941 : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 6

abbrev l942 : Prop := W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 6

abbrev l944 : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 6

abbrev l947 : Prop := W 3 2 + W 3 3 + W 3 6 < W 3 8 + W 3 9

abbrev l948 : Prop := W 3 1 + W 3 3 + W 3 6 < W 3 8 + W 3 9

abbrev l956 : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev l957 : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev l959 : Prop := W 2 1 + W 2 2 + W 2 6 < W 2 7 + W 2 9

abbrev l960 : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 7 + W 2 9

abbrev l961 : Prop := W 2 0 + W 2 1 + W 2 6 < W 2 7 + W 2 9

abbrev l962 : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9

abbrev l963 : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 8

abbrev l964 : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 8

abbrev l965 : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 8

abbrev l972 : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l973 : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l974 : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev l975 : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev l976 : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev l977 : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev l978 : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev l979 : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev l980 : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev l981 : Prop := W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5

abbrev l982 : Prop := W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5

abbrev l983 : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5

abbrev l985 : Prop := W 1 2 + W 1 3 + W 1 7 < W 1 6

abbrev l986 : Prop := W 1 1 + W 1 3 + W 1 7 < W 1 6

abbrev l987 : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 6

abbrev l988 : Prop := W 1 1 + W 1 2 + W 1 3 < W 1 6

abbrev l990 : Prop := W 1 8 < W 1 6

abbrev l991 : Prop := W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7

abbrev l992 : Prop := W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7

abbrev l993 : Prop := W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 7

abbrev l995 : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7

abbrev l996 : Prop := W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9

abbrev l997 : Prop := W 3 1 + W 3 3 + W 3 7 < W 3 8 + W 3 9

abbrev l1000 : Prop := W 3 8 < W 3 1 + W 3 3 + W 3 4

abbrev l1003 : Prop := W 0 4 < W 0 0 + W 0 2

abbrev l1010 : Prop := W 3 8 < W 3 2 + W 3 9

abbrev l1011 : Prop := W 3 8 < W 3 1 + W 3 9

abbrev l1012 : Prop := W 1 3 + W 1 5 < W 1 9

abbrev l1013 : Prop := W 1 3 + W 1 4 < W 1 9

abbrev l1015 : Prop := W 2 6 < W 2 9

abbrev l1017 : Prop := W 2 7 < W 2 9

abbrev l1019 : Prop := W 0 0 + W 0 1 < W 0 9

theorem nrev5 (h : ¬ l5 W) : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev6 (h : ¬ l6 W) : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev10 (h : ¬ l10 W) : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {1, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev11 (h : ¬ l11 W) : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev12 (h : ¬ l12 W) : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev13 (h : ¬ l13 W) : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev14 (h : ¬ l14 W) : W 2 3 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev15 (h : ¬ l15 W) : W 2 3 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev16 (h : ¬ l16 W) : W 3 8 < W 3 1 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {1, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev17 (h : ¬ l17 W) : W 3 8 < W 3 0 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev18 (h : ¬ l18 W) : W 3 8 < W 3 0 + W 3 1 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev34 (h : ¬ l34 W) : W 2 3 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev46 (h : ¬ l46 W) : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {0, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev47 (h : ¬ l47 W) : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {0, 1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev48 (h : ¬ l48 W) : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev49 (h : ¬ l49 W) : W 1 4 + W 1 9 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev50 (h : ¬ l50 W) : W 1 4 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev51 (h : ¬ l51 W) : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev52 (h : ¬ l52 W) : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev53 (h : ¬ l53 W) : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev57 (h : ¬ l57 W) : W 3 8 < W 3 1 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {1, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev58 (h : ¬ l58 W) : W 3 8 < W 3 0 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev59 (h : ¬ l59 W) : W 3 8 < W 3 0 + W 3 1 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev60 (h : ¬ l60 W) : W 1 4 + W 1 9 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev65 (h : ¬ l65 W) : W 1 4 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev74 (h : ¬ l74 W) : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev75 (h : ¬ l75 W) : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev76 (h : ¬ l76 W) : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {1, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev77 (h : ¬ l77 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {0, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev78 (h : ¬ l78 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {0, 1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev79 (h : ¬ l79 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev80 (h : ¬ l80 W) : W 2 3 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev81 (h : ¬ l81 W) : W 2 3 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev86 (h : ¬ l86 W) : W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev98 (h : ¬ l98 W) : W 2 0 + W 2 1 + W 2 2 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev99 (h : ¬ l99 W) : W 2 0 + W 2 1 + W 2 2 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev101 (h : ¬ l101 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev112 (h : ¬ l112 W) : W 2 0 + W 2 1 + W 2 2 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev113 (h : ¬ l113 W) : W 2 0 + W 2 1 + W 2 2 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev114 (h : ¬ l114 W) : W 2 0 + W 2 1 + W 2 2 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev126 (h : ¬ l126 W) : W 1 6 + W 1 7 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev127 (h : ¬ l127 W) : W 1 6 + W 1 7 < W 1 0 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev128 (h : ¬ l128 W) : W 2 3 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev129 (h : ¬ l129 W) : W 2 3 + W 2 9 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev130 (h : ¬ l130 W) : W 2 3 + W 2 9 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev131 (h : ¬ l131 W) : W 2 3 + W 2 9 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev132 (h : ¬ l132 W) : W 2 3 + W 2 9 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev137 (h : ¬ l137 W) : W 2 3 + W 2 9 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev138 (h : ¬ l138 W) : W 2 3 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev141 (h : ¬ l141 W) : W 2 3 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {3, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev142 (h : ¬ l142 W) : W 0 4 + W 0 5 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 5} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev146 (h : ¬ l146 W) : W 0 2 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev147 (h : ¬ l147 W) : W 0 2 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev150 (h : ¬ l150 W) : W 2 0 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev151 (h : ¬ l151 W) : W 2 0 + W 2 4 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev152 (h : ¬ l152 W) : W 2 0 + W 2 4 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev153 (h : ¬ l153 W) : W 2 0 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev155 (h : ¬ l155 W) : W 2 0 + W 2 4 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev159 (h : ¬ l159 W) : W 2 0 + W 2 4 + W 2 5 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 4, 5} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev163 (h : ¬ l163 W) : W 0 1 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev164 (h : ¬ l164 W) : W 0 1 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev167 (h : ¬ l167 W) : W 0 2 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev171 (h : ¬ l171 W) : W 2 1 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev172 (h : ¬ l172 W) : W 2 1 + W 2 4 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev173 (h : ¬ l173 W) : W 2 1 + W 2 4 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev174 (h : ¬ l174 W) : W 2 1 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev176 (h : ¬ l176 W) : W 2 1 + W 2 4 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev179 (h : ¬ l179 W) : W 2 1 + W 2 4 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 4, 5} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev185 (h : ¬ l185 W) : W 0 5 + W 0 8 < W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev195 (h : ¬ l195 W) : W 2 6 + W 2 7 < W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev197 (h : ¬ l197 W) : W 3 2 + W 3 3 + W 3 4 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 3, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev216 (h : ¬ l216 W) : W 2 6 + W 2 7 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev217 (h : ¬ l217 W) : W 2 6 + W 2 7 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev219 (h : ¬ l219 W) : W 0 4 + W 0 8 < W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev220 (h : ¬ l220 W) : W 0 4 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev226 (h : ¬ l226 W) : W 1 0 + W 1 2 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev228 (h : ¬ l228 W) : W 1 0 + W 1 2 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev229 (h : ¬ l229 W) : W 1 0 + W 1 2 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev232 (h : ¬ l232 W) : W 2 6 + W 2 7 < W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev237 (h : ¬ l237 W) : W 0 4 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev239 (h : ¬ l239 W) : W 2 0 + W 2 1 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev240 (h : ¬ l240 W) : W 2 0 + W 2 1 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev241 (h : ¬ l241 W) : W 2 0 + W 2 1 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev242 (h : ¬ l242 W) : W 2 0 + W 2 1 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev244 (h : ¬ l244 W) : W 2 0 + W 2 1 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev245 (h : ¬ l245 W) : W 2 0 + W 2 1 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 5} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev251 (h : ¬ l251 W) : W 0 0 + W 0 4 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev254 (h : ¬ l254 W) : W 1 3 + W 1 5 + W 1 9 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 5, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev255 (h : ¬ l255 W) : W 1 3 + W 1 5 + W 1 9 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 5, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev256 (h : ¬ l256 W) : W 1 3 + W 1 5 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 5, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev257 (h : ¬ l257 W) : W 1 3 + W 1 5 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 5, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev259 (h : ¬ l259 W) : W 2 6 + W 2 7 < W 2 5 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {5, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev264 (h : ¬ l264 W) : W 3 2 + W 3 8 < W 3 5 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 8} {5, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev265 (h : ¬ l265 W) : W 3 2 + W 3 8 < W 3 3 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 8} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev274 (h : ¬ l274 W) : W 0 4 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev280 (h : ¬ l280 W) : W 0 0 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev283 (h : ¬ l283 W) : W 1 3 + W 1 4 + W 1 9 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev284 (h : ¬ l284 W) : W 1 3 + W 1 4 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev286 (h : ¬ l286 W) : W 1 3 + W 1 4 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev287 (h : ¬ l287 W) : W 1 3 + W 1 4 + W 1 9 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev288 (h : ¬ l288 W) : W 2 1 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev289 (h : ¬ l289 W) : W 2 1 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev290 (h : ¬ l290 W) : W 2 1 + W 2 6 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev291 (h : ¬ l291 W) : W 2 1 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev292 (h : ¬ l292 W) : W 2 1 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev293 (h : ¬ l293 W) : W 2 1 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev294 (h : ¬ l294 W) : W 2 1 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev297 (h : ¬ l297 W) : W 3 7 + W 3 8 < W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {7, 8} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev298 (h : ¬ l298 W) : W 3 7 + W 3 8 < W 3 3 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {7, 8} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev303 (h : ¬ l303 W) : W 2 1 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev304 (h : ¬ l304 W) : W 2 1 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev305 (h : ¬ l305 W) : W 2 1 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 6} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev311 (h : ¬ l311 W) : W 0 5 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev312 (h : ¬ l312 W) : W 0 1 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev313 (h : ¬ l313 W) : W 0 1 + W 0 8 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev316 (h : ¬ l316 W) : W 1 0 + W 1 2 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev318 (h : ¬ l318 W) : W 1 0 + W 1 2 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev322 (h : ¬ l322 W) : W 2 4 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev323 (h : ¬ l323 W) : W 2 4 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev324 (h : ¬ l324 W) : W 2 4 + W 2 6 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev325 (h : ¬ l325 W) : W 2 4 + W 2 6 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev326 (h : ¬ l326 W) : W 2 4 + W 2 6 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {0, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev328 (h : ¬ l328 W) : W 2 4 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev329 (h : ¬ l329 W) : W 3 3 + W 3 9 < W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev330 (h : ¬ l330 W) : W 3 3 + W 3 9 < W 3 0 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev332 (h : ¬ l332 W) : W 2 4 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev333 (h : ¬ l333 W) : W 2 4 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev334 (h : ¬ l334 W) : W 2 4 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev335 (h : ¬ l335 W) : W 2 4 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev336 (h : ¬ l336 W) : W 1 0 + W 1 1 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev338 (h : ¬ l338 W) : W 1 0 + W 1 1 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev339 (h : ¬ l339 W) : W 1 0 + W 1 1 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev342 (h : ¬ l342 W) : W 2 6 + W 2 7 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev346 (h : ¬ l346 W) : W 0 5 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev347 (h : ¬ l347 W) : W 0 5 + W 0 8 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev350 (h : ¬ l350 W) : W 1 4 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev352 (h : ¬ l352 W) : W 1 4 + W 1 6 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev353 (h : ¬ l353 W) : W 1 4 + W 1 6 < W 1 0 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev354 (h : ¬ l354 W) : W 1 4 + W 1 6 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {0, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev357 (h : ¬ l357 W) : W 2 0 + W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev358 (h : ¬ l358 W) : W 2 0 + W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev359 (h : ¬ l359 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev360 (h : ¬ l360 W) : W 2 0 + W 2 2 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev362 (h : ¬ l362 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev363 (h : ¬ l363 W) : W 1 4 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev366 (h : ¬ l366 W) : W 1 4 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev367 (h : ¬ l367 W) : W 2 0 + W 2 2 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 7} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev368 (h : ¬ l368 W) : W 0 5 + W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev370 (h : ¬ l370 W) : W 1 0 + W 1 1 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev372 (h : ¬ l372 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev376 (h : ¬ l376 W) : W 2 4 + W 2 6 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev377 (h : ¬ l377 W) : W 2 4 + W 2 6 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 6} {0, 1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev378 (h : ¬ l378 W) : W 3 3 + W 3 9 < W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev387 (h : ¬ l387 W) : W 2 0 + W 2 6 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev388 (h : ¬ l388 W) : W 2 0 + W 2 6 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev389 (h : ¬ l389 W) : W 2 0 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev391 (h : ¬ l391 W) : W 2 0 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev400 (h : ¬ l400 W) : W 2 0 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev401 (h : ¬ l401 W) : W 2 0 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev405 (h : ¬ l405 W) : W 2 0 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev411 (h : ¬ l411 W) : W 3 7 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {7, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev413 (h : ¬ l413 W) : W 0 1 + W 0 8 < W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev414 (h : ¬ l414 W) : W 0 1 + W 0 8 < W 0 0 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev415 (h : ¬ l415 W) : W 1 0 + W 1 2 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev417 (h : ¬ l417 W) : W 1 0 + W 1 2 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 2, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev421 (h : ¬ l421 W) : W 2 4 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev422 (h : ¬ l422 W) : W 2 4 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev423 (h : ¬ l423 W) : W 2 4 + W 2 7 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev424 (h : ¬ l424 W) : W 2 4 + W 2 7 < W 2 0 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev425 (h : ¬ l425 W) : W 2 4 + W 2 7 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {0, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev427 (h : ¬ l427 W) : W 2 4 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev428 (h : ¬ l428 W) : W 3 3 + W 3 9 < W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev429 (h : ¬ l429 W) : W 3 3 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev431 (h : ¬ l431 W) : W 2 4 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev432 (h : ¬ l432 W) : W 2 4 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev433 (h : ¬ l433 W) : W 2 4 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev434 (h : ¬ l434 W) : W 2 4 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev438 (h : ¬ l438 W) : W 3 1 + W 3 8 < W 3 5 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 8} {5, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev439 (h : ¬ l439 W) : W 3 1 + W 3 8 < W 3 3 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 8} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev447 (h : ¬ l447 W) : W 2 0 + W 2 7 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev448 (h : ¬ l448 W) : W 2 0 + W 2 7 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev449 (h : ¬ l449 W) : W 2 0 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev451 (h : ¬ l451 W) : W 2 0 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev457 (h : ¬ l457 W) : W 2 0 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev458 (h : ¬ l458 W) : W 2 0 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev459 (h : ¬ l459 W) : W 2 0 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev460 (h : ¬ l460 W) : W 2 0 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev461 (h : ¬ l461 W) : W 2 0 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev462 (h : ¬ l462 W) : W 2 0 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev468 (h : ¬ l468 W) : W 3 6 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {6, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev474 (h : ¬ l474 W) : W 2 6 + W 2 9 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev475 (h : ¬ l475 W) : W 2 6 + W 2 9 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev476 (h : ¬ l476 W) : W 2 6 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev477 (h : ¬ l477 W) : W 2 6 + W 2 9 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev478 (h : ¬ l478 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev481 (h : ¬ l481 W) : W 2 6 + W 2 9 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev482 (h : ¬ l482 W) : W 2 6 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev486 (h : ¬ l486 W) : W 2 6 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev487 (h : ¬ l487 W) : W 0 7 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {7} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev493 (h : ¬ l493 W) : W 2 7 + W 2 9 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev494 (h : ¬ l494 W) : W 2 7 + W 2 9 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev495 (h : ¬ l495 W) : W 2 7 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev496 (h : ¬ l496 W) : W 2 7 + W 2 9 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev497 (h : ¬ l497 W) : W 2 7 + W 2 9 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev498 (h : ¬ l498 W) : W 2 7 + W 2 9 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev499 (h : ¬ l499 W) : W 2 7 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev503 (h : ¬ l503 W) : W 2 7 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev504 (h : ¬ l504 W) : W 0 6 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {6} {1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev505 (h : ¬ l505 W) : W 1 0 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev512 (h : ¬ l512 W) : W 1 0 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev513 (h : ¬ l513 W) : W 1 0 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev520 (h : ¬ l520 W) : W 1 0 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev522 (h : ¬ l522 W) : W 1 4 + W 1 7 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev525 (h : ¬ l525 W) : W 2 0 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev526 (h : ¬ l526 W) : W 2 0 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev528 (h : ¬ l528 W) : W 2 0 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev531 (h : ¬ l531 W) : W 1 4 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev532 (h : ¬ l532 W) : W 1 4 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev533 (h : ¬ l533 W) : W 2 0 + W 2 5 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev534 (h : ¬ l534 W) : W 2 0 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev535 (h : ¬ l535 W) : W 2 0 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev536 (h : ¬ l536 W) : W 2 0 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev541 (h : ¬ l541 W) : W 1 2 + W 1 8 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 8} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev542 (h : ¬ l542 W) : W 1 2 + W 1 8 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 8} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev543 (h : ¬ l543 W) : W 1 2 + W 1 8 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 8} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev544 (h : ¬ l544 W) : W 1 2 + W 1 8 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 8} {9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev550 (h : ¬ l550 W) : W 1 0 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev552 (h : ¬ l552 W) : W 1 0 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev553 (h : ¬ l553 W) : W 1 0 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev561 (h : ¬ l561 W) : W 2 5 + W 2 8 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev562 (h : ¬ l562 W) : W 2 5 + W 2 8 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev563 (h : ¬ l563 W) : W 2 5 + W 2 8 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev564 (h : ¬ l564 W) : W 2 5 + W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev566 (h : ¬ l566 W) : W 2 5 + W 2 8 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev567 (h : ¬ l567 W) : W 2 5 + W 2 8 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev568 (h : ¬ l568 W) : W 2 5 + W 2 8 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 8} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev569 (h : ¬ l569 W) : W 1 0 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 4} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev570 (h : ¬ l570 W) : W 1 0 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 4} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev576 (h : ¬ l576 W) : W 1 0 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev584 (h : ¬ l584 W) : W 3 3 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev586 (h : ¬ l586 W) : W 3 3 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev595 (h : ¬ l595 W) : W 0 0 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev602 (h : ¬ l602 W) : W 1 1 + W 1 4 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev603 (h : ¬ l603 W) : W 1 1 + W 1 4 + W 1 5 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev604 (h : ¬ l604 W) : W 1 1 + W 1 4 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev605 (h : ¬ l605 W) : W 1 1 + W 1 4 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev606 (h : ¬ l606 W) : W 1 1 + W 1 4 + W 1 5 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev607 (h : ¬ l607 W) : W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {1, 4, 5} {2, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev609 (h : ¬ l609 W) : W 2 6 + W 2 7 < W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev610 (h : ¬ l610 W) : W 2 6 + W 2 7 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {2, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev618 (h : ¬ l618 W) : W 0 0 + W 0 8 < W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev619 (h : ¬ l619 W) : W 0 0 + W 0 8 < W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev620 (h : ¬ l620 W) : W 0 0 + W 0 8 < W 0 1 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev625 (h : ¬ l625 W) : W 1 6 + W 1 7 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev627 (h : ¬ l627 W) : W 2 2 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev628 (h : ¬ l628 W) : W 2 2 + W 2 4 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev629 (h : ¬ l629 W) : W 2 2 + W 2 4 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev630 (h : ¬ l630 W) : W 2 2 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev631 (h : ¬ l631 W) : W 2 2 + W 2 4 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev632 (h : ¬ l632 W) : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev633 (h : ¬ l633 W) : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {2, 4, 5} {1, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev641 (h : ¬ l641 W) : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {1, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev642 (h : ¬ l642 W) : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev643 (h : ¬ l643 W) : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev644 (h : ¬ l644 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 2, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev646 (h : ¬ l646 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 2, 4} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev647 (h : ¬ l647 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 2, 4} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev650 (h : ¬ l650 W) : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev651 (h : ¬ l651 W) : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev652 (h : ¬ l652 W) : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev653 (h : ¬ l653 W) : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {1, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev654 (h : ¬ l654 W) : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 2, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev655 (h : ¬ l655 W) : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 1, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev658 (h : ¬ l658 W) : W 0 2 + W 0 8 < W 0 1 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev661 (h : ¬ l661 W) : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 4, 5} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev663 (h : ¬ l663 W) : W 2 6 + W 2 7 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev673 (h : ¬ l673 W) : W 2 1 + W 2 2 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev674 (h : ¬ l674 W) : W 2 1 + W 2 2 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev675 (h : ¬ l675 W) : W 2 1 + W 2 2 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev676 (h : ¬ l676 W) : W 2 1 + W 2 2 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev677 (h : ¬ l677 W) : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev678 (h : ¬ l678 W) : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 5} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev686 (h : ¬ l686 W) : W 0 2 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev687 (h : ¬ l687 W) : W 0 2 + W 0 8 < W 0 0 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {2, 8} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev692 (h : ¬ l692 W) : W 1 0 + W 1 1 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev694 (h : ¬ l694 W) : W 1 0 + W 1 1 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev696 (h : ¬ l696 W) : W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 6} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev697 (h : ¬ l697 W) : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 6} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev698 (h : ¬ l698 W) : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev699 (h : ¬ l699 W) : W 2 5 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev700 (h : ¬ l700 W) : W 2 5 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev701 (h : ¬ l701 W) : W 2 5 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev702 (h : ¬ l702 W) : W 2 5 + W 2 7 < W 2 0 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev703 (h : ¬ l703 W) : W 2 5 + W 2 7 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {0, 1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev704 (h : ¬ l704 W) : W 2 5 + W 2 7 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev705 (h : ¬ l705 W) : W 2 5 + W 2 7 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev706 (h : ¬ l706 W) : W 2 5 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {5, 7} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev708 (h : ¬ l708 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 4, 9} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev709 (h : ¬ l709 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 4, 9} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb.Pairs
