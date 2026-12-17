import Submission.Eleven.Pair.HalfFront

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}
variable {front tail chosen extra : Goods}

namespace FrontCase
variable (test : FrontCase items weight bundles gift ranking left right buyer other back front tail chosen extra)
include test


theorem tail_low : weight other tail < weight other gift := by
  have rest : (bundles left \ back).Nonempty := Finset.card_pos.mp (by
    rw [Finset.card_sdiff_of_subset test.two.sub, test.large, test.wide]
    decide)
  obtain ⟨item, held⟩ := rest
  have low := (remainder_price test.state test.one test.two test.small held).1
  obtain ⟨piece, sub, _, high⟩ := test.demand (Finset.mem_sdiff.mp held).1 low (.inr rfl)
  have upper := (val_mono test.state.res.nonneg _ (sub.trans Finset.sdiff_subset)).trans_lt test.otherHigh
  linarith only [upper, high]

theorem valuable : ∃ obj ∈ bundles other,
    val weight left (bundles left) < weight left tail + weight left obj := by
  have state := test.state
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := test.roles
  have order : Ring.Different right other buyer left := ⟨bd, bc, ab.symm, cd.symm, ad.symm, ac.symm⟩
  have chosenIn := test.chosen_mem
  have extraIn := test.extra_mem
  have frontIn := test.front_mem
  have tailIn := test.tail_mem
  have offOther : tail ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ bd) tailIn hit
  have offLeft : tail ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ab) hit tailIn
  have offChosen : chosen ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) chosenIn hit
  have offExtra : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) extraIn hit
  have offFront : front ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ bd) frontIn hit
  have chosenLeft : chosen ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit chosenIn
  have extraLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit extraIn
  have frontLeft : front ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ab) hit frontIn
  have frontChosen : front ≠ chosen := fun same => Finset.disjoint_left.mp (sep _ _ bc) frontIn
    (same.symm ▸ chosenIn)
  have frontExtra : front ≠ extra := fun same => Finset.disjoint_left.mp (sep _ _ bc) frontIn
    (same.symm ▸ extraIn)
  have tailChosen : tail ≠ chosen := fun same => Finset.disjoint_left.mp (sep _ _ bc) tailIn
    (same.symm ▸ chosenIn)
  have tailExtra : tail ≠ extra := fun same => Finset.disjoint_left.mp (sep _ _ bc) tailIn
    (same.symm ▸ extraIn)
  have tailGift : tail ≠ gift := fun same => free.2 _ (same ▸ tailIn)
  have frontGift : front ≠ gift := fun same => free.2 _ (same ▸ frontIn)
  have extraGift : extra ≠ gift := fun same => free.2 _ (same ▸ extraIn)
  have chosenGift : chosen ≠ gift := fun same => free.2 _ (same ▸ chosenIn)
  have apart : Apart (insert tail (bundles other)) {gift, chosen} {front, extra} (bundles left) :=
    ⟨Finset.disjoint_insert_left.mpr ⟨by simp [tailGift, tailChosen],
       Finset.disjoint_insert_right.mpr ⟨free.2 _, Finset.disjoint_singleton_right.mpr offChosen⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨by simp [test.rightDiff.symm, tailExtra],
       Finset.disjoint_insert_right.mpr ⟨offFront, Finset.disjoint_singleton_right.mpr offExtra⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨offLeft, sep _ _ ad.symm⟩,
     Finset.disjoint_insert_right.mpr ⟨by simp [frontGift, frontChosen],
       Finset.disjoint_singleton_right.mpr (by simp [extraGift, test.buyerDiff.symm])⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, Finset.disjoint_singleton_left.mpr chosenLeft⟩,
     Finset.disjoint_insert_left.mpr ⟨frontLeft, Finset.disjoint_singleton_left.mpr extraLeft⟩⟩
  have buyerTail : weight buyer tail ≤ weight buyer extra := by
    have high := (le_cap weight buyer (valid.1 _ chosenIn)).trans test.frontBest
    have cost := (show val weight buyer (bundles right) ≤ val weight buyer (bundles buyer) from
      le_of_not_gt (test.one.finish buyer))
    rw [test.rightPack, test.buyerPack, val, val, Finset.sum_pair test.rightDiff,
      Finset.sum_pair test.buyerDiff] at cost
    linarith only [high, cost]
  have otherSale := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (valid.1 _ chosenIn))
  have buyerSale := Finset.insert_subset (valid.1 _ frontIn) (Finset.singleton_subset_iff.mpr (valid.1 _ extraIn))
  have otherSafe : Secured items weight bundles {gift, chosen} :=
    ⟨otherSale, paid_small state.funded state.res.nonneg otherSale (by rw [Finset.card_pair chosenGift.symm])⟩
  have buyerSafe : Secured items weight bundles {front, extra} :=
    ⟨buyerSale, paid_small state.funded state.res.nonneg buyerSale (by rw [Finset.card_pair frontExtra])⟩
  have gain := test.right_price.trans_le (val_mono state.res.nonneg _ (Finset.subset_insert tail _))
  have highD := (show cap items weight other ≤ val weight other (bundles other) from state.funded _)
    |>.trans test.proxy_price.le
  have highC := (show cap items weight buyer ≤ val weight buyer (bundles buyer) from state.funded _)
    |>.trans test.buyer_price
  have otherCover : Covers weight other (insert tail (bundles other)) (val weight other {gift, chosen}) := by
    apply insert_cover state (valid.1 _ tailIn) offOther test.pair.le highD test.proxy_price.le
    intro obj held
    rw [val, Finset.sum_pair chosenGift.symm]
    exact add_le_add test.tail_low.le ((le_cap _ _ (valid.1 _ held)).trans test.chosenBest)
  have buyerCover : Covers weight buyer (insert tail (bundles other)) (val weight buyer {front, extra}) := by
    have low := le_of_not_gt (no_third_envy state test.one test.two test.roles test.pair test.spare
      test.large test.small)
    apply insert_cover state (valid.1 _ tailIn) offOther test.pair.le highC (low.trans test.buyer_price)
    intro obj held
    rw [val, Finset.sum_pair frontExtra, add_comm (weight buyer tail)]
    exact add_le_add ((le_cap _ _ (valid.1 _ held)).trans test.frontBest) buyerTail
  obtain ⟨drop, mem, high⟩ := raised_cut state.res.toHyp order apart
    (Finset.insert_subset (valid.1 _ tailIn) (valid.1 _)) gain
    otherSafe test.proxy_price.le buyerSafe test.buyer_price (state.retained_bundle _) le_rfl
    otherCover buyerCover
  by_contra! no
  have shield := insert_cover state (valid.1 _ tailIn) offOther test.pair.le (state.funded left)
    (le_of_not_gt (fun gain => test.two.unreachable (.single gain))) no
  exact high.not_ge (shield _ mem)

#print axioms valuable
#print axioms tail_low
end FrontCase
end Submission.Eleven.Pair.Half
