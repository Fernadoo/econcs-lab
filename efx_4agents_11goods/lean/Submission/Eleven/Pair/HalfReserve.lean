import Submission.Eleven.Pair.HalfCommon

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem insert_cover (_state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} {who : Fin 4} {price : ℝ} {extra : Goods}
    (inside : extra ∈ items) (miss : extra ∉ packet) (size : packet.card ≤ 2)
    (capPaid : cap items weight who ≤ price) (below : val weight who packet ≤ price)
    (pairs : ∀ good ∈ packet, weight who extra + weight who good ≤ price) :
    Covers weight who (insert extra packet) price := by
  intro obj mem
  rcases Finset.mem_insert.mp mem with rfl | held
  · rwa [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
  have diff : extra ≠ obj := fun same => miss (same.symm ▸ held)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff]
  by_cases empty : packet.erase obj = ∅
  · rw [empty, show insert extra (∅ : Finset Goods) = {extra} by simp, val_singleton]
    exact (le_cap _ _ inside).trans capPaid
  have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (packet.erase obj).card = 1 by
    rw [Finset.card_erase_of_mem held] at pos ⊢
    omega)
  have heldGood := Finset.mem_of_mem_erase (show good ∈ packet.erase obj by simp [eq])
  have off : extra ≠ good := fun same => miss (same.symm ▸ heldGood)
  rw [eq, val, Finset.sum_pair off]
  exact pairs _ heldGood

theorem reserve_prices (state : Ranked items weight bundles gift (right :: ranking))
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
    (∀ good ∈ back, weight buyer extra + weight buyer good ≤ weight buyer obj) ∧
    (∀ good ∈ bundles right, weight buyer extra + weight buyer good ≤ weight buyer obj) ∧
    val weight buyer (bundles right) ≤ weight buyer obj ∧
    (∀ good ∈ bundles right, weight left extra + weight left good ≤ val weight left (bundles left)) ∧
    val weight right (insert extra top) ≤ val weight right (bundles right) := by
  have rise := immediate state one two roles pair spare large small
  have width := Personal.narrow state one two large.le small
  have few := (split_limits one).2
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have spot := single.trans (valid.1 _)
  have inside := valid.1 _ heldExtra
  have enough : cap items weight buyer ≤ val weight buyer {obj} := by rwa [val_singleton]
  have dPrice : cap items weight other ≤ val weight other {obj} := by rwa [val_singleton]
  have dHeight : val weight other (bundles left) ≤ val weight other {obj} := by
    rw [val_singleton]; exact high.le
  have bound : val weight buyer (bundles left) ≤ val weight buyer {obj} := by
    rw [val_singleton]; exact limit.le
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have offLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit heldExtra
  have offRight : extra ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bc) hit heldExtra
  have offOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) heldExtra hit
  have offBack : extra ∉ back := fun hit => offLeft (two.sub hit)
  have offTop : extra ∉ top := fun hit => offRight (one.sub hit)
  have offGift : extra ≠ gift := fun same => free.2 _ (same ▸ heldExtra)
  have backLoss (good : Goods) (taken : good ∈ back) :
      weight buyer extra + weight buyer good ≤ weight buyer obj := by
    have avoid : good ≠ obj := fun same => Finset.disjoint_left.mp (sep _ _ ac)
      (two.sub taken) (same.symm ▸ held)
    have noGift : good ≠ gift := fun same => free.2 _ (same ▸ two.sub taken)
    have notTop : good ∉ top := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ab) (two.sub taken) (one.sub hit)
    have notOther : good ∉ bundles other := fun hit =>
      Finset.disjoint_left.mp (sep _ _ ad) (two.sub taken) hit
    have block : ({extra, good} : Finset Goods) ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}) :=
      Finset.insert_subset
        (Finset.mem_sdiff.mpr ⟨inside, by simp [offGift, offTop, offOther, ne]⟩)
        (Finset.singleton_subset_iff.mpr
          (Finset.mem_sdiff.mpr ⟨valid.1 _ (two.sub taken), by simp [noGift, notTop, notOther, avoid]⟩))
    have low := first_cap_loss state one two order pair spare large small (.inr rfl)
      held best block ((Finset.card_insert_le _ _).trans (by simp))
    rw [val, Finset.sum_pair (show extra ≠ good from fun same => offBack (same.symm ▸ taken))] at low
    exact low.le.trans price
  have stock := Finset.insert_subset inside (valid.1 right)
  have apartA : Disjoint (bundles left) (insert extra (bundles right)) :=
    Finset.disjoint_insert_right.mpr ⟨offLeft, sep _ _ ab⟩
  have apartB : Disjoint (bundles other) (insert extra (bundles right)) :=
    Finset.disjoint_insert_right.mpr ⟨offOther, sep _ _ bd.symm⟩
  have apartC : Disjoint (insert extra (bundles right)) {obj} :=
    Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ bc).mono_right single⟩
  have buyerLoss {packet : Finset Goods} (sub : packet ⊆ insert extra (bundles right))
      (size : packet.card ≤ 2) : val weight buyer packet ≤ weight buyer obj := by
    by_contra! gain
    exact (show val weight right (bundles right) < val weight right (bundles other) from rise).not_ge
      (head_keeps_left state order one.start
        ⟨sep _ _ ad, apartA.mono_right sub, (sep _ _ ac).mono_right single, apartB.mono_right sub,
         (sep _ _ cd.symm).mono_right single, apartC.mono_left sub⟩
        (valid.1 _) (sub.trans stock) spot pair.le size (by simp) (price.trans gain.le) dPrice
        (limit.le.trans gain.le) dHeight)
  have proxyCut : Covers weight buyer (insert gift back) (val weight buyer {obj}) := by
    rw [val_singleton]
    apply insert_cover state free.1 (fun hit => free.2 _ (two.sub hit)) width price
      ((val_mono state.res.nonneg _ two.sub).trans limit.le)
    intro good taken
    exact (add_le_add_left (Proxy.own_pair state spare.le heldExtra) _).trans (backLoss _ taken)
  have leftLoss {packet : Finset Goods} (sub : packet ⊆ insert extra (bundles right))
      (size : packet.card ≤ 2) : val weight left packet ≤ val weight left (bundles left) := by
    apply le_of_not_gt
    intro gain
    have shift : Ring.Different other right left buyer := ⟨bd.symm, ad.symm, cd.symm, ab.symm, bc, ac⟩
    have clear : Disjoint (insert gift back) (insert extra (bundles right)) :=
      Finset.disjoint_insert_left.mpr
        ⟨by simp [offGift.symm, free.2 right], apartA.mono_left two.sub⟩
    exact head_one_packet state shift
      ⟨Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ad).mono_left two.sub⟩,
       clear.mono_right sub, Finset.disjoint_insert_left.mpr
        ⟨fun hit => free.2 _ (single hit), (sep _ _ ac).mono two.sub single⟩,
       apartB.mono_right sub, (sep _ _ cd.symm).mono_right single, apartC.mono_left sub⟩
      (Finset.insert_subset free.1 (two.sub.trans (valid.1 _))) (valid.1 _) (sub.trans stock)
      spot pair.le size (by simp) ((state.funded _).trans two.want.le) rise
      ((state.funded _).trans gain.le) enough
      (fun obj mem => (two.safe _ obj mem).trans (le_of_lt rise))
      (fun obj mem => (two.safe _ obj mem).trans gain.le) proxyCut
  have upper : insert extra top ⊆ insert extra (bundles right) := Finset.insert_subset_insert _ one.sub
  refine ⟨backLoss, ?_, buyerLoss (Finset.subset_insert _ _) small, ?_,
    head_keeps_left state order one.start
      ⟨apartA.mono_right upper, (sep _ _ ac).mono_right single, sep _ _ ad,
       apartC.mono_left upper, (apartB.mono_right upper).symm, (sep _ _ cd).mono_left single⟩
      (upper.trans stock) spot (valid.1 _) ((Finset.card_insert_le _ _).trans (by omega))
      (by simp) pair.le enough (state.funded _) bound (le_of_not_gt (one.start _))⟩
  · intro good mem
    have low := buyerLoss (Finset.insert_subset_insert extra (Finset.singleton_subset_iff.mpr mem))
      ((Finset.card_insert_le _ _).trans (by simp))
    rwa [val, Finset.sum_pair (show extra ≠ good from fun same => offRight (same.symm ▸ mem))] at low
  intro good mem
  have low := leftLoss (Finset.insert_subset_insert extra (Finset.singleton_subset_iff.mpr mem))
    ((Finset.card_insert_le _ _).trans (by simp))
  rw [val, val, Finset.sum_pair (show extra ≠ good from fun same => offRight (same.symm ▸ mem))] at low
  exact low

#print axioms reserve_prices
#print axioms insert_cover
end Submission.Eleven.Pair.Half
