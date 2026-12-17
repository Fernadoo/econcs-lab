import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20x11_200 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q45 : W 3 6 + W 3 7 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 0 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [q33, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_202 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 8 < W 2 7 + W 2 9) :
    False := by
  have a0 : W 2 6 < W 2 9 := by linarith only [q27, q34, q35, q47, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [q46, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11_203 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q48 : W 2 8 < W 2 2 + W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := by linarith only [q27, q34, q35, q48, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q27, q34, q35, q44, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a18 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B92 W H, bacb_B123 W H, q17, q20, q25, q31, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q34, q35, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q22, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11_204 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q48 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8) (q49 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 6) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q22, q27, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q34, q35, q38, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q47, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q46, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q46, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_207 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 3) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B26 W H, bacb_B123 W H, bacb_B125 W H, q20, q25, q42, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [q1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B26 W H, bacb_B92 W H, bacb_B123 W H, bacb_B125 W H, q42, q51, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a12 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [bacb_B123 W H, q17, q52, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_n20x11_210 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q54 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q55 : W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q26, q31, q42, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B125 W H, q20, q25, q26, q42, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B125 W H, q26, q51, q54, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q26, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B26 W H, bacb_B97 W H, bacb_B125 W H, q20, q25, q26, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B125 W H, q26, q51, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [q27, q35, q44, q53, q55, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q55, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q55, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [q27, q35, q38, q44, q53, q55, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q55, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [q27, q35, q38, q44, q53, q55, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [q35, q38, q44, q55, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [q27, q35, q38, q44, q53, q55, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_209 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q54 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) :
    False := by
  by_cases r0 : W 2 9 < W 2 6
  · exact bacb_n20x11_210 W H q20 q25 q26 q27 q31 q33 q35 q38 q40 q42 q44 q46 q50 q51 q52 q53 q54 r0
  have a0 : W 2 6 < W 2 9 := by
    rcases lt_trichotomy (W 2 6) (W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q26, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B125 W H, q26, q51, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [q46, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11_212 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q55 : W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q56 : W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, q20, q25, q31, q42, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B92 W H, q31, q42, q52, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B92 W H, q31, q42, q52, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, q20, q25, q42, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B92 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, bacb_B125 W H, q0, q17, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [q52, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [q38, q56, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q53, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [q27, q35, q38, q44, q53, q56, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, q55, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B108 W H, q55, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_211 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q55 : W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5) :
    False := by
  by_cases r0 : W 2 9 < W 2 6
  · exact bacb_n20x11_212 W H q0 q17 q20 q25 q27 q31 q33 q35 q38 q40 q42 q43 q44 q46 q50 q52 q53 q55 r0
  have a0 : W 2 6 < W 2 9 := by
    rcases lt_trichotomy (W 2 6) (W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, q20, q25, q31, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q31, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [q46, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11_215 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q55 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9) (q56 : W 3 2 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) (q57 : W 2 9 < W 2 6) (q58 : W 3 2 + W 3 3 + W 3 7 < W 3 0 + W 3 6) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, q20, q25, q31, q42, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B92 W H, q31, q42, q52, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B92 W H, q31, q42, q52, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, q20, q25, q42, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B92 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, bacb_B125 W H, q0, q17, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [q52, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [q38, q57, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [q27, q35, q38, q44, q53, q57, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q46, q50, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q46, q56, q58, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q46, q56, q58, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, q50, q56, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_214 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q49 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q55 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9) (q56 : W 3 2 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) (q57 : W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q39, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, bacb_B125 W H, q0, q20, q25, q42, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q20, q25, q26, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q42, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B26 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q20, q25, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, q20, q25, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q35, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q35, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q35, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [q53, q57, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q35, q38, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [q27, q35, q44, q53, q57, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q27, q35, q44, q53, q57, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q35, q44, q53, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q49, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r22 : W 3 2 + W 3 3 + W 3 7 < W 3 0 + W 3 6
  · exact bacb_n20x11_215 W H q0 q17 q20 q25 q27 q31 q33 q35 q38 q40 q42 q44 q46 q50 q52 q53 q55 q56 q57 r22
  have a22 : W 3 0 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 7 := not_lt.1 r22
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q50, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q50, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_213 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q49 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) (q55 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9) (q56 : W 3 2 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) :
    False := by
  by_cases r0 : W 2 9 < W 2 6
  · exact bacb_n20x11_214 W H q0 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q37 q38 q39 q40 q42 q44 q46 q49 q50 q51 q52 q53 q55 q56 r0
  have a0 : W 2 6 < W 2 9 := by
    rcases lt_trichotomy (W 2 6) (W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, q20, q25, q31, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q31, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q55, q56, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [q46, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11_208 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q49 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) (q52 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9) (q53 : W 2 4 + W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B26 W H, bacb_B125 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, q20, q25, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r9 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9
  · exact bacb_n20x11_209 W H q20 q25 q26 q27 q31 q33 q34 q35 q38 q40 q42 q44 q46 q50 q51 q52 q53 r9
  have a9 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 r9
  have a10 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, q20, q25, q31, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q31, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [q27, q34, q35, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [q27, q34, q35, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q47, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q35, q47, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 6 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [q49, q50, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 0 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5
  · exact bacb_n20x11_211 W H q0 q17 q20 q25 q27 q31 q33 q34 q35 q38 q40 q42 q43 q44 q46 q50 q51 q52 q53 r23
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := not_lt.1 r23
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, q33, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5
  · exact bacb_n20x11_213 W H q0 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q37 q38 q39 q40 q42 q44 q46 q49 q50 q51 q52 q53 a23 r25
  have a25 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := not_lt.1 r25
  have a26 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [q50, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_206 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q49 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (q51 : W 1 8 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B6 W H, bacb_B7 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B108 W H, bacb_B123 W H, bacb_B125 W H, q0, q17, q25, q42, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r7 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 3
  · exact bacb_n20x11_207 W H q1 q12 q17 q20 q25 q27 q33 q34 q35 q38 q40 q42 q44 q51 r7
  have a7 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 9 := by linarith only [bacb_B123 W H, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B26 W H, bacb_B124 W H, bacb_B125 W H, q20, q25, q31, q42, q51, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B108 W H, bacb_B123 W H, bacb_B125 W H, q0, q17, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 4 ≤ W 1 5 + W 1 9 := by linarith only [q31, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B125 W H, q20, q25, q31, q51, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q27, q35, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q27, q35, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q27, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q35, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 4 + W 2 6 < W 2 8
  · exact bacb_n20x11_208 W H q0 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q37 q38 q39 q40 q42 q43 q44 q46 q47 q49 q50 q51 a7 r20
  have a20 : W 2 8 ≤ W 2 4 + W 2 6 := not_lt.1 r20
  have a21 : W 2 7 ≤ W 2 4 + W 2 6 := by linarith only [bacb_B99 W H, q35, q38, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q33, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_216 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q48 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8) (q52 : W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q22, q27, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q34, q35, q38, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q47, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q33, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q46, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_205 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q48 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8) (q49 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q50 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, bacb_B98 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q39, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q31, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 8 < W 1 6 + W 1 9
  · exact bacb_n20x11_206 W H q0 q1 q12 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q37 q38 q39 q40 q42 q43 q44 q46 q47 q49 q50 r9
  have a9 : W 1 6 + W 1 9 ≤ W 1 8 := not_lt.1 r9
  have a10 : W 1 1 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [q36, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B123 W H, q17, q36, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [q22, q34, q35, q38, q44, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [bacb_B99 W H, q34, q35, q38, q44, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 5 + W 2 7 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [q34, q35, q38, q44, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [q34, q35, q38, q44, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [q27, q34, q35, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 7 := by linarith only [bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9
  · exact bacb_n20x11_216 W H q17 q20 q22 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 q46 q47 q48 r24
  have a24 : W 3 6 + W 3 9 ≤ W 3 3 + W 3 5 + W 3 7 := not_lt.1 r24
  have a25 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 5 + W 3 7 := by linarith only [bacb_B100 W H, q33, q50, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 7 := by linarith only [bacb_B100 W H, q33, q49, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_217 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) (q47 : W 2 7 + W 2 9 ≤ W 2 8) (q48 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8) (q50 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4) (q51 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q22, q27, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q34, q35, q38, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q47, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q43, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q46, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_201 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q46 : W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 7 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r15 : W 2 8 < W 2 7 + W 2 9
  · exact bacb_n20x11_202 W H q17 q20 q25 q27 q33 q34 q35 q36 q40 q43 q46 r15
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 8 < W 2 2 + W 2 3 + W 2 4
  · exact bacb_n20x11_203 W H q17 q20 q22 q25 q27 q31 q33 q34 q35 q36 q40 q42 q43 q44 q46 r18
  have a18 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r18
  have a19 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [q27, q34, q35, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q22, q27, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r22 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 6
  · exact bacb_n20x11_204 W H q17 q20 q22 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 q46 a15 a18 r22
  have a22 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4 := not_lt.1 r22
  have a23 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4 := by linarith only [bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9
  · exact bacb_n20x11_205 W H q0 q1 q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q39 q40 q42 q43 q44 q46 a15 a18 a22 r24
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4 := not_lt.1 r24
  by_cases r25 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 9
  · exact bacb_n20x11_217 W H q17 q20 q22 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 q46 a15 a18 a24 r25
  have a25 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4 := not_lt.1 r25
  have a26 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 4 := by linarith only [bacb_B67 W H, bacb_B108 W H, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_199 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q44 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B6 W H, bacb_B7 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q31, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 2 + W 2 4 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q22, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 6 + W 3 7 < W 3 5 + W 3 9
  · exact bacb_n20x11_200 W H q15 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 r25
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 7 := not_lt.1 r25
  have a26 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 6 + W 3 7 < W 3 8
  · exact bacb_n20x11_201 W H q0 q1 q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q39 q40 q42 q43 q44 r28
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 := not_lt.1 r28
  have a29 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_218 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) (q45 : W 3 8 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [q45, H.pos 3 1, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [q1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, q33, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q45, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B68 W H, q43, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n20x11_198 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  by_cases r2 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7
  · exact bacb_n20x11_199 W H q0 q1 q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q39 q40 q42 q43 r2
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 3 + W 2 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [q1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : W 0 3 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a18 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B68 W H, q43, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 8 < W 3 1 + W 3 3
  · exact bacb_n20x11_218 W H q1 q12 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 r26
  have a26 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.1 r26
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11_222 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q45 : W 3 7 + W 3 9 < W 3 8) (q47 : W 2 6 + W 2 8 < W 2 4 + W 2 7) :
    False := by
  have a0 : W 2 6 < W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [q45, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n20x11_221 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q45 : W 3 7 + W 3 9 < W 3 8) (q46 : W 1 8 < W 1 7 + W 1 9) :
    False := by
  have a0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 6 + W 2 8 < W 2 4 + W 2 7
  · exact bacb_n20x11_222 W H q17 q20 q25 q27 q34 q35 q36 q38 q40 q45 r18
  have a18 : W 2 4 + W 2 7 ≤ W 2 6 + W 2 8 := not_lt.1 r18
  have a19 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q43, q44, q45, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q33, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_223 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q45 : W 3 7 + W 3 9 < W 3 8) (q46 : W 1 7 + W 1 9 ≤ W 1 8) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 0 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B125 W H, q17, q26, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q20, q25, q26, q42, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q26, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, q17, q26, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B68 W H, q33, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B108 W H, q33, q44, q45, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [q33, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, q33, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_226 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q46 : W 1 7 + W 1 9 ≤ W 1 8) (q48 : W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9) (q49 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) (q50 : W 3 3 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 0 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, q43, q44, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q50, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q43, q44, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B100 W H, q33, q44, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B100 W H, q33, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [q33, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q44, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_225 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q46 : W 1 7 + W 1 9 ≤ W 1 8) (q47 : W 1 6 + W 1 9 ≤ W 1 8) (q48 : W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9) (q49 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, q15, q17, q26, q47, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q43, q44, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q44, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q43, q44, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, q33, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B100 W H, q33, q44, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B100 W H, q33, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 3 + W 3 7 < W 3 8
  · exact bacb_n20x11_226 W H q15 q17 q20 q25 q26 q27 q33 q34 q35 q38 q40 q42 q43 q44 q46 q48 q49 r28
  have a28 : W 3 8 ≤ W 3 3 + W 3 7 := not_lt.1 r28
  have a29 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q44, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_224 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q45 : W 3 7 + W 3 9 < W 3 8) (q46 : W 1 7 + W 1 9 ≤ W 1 8) (q47 : W 1 6 + W 1 9 ≤ W 1 8) (q48 : W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  by_cases r2 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7
  · exact bacb_n20x11_225 W H q15 q17 q20 q25 q26 q27 q33 q34 q35 q38 q40 q42 q43 q44 q46 q47 q48 r2
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 3 + W 2 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B97 W H, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q26, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B97 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q45, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q45, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : W 0 3 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a18 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [q45, q48, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11_220 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) (q45 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, bacb_B98 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q31, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 8 < W 1 7 + W 1 9
  · exact bacb_n20x11_221 W H q17 q20 q25 q26 q27 q33 q34 q35 q36 q37 q38 q40 q42 q43 q44 q45 r9
  have a9 : W 1 7 + W 1 9 ≤ W 1 8 := not_lt.1 r9
  by_cases r10 : W 1 8 < W 1 6 + W 1 9
  · exact bacb_n20x11_223 W H q15 q17 q20 q25 q26 q27 q33 q34 q35 q38 q40 q42 q43 q44 q45 a9
  have a10 : W 1 6 + W 1 9 ≤ W 1 8 := not_lt.1 r10
  have a11 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9
  · exact bacb_n20x11_224 W H q12 q15 q17 q20 q25 q26 q27 q33 q34 q35 q38 q40 q42 q43 q44 q45 a9 a10 r24
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := not_lt.1 r24
  have a25 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, q33, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B108 W H, q43, q44, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_219 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact bacb_n20x11_220 W H q12 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q40 q42 q43 q44 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11_230 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q47 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q48 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q36, q42, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [q47, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a12 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q26, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_n20x11_231 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q46 : W 3 3 + W 3 6 < W 3 5 + W 3 9) (q47 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q49 : W 2 8 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by linarith only [q27, q49, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q27, q35, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, q33, q45, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n20x11_232 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q46 : W 3 3 + W 3 6 < W 3 5 + W 3 9) (q49 : W 2 2 + W 2 9 ≤ W 2 8) (q50 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 5) :
    False := by
  have a0 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B125 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 6 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [q49, H.pos 2 2, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [q44, q46, q50, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bacb_B100 W H, q33, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [bacb_B100 W H, q33, q46, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [q50, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [q50, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [q50, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_229 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q46 : W 3 3 + W 3 6 < W 3 5 + W 3 9) (q47 : W 3 2 + W 3 3 + W 3 5 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9
  · exact bacb_n20x11_230 W H q12 q17 q20 q25 q26 q27 q31 q34 q35 q36 q38 q40 q42 q47 r9
  have a9 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r9
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B92 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 8 < W 2 2 + W 2 9
  · exact bacb_n20x11_231 W H q17 q20 q22 q25 q27 q33 q35 q36 q40 q42 q45 q46 q47 r18
  have a18 : W 2 2 + W 2 9 ≤ W 2 8 := not_lt.1 r18
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B100 W H, q33, q44, q45, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B100 W H, q33, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, q33, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 5
  · exact bacb_n20x11_232 W H q15 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 q44 q45 q46 a18 r25
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := not_lt.1 r25
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, q33, q46, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_228 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q46 : W 3 3 + W 3 6 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B92 W H, bacb_B123 W H, q31, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 1 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B123 W H, q42, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a15 : W 1 2 + W 1 3 ≤ W 1 7 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 7 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 4 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, q33, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, q33, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 3 + W 3 5 < W 3 8
  · exact bacb_n20x11_229 W H q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q38 q40 q42 q44 q45 q46 r25
  have a25 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 5 := not_lt.1 r25
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, q33, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, q33, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_234 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q47 : W 3 3 + W 3 6 < W 3 8) (q48 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 0 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, q38, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, q43, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q44, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q47, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q33, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [q33, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_233 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q47 : W 3 3 + W 3 6 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  by_cases r2 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7
  · exact bacb_n20x11_234 W H q15 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 q45 q47 r2
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 3 + W 2 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [q1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : W 0 3 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a18 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, q45, q47, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11_227 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q44 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q45 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B6 W H, bacb_B7 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q31, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B92 W H, bacb_B123 W H, q17, q36, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [q22, q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 3 + W 3 6 < W 3 5 + W 3 9
  · exact bacb_n20x11_228 W H q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q38 q40 q42 q44 q45 r25
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := not_lt.1 r25
  have a26 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 3 + W 3 6 < W 3 8
  · exact bacb_n20x11_233 W H q1 q12 q15 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 q43 q44 q45 r28
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := not_lt.1 r28
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q33, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_235 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (q43 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 0 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, bacb_B125 W H, q17, q20, q25, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B68 W H, q33, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B67 W H, bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B66 W H, bacb_B67 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [q33, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bacb_B100 W H, q33, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11_197 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q0 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q1 : W 1 0 < W 1 3 + W 1 4) (q12 : W 0 5 ≤ W 0 1 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q26 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 1 4 < W 1 0) (q33 : W 3 8 < W 3 0 + W 3 3) (q34 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 8) (q35 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q36 : W 1 5 + W 1 7 ≤ W 1 8) (q37 : W 1 5 + W 1 6 ≤ W 1 8) (q38 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q39 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 6) (q42 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B125 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, q17, q20, q25, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, q17, q20, q25, q26, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B123 W H, q17, q20, q25, q31, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q17, q20, q25, q36, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q22, q27, q34, q35, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B99 W H, q27, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r21 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7
  · exact bacb_n20x11_198 W H q0 q1 q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q39 q40 q42 r21
  have a21 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := not_lt.1 r21
  by_cases r22 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7
  · exact bacb_n20x11_219 W H q12 q15 q17 q20 q25 q26 q27 q31 q33 q34 q35 q36 q37 q38 q40 q42 a21 r22
  have a22 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := not_lt.1 r22
  by_cases r23 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6
  · exact bacb_n20x11_227 W H q1 q12 q15 q17 q20 q22 q25 q26 q27 q31 q33 q34 q35 q36 q38 q40 q42 a21 a22 r23
  have a23 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 := not_lt.1 r23
  have a24 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bacb_B100 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9
  · exact bacb_n20x11_235 W H q15 q17 q20 q25 q27 q33 q34 q35 q36 q38 q40 q42 a21 r25
  have a25 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := not_lt.1 r25
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
