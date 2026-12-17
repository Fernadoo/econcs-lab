import Submission.Eleven.Pair.HalfShared

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem shared_bonus (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2)
    {chosen extra : Goods} (held : chosen ∈ bundles buyer)
    (spareIn : extra ∈ bundles buyer) (ne : extra ≠ chosen)
    (best : cap items weight other ≤ weight other chosen)
    (price : cap items weight buyer ≤ weight buyer chosen)
    (low : val weight buyer (bundles left) < weight buyer chosen) :
    weight left extra < weight left gift ∧
    (∀ item ∈ back, weight buyer extra + weight buyer item ≤ weight buyer chosen) ∧
    (∀ item ∈ back, weight right extra + weight right item ≤ val weight right (bundles other)) := by
  have rise : val weight right (bundles right) < val weight right (bundles other) :=
    immediate state one two roles pair spare large small
  have few := (split_limits one).2
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have stock := Finset.singleton_subset_iff.mpr held
  have place := stock.trans (valid.1 _)
  have first := valid.1 _ spareIn
  have pay : cap items weight buyer ≤ val weight buyer {chosen} := by rwa [val_singleton]
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have roles' : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have offLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit spareIn
  have offRight : extra ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bc) hit spareIn
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) spareIn hit
  have offBack : extra ∉ back := fun hit => offLeft (two.sub hit)
  have offTop : extra ∉ top := fun hit => offRight (one.sub hit)
  have offGift : extra ≠ gift := fun same => free.2 _ (same ▸ spareIn)
  have freeTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have freeBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have lower (item : Goods) (mem : item ∈ back) : weight buyer extra + weight buyer item ≤
      weight buyer chosen := by
    have noGift : item ≠ gift := fun same => free.2 _ (same ▸ two.sub mem)
    have noTop : item ∉ top := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ab) (two.sub mem) (one.sub hit)
    have noOther : item ∉ bundles other := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ad) (two.sub mem) hit
    have noChosen : item ≠ chosen := fun same =>
      Finset.disjoint_left.mp (sep _ _ ac) (two.sub mem) (same.symm ▸ held)
    have inside : ({extra, item} : Finset Goods) ⊆ items \ (insert gift top ∪ bundles other ∪ {chosen}) :=
      Finset.insert_subset (Finset.mem_sdiff.mpr ⟨first, by simp [offGift, offTop, offOther, ne]⟩)
        (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
          ⟨valid.1 _ (two.sub mem), by simp [noGift, noTop, noOther, noChosen]⟩))
    have bound := first_cap_loss state one two roles' pair spare large small (.inl rfl)
      held best inside ((Finset.card_insert_le _ _).trans (by simp))
    rw [val, Finset.sum_pair (show extra ≠ item from fun same => offBack (same.symm ▸ mem))] at bound
    exact bound.le.trans price
  refine ⟨?_, lower, ?_⟩
  · by_contra! expensive
    have gain : val weight left (bundles left) < val weight left (insert extra top) := by
      apply one.want.trans_le
      unfold val
      rw [Finset.sum_insert freeTop, Finset.sum_insert offTop]
      exact add_le_add_left expensive _
    have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
    exact head_one_packet state order
      ⟨Finset.disjoint_insert_left.mpr ⟨by simp [offGift.symm, freeTop],
        Finset.disjoint_insert_right.mpr ⟨offBack, (sep _ _ ab).mono two.sub one.sub⟩⟩,
       Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ad).mono_left two.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (stock hit), (sep _ _ ac).mono two.sub stock⟩,
       Finset.disjoint_insert_left.mpr ⟨offOther, (sep _ _ bd).mono_left one.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ bc).mono one.sub stock⟩,
       (sep _ _ cd.symm).mono_right stock⟩
      (Finset.insert_subset free.1 (two.sub.trans (valid.1 _)))
      (Finset.insert_subset first (one.sub.trans (valid.1 _))) (valid.1 _) place
      ((Finset.card_insert_le _ _).trans (by omega)) pair.le (by simp)
      ((state.funded _).trans two.want.le) gain ((state.funded _).trans rise.le) pay
      (fun good mem => (two.safe _ good mem).trans gain.le)
      (fun good mem => (two.safe _ good mem).trans rise.le)
      (by
        rw [val_singleton]
        exact insert_cover state free.1 freeBack wide.le price
          ((val_mono state.res.nonneg _ two.sub).trans low.le)
          (fun item hit => (add_le_add_left (Proxy.own_pair state spare.le spareIn) _).trans (lower _ hit)))
  intro item taken
  have noGift : item ≠ gift := fun same => free.2 _ (same ▸ two.sub taken)
  have noTop : item ∉ top := fun hit =>
    Finset.disjoint_left.mp (sep _ _ ab) (two.sub taken) (one.sub hit)
  have noOther : item ∉ bundles other := fun hit =>
    Finset.disjoint_left.mp (sep _ _ ad) (two.sub taken) hit
  have noChosen : item ≠ chosen := fun same =>
    Finset.disjoint_left.mp (sep _ _ ac) (two.sub taken) (same.symm ▸ held)
  have miss : extra ≠ item := fun same => offBack (same.symm ▸ taken)
  apply le_of_not_gt
  intro rich
  have purchase : cap items weight right ≤ val weight right {extra, item} := by
    rw [val, Finset.sum_pair miss]
    exact (state.funded _).trans (rise.trans rich).le
  have order : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have wrong := head_limit state order
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (stock hit), (sep _ _ bc.symm).mono stock one.sub⟩,
     by simp [ne.symm, noChosen.symm], (sep _ _ cd).mono_left stock,
     by simp [Finset.disjoint_insert_right, offGift, offTop, noGift, noTop],
     Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left one.sub⟩,
     by simp [Finset.disjoint_insert_left, offOther, noOther]⟩
    place (Finset.insert_subset free.1 (one.sub.trans (valid.1 _)))
    (Finset.insert_subset first (Finset.singleton_subset_iff.mpr (valid.1 _ (two.sub taken))))
    (valid.1 _) (by simp) ((Finset.card_insert_le _ _).trans (by omega))
    (by rw [Finset.card_pair miss]) pair.le pay ((state.funded _).trans one.want.le) purchase (state.funded _)
  exact one.want.not_ge (wrong.1 rfl)

theorem shared_discount (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2)
    {chosen extra : Goods} (held : chosen ∈ bundles buyer)
    (spareIn : extra ∈ bundles buyer) (ne : extra ≠ chosen)
    (best : cap items weight other ≤ weight other chosen)
    (price : cap items weight buyer ≤ weight buyer chosen)
    (low : val weight buyer (bundles left) < weight buyer chosen) :
    weight other extra + val weight other back < weight other chosen ∧
    weight other extra < weight other gift := by
  obtain ⟨cheap, buyerCut, rightCut⟩ :=
    shared_bonus state one two roles pair spare large small wide held spareIn ne best price low
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have few := (split_limits one).2
  have spot := Finset.singleton_subset_iff.mpr held
  have rise : val weight right (bundles right) < val weight right (bundles other) :=
    immediate state one two roles pair spare large small
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have miss : extra ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ ac) (two.sub hit) spareIn
  have noGift : extra ≠ gift := fun same => free.2 _ (same ▸ spareIn)
  have offTop : extra ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bc) (one.sub hit) spareIn
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) spareIn hit
  have freeBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have extraPart := valid.1 _ spareIn
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have cost : weight other extra + val weight other back < weight other chosen := by
    by_contra! high
    have pay : cap items weight other ≤ val weight other (insert extra back) := by
      rw [val, Finset.sum_insert miss]; exact best.trans high
    have leftCover : Covers weight left (insert extra back) (val weight left (insert gift top)) := by
      intro _ _
      apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
      apply le_trans _ ((two.blocked _ one.path).trans one.want.le)
      unfold val
      rw [Finset.sum_insert freeBack, Finset.sum_insert miss]
      exact add_le_add_left cheap.le _
    exact head_one_packet state order
      ⟨Finset.disjoint_insert_left.mpr ⟨by simp [noGift, offTop],
        Finset.disjoint_insert_right.mpr ⟨freeBack, (sep _ _ ab).mono two.sub one.sub⟩⟩,
       Finset.disjoint_insert_left.mpr ⟨offOther, (sep _ _ ad).mono_left two.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ ac).mono two.sub spot⟩,
       Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left one.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (spot hit), (sep _ _ bc).mono one.sub spot⟩,
       (sep _ _ cd.symm).mono_right spot⟩
      (Finset.insert_subset extraPart (two.sub.trans (valid.1 _)))
      (Finset.insert_subset free.1 (one.sub.trans (valid.1 _))) (valid.1 _) (spot.trans (valid.1 _))
      ((Finset.card_insert_le _ _).trans (by omega)) pair.le (by simp)
      pay one.want ((state.funded _).trans rise.le) (by rwa [val_singleton]) leftCover
      (insert_cover state extraPart miss wide.le ((state.funded _).trans rise.le)
        ((val_mono state.res.nonneg _ two.sub).trans ((le_of_not_gt (one.start _)).trans rise.le))
        rightCut)
      (by
        rw [val_singleton]
        exact insert_cover state extraPart miss wide.le price
          ((val_mono state.res.nonneg _ two.sub).trans low.le) buyerCut)
  have total := (le_cap weight other (valid.1 _ held)).trans (state.funded _)
  have rich := total.trans_lt two.want
  rw [val, Finset.sum_insert freeBack] at rich
  exact ⟨cost, lt_of_add_lt_add_right (cost.trans rich)⟩

#print axioms shared_discount
#print axioms shared_bonus
end Submission.Eleven.Pair.Half
