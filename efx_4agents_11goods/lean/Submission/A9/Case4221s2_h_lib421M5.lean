import Submission.A9.Case4221s2_h_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l870 W → ch421_l871 W → ch421_l924 W → ch421_l925 W → ch421_l931 W → ch421_l932 W → ch421_l935 W → ch421_l936 W → ch421_l937 W → ch421_l938 W → ch421_l939 W → ¬ ch421_l893 W → ch421_l940 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 5 + W 0 7 < W 0 8 := n0
  have m1 : W 0 5 + W 0 6 < W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 9 < W 0 8 := n2
  have m3 : W 0 0 + W 0 3 + W 0 9 < W 0 8 := n3
  have m4 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 3 + W 2 9 := n4
  have m5 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 3 + W 2 9 := n5
  have m6 : W 3 6 + W 3 7 < W 3 2 + W 3 4 := n6
  have m7 : W 3 5 + W 3 7 < W 3 2 + W 3 4 := n7
  have m8 : W 3 5 + W 3 6 < W 3 2 + W 3 4 := n8
  have m9 : W 3 1 + W 3 3 + W 3 9 < W 3 2 + W 3 4 := n9
  have m10 : W 3 0 + W 3 3 + W 3 9 < W 3 2 + W 3 4 := n10
  have m11 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m12 : W 3 0 + W 3 1 + W 3 3 < W 3 2 + W 3 4 := n12
  have a0 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 0 2 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 1 + W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, ch421_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, ch421_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, ch421_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 2 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 3, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 3, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l950 W → ch421_l257 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 3 < W 0 9 := n0
  have m1 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [ch421_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [ch421_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 3 := by linarith only [H.pos 0 0, H.pos 0 3]
  have a5 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b31 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b26 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b25 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({1, 2, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem ch421_p61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l954 W → ch421_l334 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 < W 0 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ch421_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [ch421_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b31 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b27 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b25 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({1, 3, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem ch421_p62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l958 W → ch421_l257 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 < W 0 9 := n0
  have m1 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [ch421_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [ch421_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : 0 ≤ W 0 1 + W 0 3 := by linarith only [H.pos 0 1, H.pos 0 3]
  have a5 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b32 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b26 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({0, 2, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem ch421_p63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l960 W → ch421_l334 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 < W 0 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ch421_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [ch421_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b32 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b27 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 3 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({0, 3, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

end A9C42H
