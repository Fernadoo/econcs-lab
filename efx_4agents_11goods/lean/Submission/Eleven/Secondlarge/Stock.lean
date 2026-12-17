import Submission.Eleven.Secondlarge.Before

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem stock_apart (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower) :
    Apart (bundles first ∪ (bundles third \ lower)) (bundles outside) (insert gift middle)
      (Mix bundles second middle lower) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sep := hyp.max6.1.2
  refine ⟨Finset.disjoint_union_left.mpr ⟨sep _ _ ad, (sep _ _ cd).mono_left Finset.sdiff_subset⟩,
    Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_union_left.mpr
      ⟨(sep _ _ ab).mono_right early.sub, (sep _ _ bc.symm).mono Finset.sdiff_subset early.sub⟩⟩,
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨(sep _ _ ab).mono_right Finset.sdiff_subset,
        (sep _ _ ac).mono_right next.sub⟩, Finset.disjoint_union_right.mpr
          ⟨(sep _ _ bc.symm).mono Finset.sdiff_subset Finset.sdiff_subset, Finset.sdiff_disjoint⟩⟩,
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ bd.symm).mono_right early.sub⟩,
    Finset.disjoint_union_right.mpr ⟨(sep _ _ bd.symm).mono_right Finset.sdiff_subset,
      (sep _ _ cd.symm).mono_right next.sub⟩,
    (mix_close (first := second) hyp free middle next.sub early.sub bc.symm Finset.sdiff_disjoint).symm⟩
  intro hit
  rcases Finset.mem_union.mp hit with left | right
  · exact (mem_pool.mp free).2 _ left
  exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp right).1

theorem third_stock_loss (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (fits : (Mix bundles second middle lower).card ≤ 2)
    {packet : Finset Goods} (within : packet ⊆ bundles first ∪ (bundles third \ lower))
    (small : packet.card ≤ 2) :
    val weight third packet < val weight third (bundles third) := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have free := state.free
  obtain ⟨offD, offA, offB, clearA, clearB, clear⟩ := stock_apart hyp free roles early next
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have pick := Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (part _))
  have mix := mix_sub hyp second middle next.sub
  have sub := within.trans (Finset.union_subset (part _) (Finset.sdiff_subset.trans (part _)))
  have apart := Finset.disjoint_union_right.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨offA, offB⟩, offD⟩
  exact pair_remainder_loss hyp ab ad ac bd bc cd.symm
    ⟨_, Finset.Subset.refl _, early.safe, early.want⟩
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg mix fits, next.mix_gain hyp free early⟩
    pick mix clear (part _) (Finset.disjoint_union_left.mpr ⟨clearA.symm, clearB.symm⟩)
    (.inl ⟨outside, rfl⟩) le_rfl
    (fun _ hit => Finset.mem_sdiff.mpr ⟨sub hit, Finset.disjoint_left.mp apart (within hit)⟩)
    (.inr (paid_small state.funded hyp.nonneg sub small))

theorem proxy_item_price (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    {item : Goods} (held : item ∈ bundles second) :
    weight outside item < val weight outside upper := by
  have free := mem_pool.mp state.free
  have bound : val weight outside (insert gift {item}) ≤ val weight outside (bundles outside) := by
    apply le_of_not_gt
    intro gain
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded early.finish held gain
    exact short _ _ ⟨_, _, next⟩ ⟨_, _, bid.reroute last.start last.path bid.want⟩
  have compare := bound.trans_lt last.want
  unfold val at compare
  rw [Finset.sum_insert (show gift ∉ ({item} : Finset Goods) from fun bad =>
      free.2 _ ((Finset.mem_singleton.mp bad).symm ▸ held)), Finset.sum_singleton,
    Finset.sum_insert (show gift ∉ upper from fun bad => free.2 _ (last.sub bad))] at compare
  exact lt_of_add_lt_add_left compare

theorem proxy_stock_loss (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (four : (bundles outside).card = 2)
    (fits : (Mix bundles second middle lower).card ≤ 2)
    {packet : Finset Goods} (within : packet ⊆ bundles first ∪ (bundles third \ lower))
    (small : packet.card ≤ 2) :
    val weight outside packet < val weight outside (insert gift middle) := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have free := state.free
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have priority := (first_priority state short roles early next last one four.le fits).2.2
  have price := fun {item} (held : item ∈ bundles second) => proxy_item_price state short early next last held
  obtain ⟨_, low, _, own, _⟩ := proxy_prices state short early next last four
  obtain ⟨offD, offA, offB, clearA, clearB, clear⟩ := stock_apart hyp free roles early next
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different outside third first second := ⟨cd.symm, ad.symm, bd.symm, ac.symm, bc.symm, ab⟩
  have pick := Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (part _))
  have mix := mix_sub hyp second middle next.sub
  have source := Finset.union_subset (part first)
    (show bundles third \ lower ⊆ items from Finset.sdiff_subset.trans (part _))
  have cut {stock : Finset Goods} (few : stock.card ≤ 2) (obj) (held : obj ∈ stock)
      (each : ∀ good ∈ stock, weight outside good < val weight outside upper) :
      val weight outside (stock \ {obj}) ≤ val weight outside upper := by
    have tiny : (stock \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      omega
    rcases Nat.eq_zero_or_pos (stock \ {obj}).card with zero | pos
    · rw [Finset.card_eq_zero.mp zero]
      exact val_mono hyp.nonneg _ (Finset.empty_subset _)
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (stock \ {obj}).card = 1 by omega)
    have hit : good ∈ stock \ {obj} := by simp [eq]
    rw [eq, val_singleton]
    exact (each _ (Finset.mem_sdiff.mp hit).1).le
  have choice {stock : Finset Goods} (stockSub : stock ⊆ bundles first ∪ (bundles third \ lower))
      (few : stock.card ≤ 2) (high : val weight outside upper ≤ val weight outside stock) :
      val weight outside stock < val weight outside (insert gift middle) := by
    have sub := stockSub.trans source
    obtain ⟨other, kind, obj, held, gain⟩ := lost_cut state order
      ⟨offD.mono_left stockSub, offA.mono_left stockSub, offB.mono_left stockSub, clearA, clearB, clear⟩
      ⟨sub, paid_small state.funded hyp.nonneg sub few⟩ (state.retained_bundle _) rise.le
      ⟨⟨pick, early.safe⟩, early.want⟩
      ⟨⟨mix, paid_small state.funded hyp.nonneg mix fits⟩, next.mix_gain hyp free early⟩ priority
    rcases kind with rfl | rfl | rfl
    · exact ((high.trans_lt gain).not_ge (cut four.le _ held own)).elim
    · exact gain.trans_le (val_mono hyp.nonneg _ Finset.sdiff_subset)
    apply ((high.trans_lt gain).not_ge (cut fits _ held ?_)).elim
    intro good hit
    rcases Finset.mem_union.mp hit with fromB | fromC
    · exact price (Finset.mem_sdiff.mp fromB).1
    have cost := val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr fromC)
    rw [val_singleton] at cost
    exact cost.trans_lt low
  rcases le_total (val weight outside upper) (val weight outside packet) with high | low
  · exact choice within small high
  exact low.trans_lt (choice (last.sub.trans Finset.subset_union_left)
    ((Finset.card_le_card last.sub).trans one) le_rfl)

#print axioms stock_apart
#print axioms third_stock_loss
#print axioms proxy_item_price
#print axioms proxy_stock_loss
end Submission.Eleven.Secondlarge
