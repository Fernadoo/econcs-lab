import Submission.Eleven.Pair.HalfOpposite

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_outside_favorite (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2)
    {favorite : Goods} (belongs : favorite ∈ bundles other)
    (price : cap items weight buyer ≤ weight buyer favorite) : False := by
  have ahead : Ahead left other (left :: ranking) := ⟨roles.2.2.1, .inl rfl⟩
  obtain ⟨obj, held, best, high⟩ := head_proxy_favorite state one two roles pair spare small (.inr ahead)
  obtain ⟨extra, extraEq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, spare])
  obtain ⟨remain, remainEq⟩ := Finset.card_eq_one.mp (show (bundles other \ {favorite}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem belongs, pair])
  obtain ⟨spareIn, off⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles buyer \ {obj} by simp [extraEq])
  obtain ⟨inOther, notHeld⟩ := Finset.mem_sdiff.mp
    (show remain ∈ bundles other \ {favorite} by simp [remainEq])
  have ne : extra ≠ obj := by simpa using off
  have diff : remain ≠ favorite := by simpa using notHeld
  obtain ⟨rise, low, reserved, rightBound⟩ := outside_prices state one two roles pair spare large small
    wide held spareIn ne belongs inOther diff best high price
  have noEnvy : val weight buyer (bundles other) ≤ val weight buyer (bundles buyer) :=
    le_of_not_gt (no_third_envy state one two roles pair spare large small)
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have cheap : weight buyer remain ≤ weight buyer extra := by
    have high := (le_cap weight buyer (valid.1 _ held)).trans price
    unfold val at noEnvy
    rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight buyer),
      ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr belongs) (f := weight buyer),
      extraEq, remainEq, Finset.sum_singleton, Finset.sum_singleton,
      Finset.sum_singleton, Finset.sum_singleton] at noEnvy
    linarith only [high, noEnvy]
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have spot := Finset.singleton_subset_iff.mpr belongs
  have room := spot.trans (valid.1 _)
  have remainPart := valid.1 _ inOther
  have offBack : remain ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit) inOther
  have offTop : remain ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) inOther
  have offBuyer : remain ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit inOther
  have offGift : remain ≠ gift := fun same => free.2 _ (same ▸ inOther)
  have topSize := (split_limits one).2
  have missTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have missBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have capPaid : cap items weight buyer ≤ val weight buyer {favorite} := by rwa [val_singleton]
  have block : val weight left (insert remain top) ≤ val weight left (bundles left) := by
    apply le_of_not_gt
    intro gain
    have cover : Covers weight buyer (insert gift back) (val weight buyer {favorite}) := by
      rw [val_singleton]
      apply insert_cover state free.1 missBack wide.le price
        ((val_mono state.res.nonneg _ two.sub).trans low)
      intro good taken
      exact (add_le_add_left (Proxy.own_pair state spare.le spareIn) _).trans (reserved _ taken)
    exact head_one_packet state order
      ⟨Finset.disjoint_insert_left.mpr ⟨by simp [offGift.symm, missTop],
        Finset.disjoint_insert_right.mpr ⟨offBack, (sep _ _ ab).mono two.sub one.sub⟩⟩,
       Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ac).mono_left two.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (spot hit), (sep _ _ ad).mono two.sub spot⟩,
       Finset.disjoint_insert_left.mpr ⟨offBuyer, (sep _ _ bc).mono_left one.sub⟩,
       Finset.disjoint_insert_left.mpr ⟨by simp [diff], (sep _ _ bd).mono one.sub spot⟩,
       (sep _ _ cd).mono_right spot⟩
      (Finset.insert_subset free.1 (two.sub.trans (valid.1 _)))
      (Finset.insert_subset remainPart (one.sub.trans (valid.1 _))) (valid.1 _) room
      ((Finset.card_insert_le _ _).trans (by omega)) spare.le (by simp)
      ((state.funded _).trans two.want.le) gain ((state.funded _).trans rise.le) capPaid
      (fun good mem => (two.safe _ good mem).trans gain.le)
      (fun good mem => (two.safe _ good mem).trans rise.le) cover
  have keep : val weight other (bundles other) < val weight other (insert remain back) := by
    apply two.want.trans_le
    unfold val
    rw [Finset.sum_insert missBack, Finset.sum_insert offBack]
    exact add_le_add_left (Proxy.own_pair state pair.le inOther) _
  have leftCut (good : Goods) (hit : good ∈ back) :
      weight left remain + weight left good ≤ val weight left (insert gift top) := by
    have front := (two.blocked _ one.path).trans_lt one.want
    rw [val, val, Finset.sum_insert missBack, Finset.sum_insert missTop, add_lt_add_iff_left] at front
    have cost := (val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr hit)).trans_lt front
    rw [val_singleton] at cost
    have sum : val weight left (insert remain top) = weight left remain + val weight left top :=
      Finset.sum_insert offTop
    exact (add_le_add_right cost.le _).trans (sum.ge.trans (block.trans one.want.le))
  have leftPay := (show cap items weight left ≤ val weight left (bundles left) from state.funded _)
    |>.trans one.want.le
  exact head_one_packet state order
    ⟨Finset.disjoint_insert_left.mpr ⟨by simp [offGift, offTop],
      Finset.disjoint_insert_right.mpr ⟨missBack, (sep _ _ ab).mono two.sub one.sub⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨offBuyer, (sep _ _ ac).mono_left two.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨by simp [diff], (sep _ _ ad).mono two.sub spot⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bc).mono_left one.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (spot hit), (sep _ _ bd).mono one.sub spot⟩,
     (sep _ _ cd).mono_right spot⟩
    (Finset.insert_subset remainPart (two.sub.trans (valid.1 _)))
    (Finset.insert_subset free.1 (one.sub.trans (valid.1 _))) (valid.1 _) room
    ((Finset.card_insert_le _ _).trans (by omega)) spare.le (by simp)
    ((state.funded _).trans keep.le) one.want ((state.funded _).trans rise.le) capPaid
    (insert_cover state remainPart offBack wide.le leftPay
      ((val_mono state.res.nonneg _ two.sub).trans one.want.le) leftCut)
    (insert_cover state remainPart offBack wide.le ((state.funded _).trans rise.le)
      ((val_mono state.res.nonneg _ two.sub).trans ((le_of_not_gt (one.start _)).trans rise.le))
      rightBound)
    (by
      rw [val_singleton]
      exact insert_cover state remainPart offBack wide.le price
        ((val_mono state.res.nonneg _ two.sub).trans low)
        (fun good hit => (add_le_add_left cheap _).trans (reserved _ hit)))

theorem left_location (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2) :
    ∃ obj ∈ bundles buyer, cap items weight other ≤ weight other obj ∧
      val weight other (bundles left) < weight other obj ∧
      (cap items weight buyer ≤ weight buyer obj ∨ cap items weight buyer ≤ val weight buyer top) ∧
      val weight buyer (bundles left) < cap items weight buyer := by
  have ahead : Ahead left other (left :: ranking) := ⟨roles.2.2.1, .inl rfl⟩
  obtain ⟨obj, held, best, high⟩ := head_proxy_favorite state one two roles pair spare small (.inr ahead)
  have low := left_large_loss state one two roles pair spare large small held best high
  refine ⟨obj, held, best, high, ?_, low⟩
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  obtain ⟨favorite, inside, price⟩ := exists_cap_eq ⟨gift, free.1⟩ weight buyer
  by_cases hit : favorite ∈ top
  · right
    rw [price]
    simpa only [val_singleton] using
      val_mono state.res.nonneg buyer (Finset.singleton_subset_iff.mpr hit)
  by_cases atObj : favorite = obj
  · exact .inl (by rw [price, atObj])
  by_cases atProxy : favorite ∈ bundles other
  · exact (no_outside_favorite state one two roles pair spare large small wide atProxy price.le).elim
  have noGift : favorite ≠ gift := by
    intro eq
    rw [eq] at price

    have other : ∃ extra ∈ bundles buyer, extra ≠ obj := by
      obtain ⟨extra, rest⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {obj}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, spare])
      obtain ⟨mem, off⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles buyer \ {obj} by simp [rest])
      exact ⟨extra, mem, by simpa using off⟩
    obtain ⟨extra, mem, diff⟩ := other
    have offGift : extra ≠ gift := fun e => free.2 _ (e ▸ mem)
    have offTop : extra ∉ top := fun e => Finset.disjoint_left.mp (sep _ _ roles.2.2.2.1) (one.sub e) mem
    have offOther : extra ∉ bundles other := fun e => Finset.disjoint_left.mp (sep _ _ roles.2.2.2.2.2) mem e
    have deny := first_cap_loss state one two roles pair spare large small (.inl rfl)
      held best (show ({extra} : Finset Goods) ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}) from
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
          ⟨valid.1 _ mem, by simp [offGift, offTop, offOther, diff]⟩)) (by simp)
    rw [val_singleton, price] at deny
    exact deny.not_ge (Proxy.own_pair state spare.le mem)
  have within : ({favorite} : Finset Goods) ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}) :=
    Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
      ⟨inside, by simp [noGift, hit, atProxy, atObj]⟩)
  have reject := first_cap_loss state one two roles pair spare large small (.inl rfl)
    held best within (by simp)
  rw [val_singleton, price] at reject
  exact (lt_irrefl _ reject).elim

#print axioms no_outside_favorite
#print axioms left_location
end Submission.Eleven.Pair.Half
