import Submission.A9.Case3321s2_b_a_c_lib

open A9B3ac

namespace A9C2CA

structure Hyp (first second : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  env : ∀ i j, (i = 0 ∧ j = 3 ∨ i = 1 ∧ j = 2) → cV W i (cX i) < cV W i (cX j)
  nenv : ∀ i j, ¬ (i = 0 ∧ j = 3 ∨ i = 1 ∧ j = 2) → cV W i (cX j) ≤ cV W i (cX i)
  swap : ∀ g ∈ cX 2, W 2 9 ≤ W 2 g
  prA : ∀ i g, i = 0 ∨ i = 3 → g ∈ cX 0 → cV W i {g,9} ≤ cV W i (cX i)
  prB : ∀ i g, i = 1 ∨ i = 2 → g ∈ cX 1 → cV W i {g,9} ≤ cV W i (cX i)
  efx : ∀ g ∈ cX 2, W 1 g ≤ cV W 1 (cX 1)
  oaW : cV W 2 (cX 2) < cV W 2 first
  oaU : ∀ i, i = 0 ∨ i = 3 → cV W i first ≤ cV W i (cX i)
  oaS : cSafe W first
  obW : cV W 3 (cX 3) < cV W 3 second
  obU : ∀ i, i = 1 ∨ i = 2 → cV W i second ≤ cV W i (cX i)
  obS : cSafe W second
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

end A9C2CA
