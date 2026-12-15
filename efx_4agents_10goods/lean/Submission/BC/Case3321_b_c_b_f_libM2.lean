import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_in11 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C11 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C11, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have a0 : W 0 3 ≤ W 0 2 + W 0 4 := not_lt.1 n1
  have a1 : W 0 0 ≤ W 0 2 + W 0 4 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 := not_lt.1 n3
  have a3 : W 0 5 ≤ W 0 2 + W 0 4 := not_lt.1 n4
  have a4 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [hb.q24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bcbf_b27 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [hb.q5, H.pos 1 0, H.pos 1 3, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bcbf_b28 W H, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcbf_b47 W H, bcbf_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcbf_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcbf_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b76 W H, bcbf_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b76 W H, bcbf_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b68 W H, bcbf_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcbf_b51 W H, bcbf_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 8 := by linarith only [bcbf_b98 W H, hb.q1, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b67 W H, bcbf_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbf_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 2 + W 0 4 ≤ W 0 8 := not_lt.1 n5
  have a28 : W 1 0 + W 1 3 ≤ W 1 8 := not_lt.1 n6
  have a29 : W 0 0 + W 0 1 + W 1 4 < W 0 4 + W 1 0 := not_le.1 n7
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a9, a10, a8, a13, a19, a20, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a15, a16, a14, a22, a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {2, 4} ≤ min (bcV W 0 {2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {2, 4} = W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 3} ≤ min (bcV W 1 {0, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {0, 3} = W 1 0 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{2, 4}, {0, 3}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {2, 4}) (W 0 8) + min (bcV W 1 {0, 3}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcbf_in12 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C12 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C12, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a0 : W 0 0 ≤ W 0 3 := not_lt.1 n1
  have a1 : W 1 3 ≤ W 1 0 := not_lt.1 n2
  have a2 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 n3
  have a3 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.1 n4
  have a4 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a5 : W 1 2 ≤ W 1 4 := not_lt.1 n5
  have a6 : W 1 1 ≤ W 1 4 := not_lt.1 n6
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [hb.q10, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 n7
  have a10 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 n8
  have a12 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.1 n9
  have a13 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bcbf_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a14 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a15 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a16 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a17 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a18 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have a21 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{1, 2, 3}, {0, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 2, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in13 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C13 W := by
  have H := hb.H
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2) := hn
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := not_lt.1 n1
  have a1 : W 1 4 ≤ W 1 0 := by linarith only [hb.q24, H.pos 1 0, H.pos 1 4, H.pos 1 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b50 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bcbf_b71 W H, H.pos 3 3, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{4, 9}, {0, 3}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in14 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C14 W := by
  have H := hb.H
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 6 < W 0 0 + W 0 2) := hn
  have a0 : W 0 0 + W 0 2 ≤ W 0 6 := not_lt.1 n1
  have a1 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcbf_b98 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b24 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bcbf_b72 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bcbf_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{1, 6}, {3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in15 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C15 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C15, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 9 := not_lt.1 n1
  have a1 : W 1 3 ≤ W 1 0 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b50 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 ≤ W 3 8 := by linarith only [bcbf_b71 W H, H.pos 3 3, H.pos 3 8]
  have a10 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{3, 9}, {0, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in16 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C16 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C16, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have a0 : W 0 0 + W 0 2 ≤ W 0 3 := not_lt.1 n1
  have a1 : W 1 3 ≤ W 1 0 := not_lt.1 n2
  have a2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b50 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 3 ≤ W 3 8 := by linarith only [bcbf_b71 W H, H.pos 3 3, H.pos 3 8]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bcbf_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{1, 3}, {0, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
