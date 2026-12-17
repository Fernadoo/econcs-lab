import Submission.A9.Case3321s2_b_b_b_c014_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb014_in10 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C10 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 5 < W 0 2) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bbb014_b137 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bbb014_b133 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bbb014_b138 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a3 := a30
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bbb014_b134 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b139 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b135 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b140 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b136 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb014_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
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

theorem bbb014_in11 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C11 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 4 + W 1 5 < W 1 8) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bbb014_b133 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bbb014_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bbb014_b134 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bbb014_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b135 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b136 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bbb014_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 4, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bbb014_in12 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C12 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 1 + W 1 4 + W 1 5 < W 1 8) := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bbb014_b137 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bbb014_b120 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a40 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bbb014_b138 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a4 := a40
  have a50 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bbb014_b122 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b139 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b124 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b140 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bbb014_b126 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 4, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bbb014_in13 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C13 W := by
  by_contra hn
  simp only [bbb014_C13, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a0 : W 1 3 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a3 := a30
  have a4 : W 1 9 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 := a90
  have a100 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bbb014_b67 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 := a100
  have a11 : W 3 4 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a12 := a120
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bbb014_in14 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C14 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 5 + W 1 6 < W 1 8) := hn
  have a00 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a50 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 6 ≤ W 3 8 := by linarith only [bbb014_b65 W H, H.pos 3 6, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({5, 6} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have h := H.noDC ({5, 6} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bbb014_in15 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C15 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 5 + W 1 7 < W 1 8) := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a50 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 7 ≤ W 3 8 := by linarith only [bbb014_b64 W H, H.pos 3 7, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({5, 7} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have h := H.noDC ({5, 7} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bbb014_in16 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C16 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 5 + W 1 9 < W 1 8) := hn
  have a00 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 := a20
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a40 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a4 := a40
  have a50 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 9 ≤ W 3 8 := by linarith only [bbb014_b69 W H, H.pos 3 8, H.pos 3 9]
  have a6 := a60
  have a70 : W 3 5 ≤ W 3 8 := by linarith only [bbb014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({5, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb014_in17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C17 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 8) := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a1 := a10
  have a20 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a2 := a20
  have a30 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a3 := a30
  have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a5 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a60 : W 3 7 ≤ W 3 8 := by linarith only [bbb014_b64 W H, H.pos 3 7, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 6 ≤ W 3 8 := by linarith only [bbb014_b65 W H, H.pos 3 6, H.pos 3 8]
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

theorem bbb014_in18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C18 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 7) := hn
  have a0 : W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb014_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 6 ≤ W 3 8 := by linarith only [bbb014_b65 W H, H.pos 3 6, H.pos 3 8]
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

theorem bbb014_in19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C19 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 9 < W 0 0 + W 0 1) := hn
  have a0 : W 0 0 + W 0 1 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a60 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb014_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 2 ≤ W 3 8 := by linarith only [bbb014_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem bbb014_in20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C20 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 6) := hn
  have a0 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb014_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a40 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb014_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a4 := a40
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb014_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [bbb014_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 7 ≤ W 3 8 := by linarith only [bbb014_b64 W H, H.pos 3 7, H.pos 3 8]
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
