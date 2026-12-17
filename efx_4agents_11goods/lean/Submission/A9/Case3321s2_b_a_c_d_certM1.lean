import Submission.A9.Case3321s2_b_a_c_d_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9cd_in16 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C16 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b131 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b132 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b113 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b133 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b134 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b117 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 4, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9cd_in17 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C17 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b110 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b136 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b112 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b114 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b138 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b116 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 4, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9cd_in18 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C18 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 1 + W 1 5 < W 1 8) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b131 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b136 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b132 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b133 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b138 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b134 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [c9cd_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem c9cd_in19 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C19 W := by
  by_contra hn
  simp only [c9cd_C19, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b113 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b117 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [c9cd_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({0, 2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem c9cd_in20 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C20 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 4 + W 1 5 < W 1 8) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b131 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [c9cd_b111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b132 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b113 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b133 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b134 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b117 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem c9cd_in21 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C21 W := by
  by_contra hn
  simp only [c9cd_C21, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b110 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b112 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b114 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b116 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [c9cd_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({1, 2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem c9cd_in22 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C22 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 1 + W 1 4 + W 1 5 < W 1 8) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [c9cd_b110 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [c9cd_b136 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [c9cd_b112 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b114 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b138 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [c9cd_b116 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem c9cd_in23 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C23 W := by
  by_contra hn
  simp only [c9cd_C23, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [c9cd_b5 W H, c9cd_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a2 : W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 2 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 2 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a7 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a10 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 8 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({2, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({2, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem c9cd_in24 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C24 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 2 + W 3 9 < W 3 8) := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9cd_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9cd_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a10) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 := a30
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a50 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a60 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 := a60
  have a70 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a9 := a90
  have a100 : W 3 2 ≤ W 3 8 := by linarith only [c9cd_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem c9cd_in25 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C25 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 2 + W 2 9 < W 2 6 + W 2 7) := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9cd_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b26 W H, c9cd_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a70 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 2 ≤ W 3 8 := by linarith only [c9cd_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem c9cd_in26 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C26 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 6 + W 3 9 < W 3 8) := hn
  have a00 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9cd_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a00) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 3 8 < W 3 6 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a3 := a30
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 6 ≤ W 3 8 := by linarith only [c9cd_b65 W H, H.pos 3 6, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem c9cd_in27 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C27 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 7 + W 3 9 < W 3 8) := hn
  have a00 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9cd_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a00) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 3 8 < W 3 7 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 7 ≤ W 3 8 := by linarith only [c9cd_b64 W H, H.pos 3 7, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem c9cd_in28 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C28 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 4 < W 1 8) := hn
  have a00 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a30 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b24 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 4 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 2 ≤ W 3 8 := by linarith only [c9cd_b66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem c9cd_in29 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C29 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 5 < W 1 8) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a30 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 5 ≤ W 3 8 := by linarith only [c9cd_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 2 ≤ W 3 8 := by linarith only [c9cd_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem c9cd_in30 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C30 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 6) := hn
  have a0 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 7 ≤ W 3 8 := by linarith only [c9cd_b64 W H, H.pos 3 7, H.pos 3 8]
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

theorem c9cd_in31 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : c9cd_C31 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 7) := hn
  have a0 : W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9cd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9cd_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9cd_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [c9cd_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 6 ≤ W 3 8 := by linarith only [c9cd_b65 W H, H.pos 3 6, H.pos 3 8]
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

end A9B3ac
