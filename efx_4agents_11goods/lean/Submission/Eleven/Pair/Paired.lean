import Submission.Eleven.Pair.Surplus
import Submission.Eleven.Pair.TwoBound

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem paired_compensation (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    (early : Ahead buyer left ranking ∨ Ahead right left ranking)
    {chosen : Goods} (held : chosen ∈ bundles buyer)
    (best : cap items weight left ≤ weight left chosen)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert chosen (Mix bundles left back top ∪ bundles other)))
    (secure : Safe weight bundles packet)
    (cuts : Covers weight left packet (cap items weight left)) :
    val weight buyer packet ≤ val weight buyer (bundles buyer) := by
  obtain ⟨stock, sub, safe, gain⟩ :=
    (middle_price state one two roles pair spare large small priority).1
  have valid := state.res.max6.1
  have sep := valid.2
  have limit := (later_joint state one two roles pair spare large small priority
    (sub.trans (Finset.union_subset_union (Finset.Subset.refl _) one.sub)) safe).1
  have single := Finset.singleton_subset_iff.mpr held
  have chosenIn := single.trans (valid.1 _)
  have enough : cap items weight left ≤ val weight left {chosen} := by rwa [val_singleton]
  have outside : Disjoint packet (insert chosen (Mix bundles left back top ∪ bundles other)) :=
    Finset.disjoint_left.mpr fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  obtain ⟨off, clear⟩ := Finset.disjoint_insert_right.mp outside
  obtain ⟨miss, away⟩ := Finset.disjoint_union_right.mp clear
  have forward : stock ⊆ bundles left ∪ bundles right :=
    sub.trans (Finset.union_subset_union Finset.sdiff_subset one.sub)
  have part := forward.trans (Finset.union_subset (valid.1 _) (valid.1 _))
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have free : Apart {chosen} (bundles other) stock packet := by
    refine ⟨(sep _ _ cd).mono_left single, ?_, Finset.disjoint_singleton_left.mpr off,
      ?_, away.symm, (miss.mono_right sub).symm⟩
    · exact (Finset.disjoint_union_right.mpr ⟨sep _ _ ac.symm, sep _ _ bc.symm⟩).mono single forward
    exact (Finset.disjoint_union_right.mpr ⟨sep _ _ ad.symm, sep _ _ bd.symm⟩).mono_right forward
  apply le_of_not_gt
  intro rise
  have flip := (rank_all state order free
    ⟨chosenIn, paid_small state.funded state.res.nonneg chosenIn (by simp)⟩
    (state.retained_bundle _) le_rfl ⟨⟨part, safe⟩, gain⟩
    ⟨⟨inside.trans Finset.sdiff_subset, secure⟩, rise⟩
    (limited_cover state (valid.1 _) pair.le enough)
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (limit.le.trans enough))
    (fun obj hit => (cuts obj hit).trans enough)).1
  rcases early with first | first
  · exact (ahead_index first).asymm (ahead_index flip.1)
  exact (ahead_index first).asymm (ahead_index flip.2)

theorem paired_tail (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (early : Ahead buyer left ranking ∨ Ahead right left ranking)
    {obj tail : Goods} (held : obj ∈ bundles left) (member : tail ∈ bundles right \ top)
    (observer : Fin 4) :
    val weight observer {obj, tail} ≤ val weight observer (bundles observer) := by
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have heldTail := (Finset.mem_sdiff.mp member).1
  have offTop := (Finset.mem_sdiff.mp member).2
  have sub := Finset.insert_subset (part _ held) (Finset.singleton_subset_iff.mpr (part _ heldTail))
  have limit : ({obj, tail} : Finset Goods).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have secure := paid_small state.funded state.res.nonneg sub limit
  have within : ({obj, tail} : Finset Goods) ⊆ (bundles right \ top) ∪ bundles left :=
    Finset.insert_subset (Finset.mem_union_right _ held)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ member))
  have choice := outside_favorite state one two roles pair spare large small
  rcases choice with ⟨priority, chosen, inBuyer, best⟩ | earlier
  case inr => exact tail_bound state one two roles pair spare large small earlier.1 held member observer
  have labels := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
  · have low := (show val weight left (bundles right) ≤ val weight left (bundles left) from
      le_of_not_gt (one.finish _)).trans_lt one.want
    have fresh : gift ∉ top := fun hit => free.2 _ (one.sub hit)
    have bound : val weight left (insert tail top) < val weight left (insert gift top) :=
      (val_mono state.res.nonneg _ (Finset.insert_subset heldTail one.sub)).trans_lt low
    unfold val at bound
    rw [Finset.sum_insert offTop, Finset.sum_insert fresh] at bound
    have price := lt_of_add_lt_add_right bound
    have toLeft : val weight left (insert gift {obj}) ≤ val weight left (bundles left) := by
      apply le_of_not_gt
      intro gain
      obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held gain
      exact bid.unreachable .refl
    apply le_trans _ toLeft
    rw [val, val, Finset.sum_pair (show obj ≠ tail from fun same =>
      Finset.disjoint_left.mp (sep _ _ ab) held (same.symm ▸ heldTail)),
      Finset.sum_pair (show gift ≠ obj from fun same => free.2 _ (same.symm ▸ held)), add_comm]
    exact add_le_add_left price.le _
  · exact (safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ within secure .refl).le
  · by_cases found : obj ∈ back
    · have avoid : ({obj, tail} : Finset Goods) ⊆ items \
          insert chosen (Mix bundles left back top ∪ bundles other) := by
        intro good hit
        refine Finset.mem_sdiff.mpr ⟨sub hit, ?_⟩
        intro overlap
        simp only [Mix, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton,
          Finset.mem_sdiff] at overlap hit
        rcases hit with rfl | rfl
        · rcases overlap with same | ((mem | mem) | mem)
          · exact Finset.disjoint_left.mp (sep _ _ ac) held (same.symm ▸ inBuyer)
          · exact mem.2 found
          · exact Finset.disjoint_left.mp (sep _ _ ab) held (one.sub mem)
          exact Finset.disjoint_left.mp (sep _ _ ad) held mem
        rcases overlap with same | ((mem | mem) | mem)
        · exact Finset.disjoint_left.mp (sep _ _ bc) heldTail (same.symm ▸ inBuyer)
        · exact Finset.disjoint_left.mp (sep _ _ ab) mem.1 heldTail
        · exact offTop mem
        exact Finset.disjoint_left.mp (sep _ _ bd) heldTail mem
      exact paired_compensation state one two labels pair spare large small priority early
        inBuyer best avoid secure (limited_cover state sub limit le_rfl)
    have upper := (surplus state one two labels pair spare large small).2.1 buyer
    exact (val_mono state.res.nonneg _ (Finset.insert_subset
      (Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held, found⟩))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ member)))).trans upper.le
  exact (safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ within secure two.path).le

theorem paired_bound (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (early : Ahead buyer left ranking ∨ Ahead right left ranking)
    {piece : Finset Goods} (sub : piece ⊆ bundles left) (amount : piece.card = 2) :
    val weight right piece < val weight right top ∧
    val weight other ((bundles right \ top) ∪ piece) < val weight other (bundles other) := by
  have leftPrice := split_limits one
  obtain ⟨tail, eq⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub]
    omega)
  have member : tail ∈ bundles right \ top := by simp [eq]
  have away : tail ∉ piece := fun hit =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ roles.1) (sub hit) (Finset.mem_sdiff.mp member).1
  have guard : Safe weight bundles (insert tail piece) := by
    intro agent removed hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with rfl | held
    · rw [Finset.erase_insert away]
      exact (val_mono state.res.nonneg _ sub).trans (le_of_not_gt (one.start _))
    obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show (piece.erase removed).card = 1 by
      rw [Finset.card_erase_of_mem held, amount])
    have inside := Finset.mem_of_mem_erase (show obj ∈ piece.erase removed by simp [single])
    rw [Finset.erase_insert_of_ne (show tail ≠ removed from fun same => away (same.symm ▸ held)),
      single, Finset.pair_comm]
    exact paired_tail state one two roles pair spare large small early (sub inside) member agent
  have within : insert tail piece ⊆ (bundles right \ top) ∪ bundles left :=
    Finset.insert_subset (Finset.mem_union_left _ member) (sub.trans Finset.subset_union_right)
  constructor
  case right =>
    rw [eq, Finset.singleton_union]
    exact safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ within guard two.path
  have low := safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ within guard .refl
  have price : val weight right (bundles right \ top) + val weight right top =
      val weight right (bundles right) := Finset.sum_sdiff one.sub
  rw [← price, eq, val_singleton] at low
  unfold val at low
  rw [Finset.sum_insert away] at low
  exact lt_of_add_lt_add_left low

#print axioms paired_compensation
#print axioms paired_tail
#print axioms paired_bound
end Submission.Eleven.Pair.Half
