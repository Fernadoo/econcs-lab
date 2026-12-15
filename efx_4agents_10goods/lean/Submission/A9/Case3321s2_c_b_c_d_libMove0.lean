import Submission.A9.Case3321s2_c_b_c_d_libBound0

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step0 :
    cmp23 W → cmp39 W → False := by
  intro n0 n1
  have m0 := yes23 W n0
  have m1 := yes39 W n1
  have a0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, cbc_b77 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [cbc_b76 W H.toHyp, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [H.order, m0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H.toHyp, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H.toHyp, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b62 W H.toHyp, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H.toHyp, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H.toHyp, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b64 W H.toHyp, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [cbc_b77 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a24 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H.toHyp, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b42 W H.toHyp, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a29 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b45 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b59 W H.toHyp, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cbc_b60 W H.toHyp, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H.toHyp, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a35s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a18, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a5, m0, a8, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a24, a25, a27, a26, a9, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a33, a32, a14, a19, a20, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem step1 :
    cmp62 W → cmp75 W → False := by
  intro n0 n1
  have m0 := yes62 W n0
  have m1 := yes75 W n1
  have a0 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b5 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 ≤ W 0 8 + W 0 9 := by linarith only [bound102 W H, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.order, bound99 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b19 W H.toHyp, m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound99 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [H.order, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 0 ≤ W 1 1 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 9 ≤ W 3 0 + W 3 7 := by linarith only [bound110 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 0 + W 3 7 := by linarith only [cbc_b54 W H.toHyp, m1, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 ≤ W 3 0 + W 3 7 := by linarith only [bound111 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [cbc_b53 W H.toHyp, m1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, bound110 W H, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [cbc_b88 W H.toHyp, m1, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 0 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a4, a3, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a11, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m1, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a28, a27, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem step3 :
    cmp100 W → cmp107 W → False := by
  intro n0 n1
  have m0 := yes100 W n0
  have m1 := yes107 W n1
  have a0 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, cbc_b79 W H.toHyp, H.order, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 8 ≤ W 1 0 + W 1 6 := by linarith only [cbc_b19 W H.toHyp, m0, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound99 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [H.order, H.pos 1 0, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 1 ≤ W 1 0 + W 1 6 := by linarith only [bound100 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m1, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b54 W H.toHyp, m1, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m1, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b53 W H.toHyp, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, bound110 W H, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, bound109 W H, bound110 W H, bound111 W H, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 1 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a4, a3, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a11, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m1, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a28, a27, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem step5 :
    cmp132 W → cmp134 W → cmp138 W → False := by
  intro n0 n1 n2
  have m0 := yes132 W n0
  have m1 := yes134 W n1
  have m2 := yes138 W n2
  have a0 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [H.mixed, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, cbc_b4 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 0 ≤ W 1 1 + W 1 8 := by linarith only [cbc_b76 W H.toHyp, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 7 ≤ W 1 1 + W 1 8 := by linarith only [H.order, m1, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [bound101 W H, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [bound99 W H, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H.toHyp, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H.toHyp, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 1 + W 1 8 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a28 : W 1 4 ≤ W 1 1 + W 1 8 := by linarith only [m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a29 : W 1 3 ≤ W 1 1 + W 1 8 := by linarith only [m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a30 : W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [cbc_b20 W H.toHyp, m0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b42 W H.toHyp, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a18, a20, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a27, a29, a28, m0, m1, a10, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a31, a33, a32, a14, a16, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a24, a35, a21, a25, a26, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem step6 :
    cmp164 W → cmp165 W → cmp166 W → cmp167 W → cmp168 W → cmp182 W → cmp183 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 := yes164 W n0
  have m1 := yes165 W n1
  have m2 := yes166 W n2
  have m3 := yes167 W n3
  have m4 := yes168 W n4
  have m5 := yes182 W n5
  have m6 := yes183 W n6
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bound102 W H, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a19 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a32 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]
  have a36 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [H.witness, bound105 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a37 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, bound98 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a42 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a42s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a42) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m2, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a19, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a24, a26, a28, a27, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a32, m5, m0, m1, m6, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a38, a37, a39, a40, a19, a20, a41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a42s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem step7 :
    cmp197 W → cmp198 W → cmp199 W → cmp200 W → cmp201 W → cmp203 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 := yes197 W n0
  have m1 := yes198 W n1
  have m2 := yes199 W n2
  have m3 := yes200 W n3
  have m4 := yes201 W n4
  have m5 := yes203 W n5
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b76 W H.toHyp, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b77 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b21 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b21 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [cbc_b83 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, bound111 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [cbc_b88 W H.toHyp, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a4, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a12, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m5, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a22, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a29, a28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem step8 :
    cmp216 W → cmp217 W → cmp219 W → cmp220 W → False := by
  intro n0 n1 n2 n3
  have m0 := yes216 W n0
  have m1 := yes217 W n1
  have m2 := yes219 W n2
  have m3 := yes220 W n3
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [H.mixed, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [H.order, m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 0 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 4 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b69 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bound111 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [bound111 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b55 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a34 : W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [cbc_b55 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m0, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a27, m3, a7, m1, a10, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a14, a28, a29, a19, a30, a13, a18, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a32, a33, a34, a20, a25, a26, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem step9 :
    cmp237 W → cmp238 W → cmp239 W → cmp240 W → cmp241 W → cmp242 W → cmp243 W → cmp246 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 := yes237 W n0
  have m1 := yes238 W n1
  have m2 := yes239 W n2
  have m3 := yes240 W n3
  have m4 := yes241 W n4
  have m5 := yes242 W n5
  have m6 := yes243 W n6
  have m7 := yes246 W n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, bound102 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a29 : W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [cbc_b38 W H.toHyp, H.witness, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [m3, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a33 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m2, m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a8, a22, a24, a23, a7, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m6, a30, a29, m0, m1, m7, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a20, a34, a19, a17, a18, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem step10 :
    cmp251 W → cmp252 W → cmp253 W → cmp254 W → cmp255 W → cmp256 W → cmp257 W → cmp258 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 := yes251 W n0
  have m1 := yes252 W n1
  have m2 := yes253 W n2
  have m3 := yes254 W n3
  have m4 := yes255 W n4
  have m5 := yes256 W n5
  have m6 := yes257 W n6
  have m7 := yes258 W n7
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b5 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b5 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbc_b5 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b76 W H.toHyp, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b77 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b55 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b55 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a12, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m3, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m5, m7, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a23, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem step11 :
    cmp262 W → cmp263 W → cmp264 W → cmp265 W → cmp266 W → cmp267 W → cmp268 W → cmp271 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 := yes262 W n0
  have m1 := yes263 W n1
  have m2 := yes264 W n2
  have m3 := yes265 W n3
  have m4 := yes266 W n4
  have m5 := yes267 W n5
  have m6 := yes268 W n6
  have m7 := yes271 W n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a29 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [cbc_b38 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m2, m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a24, a23, a7, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m6, a30, a29, m0, m1, m7, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a34, a19, a17, a18, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem step13 :
    cmp305 W → cmp306 W → cmp307 W → cmp308 W → cmp309 W → cmp318 W → cmp320 W → cmp322 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 := yes305 W n0
  have m1 := yes306 W n1
  have m2 := yes307 W n2
  have m3 := yes308 W n3
  have m4 := yes309 W n4
  have m5 := yes318 W n5
  have m6 := yes320 W n6
  have m7 := yes322 W n7
  have a0 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cbc_b3 W H.toHyp, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [cbc_b1 W H.toHyp, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [cbc_b90 W H.toHyp, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b26 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H.toHyp, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H.toHyp, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b63 W H.toHyp, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a21 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6]
  have a25 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [cbc_b34 W H.toHyp, cbc_b38 W H.toHyp, H.witness, m0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [cbc_b85 W H.toHyp, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H.toHyp, H.pos 3 1, H.pos 3 8]
  have a31 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b57 W H.toHyp, H.pos 3 0, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H.toHyp, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m2, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a8, a22, a6, a7, a5, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a24, m5, a27, m1, m0, m6, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a30, a32, a20, a33, a15, a19, a14, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7])

theorem step14 :
    cmp328 W → cmp331 W → cmp332 W → cmp334 W → cmp335 W → cmp336 W → cmp337 W → cmp338 W → cmp339 W → cmp340 W → cmp342 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 := yes328 W n0
  have m1 := yes331 W n1
  have m2 := yes332 W n2
  have m3 := yes334 W n3
  have m4 := yes335 W n4
  have m5 := yes336 W n5
  have m6 := yes337 W n6
  have m7 := yes338 W n7
  have m8 := yes339 W n8
  have m9 := yes340 W n9
  have m10 := yes342 W n10
  have a0 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 4 + W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, bound107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [cbc_b34 W H.toHyp, H.witness, m8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [cbc_b73 W H.toHyp, H.pair3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [bound108 W H, m10, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 7 := by linarith only [cbc_b73 W H.toHyp, cbc_b89 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a7, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m1, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m5, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m8, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2cb.NoPairs
