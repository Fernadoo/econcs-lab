import Submission.A9.Case3321s2_c_b_c_lib

open A9B3ac

namespace A9C2cb

theorem heavy_pair_offer (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hp : ¬ PairWitness W) (hh : HeavyMember W)
    (ha : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  obtain ⟨kept, hkept, hmix⟩ : ∃ kept : Fin 10, (kept = 0 ∨ kept = 1) ∧
      W 0 2 + W 0 8 < W 0 kept + W 0 5 := by
    rcases hm with hleft | hright
    · exact ⟨0, Or.inl rfl, hleft⟩
    · exact ⟨1, Or.inr rfl, hright⟩
  obtain ⟨heavy, hheavy, hlarge⟩ : ∃ heavy : Fin 10, (heavy = 6 ∨ heavy = 7) ∧
      W 0 5 < W 0 heavy := by
    have hlt : W 0 5 < max (W 0 6) (W 0 7) := by
      refine lt_trans (lt_of_lt_of_le ?_ (le_max_right _ _)) hh
      linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4]
    rcases lt_max_iff.mp hlt with hleft | hright
    · exact ⟨6, Or.inl rfl, hleft⟩
    · exact ⟨7, Or.inr rfl, hright⟩
  have hsafe (first second : Fin 10) (hne : first ≠ second)
      (hfirst : first ≠ 8) (hsecond : second ≠ 8) : cSafe W {first, second} := by
    intro agent good hgood
    simp only [Finset.mem_insert, Finset.mem_singleton] at hgood
    rcases hgood with rfl | rfl
    · simpa [cV, hne] using H.single agent second hsecond
    · simpa [cV, hne, hne.symm] using H.single agent first hfirst
  have hdiff : kept ≠ heavy := by
    rcases hkept with rfl | rfl <;> rcases hheavy with rfl | rfl <;> decide
  let allocation : Fin 4 → Finset (Fin 10) := ![{kept, heavy}, cX 1, {2, 9}, cX 3]
  have hdisj : cDisj allocation := by
    unfold allocation cDisj cX
    rcases hkept with rfl | rfl <;> rcases hheavy with rfl | rfl <;> decide
  have hfixed := H.mvP allocation hdisj (by
    intro agent
    fin_cases agent
    · exact Or.inr (hsafe kept heavy hdiff (by rcases hkept with rfl | rfl <;> decide)
        (by rcases hheavy with rfl | rfl <;> decide))
    · exact Or.inl ⟨1, rfl⟩
    · exact Or.inr (hsafe 2 9 (by decide) (by decide) (by decide))
    · exact Or.inl ⟨3, rfl⟩) (by
    intro agent
    fin_cases agent
    · simp [allocation, cV, cX, hdiff]
      linarith only [hmix, hlarge, cbc_b2 W H, H.pos 0 2]
    · exact le_rfl
    · simp [allocation, cV, cX]
      linarith only [ha]
    · exact le_rfl)
  exact absurd (hfixed 2) (by change ({2, 9} : Finset (Fin 10)) ≠ cX 2; unfold cX; decide)

end A9C2cb
