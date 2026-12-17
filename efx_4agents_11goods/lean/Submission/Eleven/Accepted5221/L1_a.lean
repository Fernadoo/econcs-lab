import Submission.Eleven.Accepted5221.L1_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.ThreeSources

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower : Goods}
    {front rear packet : Finset Goods}

private structure Affordable (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (bid : Finset Goods) : Prop where
  deficit : Accept weight low (val weight low (bundles low)) bid
  owner : Accept weight keeper (cap items weight keeper) bid
  buyer : Accept weight left (cap items weight left) bid
  other : Accept weight right (cap items weight right) bid

section

omit [Fintype Goods]

variable (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
include tab

private theorem pairAffordable {bid : Finset Goods} (inside : bid ⊆ items)
    (away : Disjoint (bundles keeper) bid) (size : bid.card ≤ 2) :
    Affordable items weight bundles low keeper left right bid := by
  have data := tab.cross.data
  exact ⟨Eleven.Exchange.safe_pair data.res data.frame inside away size low,
    acceptShort data.res inside size le_rfl, acceptShort data.res inside size le_rfl,
    acceptShort data.res inside size le_rfl⟩

private theorem topAffordable : Affordable items weight bundles low keeper left right (bundles keeper) := by
  have data := tab.cross.data
  have size : (bundles keeper).card ≤ 2 := by rw [data.frame.single]; simp
  have inside := data.res.max6.1.1 keeper
  exact ⟨data.topSafe _ _, acceptShort data.res inside size le_rfl,
    acceptShort data.res inside size le_rfl, acceptShort data.res inside size le_rfl⟩

private theorem rejectTrade {one two three four : Finset Goods}
    (stock : Stock items one two three four)
    (gain : Gain weight bundles low one)
    (owner : cap items weight keeper ≤ val weight keeper two)
    (buyer : cap items weight left ≤ val weight left three)
    (other : cap items weight right ≤ val weight right four)
    (fst : Affordable items weight bundles low keeper left right one)
    (snd : Affordable items weight bundles low keeper left right two)
    (trd : Affordable items weight bundles low keeper left right three)
    (fth : Affordable items weight bundles low keeper left right four) : False := by
  have rise := le_of_lt gain
  exact tab.noDeal stock gain owner buyer other
    ⟨snd.deficit.raise rise, trd.deficit.raise rise, fth.deficit.raise rise⟩
    ⟨fst.owner.raise owner, trd.owner.raise owner, fth.owner.raise owner⟩
    ⟨fst.buyer.raise buyer, snd.buyer.raise buyer, fth.buyer.raise buyer⟩
    ⟨fst.other.raise other, snd.other.raise other, trd.other.raise other⟩

private theorem lowerPrice : weight left gift ≤ weight left lower := by
  have data := tab.cross.data
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt (fun gain => data.backward.separated left gain .refl)
  have same : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by
    simp [tab.rest])).2
  unfold val at bound
  rw [same, Finset.sum_insert miss, Finset.sum_insert (fun mem => data.out left
    (data.backward.proper.1 mem))] at bound
  exact le_of_add_le_add_right bound

private theorem rejectTable {bid changed prize : Finset Goods}
    (base : Stock items bid (bundles keeper) (bundles left) prize)
    (swap : Stock items (bundles keeper) (insert gift rear) changed prize)
    (first : Affordable items weight bundles low keeper left right bid)
    (second : Affordable items weight bundles low keeper left right changed)
    (last : Affordable items weight bundles low keeper left right prize)
    (paid : cap items weight right ≤ val weight right prize)
    (buyer : Gain weight bundles low bid ∨ cap items weight keeper ≤ val weight keeper bid ∨
      cap items weight left ≤ val weight left changed) : False := by
  have data := tab.cross.data
  have original := pairAffordable tab base.third base.twoThree tab.pair.le
  have gain : Gain weight bundles low (bundles keeper) := L4Proof.envyTop data.frame
  rcases buyer with win | win | win
  · exact rejectTrade tab base win data.ownerPaid data.leftPaid paid
      first (topAffordable tab) original last
  · exact rejectTrade tab base.swapFirst gain win data.leftPaid paid
      (topAffordable tab) first original last
  exact rejectTrade tab swap gain (data.ownerPaid.trans (le_of_lt data.backward.wins)) win paid
    (topAffordable tab) (pairAffordable tab swap.second swap.oneTwo tab.joinSize) second last

private theorem reserveStock {bid prize : Finset Goods}
    (first : bid ⊆ bundles low ∪ bundles right) (last : prize ⊆ bundles low ∪ bundles right)
    (apart : Disjoint bid prize) :
    Stock items bid (bundles keeper) (bundles left) prize ∧
    Stock items (bundles keeper) (insert gift rear) bid prize := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have inside := Finset.union_subset (part.1 low) (part.1 right)
  have away := Finset.disjoint_union_right.mpr
    ⟨(part.2 _ _ row.mj).symm, part.2 _ _ row.jl⟩
  have separate := Finset.disjoint_union_right.mpr
    ⟨(part.2 _ _ row.mf).symm, part.2 _ _ row.fl⟩
  have free := Finset.disjoint_union_right.mpr ⟨tab.expand.oneTwo.symm, data.parts.secondFourth⟩
  exact ⟨⟨first.trans inside, part.1 _, part.1 _, last.trans inside,
      (away.mono_right first).symm, (separate.mono_right first).symm, apart, part.2 _ _ row.jf,
      away.mono_right last, separate.mono_right last⟩,
    ⟨part.1 _, data.parts.two, first.trans inside, last.trans inside, data.parts.firstSecond,
      away.mono_right first, away.mono_right last, free.mono_right first, free.mono_right last, apart⟩⟩

private theorem contestAtFavorite {best : Goods} (held : best ∈ bundles right)
    (fav : cap items weight right = weight right best) :
    ∃ prize ⊆ bundles low ∪ (bundles right).erase best,
      Affordable items weight bundles low keeper left right prize ∧
      cap items weight right ≤ val weight right prize := by
  have data := tab.cross.data
  have part := data.res.max6.1
  have row := L4Proof.row data.frame
  let goods := bundles low ∪ (bundles right).erase best
  have inside : goods ⊆ items := Finset.union_subset (part.1 _)
    ((Finset.erase_subset _ _).trans (part.1 _))
  have gain : Gain weight bundles low goods := by
    apply strict_value data.res.toHyp low Finset.subset_union_left inside
    obtain ⟨obj, mem⟩ := Finset.card_pos.mp (show 0 < ((bundles right).erase best).card by
      rw [Finset.card_erase_of_mem held, tab.outside]; decide)
    exact fun sub => Finset.disjoint_left.mp (part.2 _ _ row.ml)
      (sub (Finset.mem_union_right _ mem)) (Finset.mem_erase.mp mem).2
  let wanted (bid : Finset Goods) := Gain weight bundles low bid ∨
    cap items weight keeper < val weight keeper bid ∨
    cap items weight left < val weight left bid ∨ cap items weight right < val weight right bid
  obtain ⟨prize, sub, win, minimal⟩ := trim (prop := wanted) (packet := goods) (.inl gain)
  have safe : Affordable items weight bundles low keeper left right prize :=
    ⟨fun obj mem => le_of_not_gt fun bad => minimal obj mem (.inl bad),
     fun obj mem => le_of_not_gt fun bad => minimal obj mem (.inr (.inl bad)),
     fun obj mem => le_of_not_gt fun bad => minimal obj mem (.inr (.inr (.inl bad))),
     fun obj mem => le_of_not_gt fun bad => minimal obj mem (.inr (.inr (.inr bad)))⟩
  have miss : best ∉ goods := by
    intro hit
    exact Finset.disjoint_left.mp (part.2 _ _ row.ml)
      ((Finset.mem_union.mp hit).resolve_right (Finset.notMem_erase _ _)) held
  have available : goods ⊆ bundles low ∪ bundles right :=
    Finset.union_subset_union (Finset.Subset.refl _) (Finset.erase_subset _ _)
  have single : ({best} : Finset Goods) ⊆ bundles low ∪ bundles right :=
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ held)
  obtain ⟨base, swap⟩ := reserveStock tab (sub.trans available) single
    (Finset.disjoint_singleton_right.mpr (fun hit => miss (sub hit)))
  have keep := pairAffordable tab base.fourth base.twoFour (by simp)
  have paid : cap items weight right ≤ val weight right {best} := by rw [val_singleton, fav]
  have blocked := rejectTable tab base swap safe safe keep paid
  rcases win with win | win | win | win
  · exact (blocked (.inl win)).elim
  · exact (blocked (.inr (.inl win.le))).elim
  · exact (blocked (.inr (.inr win.le))).elim
  exact ⟨prize, sub, safe, win.le⟩

private theorem rejectTicket {obj : Goods} {winner : Fin 4} {prize : Finset Goods}
    (offer : Ticket weight bundles gift right winner {obj})
    (sub : prize ⊆ bundles low ∪ bundles right) (miss : obj ∉ prize)
    (safe : Affordable items weight bundles low keeper left right prize)
    (paid : cap items weight right ≤ val weight right prize) : False := by
  have data := tab.cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have single : ({obj} : Finset Goods) ⊆ bundles low ∪ bundles right :=
    offer.proper.1.trans Finset.subset_union_right
  obtain ⟨base, swap⟩ := reserveStock tab single sub (Finset.disjoint_singleton_left.mpr miss)
  have free : gift ∉ prize := fun mem => (Finset.mem_union.mp (sub mem)).elim
    (data.out low) (data.out right)
  have fresh : Stock items (insert gift {obj}) (bundles keeper) (bundles left) prize :=
    ⟨Finset.insert_subset (data.parts.two (Finset.mem_insert_self _ _)) base.first,
     base.second, base.third, base.fourth,
     Finset.disjoint_insert_left.mpr ⟨data.out _, base.oneTwo⟩,
     Finset.disjoint_insert_left.mpr ⟨data.out _, base.oneThree⟩,
     Finset.disjoint_insert_left.mpr ⟨free, base.oneFour⟩,
     base.twoThree, base.twoFour, base.threeFour⟩
  have stock := tab.expand
  have lowerHit : lower ∈ insert lower (bundles right) := Finset.mem_insert_self _ _
  have changed : Stock items (bundles keeper) (insert gift rear) (insert lower {obj}) prize :=
    ⟨swap.first, swap.second, Finset.insert_subset (stock.fourth lowerHit) swap.third, swap.fourth,
     swap.oneTwo, Finset.disjoint_insert_right.mpr
       ⟨Finset.disjoint_left.mp stock.threeFour.symm lowerHit, swap.oneThree⟩,
     swap.oneFour, Finset.disjoint_insert_right.mpr
       ⟨Finset.disjoint_left.mp stock.twoFour.symm lowerHit, swap.twoThree⟩,
     swap.twoFour, Finset.disjoint_insert_left.mpr
       ⟨Finset.disjoint_left.mp base.threeFour tab.held, swap.threeFour⟩⟩
  have size (good : Goods) : (insert good {obj} : Finset Goods).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  apply rejectTable tab fresh changed
    (pairAffordable tab fresh.first fresh.oneTwo.symm (size gift))
    (pairAffordable tab changed.third changed.oneThree (size lower)) safe paid
  rcases data.frame.covers winner with rfl | rfl | rfl | rfl
  · exact .inl offer.wins
  · exact .inr (.inl (data.ownerPaid.trans (le_of_lt offer.wins)))
  · refine .inr (.inr ((data.leftPaid.trans (le_of_lt offer.wins)).trans ?_))
    have outside : lower ∉ bundles right := Finset.disjoint_left.mp
      (data.res.max6.1.2 _ _ (L4Proof.row data.frame).fl) tab.held
    unfold val
    rw [Finset.sum_insert (fun mem => data.out right (offer.proper.1 mem)),
      Finset.sum_insert (fun mem => outside (offer.proper.1 mem))]
    exact add_le_add_left (lowerPrice tab) _
  exact (offer.separated winner offer.wins .refl).elim

end

theorem ownFavorite (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : ∃ obj ∈ bundles right, cap items weight right = weight right obj) : False := by
  clear five
  obtain ⟨best, held, fav⟩ := favorite
  have data := tab.cross.data
  obtain ⟨winner, upper, ticket⟩ := SourceGraph.ticketExists data.res.toHyp data.frame.pool_eq tab.source
  have positive := Finset.card_pos.mpr ticket.nonempty
  have small := Finset.card_lt_card ticket.proper
  rw [tab.outside] at small
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  by_cases same : obj = best
  · subst obj
    obtain ⟨prize, sub, safe, paid⟩ := contestAtFavorite tab held fav
    have outside := Finset.disjoint_left.mp
      (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).symm held
    exact rejectTicket tab ticket
      (sub.trans (Finset.union_subset_union (Finset.Subset.refl _) (Finset.erase_subset _ _)))
      (fun hit => (Finset.mem_union.mp (sub hit)).elim outside (Finset.notMem_erase _ _)) safe paid
  have single := Finset.singleton_subset_iff.mpr held
  have away := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).jl).mono_right single
  have safe := pairAffordable tab (single.trans (data.res.max6.1.1 _)) away (by simp)
  exact rejectTicket tab ticket (single.trans Finset.subset_union_right) (by simpa using same)
    safe (by rw [fav, val_singleton])

end Submission.Efx7.eleven_5221.ThreeSources
