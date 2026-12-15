import Submission.A9.Case3321s2_b_c_lib
import Submission.A9.Case3321s2_b_c_a_base
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_c_a_lib — the cell `Case3321s2_b_c_a` as a concrete `4 × 10` matrix (no `sorry`)

Goods: `y, a₁, a₂ | x, b₁, b₂ | c₁, c₂ | h | p` are `0 … 9` (layout `A9B3ac.cX`), agents
`a, b, c, d` are `0, 1, 2, 3`.  `c₁` is the good of the pair `X c` that `a` values above both
packets (`PoorAt a`); `gc`, `gd` are the corresponding goods for `c`, `d`.
`aHyp gc gd W` collects all hypotheses of the cell and the potential consequences of terminality
(Pareto, all-capped, complete EFX, capped-sum moves) as statements about `W`.
The closing argument is a finite LP-guided case split (`attempts/a9/work/bca/`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3ca

open A9B3caB

/-- All hypotheses of the cell, in concrete form. -/
structure aHyp (gc gd : Fin 10) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  src : ∀ i s, (s = 0 ∨ s = 1) → cV W i (cX s) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  ead : cV W 0 (cX 0) < cV W 0 (cX 3)
  nbd : cV W 1 (cX 3) ≤ cV W 1 (cX 1)
  oaS : cSafe W {0, 9}
  oaW : cV W 1 (cX 1) < cV W 1 {0, 9}
  oaU : ∀ k, k ≠ 1 → cV W k {0, 9} ≤ cV W k (cX k)
  oaI : W 0 9 ≤ cV W 0 {1, 2}
  obS : cSafe W {3, 9}
  obW : cV W 3 (cX 3) < cV W 3 {3, 9}
  obU : cV W 1 {3, 9} ≤ cV W 1 (cX 1)
  obI : W 1 9 ≤ cV W 1 {4, 5}
  div : ∀ l ∈ ({1, 2, 4, 5} : Finset (Fin 10)),
    cV W 1 (({3, 1, 2, 4, 5} : Finset (Fin 10)).erase l) ≤ cV W 1 {0, 9}
  pCa : cV W 0 {0, 9} < W 0 6
  pTa : cV W 0 {3, 1, 2, 4, 5} < W 0 6
  pCc : cV W 2 {0, 9} < W 2 gc
  pTc : cV W 2 {3, 1, 2, 4, 5} < W 2 gc
  pCd : cV W 3 {0, 9} < W 3 gd
  pTd : cV W 3 {3, 1, 2, 4, 5} < W 3 gd
  bad : ∀ K ⊆ ({0, 4, 5} : Finset (Fin 10)), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  reach : cV W 0 (cX 2) ≤ cV W 0 (cX 0) → cV W 3 (cX 2) ≤ cV W 3 (cX 3) → False
  acyc : cV W 2 (cX 2) < cV W 2 (cX 3) → cV W 3 (cX 3) < cV W 3 (cX 2) → False
  nbt : cV W 1 (cX 1) < cV W 1 (cX 2) → cV W 2 (cX 2) < cV W 2 (cX 3) → False
  unrc : cV W 1 (cX 1) < cV W 1 (cX 2) → cV W 2 (cX 2) < cV W 2 {3, 9} → False
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False
  mvCa : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 3) ≤ cV W 2 (cX 2) → cCap W 1 (Y 1) →
    cCap W 2 (Y 2) → cCap W 3 (Y 3) → cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvC2 : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 2) < cV W 2 (cX 3) → cCap W 1 (Y 1) →
    cCap W 3 (Y 3) → cV W 0 (cX 0) ≤ cV W 0 (Y 0) → cV W 2 (cX 2) ≤ cV W 2 (Y 2) →
    cV W 0 (cX 0) + cV W 2 (cX 2) < cV W 0 (Y 0) + cV W 2 (Y 2) → False

/-! ### Concrete helpers -/

theorem univ10 : (Finset.univ : Finset (Fin 10)) = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9} := by decide

/-- Genericity upgrades a weak comparison of two different bundles to a strict one. -/
theorem h_lt {gc gd : Fin 10} {W : Fin 4 → Fin 10 → ℝ} (H : aHyp gc gd W) {i : Fin 4}
    {S T : Finset (Fin 10)} (hST : S ≠ T) (h : cV W i S ≤ cV W i T) : cV W i S < cV W i T :=
  lt_of_le_of_ne h (H.gen i S T hST)

/-- Genericity, expanded form: `¬ R < L` with `L = v(S)`, `R = v(T)` gives `L < R`. -/
theorem h_up {gc gd : Fin 10} {W : Fin 4 → Fin 10 → ℝ} (H : aHyp gc gd W) (i : Fin 4)
    (S T : Finset (Fin 10)) (hST : S ≠ T) {L R : ℝ} (h : ¬ R < L) (hL : cV W i S = L)
    (hR : cV W i T = R) : L < R := by
  rw [← hL, ← hR]
  exact h_lt H hST (by rw [hL, hR]; exact not_lt.1 h)

end A9B3ca
