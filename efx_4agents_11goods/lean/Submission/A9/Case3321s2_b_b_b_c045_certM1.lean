import Submission.A9.Case3321s2_b_b_b_c045_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb045_in13 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C13 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 4 < W 0 2) := hn
  have a00 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bbb045_b133 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a0 := a00
  have a10 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bbb045_b134 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bbb045_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b135 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bbb045_b136 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bbb045_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 0 2 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.hA ({0, 1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bbb045_in14 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C14 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 5 < W 0 2) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bbb045_b137 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bbb045_b138 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bbb045_b122 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b139 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb045_b140 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bbb045_b126 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.hA ({0, 1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem bbb045_in15 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C15 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 1 + W 1 2 < W 1 8) := hn
  have a0 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a1 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bbb045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bbb045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 2} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have h := H.noC ({0, 1, 2} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem bbb045_in16 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C16 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 1 + W 1 4 < W 1 8) := hn
  have a00 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bbb045_b133 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a0 := a00
  have a10 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bbb045_b134 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bbb045_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b135 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bbb045_b136 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bbb045_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 1, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem bbb045_in17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C17 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 1 + W 1 5 < W 1 8) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bbb045_b137 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bbb045_b138 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bbb045_b122 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b139 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb045_b140 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bbb045_b126 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 1, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bbb045_in18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C18 W := by
  by_contra hn
  simp only [bbb045_C18, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bbb045_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bbb045_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bbb045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 2, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bbb045_in19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C19 W := by
  by_contra hn
  simp only [bbb045_C19, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bbb045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bbb045_b122 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bbb045_b126 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bbb045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 2, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bbb045_in20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C20 W := by
  by_contra hn
  simp only [bbb045_C20, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 9 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bbb045_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bbb045_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 := a100
  have a110 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bbb045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 2, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({1, 2, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]

theorem bbb045_in21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C21 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 2 + W 3 9 < W 3 8) := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bbb045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a70 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [bbb045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 2 ≤ W 3 8 := by linarith only [bbb045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bbb045_in22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C22 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 9 < W 1 8) := hn
  have a00 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a0 := a00
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a20 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 := a20
  have a30 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b24 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a4 := a40
  have a50 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 9 ≤ W 3 8 := by linarith only [bbb045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a6 := a60
  have a70 : W 3 2 ≤ W 3 8 := by linarith only [bbb045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({2, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({2, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 8, H.pos 1 9]

theorem bbb045_in23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C23 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 8) := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a1 := a10
  have a20 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a2 := a20
  have a30 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a3 := a30
  have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a5 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a60 : W 3 7 ≤ W 3 8 := by linarith only [bbb045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 6 ≤ W 3 8 := by linarith only [bbb045_b65 W H, H.pos 3 6, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({6, 7} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have h := H.noDC ({6, 7} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bbb045_in24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C24 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 7) := hn
  have a0 : W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 6 ≤ W 3 8 := by linarith only [bbb045_b65 W H, H.pos 3 6, H.pos 3 8]
  have a8 := a80
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bbb045_in25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C25 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 9 < W 0 0 + W 0 1) := hn
  have a0 : W 0 0 + W 0 1 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a60 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 2 ≤ W 3 8 := by linarith only [bbb045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a8 := a80
  have hm := H.mvP (![({2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bbb045_in26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bbb045_C26 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 6) := hn
  have a0 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb045_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 7 ≤ W 3 8 := by linarith only [bbb045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a8 := a80
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

end A9Bbb
