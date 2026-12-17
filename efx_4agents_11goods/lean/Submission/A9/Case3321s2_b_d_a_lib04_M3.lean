import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 0 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n0
  have m1 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n1
  have m2 : W 0 6 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n2
  have m3 : W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n3
  have m4 : W 1 1 + W 1 3 + W 1 5 < W 1 8 := n4
  have m5 : W 1 1 + W 1 2 + W 1 3 < W 1 8 := n5
  have m6 : W 1 7 + W 1 9 < W 1 8 := n6
  have m7 : W 1 6 + W 1 9 < W 1 8 := n7
  have m8 : W 2 6 + W 2 9 < W 2 0 + W 2 4 := n8
  have m9 : W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 7 + W 3 9 := n9
  have m10 : W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 7 + W 3 9 := n10
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [bda04_b128 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b148 W H, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a13 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b39 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b40 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, bda04_b145 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bda04_b68 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b68 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m4, a7, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a13, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, a20, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, m9, a23, m10, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l840 W → bda04_l841 W → False := by
  intro n0 n1
  have m0 : W 2 7 < W 2 0 := n0
  have m1 : W 3 8 < W 3 7 + W 3 9 := n1
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bda04_b90 W H, H.pos 3 0, H.pos 3 8]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 2 0, H.pos 2 6, H.pos 2 7]
      · simp [cV, cX] <;> linarith only [m1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bda04_p42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l848 W → bda04_l546 W → False := by
  intro n0 n1
  have m0 : W 2 6 < W 2 0 := n0
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bda04_b90 W H, H.pos 3 0, H.pos 3 8]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 2 0, H.pos 2 6, H.pos 2 7]
      · simp [cV, cX] <;> linarith only [m1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bda04_p43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → ¬ bda04_l96 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bda04_b129 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b137 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b134 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 1, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bda04_p44 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → ¬ bda04_l95 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bda04_b129 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b134 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda04_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 2, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bda04_p45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l861 W → bda04_l865 W → ¬ bda04_l818 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 + W 0 2 := n0
  have m1 : W 3 1 + W 3 3 < W 3 8 := n1
  have m2 : W 1 8 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bda04_b24 W H, bda04_b26 W H, bda04_b111 W H, bda04_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [bda04_b26 W H, bda04_b135 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({1, 2, 3} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, a11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have h := H.noD ({1, 2, 3} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]

theorem bda04_p46 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l861 W → bda04_l865 W → ¬ bda04_l817 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 + W 0 2 := n0
  have m1 : W 3 1 + W 3 3 < W 3 8 := n1
  have m2 : W 1 8 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a3 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b137 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [bda04_b26 W H, bda04_b135 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({1, 3, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have h := H.noD ({1, 3, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem bda04_p47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l868 W → bda04_l217 W → bda04_l872 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 0 + W 0 1 := n0
  have m1 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n1
  have m2 : W 1 8 < W 1 2 + W 1 4 + W 1 5 := n2
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({2, 4, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

end A9Bda
