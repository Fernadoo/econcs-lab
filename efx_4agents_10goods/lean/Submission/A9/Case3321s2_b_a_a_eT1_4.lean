import Submission.A9.Case3321s2_b_a_a_eT1_0
import Submission.A9.Case3321s2_b_a_a_eT1_1
import Submission.A9.Case3321s2_b_a_a_eT1_3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae1_n6 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 6 + W 2 7 < W 2 1 + W 2 4) (q5 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b24 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b8 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae1_n7 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 6 + W 2 7 < W 2 1 + W 2 4) (q6 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b24 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b8 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q6, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 3 hs hw hu hi

theorem bae1_n5 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 6 + W 2 7 < W 2 1 + W 2 4) :
    False := by
  have a0 : W 1 3 < W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae1_n6 W H q2 q3 q4 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b24 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae1_n7 W H q2 q3 q4 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n9 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 0 + W 0 6 + W 0 7 < W 0 2 + W 0 5) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bae1_n25 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q8 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b18 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, q8, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n26 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 8 < W 2 0 + W 2 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a1, a22, a23, a24, a0, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a6, a5, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a20, a34, a19, a18, a17, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bae1_n27 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q10 : W 2 8 < W 2 0 + W 2 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a1, a22, a23, a24, a0, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a6, a5, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a20, a34, a19, a18, a17, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bae1_n28 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q11 : W 2 8 < W 2 2 + W 2 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := by linarith only [bae1_b9 W H, q11, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bae1_n29 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q12 : W 2 8 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [bae1_b9 W H, q12, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae1_n32 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q12 : W 2 1 + W 2 5 ≤ W 2 8) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q15 : W 2 8 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [q12, q15, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [q9, q11, q15, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [bae1_b9 W H, bae1_b26 W H, q15, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [bae1_b9 W H, bae1_b27 W H, q15, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 2 + W 2 7 := by linarith only [q15, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 2 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b30 W H, q14, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n33 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q12 : W 2 1 + W 2 5 ≤ W 2 8) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q16 : W 2 8 < W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [q12, q16, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [q10, q11, q16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b9 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bae1_b9 W H, bae1_b26 W H, q16, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bae1_b9 W H, bae1_b27 W H, q16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [bae1_b8 W H, bae1_b9 W H, q16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q16, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a21 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b9 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n35 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q17 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q18 : W 0 0 + W 0 3 + W 0 5 < W 0 2 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n34 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q15 : W 2 2 + W 2 7 ≤ W 2 8) (q17 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) :
    False := by
  by_cases r0 : W 0 0 + W 0 3 + W 0 5 < W 0 2 + W 0 9
  · exact bae1_n35 W H q2 q3 q5 q13 q14 q17 r0
  have a0 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := not_lt.1 r0
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a6 : W 0 4 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b8 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b8 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b24 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q14, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q13, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 3, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n38 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q18 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7) (q19 : W 3 2 + W 3 4 < W 3 8) (q20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q13, q14, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q14, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae1_n39 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q18 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7) (q19 : W 3 2 + W 3 4 < W 3 8) (q21 : W 2 6 + W 2 7 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q13, q14, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q14, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := by linarith only [q21, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 2 (cX 2) < cV W 2 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 2 hs hw hu hi

theorem bae1_n37 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q18 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7) (q19 : W 3 2 + W 3 4 < W 3 8) :
    False := by
  have a0 : W 1 3 < W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae1_n38 W H q2 q3 q5 q13 q14 q18 q19 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  by_cases r7 : W 2 6 + W 2 7 < W 2 5 + W 2 9
  · exact bae1_n39 W H q2 q3 q5 q13 q14 q18 q19 r7
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 r7
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q13, q14, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q14, q18, q19, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n36 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) (q18 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 4 < W 3 8
  · exact bae1_n37 W H q2 q3 q5 q13 q14 q18 r3
  have a3 : W 3 8 < W 3 2 + W 3 4 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q13, q14, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q14, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bae1_n31 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q12 : W 2 1 + W 2 5 ≤ W 2 8) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q14 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r13 : W 2 8 < W 2 2 + W 2 7
  · exact bae1_n32 W H q2 q3 q5 q9 q11 q12 q13 q14 r13
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 r13
  by_cases r14 : W 2 8 < W 2 2 + W 2 6
  · exact bae1_n33 W H q2 q3 q5 q10 q11 q12 q13 q14 r14
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.1 r14
  have a15 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r21 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7
  · exact bae1_n34 W H q2 q3 q5 q9 q13 q14 a13 r21
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r21
  by_cases r22 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7
  · exact bae1_n36 W H q2 q3 q5 q13 q14 r22
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r22
  have a23 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b25 W H, bae1_b30 W H, q13, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n30 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q12 : W 2 1 + W 2 5 ≤ W 2 8) (q13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact bae1_n31 W H q2 q3 q5 q9 q10 q11 q12 q13 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b6 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bae1_n41 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q15 : W 2 7 + W 2 8 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b8 W H, bae1_b9 W H, bae1_b24 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b8 W H, bae1_b9 W H, bae1_b27 W H, q15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b8 W H, q15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 7 ≤ W 2 1 + W 2 6 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b13 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n43 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 3 8 < W 3 1 + W 3 4) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q17 : W 1 0 + W 1 9 < W 1 3 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q17, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q17, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q17, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q17, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q17, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [q11, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b8 W H, q10, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n45 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q18 : W 0 1 + W 0 2 < W 0 4) (q19 : W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := by linarith only [bae1_b9 W H, q19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 2 (cX 2) < cV W 2 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 2 hs hw hu hi

theorem bae1_n46 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q18 : W 0 1 + W 0 2 < W 0 4) (q20 : W 2 8 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 1 3 < W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b27 W H, q11, q20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n47 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q18 : W 0 1 + W 0 2 < W 0 4) (q21 : W 2 8 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 1 3 < W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b9 W H, bae1_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, bae1_b9 W H, bae1_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n44 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q18 : W 0 1 + W 0 2 < W 0 4) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [q9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [q10, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 5 + W 2 9
  · exact bae1_n45 W H q2 q3 q5 q14 q16 q18 r15
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r18 : W 2 8 < W 2 2 + W 2 3
  · exact bae1_n46 W H q2 q3 q5 q11 q14 q16 q18 r18
  have a18 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 r18
  by_cases r19 : W 2 8 < W 2 1 + W 2 3
  · exact bae1_n47 W H q2 q3 q5 q14 q16 q18 r19
  have a19 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.1 r19
  have a20 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n48 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) (q19 : W 2 6 + W 2 7 < W 2 0 + W 2 4) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b23 W H, q6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [q9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [q10, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, bae1_b24 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b8 W H, bae1_b9 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n42 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) (q16 : W 3 4 + W 3 6 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 1 0 + W 1 9 < W 1 3 + W 1 5
  · exact bae1_n43 W H q2 q3 q4 q5 q10 q11 q14 q16 r1
  have a1 : W 1 3 + W 1 5 < W 1 0 + W 1 9 := by
    rcases lt_trichotomy (W 1 3 + W 1 5) (W 1 0 + W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae1_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  by_cases r6 : W 0 1 + W 0 2 < W 0 4
  · exact bae1_n44 W H q2 q3 q5 q9 q10 q11 q14 q16 r6
  have a6 : W 0 4 ≤ W 0 1 + W 0 2 := not_lt.1 r6
  have a7 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r12 : W 2 6 + W 2 7 < W 2 0 + W 2 4
  · exact bae1_n48 W H q2 q3 q5 q6 q9 q10 q14 q16 r12
  have a12 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bae1_n40 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q9 : W 2 0 + W 2 7 ≤ W 2 8) (q10 : W 2 0 + W 2 6 ≤ W 2 8) (q11 : W 2 2 + W 2 5 ≤ W 2 8) (q14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6) :
    False := by
  have a0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [q11, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b8 W H, q10, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 7 + W 2 8 < W 2 1 + W 2 3
  · exact bae1_n41 W H q2 q3 q5 q14 r19
  have a19 : W 2 1 + W 2 3 ≤ W 2 7 + W 2 8 := not_lt.1 r19
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 4 + W 3 6 < W 3 1 + W 3 3
  · exact bae1_n42 W H q2 q3 q4 q5 q6 q9 q10 q11 q14 r27
  have a27 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 6 := not_lt.1 r27
  have a28 : W 3 8 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [bae1_b12 W H, bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n8 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 3 8 < W 3 1 + W 3 4) :
    False := by
  by_cases r0 : W 0 0 + W 0 6 + W 0 7 < W 0 2 + W 0 5
  · exact bae1_n9 W H q2 q3 q5 r0
  have a0 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := not_lt.1 r0
  by_cases r1 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5
  · exact bae1_n10 W H q2 q3 q5 a0 r1
  have a1 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := not_lt.1 r1
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bae1_b0 W H, bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r6 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7
  · exact bae1_n25 W H q2 q3 q5 r6
  have a6 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 2 + W 1 5 := not_lt.1 r6
  have a7 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r13 : W 2 8 < W 2 0 + W 2 7
  · exact bae1_n26 W H q2 q3 q5 r13
  have a13 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.1 r13
  by_cases r14 : W 2 8 < W 2 0 + W 2 6
  · exact bae1_n27 W H q2 q3 q5 r14
  have a14 : W 2 0 + W 2 6 ≤ W 2 8 := not_lt.1 r14
  by_cases r15 : W 2 8 < W 2 2 + W 2 5
  · exact bae1_n28 W H q2 q3 q5 r15
  have a15 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 8 < W 2 1 + W 2 5
  · exact bae1_n29 W H q2 q3 q5 r16
  have a16 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 r16
  have a17 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r22 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7
  · exact bae1_n30 W H q2 q3 q5 a13 a14 a15 a16 r22
  have a22 : W 3 0 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 r22
  by_cases r23 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6
  · exact bae1_n40 W H q2 q3 q4 q5 a0 a13 a14 a15 r23
  have a23 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 r23
  have a24 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n4 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r13 : W 2 6 + W 2 7 < W 2 1 + W 2 4
  · exact bae1_n5 W H q2 q3 r13
  have a13 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r13
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae1_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  by_cases r18 : W 3 8 < W 3 1 + W 3 4
  · exact bae1_n8 W H q2 q3 a13 r18
  have a18 : W 3 1 + W 3 4 ≤ W 3 8 := not_lt.1 r18
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a22 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a23 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a24 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a27 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 1 + W 0 2 + W 1 3 + W 1 5 < W 0 5 + W 1 1 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a4, a3, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a27, a28, a5, a8, a7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a14, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae1_n3 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) :
    False := by
  have a0 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r12 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9
  · exact bae1_n4 W H q2 r12
  have a12 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 r12
  by_cases r13 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9
  · exact bae1_n49 W H q2 r13
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 r13
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n2 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 1 1 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q0, q1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  by_cases r9 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9
  · exact bae1_n3 W H r9
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := not_lt.1 r9
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have hg : W 1 1 ≤ cV W 1 ({1, 5} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 1 1, H.pos 1 5]
  have h := H.noF4 ({1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs) hg
  simp [cV, cX] at h
  linarith only [h, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae1_n1 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b21 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b29 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 1 < W 1 3 + W 1 4
  · exact bae1_n2 W H q0 r8
  have a8 : W 1 3 + W 1 4 < W 1 1 := by
    rcases lt_trichotomy (W 1 3 + W 1 4) (W 1 1) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.bad ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bae1_n0 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W)  :
    False := by
  have a0 : 0 ≤ W 1 0 + W 1 2 := by linarith only [H.pos 1 0, H.pos 1 2]
  by_cases r1 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9
  · exact bae1_n1 W H r1
  have a1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 r1
  have hg : W 1 1 ≤ cV W 1 (cX 0) := by simp [cV, cX] <;> linarith only [a0, H.pos 1 0, H.pos 1 1, H.pos 1 2]
  have h := H.noF4 (cX 0) (by decide) (Or.inl rfl) hg
  simp [cV, cX] at h
  linarith only [h, a1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]

end A9B3ac
