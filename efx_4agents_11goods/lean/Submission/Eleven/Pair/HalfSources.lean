import Submission.Eleven.Pair.HalfUnique
import Submission.Eleven.Pair.BothSources

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem lower_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    {chosen : Goods} (member : chosen ∈ bundles buyer)
    (price : cap items weight left ≤ weight left chosen)
    {packet : Finset Goods} (inside : packet ⊆ items \ ({chosen} ∪ insert gift back ∪ bundles other))
    (size : packet.card ≤ 2) : val weight buyer packet < val weight buyer (bundles buyer) := by
  have guard := favorite_cover state one two roles pair spare large small priority price
  have rise := immediate state one two roles pair spare large small
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have subset := Finset.singleton_subset_iff.mpr member
  have spot := subset.trans (valid.1 _)
  have place := inside.trans Finset.sdiff_subset
  have apart : Disjoint ({chosen} ∪ insert gift back ∪ bundles other) packet :=
    Finset.disjoint_right.mpr fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  obtain ⟨first, last⟩ := Finset.disjoint_union_left.mp apart
  obtain ⟨front, middle⟩ := Finset.disjoint_union_left.mp first
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  apply lt_of_not_ge
  intro gain
  have wrong := Proxy.large_sale state order
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (subset hit), (sep _ _ ac.symm).mono subset two.sub⟩,
     (sep _ _ cd).mono_left subset, front, Finset.disjoint_insert_left.mpr
       ⟨free.2 _, (sep _ _ ad).mono_left two.sub⟩, middle, last⟩
    ⟨spot, paid_small state.funded state.res.nonneg spot (by simp)⟩ (by rwa [val_singleton])
    ⟨Finset.insert_subset free.1 (two.sub.trans (valid.1 _)), two.safe⟩ (state.retained_bundle _)
    ⟨place, paid_small state.funded state.res.nonneg place size⟩ (le_of_lt rise) gain
    (by rw [val_singleton]; exact guard) pair.le size two.want
  exact (ahead_index priority).asymm (ahead_index wrong)

theorem lower_item (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    {chosen : Goods} (member : chosen ∈ bundles buyer)
    (price : cap items weight left ≤ weight left chosen)
    {item : Goods} (held : item ∈ (bundles left \ back) ∪ bundles right) :
    weight buyer item < weight buyer chosen := by
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have order := roles
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, spare])
  obtain ⟨spareIn, off⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles buyer \ {chosen} by simp [eq])
  have apart : extra ≠ chosen := by simpa using off
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have place : item ∈ bundles left ∪ bundles right :=
    Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _) held
  have given := Finset.union_subset (valid.1 _) (valid.1 _) place
  have outside : item ∉ bundles other := Finset.disjoint_left.mp
    (Finset.disjoint_union_left.mpr ⟨sep _ _ ad, sep _ _ bd⟩) place
  have missing : item ∉ bundles buyer := Finset.disjoint_left.mp
    (Finset.disjoint_union_left.mpr ⟨sep _ _ ac, sep _ _ bc⟩) place
  have diff : extra ≠ item := fun same => missing (same ▸ spareIn)
  have notChosen : item ≠ chosen := fun same => missing (same.symm ▸ member)
  have notGift : item ≠ gift := by
    intro same
    rcases Finset.mem_union.mp place with included | included
    · exact free.2 _ (same ▸ included)
    exact free.2 _ (same ▸ included)
  have notBack : item ∉ back := by
    intro hit
    rcases Finset.mem_union.mp held with included | included
    · exact (Finset.mem_sdiff.mp included).2 hit
    exact Finset.disjoint_left.mp (sep _ _ ab) (two.sub hit) included
  have offGift : extra ≠ gift := fun same => free.2 _ (same ▸ spareIn)
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) spareIn hit
  have offBack : extra ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ ac) (two.sub hit) spareIn
  have part : ({extra, item} : Finset Goods) ⊆ items \ ({chosen} ∪ insert gift back ∪ bundles other) :=
    Finset.insert_subset (Finset.mem_sdiff.mpr ⟨valid.1 _ spareIn, by simp [apart, offGift, offOther, offBack]⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
        ⟨given, by simp [notChosen, notGift, notBack, outside]⟩))
  have bound := lower_stock state one two order pair spare large small priority member price
    part ((Finset.card_insert_le _ _).trans (by simp))
  unfold val at bound
  rw [Finset.sum_pair diff, ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr member)
    (f := weight buyer), eq, Finset.sum_singleton, Finset.sum_singleton] at bound
  exact lt_of_add_lt_add_left bound

theorem deny_sources (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {item : Goods} (held : item ∈ bundles left ∪ bundles right) :
    val weight buyer (insert gift {item}) ≤ val weight buyer (bundles buyer) := by
  rcases Finset.mem_union.mp held with fromLeft | fromRight
  · exact unique_proxy state one two roles pair spare large small fromLeft
  rcases no_second_purchase state one two roles pair spare large small fromRight with done | early
  · exact done
  obtain ⟨_, chosen, member, price⟩ := (outside_favorite state one two roles pair spare large small)
    |>.resolve_right fun wrong => (ahead_index early).asymm (ahead_index wrong.1)
  have bound := lower_item state one two roles pair spare large small early member price
    (Finset.mem_union_right _ fromRight)
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, spare])
  have spareIn := Finset.sdiff_subset (show extra ∈ bundles buyer \ {chosen} by simp [eq])
  have miss : gift ≠ item := fun same => (mem_pool.mp state.free).2 _ (same.symm ▸ fromRight)
  unfold val
  rw [Finset.sum_pair miss, ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr member)
    (f := weight buyer), eq, Finset.sum_singleton, Finset.sum_singleton]
  exact add_le_add (Proxy.own_pair state spare.le spareIn) bound.le

#print axioms lower_stock
#print axioms lower_item
#print axioms deny_sources
end Submission.Eleven.Pair.Half
