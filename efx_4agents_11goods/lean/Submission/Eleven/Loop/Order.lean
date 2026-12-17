import Submission.Eleven.Ring.Return

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

variable {source winner : Fin 4} (quote : Quote weight bundles gift source winner packet)

include quote in
theorem replace_one {chosen spare : Goods} (held : chosen ∈ packet)
    (extra : spare ∈ bundles source \ packet) :
    weight winner spare ≤ weight winner chosen := by
  obtain ⟨mem, off⟩ := Finset.mem_sdiff.mp extra
  have subset := (Finset.erase_subset chosen packet).trans quote.bid.proper.1
  have away : spare ∉ packet.erase chosen := fun hit => off (Finset.erase_subset _ _ hit)
  have equal : (insert spare (packet.erase chosen)).card = packet.card := by
    rw [Finset.card_insert_of_notMem away, Finset.card_erase_add_one held]
  have better := quote.best _ (Finset.insert_subset mem subset) equal
  have cost : val weight winner packet =
      weight winner chosen + val weight winner (packet.erase chosen) := by
    exact (congrArg (val weight winner) (Finset.insert_erase held).symm).trans
      (Finset.sum_insert (Finset.notMem_erase chosen packet))
  rw [cost] at better
  unfold val at better
  rw [Finset.sum_insert away] at better
  exact le_of_add_le_add_right better

include quote in
theorem strict_order (res : Residual items weight bundles) {chosen spare : Goods}
    (held : chosen ∈ packet) (extra : spare ∈ bundles source \ packet) :
    weight winner spare < weight winner chosen := by
  have subset := res.max6.1.1 source
  obtain ⟨mem, off⟩ := Finset.mem_sdiff.mp extra
  have same : spare ≠ chosen := fun eq => off (eq ▸ held)
  have different := res.toHyp.gen.2 winner {spare} (Finset.singleton_subset_iff.mpr (subset mem))
    {chosen} (Finset.singleton_subset_iff.mpr (subset (quote.bid.proper.1 held)))
    (Finset.singleton_injective.ne same)
  rw [val_singleton, val_singleton] at different
  exact lt_of_le_of_ne (replace_one quote held extra) different

include quote in
theorem residue (outside : gift ∉ bundles source) :
    val weight winner (bundles source \ packet) < weight winner gift := by
  have price := (le_of_not_gt (quote.bid.source winner)).trans_lt quote.bid.wins
  have total : val weight winner (bundles source \ packet) + val weight winner packet =
      val weight winner (bundles source) := Finset.sum_sdiff quote.bid.proper.1
  rw [← total] at price
  unfold val at price
  rw [Finset.sum_insert (show gift ∉ packet from
    fun hit => outside (quote.bid.proper.1 hit))] at price
  exact lt_of_add_lt_add_right price

#print axioms replace_one
#print axioms strict_order
#print axioms residue
end Submission.Eleven.Loop
