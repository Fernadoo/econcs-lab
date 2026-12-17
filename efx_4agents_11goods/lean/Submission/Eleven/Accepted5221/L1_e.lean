import Submission.Eleven.Accepted5221.L1_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.ThreeSources

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj : Goods}
    {front rear packet : Finset Goods}

namespace CT6

variable {extra : Goods} (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right left {obj})
    (eq : bundles right = insert extra {obj}) (ne : obj ≠ extra)

include tab favorite offer eq ne

omit [Fintype Goods] in
private theorem affordable {piece : Finset Goods}
    (sub : piece ⊆ insert extra (bundles low))
    (cost : val weight keeper piece ≤ val weight keeper (insert gift rear)) :
    val weight low piece ≤ val weight low (bundles low) ∧
    val weight left piece ≤ cap items weight left ∧
    val weight right piece ≤ cap items weight right := by
  have data := tab.cross.data
  have mem : extra ∈ bundles right := by rw [eq]; exact Finset.mem_insert_self _ _
  have stock := (layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) mem ne).shrink sub
  have stop := exchange tab favorite stock (pairSize _ _)
    (data.leftPaid.trans (le_of_lt (replaces tab offer).2)) cost
    (fun _ => data.rightPaid.trans (le_of_lt (joint tab favorite offer eq ne)))
  exact ⟨le_of_not_gt fun bad => stop (.inl bad), le_of_not_gt fun bad => stop (.inr (.inl bad)),
    le_of_not_gt fun bad => stop (.inr (.inr bad))⟩

omit [Fintype Goods] in
private theorem transfer {piece : Finset Goods}
    (sub : piece ⊆ rear ∪ (insert extra (bundles low) \ front))
    (cost : val weight keeper piece ≤ val weight keeper (bundles keeper)) :
    val weight low piece ≤ val weight low (bundles low) ∧
    val weight left piece ≤ cap items weight left ∧
    val weight right piece ≤ cap items weight right := by
  have data := tab.cross.data
  have old := cost.trans (le_of_lt data.backward.wins)
  by_cases no : Disjoint rear piece
  · apply affordable tab favorite offer eq ne _ old
    intro good held
    exact Finset.sdiff_subset ((Finset.mem_union.mp (sub held)).resolve_left
      (Finset.disjoint_right.mp no held))
  have all : rear ⊆ piece := by
    obtain ⟨back, same⟩ := Finset.card_eq_one.mp tab.rearSize
    rw [same, Finset.disjoint_singleton_left] at no
    rw [same, Finset.singleton_subset_iff]
    exact not_not.mp no
  have tail : piece \ rear ⊆ insert extra (bundles low) \ front := by
    intro good held
    obtain ⟨hit, miss⟩ := Finset.mem_sdiff.mp held
    exact (Finset.mem_union.mp (sub hit)).resolve_left miss
  have inside := Finset.union_subset (tail.trans Finset.sdiff_subset)
    (data.forward.proper.1.trans (Finset.subset_insert extra (bundles low)))
  have price (who : Fin 4) : val weight who ((piece \ rear) ∪ front) + val weight who rear =
      val weight who piece + val weight who front := by
    unfold val
    rw [Finset.sum_union (Finset.sdiff_disjoint.mono_left tail), ← Finset.sum_sdiff all]
    ring
  have bound := (inFront tab).2.2.trans (le_of_lt data.backward.wins)
  rw [addValue (fun hit => data.out low (data.forward.proper.1 hit)),
    addValue (fun hit => data.out left (data.backward.proper.1 hit))] at bound
  have cheap : val weight keeper ((piece \ rear) ∪ front) ≤ val weight keeper (insert gift rear) := by
    linarith only [price keeper, bound, old]
  obtain ⟨first, second, third⟩ := affordable tab favorite offer eq ne inside cheap
  exact ⟨by linarith only [price low, lowFront tab offer, first],
    by linarith only [price left, (inFront tab).1, second],
    by linarith only [price right, (inFront tab).2.1, third]⟩

omit [Fintype Goods] in
theorem finish : False := by
  have data := tab.cross.data
  have mem : extra ∈ bundles right := by rw [eq]; exact Finset.mem_insert_self _ _
  have stock := layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) mem ne
  let rest := insert extra (bundles low) \ front
  have sub : front ⊆ insert extra (bundles low) :=
    data.forward.proper.1.trans (Finset.subset_insert _ _)
  have back : rear ⊆ insert gift rear := Finset.subset_insert _ _
  have free : gift ∉ rear := fun hit => data.out left (data.backward.proper.1 hit)
  have off : gift ∉ front := fun hit => data.out low (data.forward.proper.1 hit)
  have inc : rest ⊆ insert extra (bundles low) := Finset.sdiff_subset
  have away := stock.twoFour.mono back inc
  have supply : Stock items (bundles keeper) (rear ∪ rest) (insert gift front) {lower, obj} := by
    have hit := Finset.mem_insert_self gift rear
    refine ⟨stock.first, Finset.union_subset (back.trans stock.second) (inc.trans stock.fourth),
      Finset.insert_subset (stock.second hit) (sub.trans stock.fourth), stock.third,
      Finset.disjoint_union_right.mpr ⟨stock.oneTwo.mono_right back, stock.oneFour.mono_right inc⟩,
      Finset.disjoint_insert_right.mpr ⟨data.out _, stock.oneFour.mono_right sub⟩, stock.oneThree,
      Finset.disjoint_union_left.mpr ⟨Finset.disjoint_insert_right.mpr ⟨free, stock.twoFour.mono back sub⟩,
        Finset.disjoint_insert_right.mpr ⟨fun mem => Finset.disjoint_left.mp stock.twoFour hit (inc mem),
          Finset.sdiff_disjoint⟩⟩,
      Finset.disjoint_union_left.mpr ⟨stock.twoThree.mono_left back, stock.threeFour.symm.mono_left inc⟩,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp stock.twoThree hit,
        stock.threeFour.symm.mono_left sub⟩⟩
  have win : Gain weight bundles keeper (rear ∪ rest) := by
    have less := (inFront tab).2.2
    have high := raised tab favorite offer eq ne
    have rise : val weight keeper (bundles keeper) < val weight keeper (insert gift rear) :=
      data.backward.wins
    rw [addValue off] at less
    rw [addValue free] at rise high
    have total : val weight keeper rest + val weight keeper front =
        val weight keeper (insert extra (bundles low)) := Finset.sum_sdiff sub
    have joinedValue : val weight keeper (rear ∪ rest) = val weight keeper rear +
        val weight keeper rest := Finset.sum_union away
    unfold Gain
    linarith only [less, high, rise, total, joinedValue]
  obtain ⟨bid, inside, better, least⟩ := trim (prop := Gain weight bundles keeper) win
  have fresh := (supply.swapSecond.shrink inside).swapSecond
  have guard (good : Goods) (held : good ∈ bid) :=
    transfer tab favorite offer eq ne (Finset.sdiff_subset.trans inside) (le_of_not_gt (least good held))
  have owner := data.ownerPaid.trans (le_of_lt better)
  have buyer := data.leftPaid.trans (le_of_lt data.forward.wins)
  have last := le_of_lt (joint tab favorite offer eq ne)
  have safe := L4Proof.safeOf data.forward.safe
  have pairOK {agent : Fin 4} {threshold : ℝ} (paid : cap items weight agent ≤ threshold) :=
    acceptShort data.res stock.third (pairSize _ _) paid
  exact tab.noDeal fresh (L4Proof.envyTop data.frame) owner buyer (data.rightPaid.trans last)
    ⟨fun good held => (guard good held).1.trans data.lowGain,
      Accept.raise (safe _) data.lowGain, pairOK data.topLow.le⟩
    ⟨data.topSafe _ _, Accept.raise (safe _) (le_of_lt better), pairOK owner⟩
    ⟨data.topSafe _ _, fun good held => (guard good held).2.1.trans buyer, pairOK buyer⟩
    ⟨data.topSafe _ _, fun good held => (guard good held).2.2.trans (data.rightPaid.trans last),
      Accept.raise (safe _) last⟩

end CT6

theorem topBuyer (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right left {obj}) : False := by
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  obtain ⟨extra, same⟩ := Finset.card_eq_one.mp (show ((bundles right).erase obj).card = 1 by
    rw [Finset.card_erase_of_mem held, tab.outside])
  have ne := (Finset.mem_erase.mp (show extra ∈ (bundles right).erase obj by simp [same])).1
  have eq : bundles right = insert extra {obj} := by
    rw [← Finset.insert_erase held, same]
    ext good
    simp [or_comm]
  exact CT6.finish tab favorite offer eq ne.symm

end Submission.Efx7.eleven_5221.ThreeSources
