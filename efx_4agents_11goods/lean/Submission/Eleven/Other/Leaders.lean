import Submission.Eleven.Rear.Mirror

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable [Fintype Goods]

omit [Fintype Goods] in
theorem improve_single {seller bidder : Fin 4}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (offer : Ticket weight bundles gift seller bidder packet)
    (away : seller ≠ keeper) (one : packet.card = 1) :
    ∃ best, Ticket weight bundles gift seller bidder {best} ∧
      ∀ obj ∈ bundles seller, weight bidder obj ≤ weight bidder best := by
  obtain ⟨original, rfl⟩ := Finset.card_eq_one.mp one
  have held := offer.proper.1 (Finset.mem_singleton_self original)
  obtain ⟨best, here, order⟩ := Finset.exists_max_image (bundles seller) (weight bidder) ⟨_, held⟩
  have part := data.res.max6.1
  have sub := Finset.singleton_subset_iff.mpr here
  have inside := Finset.insert_subset (data.parts.two (Finset.mem_insert_self _ _))
    (sub.trans (part.1 seller))
  have off : Disjoint (bundles keeper) {gift, best} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _, (part.2 _ _ away.symm).mono_right sub⟩
  have safe := Exchange.safe_pair data.res data.frame inside off Finset.card_le_two
  refine ⟨best, ⟨offer.source, Finset.singleton_nonempty _, ⟨sub, ?_⟩, ?_, ?_, ?_⟩, order⟩
  · intro all
    have count := Finset.card_lt_card offer.proper
    have bound := Finset.card_le_card all
    rw [Finset.card_singleton] at count bound
    omega
  · rintro agent ⟨obj, mem, high⟩
    exact (safe agent obj mem).not_gt high
  · have first : gift ≠ original := fun eq => data.out seller (eq ▸ held)
    have second : gift ≠ best := fun eq => data.out seller (eq ▸ here)
    have high := offer.wins
    simp only [Gain, val, Finset.sum_pair first, Finset.sum_pair second] at high ⊢
    exact high.trans_le (add_le_add le_rfl (order _ held))
  intro agent gain path
  exact data.res.max6.no_promotion data.res.nonneg seller agent path _ inside
    (fun who ne => Finset.disjoint_insert_left.mpr
      ⟨data.out _, (part.2 _ _ ne.symm).mono_left sub⟩) gain (fun who _ => safe who)

def Leads (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (seller bidder : Fin 4) (part : Finset Goods) : Prop :=
  part.card = 1 → ∀ obj ∈ bundles seller, weight bidder obj ≤ val weight bidder part

theorem select_bids
    (data : Data items weight bundles low keeper left right top gift front rear) :
    ∃ first last, Data items weight bundles low keeper left right top gift first last ∧
      first.card = front.card ∧ last.card = rear.card ∧
      Leads weight bundles low left first ∧ Leads weight bundles left keeper last := by
  have line := L4Proof.row data.frame
  obtain ⟨first, forward, firstEq, byLeft⟩ :
      ∃ first, Ticket weight bundles gift low left first ∧ first.card = front.card ∧
        Leads weight bundles low left first := by
    by_cases one : front.card = 1
    · obtain ⟨obj, bid, best⟩ := improve_single data data.forward line.mj one
      exact ⟨{obj}, bid, by rw [Finset.card_singleton, one], fun _ item hit => by
        rw [val_singleton]; exact best item hit⟩
    exact ⟨front, data.forward, rfl, fun size => (one size).elim⟩
  by_cases one : rear.card = 1
  · obtain ⟨obj, bid, best⟩ := improve_single data data.backward line.jf.symm one
    have quiet := no_counter data bid.proper bid.nonempty (TicketSafe bid)
    exact ⟨first, {obj}, ⟨data.res, data.frame, forward, bid, quiet⟩, firstEq,
      by rw [Finset.card_singleton, one], byLeft, fun _ item hit => by
        rw [val_singleton]; exact best item hit⟩
  exact ⟨first, rear, { data with forward := forward }, firstEq, rfl, byLeft,
    fun size => (one size).elim⟩

theorem outside_order
    (data : Data items weight bundles low keeper left right top gift front rear) :
    val weight right rear < val weight right front ∧
    val weight right (bundles right) < val weight right (Join bundles left rear front) := by
  obtain ⟨part, dispute, high⟩ := right_dispute data
  have gain := high.trans_le (val_mono data.res.nonneg _ dispute.inside.1)
  refine ⟨?_, gain⟩
  have dis := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono data.forward.proper.1
    (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
  have more := (le_of_not_gt (data.backward.source right)).trans_lt gain
  have sum : val weight right (bundles left \ rear) + val weight right rear =
      val weight right (bundles left) := Finset.sum_sdiff data.backward.proper.1
  rw [← sum, Join, show val weight right (front ∪ (bundles left \ rear)) =
    val weight right front + val weight right (bundles left \ rear) from Finset.sum_union dis,
    add_comm] at more
  exact lt_of_add_lt_add_right more

#print axioms improve_single
#print axioms select_bids
#print axioms outside_order
end Submission.Eleven.Other
