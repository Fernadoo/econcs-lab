import Submission.Eleven.Rear.Block

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

include cross in
theorem last_high (last : (bundles left \ rear).card = 1) :
    weight right gift < val weight right (bundles left \ rear) := by
  have data := cross.data
  obtain ⟨obj, held, miss⟩ := Finset.exists_of_ssubset cross.dispute.inside
  have inside : obj ∈ front := by
    rcases Finset.mem_union.mp held with hit | hit
    · exact hit
    have inc : packet ⊆ front := by
      intro item mem
      rcases Finset.mem_union.mp (cross.dispute.inside.1 mem) with old | old
      · exact old
      obtain ⟨one, eq⟩ := Finset.card_eq_one.mp last
      rw [eq, Finset.mem_singleton] at old hit
      exact (miss ((old.trans hit.symm) ▸ mem)).elim
    exact (data.forward.source right (cross.win.trans_le
      (val_mono data.res.nonneg _ (inc.trans data.forward.proper.1)))).elim
  have cost := TicketSafe data.forward right obj (Finset.mem_insert_of_mem inside)
  have free : gift ∉ front := fun hit => data.out _ (data.forward.proper.1 hit)
  have ne : gift ≠ obj := fun eq => free (eq.symm ▸ inside)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne,
    insert_value (show gift ∉ front.erase obj from fun hit => free (Finset.mem_of_mem_erase hit))] at cost
  have sub : packet ⊆ front.erase obj ∪ (bundles left \ rear) := by
    intro item mem
    rcases Finset.mem_union.mp (cross.dispute.inside.1 mem) with hit | hit
    · exact Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨fun eq => miss (eq ▸ mem), hit⟩)
    exact Finset.mem_union_right _ hit
  have sep := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono
    ((Finset.erase_subset obj front).trans data.forward.proper.1)
    (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
  have sum : val weight right (front.erase obj ∪ (bundles left \ rear)) =
      val weight right (front.erase obj) + val weight right (bundles left \ rear) :=
    Finset.sum_union sep
  have rise := (cost.trans_lt cross.win).trans_le ((val_mono data.res.nonneg _ sub).trans sum.le)
  rw [add_comm] at rise
  exact lt_of_add_lt_add_left rise

include cross capBid in
theorem heavy_end [Fintype Goods] {winner : Fin 4}
    (offer : Ticket weight bundles gift right winner upper)
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (claim : Gain weight bundles right (insert gift front)) :
    weight right gift < val weight right (bundles left \ rear) ∧
    val weight right (bundles left \ rear) < val weight right (bundles right \ upper) := by
  have data := cross.data
  have tail := tail_small offer two
  have less := Finset.card_lt_card offer.proper
  have pos := Finset.card_pos.mpr offer.nonempty
  have single : upper.card = 1 := by omega
  refine ⟨last_high cross last, ?_⟩
  by_contra! high
  have cover : val weight right (bundles right) ≤ val weight right (upper ∪ (bundles left \ rear)) := by
    have dis := data.parts.thirdFourth.symm.mono offer.proper.1
      (show bundles left \ rear ⊆ Join bundles left rear front from Finset.subset_union_right)
    have sum : val weight right (bundles right \ upper) + val weight right upper =
        val weight right (bundles right) := Finset.sum_sdiff offer.proper.1
    have add : val weight right (upper ∪ (bundles left \ rear)) =
        val weight right upper + val weight right (bundles left \ rear) := Finset.sum_union dis
    rw [← sum, add, add_comm]
    exact add_le_add le_rfl high
  rcases data.frame.covers winner with same | same | same | same
  · subst winner
    exact reject_right data offer offer.wins
  · subst winner
    exact (shifted_price cross offer two last claim).not_ge (data.rightPaid.trans cover)
  · subst winner
    have cost := keeper_small cross capBid offer tail few
    have sep := data.parts.thirdFourth.mono
      (show front ⊆ Join bundles left rear front from Finset.subset_union_left)
      (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
    have free : gift ∉ front := fun hit => data.out _ (data.forward.proper.1 hit)
    have accept := replace_gift data.res.nonneg (TicketSafe data.forward keeper)
      free sep tail cost.le
    have third := (mutual_limit cross capBid (common_layout cross offer)
      ((Finset.card_union_le _ _).trans (by omega)) (buyer_value cross offer)
      cover (accept.raise (le_of_lt data.backward.wins))).2.2
    have add : val weight right (front ∪ (bundles right \ upper)) =
        val weight right front + val weight right (bundles right \ upper) := Finset.sum_union sep
    have win : val weight right (bundles right) < val weight right (insert gift front) := claim
    rw [insert_value free] at win
    have small : val weight right (insert gift upper) ≤ val weight right (bundles right) :=
      le_of_not_gt fun gain => offer.separated _ gain .refl
    have sum : val weight right (bundles right \ upper) + val weight right upper =
        val weight right (bundles right) := Finset.sum_sdiff offer.proper.1
    rw [insert_value (show gift ∉ upper from fun hit => data.out right (offer.proper.1 hit))] at small
    rw [add] at third
    linarith only [small, win, third, sum]
  subst winner
  exact offer.separated _ offer.wins .refl

include cross capBid in
theorem heavy_head [Fintype Goods] {winner : Fin 4}
    (offer : Ticket weight bundles gift right winner upper)
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (claim : Gain weight bundles right (insert gift front)) :
    val weight right upper < val weight right (packet ∩ front) := by
  have data := cross.data
  have less := (heavy_end cross capBid offer two last few claim).2
  have sub : packet ⊆ (packet ∩ front) ∪ (bundles left \ rear) := by
    intro item held
    rcases Finset.mem_union.mp (cross.dispute.inside.1 held) with inside | outside
    · exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨held, inside⟩)
    exact Finset.mem_union_right _ outside
  have sep := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono
    (Finset.inter_subset_right.trans data.forward.proper.1 :
      packet ∩ front ⊆ bundles low)
    (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
  have add : val weight right ((packet ∩ front) ∪ (bundles left \ rear)) =
      val weight right (packet ∩ front) + val weight right (bundles left \ rear) := Finset.sum_union sep
  have sum : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff offer.proper.1
  have higher := cross.win.trans_le ((val_mono data.res.nonneg _ sub).trans add.le)
  linarith only [less, sum, higher]

#print axioms last_high
#print axioms heavy_end
#print axioms heavy_head
end Submission.Eleven.Rear
