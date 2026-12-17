import Submission.Eleven.Pair.HalfReserve

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem reserve_cost (state : Ranked items weight bundles gift (right :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {obj extra : Goods} (held : obj ∈ bundles buyer)
    (heldExtra : extra ∈ bundles buyer) (ne : extra ≠ obj)
    (best : cap items weight other ≤ weight other obj)
    (high : val weight other (bundles left) < weight other obj)
    (price : cap items weight buyer ≤ weight buyer obj)
    (limit : val weight buyer (bundles left) < weight buyer obj) :
    weight other gift < weight other extra := by
  obtain ⟨_, buyerBound, low, leftBound, _⟩ :=
    reserve_prices state one two roles pair spare large small held heldExtra ne best high price limit
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have inside := valid.1 _ heldExtra
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have offLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit heldExtra
  have offRight : extra ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bc) hit heldExtra
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) heldExtra hit
  have gain : val weight right (bundles right) < val weight right (insert extra (bundles right)) := by
    unfold val
    rw [Finset.sum_insert offRight]
    exact lt_add_of_pos_left _ (state.res.toHyp.pos _ _ inside)
  have enough : cap items weight buyer ≤ val weight buyer {obj} := by rwa [val_singleton]
  by_contra! cheap
  have otherBound (good : Goods) (taken : good ∈ bundles right) :
      weight other extra + weight other good ≤ val weight other (bundles other) := by
    apply le_trans (add_le_add_left cheap _)
    by_contra! yes
    have gain : val weight other (bundles other) < val weight other (insert gift {good}) := by
      rwa [val, val, Finset.sum_pair (show gift ≠ good from fun same => free.2 _ (same.symm ▸ taken))]
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.finish taken gain
    exact bid.unreachable two.path
  exact head_two_packets state order
    ⟨Finset.disjoint_insert_right.mpr ⟨offLeft, sep _ _ ab⟩, (sep _ _ ac).mono_right single,
     sep _ _ ad, Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ bc).mono_right single⟩,
     Finset.disjoint_insert_left.mpr ⟨offOther, sep _ _ bd⟩, (sep _ _ cd).mono_left single⟩
    (valid.1 _) (Finset.insert_subset inside (valid.1 _)) (single.trans (valid.1 _)) (valid.1 _)
    (by simp) pair.le (state.funded _) gain enough (state.funded _)
    (fun obj mem => ((state.retained_bundle _).2 _ obj mem).trans gain.le)
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (by
      rw [val_singleton]; exact limit.le))
    ((state.retained_bundle _).2 _)
    (insert_cover state inside offRight small (state.funded _) (le_of_not_gt (one.finish _)) leftBound)
    (by rw [val_singleton]; exact insert_cover state inside offRight small price low buyerBound)
    (insert_cover state inside offRight small (state.funded _) (le_of_not_gt (one.finish _)) otherBound)

theorem no_right_head (state : Ranked items weight bundles gift (right :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) : False := by
  obtain ⟨obj, held, best, high, price, limit⟩ :=
    head_common state one two roles pair spare large small
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, spare])
  obtain ⟨heldExtra, off⟩ := Finset.mem_sdiff.mp
    (show extra ∈ bundles buyer \ {obj} by simp [eq])
  have ne : extra ≠ obj := by simpa using off
  have expensive := reserve_cost state one two roles pair spare large small held heldExtra ne
    best high price limit
  obtain ⟨backLoss, _, _, leftLoss, rightLoss⟩ :=
    reserve_prices state one two roles pair spare large small held heldExtra ne best high price limit
  have width := Personal.narrow state one two large.le small
  have rise : val weight right (bundles right) < val weight right (bundles other) :=
    immediate state one two roles pair spare large small
  have few := (split_limits one).2
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have inside := valid.1 _ heldExtra
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different other right left buyer := ⟨bd.symm, ad.symm, cd.symm, ab.symm, bc, ac⟩
  have offLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit heldExtra
  have offRight : extra ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bc) hit heldExtra
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) heldExtra hit
  have offBack : extra ∉ back := fun hit => offLeft (two.sub hit)
  have offTop : extra ∉ top := fun hit => offRight (one.sub hit)
  have offGift : extra ≠ gift := fun same => free.2 _ (same ▸ heldExtra)
  have miss : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have gain : val weight other (bundles other) < val weight other (insert extra back) := by
    apply two.want.trans
    unfold val
    rw [Finset.sum_insert miss, Finset.sum_insert offBack]
    exact add_lt_add_left expensive _
  have paid := (show cap items weight left ≤ val weight left (bundles left) from state.funded _)
    |>.trans one.want.le
  have enough : cap items weight buyer ≤ val weight buyer {obj} := by rwa [val_singleton]
  have upper (good : Goods) (taken : good ∈ back) :
      weight right extra + weight right good ≤ val weight right (bundles other) := by
    have low := Personal.large_price state one small (two.sub taken)
    have sum : val weight right (insert extra top) = weight right extra + val weight right top :=
      Finset.sum_insert offTop
    exact (add_le_add_right low.le _).trans (sum.ge.trans (rightLoss.trans rise.le))
  have lower (good : Goods) (taken : good ∈ back) :
      weight left extra + weight left good ≤ val weight left (insert gift top) := by
    obtain ⟨front, oneEq⟩ := Finset.card_eq_one.mp (show top.card = 1 by
      have pos := (split_limits one).1
      omega)
    have frontMem : front ∈ top := by simp [oneEq]
    have noTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
    have low := (two.blocked _ one.path).trans_lt one.want
    rw [val, val, Finset.sum_insert miss, Finset.sum_insert noTop, add_lt_add_iff_left] at low
    have sub := val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr taken)
    have cheap := sub.trans_lt low
    rw [val_singleton, oneEq, Finset.sum_singleton] at cheap
    exact (add_le_add_right cheap.le _).trans ((leftLoss _ (one.sub frontMem)).trans one.want.le)
  exact head_one_packet state order
    ⟨Finset.disjoint_insert_left.mpr ⟨offOther, (sep _ _ ad).mono_left two.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨by simp [offGift, offTop],
       Finset.disjoint_insert_right.mpr ⟨miss, (sep _ _ ab).mono two.sub one.sub⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ ac).mono two.sub single⟩,
     Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bd.symm).mono_right one.sub⟩,
     (sep _ _ cd.symm).mono_right single, Finset.disjoint_insert_left.mpr
       ⟨fun hit => free.2 _ (single hit), (sep _ _ bc).mono one.sub single⟩⟩
    (Finset.insert_subset inside (two.sub.trans (valid.1 _))) (valid.1 _)
    (Finset.insert_subset free.1 (one.sub.trans (valid.1 _))) (single.trans (valid.1 _))
    pair.le ((Finset.card_insert_le _ _).trans (by omega)) (by simp)
    ((state.funded _).trans gain.le) rise paid enough
    (insert_cover state inside offBack width ((state.funded _).trans rise.le)
      ((val_mono state.res.nonneg _ two.sub).trans ((le_of_not_gt (one.start _)).trans rise.le)) upper)
    (insert_cover state inside offBack width paid
      ((val_mono state.res.nonneg _ two.sub).trans one.want.le) lower)
    (by
      rw [val_singleton]
      exact insert_cover state inside offBack width price
        ((val_mono state.res.nonneg _ two.sub).trans limit.le) backLoss)

#print axioms reserve_cost
#print axioms no_right_head
end Submission.Eleven.Pair.Half
