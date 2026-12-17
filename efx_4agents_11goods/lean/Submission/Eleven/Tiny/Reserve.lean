import Submission.Eleven.Tiny.Swing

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

variable {obj spare : Goods} {upper : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bid : Ticket weight bundles gift right left upper)

include data bid in
theorem reserve_offer (two : (bundles right).card = 2)
    (held : obj ∈ bundles low)
    (high : val weight right (bundles right) ≤ weight right obj + weight right gift)
    (inside : spare ∈ bundles left \ rear) {price : ℝ}
    (base : cap items weight left ≤ price)
    (cuts : Accept weight left price (insert gift rear)) :
    val weight left upper + weight left spare < price := by
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  let buy := insert spare upper
  let give := insert obj (bundles right \ upper)
  obtain ⟨heldB, off⟩ := Finset.mem_sdiff.mp inside
  have outside : obj ∉ bundles right := Finset.disjoint_left.mp (old.2 _ _ line.ml) held
  have no : spare ∉ upper := fun hit => Finset.disjoint_left.mp
    (old.2 _ _ line.fl) heldB (bid.proper.1 hit)
  have away : spare ∉ insert gift rear := fun hit => (Finset.mem_insert.mp hit).elim
    (fun eq => data.out left (eq ▸ heldB)) off
  have below : obj ∉ insert gift rear := fun hit => (Finset.mem_insert.mp hit).elim
    (fun eq => data.out low (eq ▸ held))
    (fun found => Finset.disjoint_left.mp (old.2 _ _ line.mf) held (data.backward.proper.1 found))
  have split : Disjoint buy (bundles right \ upper) :=
    Finset.disjoint_insert_left.mpr
      ⟨fun mem => Finset.disjoint_left.mp (old.2 _ _ line.fl) heldB (Finset.sdiff_subset mem),
        Finset.sdiff_disjoint.symm⟩
  have diff : obj ∉ buy := fun hit => (Finset.mem_insert.mp hit).elim
    (fun eq => Finset.disjoint_left.mp (old.2 _ _ line.mf) held (eq.symm ▸ heldB))
    (fun found => outside (bid.proper.1 found))
  have part := data.parts
  have pack : Four items (bundles keeper) (insert gift rear) buy give :=
    ⟨part.one, part.two, Finset.insert_subset (old.1 _ heldB) (bid.proper.1.trans part.four),
      Finset.insert_subset (old.1 _ held) (Finset.sdiff_subset.trans part.four),
      part.firstSecond, Finset.disjoint_insert_right.mpr
        ⟨Finset.disjoint_right.mp (old.2 _ _ line.jf) heldB, part.firstFourth.mono_right bid.proper.1⟩,
      Finset.disjoint_insert_right.mpr
        ⟨Finset.disjoint_left.mp (old.2 _ _ line.mj) held, part.firstFourth.mono_right Finset.sdiff_subset⟩,
      Finset.disjoint_insert_right.mpr ⟨away, part.secondFourth.mono_right bid.proper.1⟩,
      Finset.disjoint_insert_right.mpr ⟨below, part.secondFourth.mono_right Finset.sdiff_subset⟩,
      Finset.disjoint_insert_right.mpr ⟨diff, split⟩⟩
  have small : buy.card ≤ 2 := (Finset.card_insert_le _ _).trans (by
    have less := Finset.card_lt_card bid.proper
    omega)
  have tiny : give.card ≤ 2 := (Finset.card_insert_le _ _).trans (by
    have last := tail_small bid two
    omega)
  have safe := Exchange.safe_pair data.res data.frame pack.three pack.firstThird small
  have next := Exchange.safe_pair data.res data.frame pack.four pack.firstFourth tiny
  have capBuy := Exchange.cap_pair data.res pack.three small left
  have capGive := Exchange.cap_pair data.res pack.four tiny left
  have gain : val weight right (bundles right) ≤ val weight right give :=
    le_of_not_gt fun low => (last_item bid (fun hit => data.out right (bid.proper.1 hit))
      outside low).2.not_ge high
  have owner := le_of_lt data.backward.wins
  by_contra! highLeft
  have pay : price ≤ val weight left buy := by
    unfold buy
    rw [insert_value no, add_comm]
    exact highLeft
  have funded := base.trans pay
  exact impossible data.res (pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.ticket _) data.lowGain,
      Accept.raise (safe _) data.lowGain, Accept.raise (next _) data.lowGain⟩
    ⟨data.ownerPaid.trans owner, data.topSafe _ _, Accept.raise (data.ticket _) owner,
      Accept.raise (safe _) owner, Accept.raise (next _) owner⟩
    ⟨funded, data.topSafe _ _, cuts.raise pay, capBuy.raise funded, capGive.raise funded⟩
    ⟨data.rightPaid.trans gain, data.topSafe _ _, Accept.raise (data.ticket _) gain,
      Accept.raise (safe _) gain, Accept.raise (next _) gain⟩)

include data in
theorem small_remainder [Fintype Goods] (two : (bundles right).card = 2)
    (held : obj ∈ bundles low)
    (high : val weight right (bundles right) ≤ weight right obj + weight right gift)
    (inside : spare ∈ bundles left \ rear) :
    weight left spare < weight left gift := by
  obtain ⟨⟨upper, offer⟩, _⟩ := force_left data two held high
  have cost := reserve_offer data offer two held high inside data.leftPaid (data.ticket _)
  have rise : val weight left (bundles left) < val weight left (insert gift upper) := offer.wins
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (offer.proper.1 hit)), add_comm] at rise
  exact lt_of_add_lt_add_left (cost.trans rise)

include data in
theorem right_declines [Fintype Goods] (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (held : obj ∈ bundles low) :
    weight right obj + weight right gift < val weight right (bundles right) := by
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp last
  have sum : val weight left (bundles left \ rear) + val weight left rear =
      val weight left (bundles left) := Finset.sum_sdiff data.backward.proper.1
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated _ gain .refl
  rw [eq, val_singleton] at sum
  rw [insert_value (show gift ∉ rear from fun hit => data.out left (data.backward.proper.1 hit)),
    ← sum] at bound
  exact lt_of_not_ge fun high =>
    (small_remainder data two held high (show item ∈ bundles left \ rear by simp [eq])).not_ge
      (le_of_add_le_add_right bound)

#print axioms reserve_offer
#print axioms small_remainder
#print axioms right_declines
end Submission.Eleven.Tiny
