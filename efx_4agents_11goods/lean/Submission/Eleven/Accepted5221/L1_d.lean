import Submission.Eleven.Accepted5221.L1_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.ThreeSources

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj : Goods}
    {front rear packet : Finset Goods}

omit [Fintype Goods] in
private theorem lowerPayment
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (offer : Ticket weight bundles gift right left {obj}) :
    cap items weight left ≤ val weight left (insert lower {obj}) := by
  have data := tab.cross.data
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun win => data.backward.separated left win .refl
  have same : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear :=
    (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by simp [tab.rest])).2
  unfold val at bound
  rw [same, Finset.sum_insert miss, Finset.sum_insert (fun mem => data.out left
    (data.backward.proper.1 mem))] at bound
  have price : weight left gift ≤ weight left lower := le_of_add_le_add_right bound
  refine (data.leftPaid.trans (le_of_lt offer.wins)).trans ?_
  have away := Finset.disjoint_left.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).fl) tab.held
  unfold val
  rw [Finset.sum_insert (fun mem => data.out right (offer.proper.1 mem)),
    Finset.sum_insert (fun mem => away (offer.proper.1 mem))]
  exact add_le_add_left price _

omit [Fintype Goods] in
private theorem lowerStock {mate : Goods} {bid : Finset Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (offer : Ticket weight bundles gift right left {obj})
    (held : mate ∈ bundles right) (diff : mate ∉ ({obj} : Finset Goods))
    (sub : bid ⊆ insert mate (bundles low)) :
    Stock items (bundles keeper) bid (insert gift {obj}) {lower} ∧
    Stock items (bundles keeper) (insert gift rear) (insert lower {obj}) bid := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have old := tab.expand
  have stock := old.shrink (Finset.insert_subset_insert lower offer.proper.1)
  have spare : mate ∈ insert lower (bundles right) := Finset.mem_insert_of_mem held
  have off : mate ∉ insert lower {obj} := fun hit =>
    Finset.disjoint_right.mp (part.2 _ _ row.fl) held
      ((Finset.mem_insert.mp hit).resolve_right diff ▸ tab.held)
  have late : Stock items (bundles keeper) (insert gift rear) (insert lower {obj}) bid :=
    ⟨stock.third, stock.second, stock.fourth,
      sub.trans (Finset.insert_subset (part.1 right held) stock.first),
      stock.twoThree.symm, stock.threeFour,
      (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp old.threeFour spare,
        stock.oneThree.symm⟩).mono_right sub, stock.twoFour,
      (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp old.twoFour spare,
        stock.oneTwo.symm⟩).mono_right sub,
      (Finset.disjoint_insert_right.mpr ⟨off, stock.oneFour.symm⟩).mono_right sub⟩
  have pay : insert gift {obj} ⊆ insert gift rear ∪ insert lower {obj} := by
    simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff, Finset.mem_union]
    exact ⟨.inl (Finset.mem_insert_self _ _), .inr (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
  have single : ({lower} : Finset Goods) ⊆ insert lower {obj} := by simp
  refine ⟨⟨late.first, late.fourth, pay.trans (Finset.union_subset late.second late.third),
    single.trans late.third, late.oneFour,
    (Finset.disjoint_union_right.mpr ⟨late.oneTwo, late.oneThree⟩).mono_right pay,
    late.oneThree.mono_right single,
    (Finset.disjoint_union_right.mpr ⟨late.twoFour.symm, late.threeFour.symm⟩).mono_right pay,
    late.threeFour.symm.mono_right single, Finset.disjoint_singleton_right.mpr ?_⟩, late⟩
  intro hit
  rcases Finset.mem_insert.mp hit with eq | mem
  · exact data.out left (eq ▸ tab.held)
  exact Finset.disjoint_left.mp (part.2 _ _ row.fl) tab.held (offer.proper.1 mem)

theorem lowerBuyer (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right lower)
    (offer : Ticket weight bundles gift right left {obj}) : False := by
  have data := tab.cross.data
  have part := data.res.max6.1
  obtain ⟨mate, held, diff⟩ := Finset.not_subset.mp offer.proper.2
  have fresh := Finset.disjoint_right.mp (part.2 _ _ (L4Proof.row data.frame).ml) held
  have start : Gain weight bundles low (insert mate (bundles low)) := by
    simpa [Gain, val, Finset.sum_insert fresh] using data.res.gen.1 low mate (part.1 right held)
  obtain ⟨bid, sub, hit, minimal⟩ := trim (packet := insert mate (bundles low))
    (prop := fun piece => Gain weight bundles low piece ∨
      cap items weight keeper < val weight keeper piece ∨
      cap items weight left < val weight left piece ∨
      cap items weight right < val weight right piece) (.inl start)
  have goodLow : Accept weight low (val weight low (bundles low)) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inl gain)
  have goodKeeper : Accept weight keeper (cap items weight keeper) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inr (.inl gain))
  have goodLeft : Accept weight left (cap items weight left) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inr (.inr (.inl gain)))
  have goodRight : Accept weight right (cap items weight right) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inr (.inr (.inr gain)))
  obtain ⟨early, late⟩ := lowerStock tab offer held diff sub
  have fee := data.leftPaid.trans (le_of_lt offer.wins)
  have owner := data.ownerPaid.trans (le_of_lt data.backward.wins)
  have high : cap items weight right ≤ val weight right {lower} := by rw [val_singleton, favorite]
  have swap := L4Proof.envyTop data.frame
  have size : (insert gift {obj} : Finset Goods).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  have small : ({lower} : Finset Goods).card ≤ 2 := by simp
  have feeOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res early.third size rich
  have singleOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res early.fourth small rich
  have ownerOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res late.second tab.joinSize rich
  rcases hit with gain | gain | gain | gain
  · have safeFee := Eleven.Exchange.safe_pair data.res data.frame early.third early.oneThree size
    have safeSingle := Eleven.Exchange.safe_pair data.res data.frame early.fourth early.oneFour small
    exact tab.noDeal early.swapFirst gain data.ownerPaid fee high
      ⟨data.topSafe _ _, Accept.raise (safeFee _) (le_of_lt gain), Accept.raise (safeSingle _) (le_of_lt gain)⟩
      ⟨goodKeeper.raise data.ownerPaid, feeOK data.ownerPaid, singleOK data.ownerPaid⟩
      ⟨goodLeft.raise fee, data.topSafe _ _, singleOK fee⟩
      ⟨goodRight.raise high, data.topSafe _ _, feeOK high⟩
  · exact tab.noDeal early swap gain.le fee high
      ⟨goodLow.raise data.lowGain, feeOK data.topLow.le, singleOK data.topLow.le⟩
      ⟨data.topSafe _ _, feeOK gain.le, singleOK gain.le⟩
      ⟨data.topSafe _ _, goodLeft.raise fee, singleOK fee⟩
      ⟨data.topSafe _ _, goodRight.raise high, feeOK high⟩
  · have single : ({lower} : Finset Goods) ⊆ insert lower {obj} := by simp
    exact tab.noDeal (late.swapLast.shrink single) swap owner gain.le high
      ⟨ownerOK data.topLow.le, goodLow.raise data.lowGain, singleOK data.topLow.le⟩
      ⟨data.topSafe _ _, goodKeeper.raise owner, singleOK owner⟩
      ⟨data.topSafe _ _, ownerOK gain.le, singleOK gain.le⟩
      ⟨data.topSafe _ _, ownerOK high, goodRight.raise high⟩
  have paid := lowerPayment tab offer
  have pairOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res late.third ((Finset.card_insert_le _ _).trans (by simp)) rich
  exact tab.noDeal late swap owner paid gain.le
    ⟨ownerOK data.topLow.le, pairOK data.topLow.le, goodLow.raise data.lowGain⟩
    ⟨data.topSafe _ _, pairOK owner, goodKeeper.raise owner⟩
    ⟨data.topSafe _ _, ownerOK paid, goodLeft.raise paid⟩
    ⟨data.topSafe _ _, ownerOK gain.le, pairOK gain.le⟩

end Submission.Efx7.eleven_5221.ThreeSources
