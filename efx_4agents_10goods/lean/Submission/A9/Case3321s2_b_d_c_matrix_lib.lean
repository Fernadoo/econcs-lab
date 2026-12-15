import Submission.A9.Case3321s2_b_a_c_lib

open A9B3ac

namespace A9Bdc

structure Hyp (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  src : ∀ i j, j = 0 ∨ j = 1 → cV W i (cX j) ≤ cV W i (cX i)
  pair : ∀ i g, g ∈ cX 2 → W i g ≤ cV W i (cX i)
  ad : cV W 0 (cX 0) < W 0 8
  nd : W 1 8 ≤ cV W 1 (cX 1)
  oa : cV W 1 (cX 1) < cV W 1 {0, 1, 9}
  ob : W 3 8 < cV W 3 {3, 9}
  obu : cV W 1 {3, 9} ≤ cV W 1 (cX 1)
  emin : ∀ g ∈ cX 0, W 1 2 ≤ W 1 g
  fmin : ∀ g ∈ cX 1, W 1 5 ≤ W 1 g
  split : cV W 1 {0, 1, 9} < cV W 1 {2, 3, 4}
  oth : ∀ i, i ≠ 1 → cV W i {0, 1, 5, 9} < cV W i (cX i) ∧ cV W i {2, 3, 4} < cV W i (cX i)
  gap : cV W 0 {0, 1, 5, 9} < W 0 6 ∧ cV W 0 {2, 3, 4} < W 0 6
  junc : ∀ i, i ≠ 0 → ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), K.card ≤ 2 → cV W i K ≤ cV W i (cX i)
  ey : ∀ i g, g ∈ cX 1 → cV W i {2, g} ≤ cV W i (cX i)
  pa : ∀ i g, g ∈ cX 0 → cV W i {g, 9} ≤ cV W i (cX i)
  bad : ∀ i, i ≠ 0 → ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), cSafe W K → cV W i K ≤ cV W i (cX i)
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

end A9Bdc
