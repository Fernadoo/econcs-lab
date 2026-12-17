import Submission.Induction.OneTwo.Defs

open Submission.Induction

namespace Submission.FinishTwo

/-- Identify the two capped agents and retain the global cap-count bound from the original maximum. -/
theorem L1 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} (res : Residual M w X) (shared : SharedTop M w X)
    (count : A9.numCapped M w X = 2) :
    ∃ anchor keeper top, anchor ≠ keeper ∧ Arena M w anchor keeper top ∧
      Live M w anchor keeper top X := by
  obtain ⟨keeper, top, kept, favorite, _, spec⟩ := shared
  let funded := Finset.univ.filter (fun agent =>
    A9.cap M w agent ≤ EFXSeed.Mahara.SG.Mahara.val w agent (X agent))
  have held : keeper ∈ funded := by
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    rw [kept, EFXSeed.Mahara.SG.Mahara.val_singleton, favorite]
  have one : (funded.erase keeper).card = 1 := by
    rw [Finset.card_erase_of_mem held, show funded.card = 2 from count]
  obtain ⟨anchor, single⟩ := Finset.card_eq_one.mp one
  have mem : anchor ∈ funded.erase keeper := by simp [single]
  obtain ⟨ne, paid⟩ := Finset.mem_erase.mp mem
  have arena : Arena M w anchor keeper top := by
    refine ⟨res.nonneg, res.gen, res.noEFX, ?_,
      fun _ part fair => (res.max6.numCapped_ge part fair).trans count.le⟩
    intro agent other
    by_cases same : agent = keeper
    · subst agent
      exact favorite
    have short : ¬ A9.Capped M w X agent := by
      intro capped
      have member : agent ∈ funded.erase keeper := Finset.mem_erase.mpr
        ⟨same, Finset.mem_filter.mpr ⟨Finset.mem_univ _, capped⟩⟩
      rw [single] at member
      exact other (Finset.mem_singleton.mp member)
    exact ((spec agent).mp short).2
  exact ⟨anchor, keeper, top, ne, arena,
    arena.live ne res.max6.1 res.max6.2.1 kept (Finset.mem_filter.mp paid).2⟩

end Submission.FinishTwo
