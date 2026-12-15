import Submission.A9.Case3321s2_b_a_a_eT1_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae1_n12 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q9 : W 3 3 + W 3 4 + W 3 5 < W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [bae1_b30 W H, q9, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b6 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n13 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q10 : W 3 3 + W 3 4 + W 3 5 < W 3 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b31 W H, bae1_b34 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b30 W H, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b28 W H, bae1_b30 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae1_n15 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9) (q12 : W 1 4 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 5 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 4 ≤ W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 5 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b13 W H, q5, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b13 W H, q5, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b4 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a21 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a25 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b11 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 1 + W 3 4 := by linarith only [q5, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a29 : W 3 9 ≤ W 3 1 + W 3 4 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a18, a19, a2, a1, a0, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a7, a22, a23, a6, a4, a24, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a14, a17, a16, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bae1_n14 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q9 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q10 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q11 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b3 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r7 : W 1 4 + W 1 9 < W 1 6 + W 1 7
  · exact bae1_n15 W H q2 q3 q5 q7 q11 r7
  have a7 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b19 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b18 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 1 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 0 + W 3 7 ≤ W 3 8 := by linarith only [bae1_b25 W H, q9, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 6 ≤ W 3 8 := by linarith only [bae1_b25 W H, q10, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 0 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 6 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a31 : W 1 7 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a32 : W 1 8 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a38 : 0 < W 2 0 := by linarith only [H.pos 2 0]
  have he : cEFX W (![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a1, a24, a25, a26, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a6, a28, a29, a5, a30, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a15, a34, a35, a17, a14, a36, a37, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 0, H.pos 2 6, H.pos 2 7])

theorem bae1_n19 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q14 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 5) (q15 : W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q15, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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

theorem bae1_n20 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q14 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 5) (q16 : W 2 6 + W 2 7 < W 2 0 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := by linarith only [q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae1_n22 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q17 : W 0 5 + W 1 9 ≤ W 0 2 + W 1 5) (q18 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [q2, q18, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b19 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b18 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, q15, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, q16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b25 W H, bae1_b30 W H, q12, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b13 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n23 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q17 : W 0 5 + W 1 9 ≤ W 0 2 + W 1 5) (q19 : W 3 8 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, q15, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bae1_b30 W H, q11, q12, q19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bae1_b25 W H, bae1_b30 W H, q12, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [q13, q19, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [q5, q11, q12, q19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [q12, q19, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [q19, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b30 W H, q5, q12, q13, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n24 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q17 : W 0 5 + W 1 9 ≤ W 0 2 + W 1 5) (q20 : W 3 8 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, q15, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bae1_b30 W H, q11, q12, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [bae1_b25 W H, bae1_b30 W H, q12, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [q13, q20, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [q5, q11, q12, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [q12, q20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [q20, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a29 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [bae1_b11 W H, bae1_b13 W H, bae1_b30 W H, q5, q12, q13, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n21 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q17 : W 0 5 + W 1 9 ≤ W 0 2 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b0 W H, bae1_b31 W H, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b31 W H, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7
  · exact bae1_n22 W H q2 q3 q5 q7 q11 q12 q13 q15 q16 q17 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := not_lt.1 r9
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q15, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae1_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q12, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [q13, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q12, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r25 : W 3 8 < W 3 2 + W 3 7
  · exact bae1_n23 W H q2 q3 q5 q7 q11 q12 q13 q15 q16 q17 r25
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 r25
  by_cases r26 : W 3 8 < W 3 2 + W 3 6
  · exact bae1_n24 W H q2 q3 q5 q7 q11 q12 q13 q15 q16 q17 r26
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := not_lt.1 r26
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n18 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) (q14 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r10 : W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae1_n19 W H q2 q3 q5 q7 q11 q12 q13 q14 r10
  have a10 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r10
  by_cases r11 : W 2 6 + W 2 7 < W 2 0 + W 2 5
  · exact bae1_n20 W H q2 q3 q5 q7 q11 q12 q13 q14 r11
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r11
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q12, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [q13, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q12, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a28 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a29 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, q2, q3, q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b30 W H, q12, q13, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r41 : W 0 5 + W 1 9 ≤ W 0 2 + W 1 5
  · exact bae1_n21 W H q2 q3 q5 q6 q7 q11 q12 q13 a10 a11 r41
  have a41 : W 0 2 + W 1 5 < W 0 5 + W 1 9 := not_le.1 r41
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a9, a8, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae1_n17 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q13 : W 3 4 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b26 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b30 W H, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [q13, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q12, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 0 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b25 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b30 W H, q5, q12, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b30 W H, q12, q13, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b30 W H, q5, q11, q12, q13, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r35 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 5
  · exact bae1_n18 W H q2 q3 q5 q6 q7 q11 q12 q13 r35
  have a35 : W 0 0 + W 0 2 + W 1 5 < W 0 5 + W 1 9 := not_le.1 r35
  have he : cEFX W (![({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a4, a3, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a6, a28, a5, a8, a7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a15, a31, a32, a33, a14, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae1_n16 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q11 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q12 : W 3 3 + W 3 4 + W 3 5 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b28 W H, bae1_b30 W H, q5, q11, q12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b28 W H, bae1_b30 W H, q12, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 4 + W 3 9 < W 3 8
  · exact bae1_n17 W H q2 q3 q5 q6 q7 q11 q12 r8
  have a8 : W 3 8 < W 3 4 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 4 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae1_b28 W H, a8, H.pos 1 3, H.pos 1 5, H.pos 1 9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({4, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({4, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({4, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 4) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 4 (by decide) 3 hs hw hu hi

theorem bae1_n11 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b3 W H, bae1_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b6 W H, bae1_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b9 W H, bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b7 W H, bae1_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bae1_b8 W H, bae1_b9 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r23 : W 3 3 + W 3 4 + W 3 5 < W 3 7
  · exact bae1_n12 W H q2 q3 q5 q7 r23
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r23
  by_cases r24 : W 3 3 + W 3 4 + W 3 5 < W 3 6
  · exact bae1_n13 W H q2 q3 q5 q7 r24
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r24
  by_cases r25 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9
  · exact bae1_n14 W H q2 q3 q5 q7 a23 a24 r25
  have a25 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r25
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 3 + W 3 4 + W 3 5 < W 3 8
  · exact bae1_n16 W H q2 q3 q5 q6 q7 a25 r28
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 5 := not_lt.1 r28
  have a29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bae1_b11 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae1_n10 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 1 {0, 1} {3, 4} {0, 5} W) (q2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9) (q5 : W 3 8 < W 3 1 + W 3 4) (q6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7) (q7 : W 0 0 + W 0 6 + W 0 7 < W 0 1 + W 0 5) :
    False := by
  have a0 : W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b23 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b1 W H, bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 7 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b19 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 6 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b18 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae1_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 5 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bae1_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 0 0 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 2 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 3 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 1 + W 0 5 := by linarith only [bae1_b2 W H, bae1_b3 W H, bae1_b4 W H, bae1_b31 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 0 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 2 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b16 W H, bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 3 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b17 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 4 + W 1 9 := by linarith only [bae1_b20 W H, bae1_b22 W H, bae1_b31 W H, bae1_b34 W H, q2, q3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [bae1_b11 W H, bae1_b12 W H, bae1_b28 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 8 := by linarith only [bae1_b12 W H, bae1_b25 W H, bae1_b30 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r29 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 5
  · exact bae1_n11 W H q2 q3 q5 q6 q7
  have a29 : W 0 0 + W 0 2 + W 1 3 + W 1 5 < W 0 5 + W 1 9 := not_le.1 r29
  have he : cEFX W (![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a1, a3, a2, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a5, a23, a24, a4, a7, a6, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a13, a27, a28, a15, a12, a17, a16, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

end A9B3ac
