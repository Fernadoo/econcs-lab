import Submission.Eleven.Tiny.Right

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable [Fintype Goods] {upper : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (offer : Ticket weight bundles gift right left upper)

include data offer in
theorem no_reverse
    (proper : packet ⊂ bundles left) (nonempty : packet.Nonempty)
    (safe : Safe weight bundles (insert gift packet)) :
    ¬ Gain weight bundles right (insert gift packet) := by
  intro win
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have reverse : Ticket weight bundles gift left right packet := by
    refine ⟨data.backward.source, nonempty, proper, ?_, win, ?_⟩
    · rintro agent ⟨obj, mem, gain⟩
      exact (safe agent obj mem).not_gt gain
    intro agent gain path
    have full := data.res.max6.1
    have inside := Finset.insert_subset (mem_pool.mp free).1 (proper.1.trans (full.1 left))
    exact data.res.max6.no_promotion data.res.nonneg left agent path _ inside
      (fun who ne => Finset.disjoint_insert_left.mpr
        ⟨data.out _, (full.2 _ _ ne.symm).mono_left proper.1⟩)
      gain (fun who _ => safe who)
  exact impossible data.res (Submission.FinishThree.L3 data.res data.frame reverse offer
    (Submission.FinishThree.L2 data.res.toHyp free reverse offer))

include data offer in
theorem keeper_only {winner : Fin 4} (bid : Ticket weight bundles gift left winner packet) :
    winner = keeper := by
  rcases data.frame.covers winner with same | same | same | same
  · subst winner
    exact (no_counter data bid.proper bid.nonempty (TicketSafe bid) bid.wins).elim
  · exact same
  · subst winner
    exact (bid.separated _ bid.wins .refl).elim
  subst winner
  exact (no_reverse data offer bid.proper bid.nonempty (TicketSafe bid) bid.wins).elim

include data offer in
theorem reverse_pair {obj : Goods} (held : obj ∈ bundles left) :
    weight right obj + weight right gift ≤ val weight right (bundles right) := by
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have valid := data.res.max6.1
  have unit := Finset.singleton_subset_iff.mpr held
  have big := Finset.card_lt_card data.backward.proper
  have pos := Finset.card_pos.mpr data.backward.nonempty
  have proper : ({obj} : Finset Goods) ⊂ bundles left :=
    (Finset.ssubset_iff_of_subset unit).mpr (by
      by_contra! bad
      have sub : bundles left ⊆ {obj} := fun item hit => bad item hit
      have bound := Finset.card_le_card sub
      rw [Finset.card_singleton] at bound
      omega)
  have inside := Finset.insert_subset (mem_pool.mp free).1 (unit.trans (valid.1 left))
  have apart : Disjoint (bundles keeper) {gift, obj} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _,
      (valid.2 _ _ (L4Proof.row data.frame).jf).mono_right unit⟩
  have deny := no_reverse data offer proper (Finset.singleton_nonempty obj)
    (Exchange.safe_pair data.res data.frame inside apart Finset.card_le_two)
  have ne : gift ≠ obj := fun eq => data.out left (eq.symm ▸ held)
  simpa [Gain, val, ne, add_comm] using deny

include data offer in
theorem shared_tail
    (weak : ¬ Gain weight bundles right (insert gift front) ∨
      cap items weight left ≤ val weight left (insert gift rear)) :
    val weight left (bundles low \ front) + val weight left (bundles right \ upper) <
      weight left gift := by
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated _ gain .refl
  have price : val weight left ((bundles low \ front) ∪ bundles right) <
      val weight left (bundles left) := by
    rcases weak with quiet | paid
    · exact (outside_low data quiet).2.trans_le (max_le data.leftPaid bound)
    obtain ⟨part, conflict, win⟩ := right_dispute data
    rcases data.rightCases conflict win (impossible data.res) with
      ⟨_, _, cheap, _⟩ | ⟨ready, _, _⟩
    · exact (cheap.not_ge paid).elim
    exact (outside_funded data conflict win paid le_rfl ready.offerOK ready.outsideOK).2.2.trans_le bound
  have dis := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).mono_left
    (show bundles low \ front ⊆ bundles low from Finset.sdiff_subset)
  have add : val weight left ((bundles low \ front) ∪ bundles right) =
      val weight left (bundles low \ front) + val weight left (bundles right) := Finset.sum_union dis
  have sum : val weight left (bundles right \ upper) + val weight left upper =
      val weight left (bundles right) := Finset.sum_sdiff offer.proper.1
  have rise : val weight left (bundles left) < val weight left (insert gift upper) := offer.wins
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (offer.proper.1 hit))] at rise
  rw [add, ← sum, ← add_assoc] at price
  exact lt_of_add_lt_add_right (price.trans rise)

#print axioms no_reverse
#print axioms keeper_only
#print axioms reverse_pair
#print axioms shared_tail
end Submission.Eleven.Tiny
