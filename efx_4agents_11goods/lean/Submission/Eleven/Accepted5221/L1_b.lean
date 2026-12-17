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
private theorem rejectCore {fee spare core : Finset Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (stock : Stock items (bundles keeper) fee spare core)
    (smallFee : fee.card ≤ 2) (smallSpare : spare.card ≤ 2)
    (paid : cap items weight keeper ≤ val weight keeper fee)
    (bound : val weight keeper core ≤ val weight keeper fee)
    (other : cap items weight right ≤ val weight right spare)
    (reserve : cap items weight right ≤ val weight right core → cap items weight left ≤ val weight left spare)
    (win : Gain weight bundles low core ∨ cap items weight left ≤ val weight left core ∨
      cap items weight right ≤ val weight right core) : False := by
  have data := tab.cross.data
  obtain ⟨bid, sub, hit, minimal⟩ := trim (prop := fun part => Gain weight bundles low part ∨
    cap items weight left ≤ val weight left part ∨ cap items weight right ≤ val weight right part) win
  have fresh := stock.shrink sub
  have goodLow : Accept weight low (val weight low (bundles low)) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inl gain)
  have goodLeft : Accept weight left (cap items weight left) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inr (.inl gain.le))
  have goodRight : Accept weight right (cap items weight right) bid :=
    fun item mem => le_of_not_gt fun gain => minimal item mem (.inr (.inr gain.le))
  have goodKeeper := accept_of_le data.res.nonneg
    ((val_mono data.res.nonneg keeper sub).trans bound)
  have feeOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res stock.second smallFee rich
  have spareOK {agent : Fin 4} {value : ℝ} (rich : cap items weight agent ≤ value) :=
    acceptShort data.res stock.third smallSpare rich
  rcases hit with gain | gain | gain
  · have safeFee := Eleven.Exchange.safe_pair data.res data.frame stock.second stock.oneTwo smallFee
    have safeSpare := Eleven.Exchange.safe_pair data.res data.frame stock.third stock.oneThree smallSpare
    exact tab.noDeal fresh.swapSecond.swapFirst.swapSecond.swapLast gain paid tab.topLeft other
      ⟨Accept.raise (safeFee _) (le_of_lt gain), data.topSafe _ _, Accept.raise (safeSpare _) (le_of_lt gain)⟩
      ⟨goodKeeper, data.topSafe _ _, spareOK paid⟩
      ⟨goodLeft.raise tab.topLeft, feeOK tab.topLeft, spareOK tab.topLeft⟩
      ⟨goodRight.raise other, feeOK other, data.topSafe _ _⟩
  · exact tab.noDeal fresh.swapLast (L4Proof.envyTop data.frame) paid gain other
      ⟨feeOK data.topLow.le, goodLow.raise data.lowGain, spareOK data.topLow.le⟩
      ⟨data.topSafe _ _, goodKeeper, spareOK paid⟩
      ⟨data.topSafe _ _, feeOK gain, spareOK gain⟩
      ⟨data.topSafe _ _, feeOK other, goodRight.raise other⟩
  have covered := reserve (gain.trans (val_mono data.res.nonneg right sub))
  exact tab.noDeal fresh (L4Proof.envyTop data.frame) paid covered gain
    ⟨feeOK data.topLow.le, spareOK data.topLow.le, goodLow.raise data.lowGain⟩
    ⟨data.topSafe _ _, spareOK paid, goodKeeper⟩
    ⟨data.topSafe _ _, feeOK covered, goodLeft.raise covered⟩
    ⟨data.topSafe _ _, feeOK gain, spareOK gain⟩

omit [Fintype Goods] in
private theorem rearPrice {back : Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (eq : rear = {back}) : weight left gift ≤ weight left back := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have split : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by simp [tab.rest])).2
  have mem := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
  have sub := Finset.singleton_subset_iff.mpr tab.held
  have inside : insert gift {lower} ⊆ items := Finset.insert_subset mem (sub.trans (part.1 _))
  have sep (agent : Fin 4) (diff : agent ≠ left) : Disjoint (insert gift {lower}) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ diff.symm).mono_left sub⟩
  have safe := Eleven.Exchange.safe_pair data.res data.frame inside (sep keeper row.jf).symm
    ((Finset.card_insert_le _ _).trans (by simp))
  by_contra! high
  apply data.res.max6.no_promotion data.res.nonneg left left .refl _ inside sep _ (fun who _ => safe who)
  unfold val
  rw [split, Finset.sum_insert miss, eq, Finset.sum_singleton,
    Finset.sum_insert (fun hit => data.out left (sub hit)), Finset.sum_singleton]
  linarith

omit [Fintype Goods] in
private theorem exchangeStock {mate money token : Goods} {spare : Finset Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (held : obj ∈ bundles right) (other : mate ∈ bundles right) (ne : mate ≠ obj)
    (sub : spare ⊆ bundles left) (pay : money ∈ insert gift rear)
    (add : token = mate ∨ token ∈ insert gift rear)
    (diff : money ≠ token) (freePay : money ∉ spare) (freeAdd : token ∉ spare) :
    Stock items (bundles keeper) (insert money {obj}) spare (insert token front) := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have stock := tab.expand
  have outside := data.parts.secondFourth
  have old := data.forward.proper.1
  have pool : insert gift rear ∪ bundles right ⊆ items := Finset.union_subset data.parts.two (part.1 _)
  have extra : token ∈ insert gift rear ∪ bundles right :=
    Finset.mem_union.mpr (add.elim (fun eq => .inr (eq.symm ▸ other)) Or.inl)
  have away : Disjoint (bundles keeper) (insert gift rear ∪ bundles right) :=
    Finset.disjoint_union_right.mpr ⟨data.parts.firstSecond, part.2 _ _ row.jl⟩
  have lowerAway : Disjoint (bundles low) (insert gift rear ∪ bundles right) :=
    Finset.disjoint_union_right.mpr ⟨stock.oneTwo, part.2 _ _ row.ml⟩
  have cost : insert money {obj} ⊆ insert gift rear ∪ bundles right :=
    Finset.insert_subset (Finset.mem_union_left _ pay)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ held))
  have objFree : obj ≠ token := fun eq => add.elim (fun same => ne (eq.trans same).symm)
    (fun hit => Finset.disjoint_right.mp outside held (eq.symm ▸ hit))
  exact ⟨part.1 _, cost.trans pool, sub.trans (part.1 _), Finset.insert_subset (pool extra) (old.trans (part.1 _)),
    away.mono_right cost, (part.2 _ _ row.jf).mono_right sub,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp away extra, (part.2 _ _ row.mj.symm).mono_right old⟩,
    Finset.disjoint_insert_left.mpr ⟨freePay, Finset.disjoint_singleton_left.mpr
      (fun hit => Finset.disjoint_right.mp (part.2 _ _ row.fl) held (sub hit))⟩,
    Finset.disjoint_insert_right.mpr ⟨fun hit => (Finset.mem_insert.mp hit).elim
      (fun same => diff same.symm) (fun one => objFree (Finset.mem_singleton.mp one).symm),
      (lowerAway.symm.mono_left cost).mono_right old⟩,
    Finset.disjoint_insert_right.mpr ⟨freeAdd, ((part.2 _ _ row.mf.symm).mono_left sub).mono_right old⟩⟩

theorem lowerKeeper (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right lower)
    (offer : Ticket weight bundles gift right keeper {obj}) : False := by
  have data := tab.cross.data
  have part := data.res.max6.1
  have row := L4Proof.row data.frame
  obtain ⟨back, backEq⟩ := Finset.card_eq_one.mp tab.rearSize
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  obtain ⟨mate, mateEq⟩ := Finset.card_eq_one.mp (show ((bundles right).erase obj).card = 1 by
    rw [Finset.card_erase_of_mem held, tab.outside])
  obtain ⟨ne, other⟩ := Finset.mem_erase.mp (show mate ∈ (bundles right).erase obj by simp [mateEq])
  have backIn : back ∈ rear := by simp [backEq]
  have backHeld := data.backward.proper.1 backIn
  have backFree : back ∉ ({lower} : Finset Goods) := by
    rw [← tab.rest]
    exact fun hit => (Finset.mem_sdiff.mp hit).2 backIn
  have free : gift ∉ ({lower} : Finset Goods) := fun hit => data.out left (Finset.singleton_subset_iff.mpr tab.held hit)
  have split : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by simp [tab.rest])).2
  have total : val weight right (bundles left) = weight right lower + weight right back := by
    unfold val
    rw [split, Finset.sum_insert miss, backEq, Finset.sum_singleton]
  have pair (agent : Fin 4) : val weight agent (bundles right) = weight agent obj + weight agent mate := by
    have eq : bundles right = insert obj {mate} := by rw [← mateEq, Finset.insert_erase held]
    rw [eq, val, Finset.sum_insert (by simpa using ne.symm), Finset.sum_singleton]
  have price (agent : Fin 4) : val weight agent (insert gift {obj}) = weight agent gift + weight agent obj := by
    rw [val, Finset.sum_insert (fun hit => data.out right (offer.proper.1 hit)), Finset.sum_singleton]
  have first : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun bad => data.forward.separated keeper bad (.single (L4Proof.envyTop data.frame))
  have cost : val weight keeper (bundles keeper) < val weight keeper (insert gift {obj}) := offer.wins
  have cheap : weight keeper mate ≤ weight keeper gift := by
    have bound : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) :=
      le_of_not_gt (offer.source keeper)
    rw [pair] at bound
    rw [price] at cost
    linarith
  have rightGift : weight right gift ≤ weight right mate := by
    have bound : val weight right (insert gift {obj}) ≤ val weight right (bundles right) :=
      le_of_not_gt fun bad => offer.separated right bad .refl
    rw [pair, price] at bound
    linarith
  have rightBack : weight right back ≤ weight right mate := by
    have bound : val weight right (bundles left) ≤ val weight right (bundles right) :=
      le_of_not_gt (data.backward.source right)
    have topBound := le_cap weight right (part.1 _ held)
    rw [total, pair] at bound
    rw [favorite] at topBound
    linarith
  have size (item : Goods) : (insert item {obj} : Finset Goods).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  have frontPrice (agent : Fin 4) {item : Goods} (off : item ∉ bundles low) :
      val weight agent (insert item front) = weight agent item + val weight agent front := by
    rw [val, Finset.sum_insert (fun hit => off (data.forward.proper.1 hit))]
    rfl
  have mateOff := Finset.disjoint_right.mp (part.2 _ _ row.ml) other
  have backOff := Finset.disjoint_right.mp (part.2 _ _ row.mf) backHeld
  have reward := data.ownerPaid.trans cost.le
  have offerMem : gift ∈ insert gift rear := Finset.mem_insert_self _ _
  have backMem : back ∈ insert gift rear := Finset.mem_insert_of_mem backIn
  have outPrice : val weight right (insert mate front) < cap items weight right := by
    by_contra! high
    have stock := exchangeStock tab held other ne (Finset.Subset.refl (bundles left)) offerMem (.inl rfl)
      (fun eq => data.out right (eq ▸ other)) (data.out left)
      (Finset.disjoint_right.mp (part.2 _ _ row.fl) other)
    apply rejectCore tab stock (size gift) tab.pair.le reward _
      (by rw [favorite, total]; exact le_add_of_nonneg_right (data.res.nonneg _ _))
      (fun _ => data.leftPaid) (.inr (.inr high))
    refine le_trans ?_ (first.trans cost.le)
    rw [frontPrice _ mateOff, frontPrice _ (data.out low)]
    exact add_le_add_left cheap _
  have won : cap items weight left ≤ val weight left (insert gift front) :=
    data.leftPaid.trans (le_of_lt data.forward.wins)
  have lowerPaid : cap items weight right ≤ val weight right {lower} := by rw [favorite, val_singleton]
  have lowerSub := Finset.singleton_subset_iff.mpr tab.held
  have distinct : gift ≠ back := fun eq => data.out left (eq ▸ backHeld)
  rcases le_total (weight keeper back) (weight keeper gift) with small | large
  · have stock := exchangeStock tab held other ne lowerSub offerMem (.inr backMem) distinct free backFree
    refine rejectCore tab stock (size gift) (by simp) reward ?_ lowerPaid ?_ (.inr (.inl ?_))
    · refine le_trans ?_ (first.trans cost.le)
      rw [frontPrice _ backOff, frontPrice _ (data.out low)]
      exact add_le_add_left small _
    · intro high
      apply False.elim (outPrice.not_ge (high.trans ?_))
      rw [frontPrice _ backOff, frontPrice _ mateOff]
      exact add_le_add_left rightBack _
    refine won.trans ?_
    rw [frontPrice _ (data.out low), frontPrice _ backOff]
    exact add_le_add_left (rearPrice tab backEq) _
  have stock := exchangeStock tab held other ne lowerSub backMem (.inr offerMem) distinct.symm backFree free
  have more : val weight keeper (insert gift {obj}) ≤ val weight keeper (insert back {obj}) := by
    rw [price, val, Finset.sum_insert (fun hit =>
      Finset.disjoint_left.mp (part.2 _ _ row.fl) backHeld (offer.proper.1 hit)), Finset.sum_singleton]
    exact add_le_add_left large _
  refine rejectCore tab stock (size back) (by simp) (reward.trans more) (first.trans (cost.le.trans more))
    lowerPaid ?_ (.inr (.inl won))
  intro high
  apply False.elim (outPrice.not_ge (high.trans ?_))
  rw [frontPrice _ (data.out low), frontPrice _ mateOff]
  exact add_le_add_left rightGift _

end Submission.Efx7.eleven_5221.ThreeSources
