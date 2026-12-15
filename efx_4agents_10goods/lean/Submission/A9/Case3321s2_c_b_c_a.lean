import Submission.A9.Case3321s2_c_b_c_lib

namespace A9C2cb

open A9B3ac

theorem mixed_block_no_29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (ha : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  obtain ⟨good, hgood, hbetter⟩ : ∃ good : Fin 10, (good = 0 ∨ good = 1) ∧
      W 0 2 + W 0 8 < W 0 good + W 0 5 := by
    rcases hm with hleft | hright
    · exact ⟨0, Or.inl rfl, hleft⟩
    · exact ⟨1, Or.inr rfl, hright⟩
  have safePair (first second : Fin 10) (hne : first ≠ second) (hf : first ≠ 8)
      (hs : second ≠ 8) : cSafe W {first, second} := by
    intro agent item hitem
    simp only [Finset.mem_insert, Finset.mem_singleton] at hitem
    rcases hitem with rfl | rfl
    · simpa [cV, hne, Ne.symm hne] using H.single agent second hs
    · simpa [cV, hne, Ne.symm hne] using H.single agent first hf
  have hdiff : good ≠ 5 := by rcases hgood with rfl | rfl <;> decide
  let alloc : Fin 4 → Finset (Fin 10) := ![{good, 5}, {6, 7}, {2, 9}, {8}]
  have disj : cDisj alloc := by
    unfold cDisj alloc
    rcases hgood with rfl | rfl <;> decide
  have fixed := H.mvP alloc disj (by
    intro agent
    fin_cases agent
    · exact Or.inr (safePair good 5 hdiff (by rcases hgood with rfl | rfl <;> decide) (by decide))
    · exact Or.inl ⟨2, rfl⟩
    · exact Or.inr (safePair 2 9 (by decide) (by decide) (by decide))
    · exact Or.inl ⟨3, rfl⟩) (by
    intro agent
    fin_cases agent
    · simp [alloc, cV, cX, hdiff]
      linarith only [cbc_b2 W H, H.pos 0 2, hbetter]
    · exact H.e12.le
    · simpa [alloc, cV, cX] using ha.le
    · exact le_rfl)
  have unchanged : ({6, 7} : Finset (Fin 10)) = {3, 4, 5} := fixed 1
  exact absurd unchanged (by decide)

theorem witness_both_pairs (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hw : PairWitness W)
    (ha : W 2 6 + W 2 7 < W 2 2 + W 2 9) (hb : W 3 8 < W 3 5 + W 3 9) : False := by
  clear hw hb
  exact mixed_block_no_29 W H hm ha

end A9C2cb
