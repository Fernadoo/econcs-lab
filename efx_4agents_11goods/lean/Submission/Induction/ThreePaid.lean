import Submission.Induction.OneTwo.Main

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.FinishTwo

namespace Submission.Induction

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

theorem no_two (hyp : Hyp items weight bundles) (shared : SharedTop items weight bundles)
    (count : numCapped items weight bundles = 2) : False := by
  let anchorCase : ∃ anchor keeper top, anchor ≠ keeper ∧ Arena items weight anchor keeper top ∧
      Live items weight anchor keeper top bundles := by
    obtain ⟨keeper, top, kept, favorite, _, spec⟩ := shared
    let funded := Finset.univ.filter (fun agent =>
      A9.cap items weight agent ≤ EFXSeed.Mahara.SG.Mahara.val weight agent (bundles agent))
    have held : keeper ∈ funded := by
      refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
      rw [kept, EFXSeed.Mahara.SG.Mahara.val_singleton, favorite]
    have one : (funded.erase keeper).card = 1 := by
      rw [Finset.card_erase_of_mem held, show funded.card = 2 from count]
    obtain ⟨anchor, single⟩ := Finset.card_eq_one.mp one
    have mem : anchor ∈ funded.erase keeper := by simp [single]
    obtain ⟨ne, paid⟩ := Finset.mem_erase.mp mem
    have arena : Arena items weight anchor keeper top := by
      refine ⟨hyp.nonneg, hyp.gen, hyp.noEFX, ?_,
        fun _ part fair => (hyp.max6.numCapped_ge part fair).trans count.le⟩
      intro agent other
      by_cases same : agent = keeper
      · subst agent
        exact favorite
      have short : ¬ A9.Capped items weight bundles agent := by
        intro capped
        have member : agent ∈ funded.erase keeper := Finset.mem_erase.mpr
          ⟨same, Finset.mem_filter.mpr ⟨Finset.mem_univ _, capped⟩⟩
        rw [single] at member
        exact other (Finset.mem_singleton.mp member)
      exact ((spec agent).mp short).2
    exact ⟨anchor, keeper, top, ne, arena,
      arena.live ne hyp.max6.1 hyp.max6.2.1 kept (Finset.mem_filter.mp paid).2⟩
  obtain ⟨anchor, keeper, top, ne, arena, initial⟩ := anchorCase
  have noOutgoing : ¬ Outgoing items weight anchor keeper top := by
    intro outgoing
    obtain ⟨alloc, low, other, row, live, best, edge, pinned⟩ := L4 arena outgoing
    obtain ⟨item, free, cycle | chain⟩ := L5 arena row live edge pinned
    · exact L7 arena live best row.left (Or.inl ⟨rfl, edge⟩)
        (L6 arena.nonneg arena.gen live.part row.left free cycle)
    · obtain ⟨cut, prize, menu⟩ := L8 arena.nonneg arena.gen live.part row.left free chain
      exact row.mf (L9 arena live best row.left (Or.inl rfl) menu).1
  obtain ⟨alloc, live, best, pareto, acyclic, locked⟩ := L2 ne arena initial
  apply noOutgoing
  rcases L3 ne arena live best acyclic locked with outgoing | ⟨first, second, item, row, free, cases⟩
  · exact outgoing
  rcases cases with cycle | chain | pivot
  · exact False.elim (L7 arena live best row (Or.inr ⟨rfl, pareto⟩)
      (L6 arena.nonneg arena.gen live.part row free cycle))
  · obtain ⟨cut, prize, menu⟩ := L8 arena.nonneg arena.gen live.part row free chain
    exact (L9 arena live best row (Or.inr rfl) menu).2
  · exact L10 arena live best row free pivot

theorem at_least_three (hyp : Hyp items weight bundles) :
    3 ≤ numCapped items weight bundles := by
  have lower := atLeastTwoCapped hyp.nonneg hyp.gen hyp.max6 hyp.noEFX
  by_contra! small
  rcases fork hyp with paid | shared
  · have all : numCapped items weight bundles = 4 := by
      unfold numCapped
      have accept : ∀ agent ∈ (Finset.univ : Finset (Fin 4)),
          cap items weight agent ≤ val weight agent (bundles agent) :=
        fun agent _ => paid agent
      rw [Finset.filter_true_of_mem accept]
      decide
    omega
  exact no_two hyp shared (by omega)

theorem unique_short (hyp : Hyp items weight bundles) {first second : Fin 4}
    (one : ¬ Capped items weight bundles first) (two : ¬ Capped items weight bundles second) :
    first = second := by
  by_contra diff
  have lower := at_least_three hyp
  let rest := ((Finset.univ : Finset (Fin 4)).erase first).erase second
  have upper : numCapped items weight bundles ≤ rest.card := by
    apply Finset.card_le_card
    intro agent paid
    have ok : Capped items weight bundles agent := (Finset.mem_filter.mp paid).2
    exact Finset.mem_erase.mpr ⟨fun same => two (same ▸ ok),
      Finset.mem_erase.mpr ⟨fun same => one (same ▸ ok), Finset.mem_univ _⟩⟩
  have card : rest.card = 2 := by
    unfold rest
    rw [Finset.card_erase_of_mem (Finset.mem_erase.mpr ⟨Ne.symm diff, Finset.mem_univ _⟩),
      Finset.card_erase_of_mem (Finset.mem_univ first)]
    decide
  omega

#print axioms at_least_three
#print axioms unique_short

end Submission.Induction
