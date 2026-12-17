import Submission.Eleven.Pair.HalfHigh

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


theorem tail_cheap : weight left tail < weight left gift := by
  have offer := test.one.want
  have low : val weight left (bundles right) ≤ val weight left (bundles left) :=
    le_of_not_gt (test.one.finish _)
  have ne : gift ≠ front := fun same => (mem_pool.mp test.state.free).2 _ (same.symm ▸ test.front_mem)
  rw [test.rightPack, val, Finset.sum_pair test.rightDiff] at low
  rw [val, val, Finset.sum_pair ne] at offer
  exact lt_of_add_lt_add_left ((low.trans_lt offer).trans_eq (add_comm _ _))

theorem reserve_low {valuable remain : Goods}
    (held : valuable ∈ bundles other) (kept : remain ∈ bundles other) (diff : valuable ≠ remain)
    (high : val weight left (bundles left) < weight left tail + weight left valuable)
    {item : Goods} (taken : item ∈ bundles left) :
    weight other gift + weight other item < weight other chosen := by
  have state := test.state
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have rise : val weight left (bundles left) < val weight left {gift, valuable} := by
    have ne : gift ≠ valuable := fun same => free.2 _ (same.symm ▸ held)
    rw [val, val, Finset.sum_pair ne]
    exact high.trans (add_lt_add_left test.tail_cheap _)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := test.roles
  have order : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have offBuyer : valuable ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit held
  have offRight : valuable ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bd) hit held
  have reserveBuyer : remain ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit kept
  have reserveRight : remain ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ bd) hit kept
  have itemBuyer : item ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ ac) taken hit
  have itemRight : item ∉ bundles right := fun hit => Finset.disjoint_left.mp (sep _ _ ab) taken hit
  have ne : remain ≠ item := fun same => Finset.disjoint_left.mp (sep _ _ ad) taken (same ▸ kept)
  have apart : valuable ≠ item := fun same => Finset.disjoint_left.mp (sep _ _ ad) taken (same ▸ held)
  have noGift : gift ≠ remain := fun same => free.2 _ (same.symm ▸ kept)
  have noItem : gift ≠ item := fun same => free.2 _ (same.symm ▸ taken)
  have notFree : gift ≠ valuable := fun same => free.2 _ (same.symm ▸ held)
  by_contra! gain
  have price : cap items weight other ≤ val weight other {remain, item} := by
    rw [val, Finset.sum_pair ne]
    exact test.chosenBest.trans (gain.trans (add_le_add_left (Proxy.own_pair state test.pair.le kept) _))
  have block := head_limit state order
    ⟨by simp [Finset.disjoint_insert_right, free.2 _, offBuyer], sep _ _ bc.symm,
     by simp [Finset.disjoint_insert_right, reserveBuyer, itemBuyer],
     by simp [Finset.disjoint_insert_left, free.2 _, offRight],
     Finset.disjoint_insert_left.mpr ⟨by simp [noGift, noItem],
       Finset.disjoint_singleton_left.mpr (by simp [apart, diff])⟩,
     by simp [Finset.disjoint_insert_right, reserveRight, itemRight]⟩
    (valid.1 _) (Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (valid.1 _ held)))
    (valid.1 _) (Finset.insert_subset (valid.1 _ kept) (Finset.singleton_subset_iff.mpr (valid.1 _ taken)))
    test.spare.le (by rw [Finset.card_pair notFree]) test.small (by rw [Finset.card_pair ne])
    (state.funded _) ((state.funded _).trans rise.le) (state.funded _) price
  exact rise.not_ge (block.1 rfl)

theorem back_cost {valuable remain : Goods}
    (held : valuable ∈ bundles other) (kept : remain ∈ bundles other) (diff : valuable ≠ remain)
    (high : val weight left (bundles left) < weight left tail + weight left valuable) :
    ∀ item ∈ back, weight left gift ≤ weight left item := by
  classical
  have rest : (bundles left \ back).Nonempty := Finset.card_pos.mp (by
    rw [Finset.card_sdiff_of_subset test.two.sub, test.large, test.wide]
    decide)
  let stock := (bundles left).filter (fun item => weight left item < weight left gift)
  have notEmpty : stock.Nonempty := by
    obtain ⟨item, mem⟩ := rest
    exact ⟨item, Finset.mem_filter.mpr ⟨(Finset.mem_sdiff.mp mem).1,
      (remainder_price test.state test.one test.two test.small mem).1⟩⟩
  obtain ⟨item, present, greatest⟩ := Finset.exists_max_image stock (weight other) notEmpty
  obtain ⟨mem, cheap⟩ := Finset.mem_filter.mp present
  obtain ⟨piece, sub, size, gain⟩ := test.demand mem cheap (.inl rfl)
  have highCost (good : Goods) (hit : good ∈ piece) : weight left gift ≤ weight left good := by
    apply le_of_not_gt
    intro small
    have below := greatest _ (Finset.mem_filter.mpr ⟨(Finset.mem_sdiff.mp (sub hit)).1, small⟩)
    obtain ⟨second, eq⟩ := Finset.card_eq_one.mp (show (piece \ {good}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, size])
    have taken := Finset.sdiff_subset (show second ∈ piece \ {good} by simp [eq])
    have upper := test.reserve_low held kept diff high (Finset.mem_sdiff.mp (sub taken)).1
    have total : val weight other piece = weight other second + weight other good := by
      unfold val
      rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hit) (f := weight other),
        eq, Finset.sum_singleton, Finset.sum_singleton]
    linarith only [gain, upper, total, below]
  have within : piece ⊆ back := by
    intro good hit
    by_contra no
    have outside := Finset.mem_sdiff.mpr ⟨(Finset.mem_sdiff.mp (sub hit)).1, no⟩
    exact (remainder_price test.state test.one test.two test.small outside).1.not_ge (highCost good hit)
  have same := Finset.eq_of_subset_of_card_le within (by rw [size, test.wide])
  rwa [← same]

#print axioms reserve_low
#print axioms back_cost
end FrontCase
end Submission.Eleven.Pair.Half
