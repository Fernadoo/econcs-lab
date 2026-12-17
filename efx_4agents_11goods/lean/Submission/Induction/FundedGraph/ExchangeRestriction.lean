import Submission.Induction.FundedGraph.ExchangePair

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}

theorem accepts_target {base : Finset Goods} (loop : first = fourth + 1)
    (view : Accepts weight (board.node fourth) base (bundles (board.node first))) :
    board.cost fourth < val weight (board.node fourth) base := by
  obtain ⟨good, mem⟩ := (board.prior first).rest
  have whole := (Finset.mem_sdiff.mp mem).1
  have absent := (Finset.mem_sdiff.mp mem).2
  have sub : board.top first ⊆ bundles (board.node first) \ {good} := by
    intro item hit
    exact Finset.mem_sdiff.mpr ⟨board.inside _ hit,
      fun eq => absent ((Finset.mem_singleton.mp eq) ▸ hit)⟩
  have high := board.upper_total fourth
  rw [← loop] at high
  have strict : board.cost fourth < val weight (board.node fourth) (board.top first) :=
    sub_lt_iff_lt_add'.mpr high
  exact strict.trans_le ((val_mono board.hyp.nonneg _ sub).trans (view good whole))

theorem accepts_small_wide {base : Finset Goods} (off : fourth ≠ second + 3)
    (wide : board.Wide second) (small : (bundles (board.node second)).card ≤ 3)
    (high : board.cost fourth ≤ val weight (board.node fourth) base) :
    Accepts weight (board.node fourth) base (bundles (board.node second)) := by
  intro obj mem
  have size : (bundles (board.node second) \ {obj}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
    omega
  exact (board.wide_pairs wide Finset.sdiff_subset size off).le.trans high

theorem exchange_restriction (only : pool items bundles = {gift})
    (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale 1)
    (diff : Different first second third fourth)
    (step : third = second + 1) (next : fourth = third + 1)
    (loop : first = fourth + 1)
    (wide : board.Wide second) (small : (bundles (board.node second)).card ≤ 3)
    (single : (board.lower third).card = 1) (one : (board.top fourth).card = 1)
    (tiny : (board.returnPair third fourth).card ≤ 2) :
    val weight (board.node first) (bundles (board.node first)) <
        val weight (board.node first) (board.lower third ∪ board.top fourth) ∨
      ¬ Accepts weight (board.node fourth) (board.returnPair third fourth)
        (bundles (board.node first)) ∨
      ¬ Accepts weight (board.node fourth) (board.returnPair third fourth)
        (insert gift (board.lower third ∪ board.top fourth)) := by
  by_contra! no
  obtain ⟨pair, home, exchange⟩ := no
  obtain ⟨oneTwo, oneThree, oneFour, twoThree, twoFour, threeFour⟩ := diff
  have coverage := cover_four oneTwo oneThree oneFour twoThree twoFour threeFour
  have off : fourth ≠ second + 3 := by
    intro eq
    have same : first = second := by rw [loop, eq, before]
    exact oneTwo same
  have high := board.accepts_target loop home
  have view := board.accepts_small_wide off wide small high.le
  obtain ⟨split, apart⟩ := board.exchange_split threeFour
  refine board.exchange_last only funded threeFour split apart ?_ tiny ?_ exchange ?_
  · have win := (board.leg third).want
    rw [← next] at win
    exact win.le.trans (val_mono board.hyp.nonneg _
      (Finset.insert_subset_insert _ Finset.subset_union_right))
  · intro row away clear
    apply board.accept_exchange level next away single one
    rcases coverage row with same | same | same | same
    · rwa [same]
    · rw [same]
      exact board.predecessor_accepts step next
    · exact (away same).elim
    exact (clear same).elim
  intro row away clear
  rcases coverage row with same | same | same | same
  · rwa [same]
  · rwa [same]
  · exact (away same).elim
  exact (clear same).elim

end Ring

#print axioms Ring.accepts_target
#print axioms Ring.accepts_small_wide
#print axioms Ring.exchange_restriction
end Submission.FinishFunded
