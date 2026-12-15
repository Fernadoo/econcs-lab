import Submission.A9.Case4221s3_c_b_lib211sD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : W 3 1 + W 3 2 < W 3 8 := by
  have aux : rel211s_l400 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 1 + W 3 2 := n0
    have a0 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    have a1 : W 0 0 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    have a2 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a3 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a5 : W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    have a6 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b10 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a7 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a8 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a9 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a10 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a11 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a12 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 3 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b21 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a20 : W 3 9 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b23 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a22 : W 3 7 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b22 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a23 : W 3 6 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b22 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a24 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a25 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a26 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a27 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a28 : W 3 4 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b21 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a29 : W 3 5 ≤ W 3 1 + W 3 2 := by linarith only [rel211s_b21 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a30 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    have a30s : W 0 0 + W 0 1 < W 0 3 + W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a10, a7, a24, a25, a9, a8, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a17, a16, a13, a26, a27, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a19, a28, a29, a23, a22, m0, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rel211s_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : W 0 5 < W 0 0 := by
  have aux : rel211s_l627 W → False := by
    intro n0
    have m0 : W 0 0 < W 0 5 := n0
    have a1 : W 1 2 + W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a1s : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
    have a4 : 0 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4]
    have a5 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a9 : W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [rel211s_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
    have a11 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
    have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({1, 5} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 5]
        · simp [cV, cX, A9C42H.cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9Released
