import Submission.Eleven.Pair.HalfSources

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem last_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    {chosen : Goods} (member : chosen ∈ bundles buyer)
    (price : cap items weight left ≤ weight left chosen)
    {item : Goods} (held : item ∈ bundles other)
    (rich : weight buyer chosen ≤ weight buyer item) :
    ∃ good ∈ back, weight buyer item < weight buyer good := by
  have guard := favorite_cover state one two roles pair spare large small priority price
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {item}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, pair])
  obtain ⟨inOther, off⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles other \ {item} by simp [eq])
  have ne : extra ≠ item := by simpa using off
  by_cases cheap : weight right extra ≤ val weight right (bundles right \ top)
  · obtain ⟨_, _, good, taken, high⟩ := proxy_remainder state one two roles pair spare large small
      inOther cheap
    have bound := le_of_not_gt (no_third_envy state one two roles pair spare large small)
    have total : val weight buyer (bundles other) = weight buyer extra + weight buyer item := by
      unfold val
      rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight buyer),
        eq, Finset.sum_singleton, Finset.sum_singleton]
    rw [total] at bound
    exact ⟨good, taken, lt_of_add_lt_add_left (bound.trans_lt high)⟩
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have few := (split_limits one).2
  have spot := Finset.singleton_subset_iff.mpr member
  have extraPart := valid.1 _ inOther
  let remain := bundles buyer \ {chosen}
  have contained : remain ⊆ bundles buyer := Finset.sdiff_subset
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have away : extra ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit inOther
  have miss : extra ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) inOther
  have offBuyer : item ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit held
  have missBack : extra ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit) inOther
  have noGift : extra ≠ gift := fun same => free.2 _ (same ▸ inOther)
  have notChosen : item ≠ chosen := fun same => offBuyer (same.symm ▸ member)
  have gain : val weight right (bundles right) ≤ val weight right (insert extra top) := by
    unfold val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff one.sub (f := weight right)]
    exact add_le_add_left (lt_of_not_ge cheap).le _
  have cost : val weight buyer (bundles buyer) ≤ val weight buyer (insert item remain) := by
    unfold val
    rw [Finset.sum_insert (show item ∉ remain from fun hit => offBuyer (contained hit)),
      ← Finset.sum_sdiff spot (f := weight buyer), Finset.sum_singleton, add_comm (weight buyer item)]
    exact add_le_add_right rich _
  have slot := spot.trans (valid.1 _)
  have first := Finset.insert_subset extraPart (one.sub.trans (valid.1 _))
  have second := Finset.insert_subset (valid.1 _ held) (contained.trans (valid.1 _))
  have firstSize := (Finset.card_insert_le extra top).trans (show top.card + 1 ≤ 2 by omega)
  have size : (insert item remain).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    unfold remain
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, spare]
  have apart : Apart {chosen} (insert gift back) (insert extra top) (insert item remain) :=
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (spot hit),
       (sep _ _ ac.symm).mono spot two.sub⟩,
     Finset.disjoint_insert_right.mpr ⟨fun hit => away (spot hit), (sep _ _ bc.symm).mono spot one.sub⟩,
     Finset.disjoint_insert_right.mpr ⟨by simp [notChosen], Finset.sdiff_disjoint.symm⟩,
     Finset.disjoint_insert_right.mpr
       ⟨by simp [noGift, missBack], Finset.disjoint_insert_left.mpr
        ⟨fun hit => free.2 _ (one.sub hit), (sep _ _ ab).mono two.sub one.sub⟩⟩,
     Finset.disjoint_insert_left.mpr
       ⟨by
          intro hit
          rcases Finset.mem_insert.mp hit with same | taken
          · exact free.2 _ (same.symm ▸ held)
          exact free.2 _ (contained taken),
        Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit) held,
          (sep _ _ ac).mono two.sub contained⟩⟩,
     Finset.disjoint_insert_left.mpr
       ⟨fun hit => (Finset.mem_insert.mp hit).elim ne (fun mem => away (contained mem)),
        Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) held,
          (sep _ _ bc).mono one.sub contained⟩⟩⟩
  have wrong := Proxy.large_sale state order apart
    ⟨slot, paid_small state.funded state.res.nonneg slot (by simp)⟩ (by rwa [val_singleton])
    ⟨Finset.insert_subset free.1 (two.sub.trans (valid.1 _)), two.safe⟩
    ⟨first, paid_small state.funded state.res.nonneg first firstSize⟩
    ⟨second, paid_small state.funded state.res.nonneg second size⟩ gain cost
    (by rw [val_singleton]; exact guard) firstSize size two.want
  exact ((ahead_index priority).asymm (ahead_index wrong)).elim

theorem last_location (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) :
    ∃ chosen ∈ bundles buyer, cap items weight left ≤ weight left chosen ∧
      ∃ favorite ∈ insert chosen back, ∀ obj ∈ (bundles left \ back) ∪ bundles right ∪ bundles other,
      weight buyer obj < weight buyer favorite := by
  obtain ⟨_, chosen, member, price⟩ := (outside_favorite state one two roles pair spare large small)
    |>.resolve_right fun wrong => (ahead_index priority).asymm (ahead_index wrong.1)
  have inside : chosen ∈ insert chosen back := Finset.mem_insert_self _ _
  obtain ⟨favorite, held, best⟩ := Finset.exists_max_image (insert chosen back) (weight buyer) ⟨_, inside⟩
  refine ⟨chosen, member, price, favorite, held, ?_⟩
  intro obj taken
  rcases Finset.mem_union.mp taken with prev | prev
  · exact (lower_item state one two roles pair spare large small priority member price prev).trans_le
      (best _ inside)
  rcases lt_or_ge (weight buyer obj) (weight buyer chosen) with low | high
  · exact low.trans_le (best _ inside)
  obtain ⟨good, mem, greater⟩ := last_price state one two roles pair spare large small
    priority member price prev high
  exact greater.trans_le (best _ (Finset.mem_insert_of_mem mem))

#print axioms last_price
#print axioms last_location
end Submission.Eleven.Pair.Half
