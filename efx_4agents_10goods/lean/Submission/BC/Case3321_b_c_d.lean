import Submission.BC.Case3321_b_c_d_lib

/-!
# Case `(3,3,2,1)`, chain cell `b_c`, configuration `S2a22` (C=triple,B=pair,(|U_A|,|U_C|)=(2,2))

Concrete form (`Case3321_b_c_lib`): agents `A, B, C, d = 0, 1, 2, 3`, goods `0 … 9`
(`h = 8`, `p = 9`), bundles `bcX2`, `U_A = {0, 1}`, `U_C = {5, 6}`.  `A, B` envy `d`, `C` does not;
`C` witnesses `Z_A = U_A + p`, `d` witnesses `Z_C = U_C + p`; neither junction is Good; no
Pareto move into old-or-safe bundles, no partial EFX allocation funding three agents.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

private theorem s22_junction (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0, 1} {5, 6} W) :
    ∃ i, bcV W i (bcX2 i) < W i 0 + W i 7 ∨ bcV W i (bcX2 i) < W i 1 + W i 7 := by
  by_contra! hall
  have hs : bcSafe bcX2 W {0, 1, 7} := by
    intro i g hg
    have h01 := H.safeA i 9 (by decide)
    simp [bcV, Finset.sum_insert] at h01
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · simpa [bcV, Finset.sum_insert] using (hall i).2
    · rw [show ({0, 1, 7} : Finset (Fin 10)).erase 1 = {0, 7} by decide]
      simpa [bcV, Finset.sum_insert] using (hall i).1
    · rw [show ({0, 1, 7} : Finset (Fin 10)).erase 7 = {0, 1} by decide]
      simpa [bcV, Finset.sum_insert] using h01
  have hbad := H.nGC {0, 1, 7} (by decide) hs
  have hw := H.witA
  have hc := H.oneC
  norm_num [bcV, bcX2, Finset.sum_insert, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase] at hbad hw hc
  linarith

theorem bc_concrete_S2a22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0, 1} {5, 6} W) : False := by
  obtain ⟨i, hi⟩ := s22_junction W H
  rcases hi with h | h
  · exact h.not_ge (S22.boundAll H i 0 (Or.inl rfl))
  · exact h.not_ge (S22.boundAll H i 1 (Or.inr rfl))

end Submission.BC
