import Submission.Eleven.Pair.HalfReplace

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem outside_prices (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2)
    {obj extra favorite remain : Goods}
    (held : obj ∈ bundles buyer) (spareIn : extra ∈ bundles buyer) (ne : extra ≠ obj)
    (belongs : favorite ∈ bundles other) (inOther : remain ∈ bundles other) (diff : remain ≠ favorite)
    (best : cap items weight other ≤ weight other obj)
    (high : val weight other (bundles left) < weight other obj)
    (price : cap items weight buyer ≤ weight buyer favorite) :
    val weight right (bundles right) < val weight right (bundles buyer) ∧
    val weight buyer (bundles left) ≤ weight buyer favorite ∧
    (∀ good ∈ back, weight buyer extra + weight buyer good ≤ weight buyer favorite) ∧
    (∀ good ∈ back, weight right remain + weight right good ≤ val weight right (bundles buyer)) := by
  have rise : val weight right (bundles right) < val weight right (bundles other) :=
    immediate state one two roles pair spare large small
  have low := (left_large_loss state one two roles pair spare large small held best high).le.trans price
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have slot := single.trans (valid.1 _)
  have extraPart := valid.1 _ spareIn
  have remainPart := valid.1 _ inOther
  have kept := Finset.insert_subset extraPart
    (Finset.singleton_subset_iff.mpr (valid.1 _ belongs))
  have count := (split_limits one).2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have offLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit spareIn
  have offRight : extra ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bc) hit spareIn
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) spareIn hit
  have offGift : extra ≠ gift := fun eq => free.2 _ (eq ▸ spareIn)
  have offTop : extra ∉ top := fun hit => offRight (one.sub hit)
  have remainLeft : remain ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ad) hit inOther
  have remainRight : remain ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bd) hit inOther
  have remainBuyer : remain ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit inOther
  have remainGift : remain ≠ gift := fun eq => free.2 _ (eq ▸ inOther)
  have remainTop : remain ∉ top := fun hit => remainRight (one.sub hit)
  have favoriteGift : favorite ≠ gift := fun eq => free.2 _ (eq ▸ belongs)
  have favoriteTop : favorite ∉ top := fun hit =>
    Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) belongs
  have favoriteBuyer : favorite ∉ bundles buyer := fun hit =>
    Finset.disjoint_left.mp (sep _ _ cd) hit belongs
  have favoriteLeft : favorite ∉ bundles left := fun hit =>
    Finset.disjoint_left.mp (sep _ _ ad) hit belongs
  have reserveNe : extra ≠ favorite := fun same => offOther (same.symm ▸ belongs)
  have remNe : remain ≠ obj := fun same => remainBuyer (same.symm ▸ held)
  have remEx : remain ≠ extra := fun same => remainBuyer (same.symm ▸ spareIn)
  have objNe : obj ≠ favorite := fun same => favoriteBuyer (same ▸ held)
  have stock : ({extra, favorite} : Finset Goods) ⊆ bundles buyer ∪ bundles other :=
    Finset.insert_subset (Finset.mem_union_left _ spareIn)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ belongs))
  have space : ({remain, obj} : Finset Goods) ⊆ bundles buyer ∪ bundles other :=
    Finset.insert_subset (Finset.mem_union_right _ inOther)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ held))
  have clear : Disjoint {extra, favorite} ({obj} : Finset Goods) := by simp [ne.symm, objNe]
  have apart : Disjoint {extra, favorite} ({remain, obj} : Finset Goods) :=
    Finset.disjoint_insert_right.mpr ⟨by simp [remEx, diff], clear⟩
  have heldPrice : cap items weight buyer ≤ val weight buyer {extra, favorite} := by
    rw [val, Finset.sum_pair reserveNe]
    exact price.trans (le_add_of_nonneg_left (state.res.nonneg _ _))
  have sparePrice : cap items weight other ≤ val weight other {remain, obj} := by
    rw [val, Finset.sum_pair remNe]
    exact best.trans (le_add_of_nonneg_left (state.res.nonneg _ _))
  have size : ({extra, favorite} : Finset Goods).card ≤ 2 := by
    rw [Finset.card_pair reserveNe]
  have otherSize : ({remain, obj} : Finset Goods).card ≤ 2 := by rw [Finset.card_pair remNe]
  have interest := rise.trans (replace_interest state one two order pair spare large small wide
    stock space apart size otherSize heldPrice sparePrice
    (by rw [val, val, Finset.sum_pair reserveNe]; exact add_le_add (Proxy.own_pair state spare.le spareIn) low)
    (by rw [val, val, Finset.sum_pair remNe]; exact add_le_add (Proxy.own_pair state pair.le inOther) high.le))
  refine ⟨interest, low, ?_, ?_⟩
  · intro good taken
    have noGift : good ≠ gift := fun same => free.2 _ (same ▸ two.sub taken)
    have notTop : good ∉ top := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ab) (two.sub taken) (one.sub hit)
    have notOther : good ∉ bundles other := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ad) (two.sub taken) hit
    have notObj : good ≠ obj := fun same => Finset.disjoint_left.mp (sep _ _ ac)
      (two.sub taken) (same.symm ▸ held)
    have subset : ({extra, good} : Finset Goods) ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}) :=
      Finset.insert_subset
        (Finset.mem_sdiff.mpr ⟨extraPart, by simp [offGift, offTop, offOther, ne]⟩)
        (Finset.singleton_subset_iff.mpr
          (Finset.mem_sdiff.mpr ⟨valid.1 _ (two.sub taken), by simp [noGift, notTop, notOther, notObj]⟩))
    have bound := first_cap_loss state one two order pair spare large small (.inl rfl)
      held best subset ((Finset.card_insert_le _ _).trans (by simp))
    rw [val, Finset.sum_pair (show extra ≠ good from fun same => offLeft (same.symm ▸ two.sub taken))] at bound
    exact bound.le.trans price
  intro good taken
  have miss : remain ≠ good := fun same => remainLeft (same.symm ▸ two.sub taken)
  have noGift : good ≠ gift := fun same => free.2 _ (same ▸ two.sub taken)
  have notTop : good ∉ top := fun hit =>
    Finset.disjoint_left.mp (sep _ _ ab) (two.sub taken) (one.sub hit)
  have noExtra : good ≠ extra := fun same => offLeft (same ▸ two.sub taken)
  have noFavorite : good ≠ favorite := fun same => favoriteLeft (same ▸ two.sub taken)
  have notObj : good ≠ obj := fun same => Finset.disjoint_left.mp (sep _ _ ac)
    (two.sub taken) (same.symm ▸ held)
  have noObj : obj ≠ gift := fun same => free.2 _ (same ▸ held)
  have noObjTop : obj ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bc) (one.sub hit) held
  have validStock := Finset.insert_subset remainPart
    (Finset.singleton_subset_iff.mpr (valid.1 _ (two.sub taken)))
  apply le_of_not_gt
  intro win
  have enough : cap items weight right ≤ val weight right {remain, good} := by
    rw [val, Finset.sum_pair miss]
    exact (state.funded _).trans (interest.trans win).le
  have shifted : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have sale : insert gift top ⊆ items := Finset.insert_subset free.1 (one.sub.trans (valid.1 _))
  have deny := head_limit state shifted
    ⟨by simp [Finset.disjoint_insert_left, offGift.symm, offTop, favoriteGift.symm, favoriteTop],
     by simp [Finset.disjoint_insert_right, remEx, diff, noExtra, noFavorite],
     clear, by simp [Finset.disjoint_insert_right, remainGift, remainTop, noGift, notTop],
     by simp [noObj, noObjTop], by simp [remNe.symm, notObj.symm]⟩
    kept sale validStock slot size ((Finset.card_insert_le _ _).trans (by omega))
    (by rw [Finset.card_pair miss]) (by simp) heldPrice ((state.funded _).trans one.want.le)
    enough (by rwa [val_singleton])
  exact one.want.not_ge (deny.1 rfl)

#print axioms outside_prices
end Submission.Eleven.Pair.Half
