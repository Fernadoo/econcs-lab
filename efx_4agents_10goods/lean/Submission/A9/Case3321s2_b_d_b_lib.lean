import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac A9C42s2

namespace A9Bdb

structure Hyp (direct : Bool) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  nenv : ∀ i j, i ≠ j → (j = 0 ∨ j = 1 ∨ i = 1 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  oaU : ∀ i, i ≠ 1 → cV W i {0, 1, 9} ≤ cV W i (cX i)
  oth : ∀ i, i ≠ 1 → cV W i {2, 3, 4, 5} < cV W i (cX i)
  e03 : cV W 0 (cX 0) < cV W 0 (cX 3)
  gap1 : cV W 0 {0, 1, 9} < W 0 6
  gap2 : cV W 0 {2, 3, 4, 5} < W 0 6
  oaW : cV W 1 (cX 1) < cV W 1 {0, 1, 9}
  obW : cV W 3 (cX 3) < cV W 3 {3, 9}
  obU : cV W 1 {3, 9} ≤ cV W 1 (cX 1)
  t111 : ∀ g : Fin 10, g ∈ ({3, 4, 5} : Finset (Fin 10)) →
    W 1 2 - W 1 g ≤ cV W 1 {0, 1, 9} - cV W 1 (cX 1)
  emin : ∀ g : Fin 10, g ∈ ({0, 1} : Finset (Fin 10)) → W 1 2 ≤ W 1 g
  nopair : ∀ i g, g ∈ ({0, 1, 2} : Finset (Fin 10)) → cV W i {g, 9} ≤ cV W i (cX i)
  jun : ∀ i g f, i ≠ 0 → g ∈ ({0, 1} : Finset (Fin 10)) → f ∈ ({4, 5} : Finset (Fin 10)) →
    cV W i {g, f} ≤ cV W i (cX i)
  lowL : ∀ i, cV W i {2, 4, 5} ≤ cV W i (cX i)
  lowA : ∀ i, cV W i {2, 3} ≤ cV W i (cX i)
  edge : direct = true → cV W 0 (cX 0) < cV W 0 (cX 2)
  path : direct = false → cV W 0 (cX 2) ≤ cV W 0 (cX 0) ∧
    cV W 3 (cX 3) < cV W 3 (cX 2) ∧ cV W 2 (cX 3) ≤ cV W 2 (cX 2)
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

variable {W : Fin 4 → Fin 10 → ℝ}

theorem Hyp.e02 (H : Hyp true W) : cV W 0 (cX 0) < cV W 0 (cX 2) := H.edge rfl

theorem Hyp.n02 (H : Hyp false W) : cV W 0 (cX 2) ≤ cV W 0 (cX 0) := (H.path rfl).1

theorem Hyp.e32 (H : Hyp false W) : cV W 3 (cX 3) < cV W 3 (cX 2) := (H.path rfl).2.1

theorem Hyp.n23 (H : Hyp false W) : cV W 2 (cX 3) ≤ cV W 2 (cX 2) := (H.path rfl).2.2

end A9Bdb
