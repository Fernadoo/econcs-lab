import Submission.Eleven.Tiny.Seed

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

theorem reticket (data : Data items weight bundles low keeper left right top gift front rear)
    (proper : packet ⊂ bundles low) (mem : packet.Nonempty)
    (safe : Safe weight bundles (insert gift packet))
    (gain : Gain weight bundles left (insert gift packet)) :
    Data items weight bundles low keeper left right top gift packet rear := by
  have valid := data.res.max6.1
  have inside := Finset.insert_subset (data.parts.two (Finset.mem_insert_self gift rear))
    (proper.1.trans (valid.1 low))
  have apart (who : Fin 4) (ne : who ≠ low) : Disjoint (insert gift packet) (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (valid.2 _ _ ne.symm).mono_left proper.1⟩
  refine ⟨data.res, data.frame, ⟨data.forward.source, mem, proper, ?_, gain, ?_⟩,
    data.backward, data.declines⟩
  · rintro agent ⟨obj, held, high⟩
    exact (safe agent obj held).not_gt high
  intro agent high path
  exact data.res.max6.no_promotion data.res.nonneg low agent path _ inside apart high
    (fun who _ => safe who)

theorem no_single [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) {obj : Goods} (held : obj ∈ bundles low) :
    weight left obj + weight left gift ≤ val weight left (bundles left) := by
  by_contra! bad
  obtain ⟨head, member, maximum⟩ := Finset.exists_max_image (bundles low) (weight left) ⟨obj, held⟩
  have valid := data.res.max6.1
  have line := L4Proof.row data.frame
  have headIn := Finset.singleton_subset_iff.mpr member
  have proper : ({head} : Finset Goods) ⊂ bundles low := by
    refine ⟨headIn, fun all => ?_⟩
    have count := Finset.card_le_card all
    have pos := Finset.card_pos.mpr data.forward.nonempty
    have bound := Finset.card_lt_card data.forward.proper
    rw [Finset.card_singleton] at count
    omega
  have inside := Finset.insert_subset (data.parts.two (Finset.mem_insert_self gift rear))
    (headIn.trans (valid.1 low))
  have apart : Disjoint (bundles keeper) {gift, head} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _, (valid.2 _ _ line.mj.symm).mono_right headIn⟩
  have safe := Exchange.safe_pair data.res data.frame inside apart Finset.card_le_two
  have high : Gain weight bundles left {gift, head} := by
    rw [Gain, val, val, Finset.sum_pair (show gift ≠ head from fun eq => data.out low (eq ▸ member))]
    unfold val at bad
    linarith only [bad, maximum obj held]
  obtain ⟨other, hit, _, paid, inHead, more⟩ := omitted
    (reticket data proper (Finset.singleton_nonempty head) safe high) envy
  rw [Finset.mem_singleton] at inHead
  rw [inHead] at more
  rcases Finset.mem_union.mp hit with lowHit | leftHit
  · exact more.not_ge (maximum other (Finset.sdiff_subset lowHit))
  have self := L9Proof.priceOfPair data.res data.frame line.jf.symm .refl leftHit
  linarith only [bad, maximum obj held, more, self]

theorem no_single_ticket [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) : 2 ≤ front.card := by
  by_contra! small
  have pos := Finset.card_pos.mpr data.forward.nonempty
  obtain ⟨head, eq⟩ := Finset.card_eq_one.mp (show front.card = 1 by omega)
  have held : head ∈ bundles low := data.forward.proper.1 (by simp [eq])
  have high := data.forward.wins
  rw [Gain, eq, insert_value (show gift ∉ ({head} : Finset Goods) from by
    simp [show gift ≠ head from fun same => data.out low (same ▸ held)]), val_singleton] at high
  linarith only [high, no_single data envy held]

#print axioms no_single
#print axioms no_single_ticket
end Submission.Eleven.Tiny
