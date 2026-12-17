import Submission.Eleven.Tiny.Direction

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

variable {upper : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bid : Ticket weight bundles gift right keeper upper)

include data bid in
theorem keeper_slack :
    val weight keeper (bundles right \ upper) < weight keeper gift := by
  have sum : val weight keeper (bundles right \ upper) + val weight keeper upper =
      val weight keeper (bundles right) := Finset.sum_sdiff bid.proper.1
  have quiet : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (bid.source keeper)
  have high : val weight keeper (bundles keeper) < val weight keeper (insert gift upper) := bid.wins
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (bid.proper.1 hit))] at high
  exact lt_of_add_lt_add_right (sum.trans_lt (quiet.trans_lt high))

include data bid in
theorem keeper_cuts
    (sub : packet ⊆ bundles low) (short : packet.card ≤ 2)
    (tail : (bundles right \ upper).card ≤ 1) :
    Accept weight keeper (val weight keeper (bundles keeper)) (packet ∪ (bundles right \ upper)) := by
  have reach : Relation.ReflTransGen (Envies weight bundles) low keeper :=
    .single ((lt_of_not_ge data.frame.short).trans_eq data.topLow)
  have old : val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (data.forward.source keeper)
  have one {piece : Finset Goods} (part : piece ⊆ bundles low) (tiny : piece.card ≤ 1) :
      val weight keeper piece + weight keeper gift ≤ val weight keeper (bundles keeper) := by
    by_cases empty : piece = ∅
    · have price := AnySize.TerminalProof.pool_lt data.res.toHyp keeper
      rw [data.frame.pool_eq, val_singleton] at price
      simpa [empty, val] using price.le
    have count := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
    obtain ⟨item, rfl⟩ := Finset.card_eq_one.mp (show piece.card = 1 by omega)
    rw [val_singleton]
    exact Submission.Efx7.eleven_5221.L9Proof.priceOfPair data.res data.frame
      (L4Proof.row data.frame).mj reach (part (Finset.mem_singleton_self _))
  intro obj held
  rcases Finset.mem_union.mp held with hit | hit
  · have small := Finset.card_erase_of_mem hit
    have inc : (packet ∪ (bundles right \ upper)) \ {obj} ⊆
        packet.erase obj ∪ (bundles right \ upper) := by
      intro item mem
      obtain ⟨inside, miss⟩ := Finset.mem_sdiff.mp mem
      rcases Finset.mem_union.mp inside with present | present
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun eq => miss (Finset.mem_singleton.mpr eq), present⟩)
      exact Finset.mem_union_right _ present
    have lower := (Finset.erase_subset obj packet).trans sub
    have apart := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).mono lower
      (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
    have split : val weight keeper (packet.erase obj ∪ (bundles right \ upper)) =
        val weight keeper (packet.erase obj) + val weight keeper (bundles right \ upper) :=
      Finset.sum_union apart
    exact (val_mono data.res.nonneg keeper inc).trans (split.le.trans
      ((add_le_add le_rfl (keeper_slack data bid).le).trans (one lower (by omega))))
  have eq : bundles right \ upper = {obj} := by
    obtain ⟨item, same⟩ := Finset.card_eq_one.mp (show (bundles right \ upper).card = 1 by
      have pos := Finset.card_pos.mpr (show (bundles right \ upper).Nonempty from ⟨obj, hit⟩)
      omega)
    rw [same, Finset.mem_singleton] at hit
    rw [same, hit]
  have inc : (packet ∪ (bundles right \ upper)) \ {obj} ⊆ bundles low := by
    intro item mem
    obtain ⟨inside, miss⟩ := Finset.mem_sdiff.mp mem
    rw [eq] at inside
    exact sub ((Finset.mem_union.mp inside).resolve_right miss)
  exact (val_mono data.res.nonneg _ inc).trans old

#print axioms keeper_slack
#print axioms keeper_cuts
end Submission.Eleven.Tiny
