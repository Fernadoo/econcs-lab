import Submission.A9.Case3321s2_b_a_a_eT3_0
import Submission.A9.Case3321s2_b_a_a_eT3_14
import Submission.A9.Case3321s2_b_a_a_eT3_15
import Submission.A9.Case3321s2_b_a_a_eT3_16
import Submission.A9.Case3321s2_b_a_a_eT3_17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae3_n542 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q19 : W 3 8 < W 3 0 + W 3 4) (q20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q19, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q19, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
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

theorem bae3_n541 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q19 : W 3 8 < W 3 0 + W 3 4) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n542 W H q3 q5 q6 q7 q16 q19 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q19, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, q3, q19, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q19, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n547 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 3 + W 1 9 < W 1 0 + W 1 4 + W 1 5) (q24 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q8, q18, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [q18, q21, q23, q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q18, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [q18, q23, q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, q15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n548 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 3 + W 1 9 < W 1 0 + W 1 4 + W 1 5) (q25 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 4 + W 1 5 < W 1 0 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 4 := by linarith only [bae3_B109 W H, q3, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a14 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a15 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n549 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 3 + W 1 9 < W 1 0 + W 1 4 + W 1 5) (q26 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q17, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q22, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n546 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 3 + W 1 9 < W 1 0 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q8, q18, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [q18, q21, q23, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q18, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B85 W H, q18, q23, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r11 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7
  · exact bae3_n547 W H q3 q5 q6 q8 q15 q16 q18 q21 q22 q23 r11
  have a11 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 r11
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 4
  · exact bae3_n548 W H q3 q5 q6 q16 q21 q22 q23 r25
  have a25 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3
  · exact bae3_n549 W H q3 q5 q6 q12 q13 q16 q17 q18 q21 q22 q23 r26
  have a26 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n553 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 3 + W 3 9 < W 3 8) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) (q27 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q18, q22, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B109 W H, q25, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q18, q22, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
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

theorem bae3_n554 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 3 + W 3 9 < W 3 8) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) (q28 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B109 W H, q25, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q28, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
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

theorem bae3_n552 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 3 + W 3 9 < W 3 8) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n553 W H q3 q5 q6 q16 q18 q22 q25 q26 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n554 W H q3 q5 q6 q16 q18 q22 q25 q26 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q25, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n551 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r13 : W 1 5 + W 1 6 < W 1 3 + W 1 9
  · exact bae3_n552 W H q3 q5 q6 q16 q18 q22 q25 r13
  have a13 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 := not_lt.1 r13
  have a14 : W 1 3 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n550 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae3_n551 W H q3 q5 q6 q16 q17 q18 q21 q22 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B108 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({3, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({3, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({3, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 3) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 3 (by decide) 3 hs hw hu hi

theorem bae3_n557 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 8 < W 3 0 + W 3 4 + W 3 5) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) (q27 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q18, q22, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q18, q22, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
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

theorem bae3_n558 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 8 < W 3 0 + W 3 4 + W 3 5) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) (q28 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q28, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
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

theorem bae3_n556 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 8 < W 3 0 + W 3 4 + W 3 5) (q26 : W 1 5 + W 1 6 < W 1 3 + W 1 9) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n557 W H q3 q5 q6 q16 q18 q22 q25 q26 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q22, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n558 W H q3 q5 q6 q16 q18 q22 q25 q26 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n555 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 8 < W 3 0 + W 3 4 + W 3 5) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r13 : W 1 5 + W 1 6 < W 1 3 + W 1 9
  · exact bae3_n556 W H q3 q5 q6 q16 q18 q22 q25 r13
  have a13 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 := not_lt.1 r13
  have a14 : W 1 3 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q19, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n560 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q26 : W 3 8 < W 3 0 + W 3 2 + W 3 4) (q27 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q21, q22, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B107 W H, q3, q15, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B107 W H, q3, q15, q19, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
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

theorem bae3_n559 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q26 : W 3 8 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n560 W H q3 q5 q6 q15 q16 q19 q21 q22 q26 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B107 W H, q3, q15, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B100 W H, q3, q15, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n545 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r5 : W 1 3 + W 1 9 < W 1 0 + W 1 4 + W 1 5
  · exact bae3_n546 W H q3 q5 q6 q8 q9 q12 q13 q15 q16 q17 q18 q21 q22 r5
  have a5 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := not_lt.1 r5
  by_cases r6 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5
  · exact bae3_n550 W H q3 q5 q6 q16 q17 q18 q21 q22
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 9 := not_lt.1 r6
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B107 W H, q3, q15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r17 : W 3 8 < W 3 0 + W 3 4 + W 3 5
  · exact bae3_n555 W H q3 q5 q6 q16 q17 q18 q19 q21 q22 r17
  have a17 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := not_lt.1 r17
  have a18 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r19 : W 3 8 < W 3 0 + W 3 2 + W 3 4
  · exact bae3_n559 W H q3 q5 q6 q15 q16 q19 q21 q22 r19
  have a19 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := not_lt.1 r19
  have a20 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a30 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r37 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5
  · exact bae3_n561 W H q0 q1 q2 q3 q5 q6 q8 q9 q11 q12 q13 q14 q15 q16 q17 q18 q19 q21 q22 a5 a17 a19 r37
  have a37 : W 0 1 + W 1 4 + W 1 5 < W 0 4 + W 0 5 + W 1 9 := not_le.1 r37
  have he : cEFX W (![({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a1, a3, a2, a25, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, a30, a9, a8, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a36, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae3_n544 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q8, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [q18, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases r13 : W 1 1 + W 1 3 < W 1 6 + W 1 9
  · exact bae3_n545 W H q0 q1 q2 q3 q5 q6 q8 q9 q11 q12 q13 q14 q15 q16 q17 q18 q19 q21 r13
  have a13 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := not_lt.1 r13
  by_cases r14 : W 1 1 + W 1 3 < W 1 6 + W 1 7
  · exact bae3_n598 W H q0 q1 q2 q3 q5 q6 q8 q9 q12 q13 q14 q15 q16 q17 q18 q19 q21 a13 r14
  have a14 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := not_lt.1 r14
  have a15 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n543 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) :
    False := by
  have a0 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r8 : W 1 0 + W 1 5 < W 1 3 + W 1 9
  · exact bae3_n544 W H q0 q1 q2 q3 q5 q6 q8 q9 q11 q12 q13 q14 q15 q16 q17 q18 q19 r8
  have a8 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 5 := not_lt.1 r8
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a37 : W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a38 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a21, a22, a23, a24, a0, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a6, a5, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a33, a34, a35, a36, a12, a11, a10, a37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a38, a39, a19, a18, a17, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem bae3_n438 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r5 : W 1 1 + W 1 3 < W 1 0 + W 1 5
  · exact bae3_n439 W H q1 q2 q3 q4 q5 q6 q8 q9 q11 q12 q13 q14 q15 q16 q17 r5
  have a5 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := not_lt.1 r5
  have a6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r16 : W 3 8 < W 3 0 + W 3 4
  · exact bae3_n541 W H q3 q5 q6 q7 q8 q16 r16
  have a16 : W 3 0 + W 3 4 ≤ W 3 8 := not_lt.1 r16
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a24 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  by_cases r35 : W 0 4 + W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5
  · exact bae3_n543 W H q0 q1 q2 q3 q5 q6 q7 q8 q9 q11 q12 q13 q14 q15 q16 q17 a5 a16
  have a35 : W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 4 + W 0 5 + W 1 1 := not_le.1 r35
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a21, a0, a3, a2, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a8, a7, a28, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a18, a31, a17, a32, a33, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 3 8])

theorem bae3_n653 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q19 : W 2 1 + W 2 8 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, q19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n437 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q10 : W 1 3 < W 1 6 + W 1 9) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bae3_B87 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  by_cases r13 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9
  · exact bae3_n438 W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q11 q12 q13 q14 q15 q16 r13
  have a13 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.1 r13
  by_cases r14 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7
  · exact bae3_n623 W H q1 q2 q3 q5 q6 q8 q9 q10 q11 q12 q13 q14 q15 q16 a13 r14
  have a14 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.1 r14
  have a15 : W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r19 : W 2 1 + W 2 8 < W 2 2 + W 2 3
  · exact bae3_n653 W H q3 q5 q6 q7 q8 q16 r19
  have a19 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 8 := not_lt.1 r19
  have a20 : W 2 7 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B107 W H, bae3_B109 W H, q3, q15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n654 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 3 < W 1 6 + W 1 9) (q17 : W 3 8 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 6 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 3 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 7 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, q17, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 6 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, q17, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 9 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 1 + W 3 3 := by linarith only [q17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
  have a30 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a15, a14, a29, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bae3_n436 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q10 : W 1 3 < W 1 6 + W 1 9) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) :
    False := by
  have a0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B25 W H, bae3_B80 W H, bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r13 : W 2 6 + W 2 7 < W 2 1 + W 2 3
  · exact bae3_n437 W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q14 q15 r13
  have a13 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r13
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  by_cases r18 : W 3 8 < W 3 1 + W 3 3
  · exact bae3_n654 W H q3 q5 q6 q7 q8 q10 r18
  have a18 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.1 r18
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a4, a3, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a27, a28, a5, a8, a7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a14, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

end A9B3ac
