import Submission.Eleven.Pair.HalfCost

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


theorem cannot_block {valuable remain : Goods}
    (held : valuable ∈ bundles other) (kept : remain ∈ bundles other) (diff : valuable ≠ remain)
    (high : val weight left (bundles left) < weight left tail + weight left valuable)
    {item : Goods} (taken : item ∈ back) :
    weight right remain + weight right item ≤ val weight right (bundles right) ∧
    weight buyer remain + weight buyer item ≤ val weight buyer (bundles buyer) := by
  have state := test.state
  have valid := state.res.max6.1
  have sep := valid.2
  obtain ⟨second, eq⟩ := Finset.card_eq_one.mp (show (back \ {item}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem taken, test.wide])
  obtain ⟨mem, off⟩ := Finset.mem_sdiff.mp (show second ∈ back \ {item} by simp [eq])
  have ne : second ≠ item := by simpa using off
  have firstIn := test.two.sub taken
  have nextIn := test.two.sub mem
  have low := test.tail_cheap.trans_le (test.back_cost held kept diff high second mem)
  have cheap : weight left tail + weight left valuable < weight left second + weight left valuable :=
    add_lt_add_left low _
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := test.roles
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have frontIn := test.front_mem
  have chosenIn := test.chosen_mem
  have num : second ≠ valuable := fun same => Finset.disjoint_left.mp (sep _ _ ad) nextIn (same.symm ▸ held)
  have nu : remain ≠ item := fun same => Finset.disjoint_left.mp (sep _ _ ad) firstIn (same ▸ kept)
  have noSecond : second ≠ remain := fun same => Finset.disjoint_left.mp (sep _ _ ad) nextIn
    (same.symm ▸ kept)
  have noFirst : valuable ≠ item := fun same => Finset.disjoint_left.mp (sep _ _ ad) firstIn (same ▸ held)
  have rise : val weight left (bundles left) < val weight left {second, valuable} := by
    rw [val, val, Finset.sum_pair num]
    exact high.trans cheap
  have all : ({second, valuable} : Finset Goods) ⊆ bundles left ∪ bundles other :=
    Finset.insert_subset (Finset.mem_union_left _ nextIn)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ held))
  have more : ({remain, item} : Finset Goods) ⊆ bundles left ∪ bundles other :=
    Finset.insert_subset (Finset.mem_union_right _ kept)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ firstIn))
  have total := Finset.union_subset (valid.1 left) (valid.1 other)
  have apart : Disjoint {second, valuable} ({remain, item} : Finset Goods) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [noSecond, ne],
      Finset.disjoint_singleton_left.mpr (by simp [diff, noFirst])⟩
  have rightAway := Finset.disjoint_union_right.mpr ⟨sep _ _ ab.symm, sep _ _ bd⟩
  have chosenAway := (Finset.disjoint_union_right.mpr ⟨sep _ _ ac.symm, sep _ _ cd⟩).mono_left
    (Finset.singleton_subset_iff.mpr chosenIn)
  have frontAway := rightAway.mono_left (Finset.singleton_subset_iff.mpr frontIn)
  have outside := (sep _ _ bc.symm).mono_left (Finset.singleton_subset_iff.mpr chosenIn)
  have first := Finset.singleton_subset_iff.mpr (valid.1 _ chosenIn)
  have frontInside := Finset.singleton_subset_iff.mpr (valid.1 _ frontIn)
  have highLeft := (show cap items weight left ≤ val weight left (bundles left) from state.funded _)
    |>.trans rise.le
  have highOther : cap items weight other ≤ val weight other {chosen} := by
    rw [val_singleton]; exact test.chosenBest
  constructor
  · apply le_of_not_gt
    intro gain
    have paid : cap items weight right ≤ val weight right {remain, item} := by
      rw [val, Finset.sum_pair nu]
      exact (state.funded _).trans gain.le
    have wrong := head_limit state order
      ⟨chosenAway.mono_right all, chosenAway.mono_right more,
       outside.mono_right (Finset.singleton_subset_iff.mpr frontIn), apart,
       (frontAway.mono_right all).symm, (frontAway.mono_right more).symm⟩ first (all.trans total)
      (more.trans total) frontInside (by simp) (by rw [Finset.card_pair num]) (by rw [Finset.card_pair nu])
      (by simp) highOther highLeft paid (by rw [val_singleton]; exact test.frontBest)
    exact rise.not_ge (wrong.1 rfl)
  apply le_of_not_gt
  intro gain
  have paid : cap items weight buyer ≤ val weight buyer {remain, item} := by
    rw [val, Finset.sum_pair nu]
    exact (state.funded _).trans gain.le
  have wrong := head_limit state order
    ⟨chosenAway.mono_right all, outside, chosenAway.mono_right more,
     (rightAway.mono_right all).symm, apart, rightAway.mono_right more⟩ first (all.trans total)
    (valid.1 _) (more.trans total) (by simp) (by rw [Finset.card_pair num]) test.small
    (by rw [Finset.card_pair nu]) highOther highLeft (state.funded _) paid
  exact rise.not_ge (wrong.1 rfl)

theorem impossible : False := by
  obtain ⟨valuable, held, high⟩ := test.valuable
  have state := test.state
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  obtain ⟨remain, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {valuable}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, test.pair])
  obtain ⟨kept, off⟩ := Finset.mem_sdiff.mp (show remain ∈ bundles other \ {valuable} by simp [eq])
  have diff : valuable ≠ remain := Ne.symm (by simpa using off)
  have miss : remain ∉ back := fun hit =>
    Finset.disjoint_left.mp (sep _ _ test.roles.2.2.1) (test.two.sub hit) kept
  have notBack : valuable ∉ back := fun hit =>
    Finset.disjoint_left.mp (sep _ _ test.roles.2.2.1) (test.two.sub hit) held
  have notGift : gift ≠ valuable := fun same => free.2 _ (same.symm ▸ held)
  have notFree : remain ≠ gift := fun same => free.2 _ (same ▸ kept)
  have freeBack : gift ∉ back := fun hit => free.2 _ (test.two.sub hit)
  have cheap : weight left remain < weight left gift := by
    have noEnvy : val weight left (bundles other) ≤ val weight left (bundles left) :=
      le_of_not_gt (fun edge => test.two.unreachable (.single edge))
    have total : val weight left (bundles other) = weight left remain + weight left valuable := by
      unfold val
      rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight left),
        eq, Finset.sum_singleton, Finset.sum_singleton]
    rw [total] at noEnvy
    exact (lt_of_add_lt_add_right (noEnvy.trans_lt high)).trans test.tail_cheap
  have rise : val weight left (bundles left) < val weight left {gift, valuable} := by
    rw [val, val, Finset.sum_pair notGift]
    exact high.trans (add_lt_add_left test.tail_cheap _)
  have gain : val weight other (bundles other) < val weight other (insert remain back) := by
    apply test.two.want.trans_le
    unfold val
    rw [Finset.sum_insert freeBack, Finset.sum_insert miss]
    exact add_le_add_left (Proxy.own_pair state test.pair.le kept) _
  have first := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (valid.1 _ held))
  have bought : Secured items weight bundles {gift, valuable} :=
    ⟨first, paid_small state.funded state.res.nonneg first (by rw [Finset.card_pair notGift])⟩
  have leftCover : Covers weight left (insert remain back) (val weight left {gift, valuable}) := by
    intro _ _
    apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
    apply le_trans _ ((test.two.blocked _ test.one.path).trans rise.le)
    unfold val
    rw [Finset.sum_insert freeBack, Finset.sum_insert miss]
    exact add_le_add_left cheap.le _
  have rightCover := insert_cover state (valid.1 _ kept) miss test.wide.le (state.funded right)
    ((val_mono state.res.nonneg _ test.two.sub).trans (le_of_not_gt (test.one.start _)))
    (fun _ hit => (test.cannot_block held kept diff high hit).1)
  have buyerCover := insert_cover state (valid.1 _ kept) miss test.wide.le (state.funded buyer)
    ((val_mono state.res.nonneg _ test.two.sub).trans (le_of_not_gt (test.one.start _)))
    (fun _ hit => (test.cannot_block held kept diff high hit).2)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := test.roles
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have apart : Apart (insert remain back) {gift, valuable} (bundles right) (bundles buyer) :=
    ⟨Finset.disjoint_insert_left.mpr ⟨by simp [notFree, diff.symm],
      Finset.disjoint_insert_right.mpr ⟨freeBack, Finset.disjoint_singleton_right.mpr notBack⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ bd) hit kept,
       (sep _ _ ab).mono_left test.two.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit kept,
       (sep _ _ ac).mono_left test.two.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, Finset.disjoint_singleton_left.mpr
       (fun hit => Finset.disjoint_left.mp (sep _ _ bd) hit held)⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, Finset.disjoint_singleton_left.mpr
       (fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit held)⟩, sep _ _ bc⟩
  obtain ⟨drop, mem, contradiction⟩ := raised_cut state.res.toHyp order apart
    (Finset.insert_subset (valid.1 _ kept) (test.two.sub.trans (valid.1 _))) gain
    bought rise.le (state.retained_bundle _) le_rfl (state.retained_bundle _) le_rfl leftCover rightCover
  exact contradiction.not_ge (buyerCover drop mem)

#print axioms cannot_block
#print axioms impossible
end FrontCase
end Submission.Eleven.Pair.Half
