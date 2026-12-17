import Submission.Eleven.Pair.HalfLocation
import Submission.Eleven.Pair.HalfLast
import Submission.Eleven.Pair.TwoBound

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}
variable {front tail chosen extra : Goods}

structure FrontCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (ranking : List (Fin 4))
    (left right buyer other : Fin 4) (back : Finset Goods) (front tail chosen extra : Goods) : Prop where
  state : Ranked items weight bundles gift (left :: ranking)
  one : Leg weight bundles gift left left right {front}
  two : Leg weight bundles gift right other left back
  roles : Ring.Different left right buyer other
  pair : (bundles other).card = 2
  spare : (bundles buyer).card = 2
  large : (bundles left).card = 4
  small : (bundles right).card ≤ 2
  wide : back.card = 2
  rightPack : bundles right = {front, tail}
  buyerPack : bundles buyer = {chosen, extra}
  rightDiff : front ≠ tail
  buyerDiff : chosen ≠ extra
  frontBest : cap items weight buyer ≤ weight buyer front
  chosenBest : cap items weight other ≤ weight other chosen
  buyerHigh : val weight buyer (bundles left) < weight buyer front
  otherHigh : val weight other (bundles left) < weight other chosen

namespace FrontCase
variable (test : FrontCase items weight bundles gift ranking left right buyer other back front tail chosen extra)
include test

theorem front_mem : front ∈ bundles right := test.one.sub (Finset.mem_singleton_self _)
theorem chosen_mem : chosen ∈ bundles buyer := by simp [test.buyerPack]
theorem extra_mem : extra ∈ bundles buyer := by simp [test.buyerPack]
theorem tail_mem : tail ∈ bundles right := by simp [test.rightPack]

theorem right_price : val weight right (bundles right) < val weight right (bundles other) :=
  immediate test.state test.one test.two test.roles test.pair test.spare test.large test.small

theorem buyer_price : val weight buyer (bundles buyer) ≤ val weight buyer {front, extra} := by
  have sub := test.state.res.max6.1.1 _ test.chosen_mem
  have off : front ≠ extra := fun eq => Finset.disjoint_left.mp (test.state.res.max6.1.2 _ _
    test.roles.2.2.2.1) test.front_mem (eq.symm ▸ test.extra_mem)
  rw [test.buyerPack, val, val, Finset.sum_pair test.buyerDiff, Finset.sum_pair off]
  exact add_le_add_left ((le_cap _ _ sub).trans test.frontBest) _

theorem proxy_price : val weight other (bundles other) < val weight other {gift, chosen} := by
  have free := mem_pool.mp test.state.free
  have off : gift ∉ back := fun hit => free.2 _ (test.two.sub hit)
  have ne : gift ≠ chosen := fun eq => free.2 _ (eq.symm ▸ test.chosen_mem)
  apply test.two.want.trans
  rw [val, val, Finset.sum_insert off, Finset.sum_pair ne]
  exact add_lt_add_right ((val_mono test.state.res.nonneg _ test.two.sub).trans_lt test.otherHigh) _

theorem right_shield {item : Goods} (taken : item ∈ bundles left) :
    Covers weight right (insert gift (bundles left \ {item})) (val weight right (bundles other)) := by
  let part := bundles left \ {item}
  have free := mem_pool.mp test.state.free
  have miss : gift ∉ part := fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1
  intro obj mem
  apply le_trans _ test.right_price.le
  rcases Finset.mem_insert.mp mem with same | held
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
    exact (val_mono test.state.res.nonneg _ Finset.sdiff_subset).trans (le_of_not_gt (test.one.start _))
  have diff : gift ≠ obj := fun same => miss (same.symm ▸ held)
  have size : (part.erase obj).card = 2 := by
    rw [Finset.card_erase_of_mem held]
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem taken, test.large]
  have early : Ahead left other (left :: ranking) := ⟨test.roles.2.2.1, .inl rfl⟩
  have low := two_below_top test.state test.one test.two test.roles test.pair test.spare test.large
    test.small early ((Finset.erase_subset _ _).trans Finset.sdiff_subset) size
  rw [val_singleton] at low
  have cheap := Proxy.own_pair test.state test.small test.tail_mem
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff, test.rightPack]
  unfold val
  rw [Finset.sum_insert (show gift ∉ part.erase obj from fun hit => miss (Finset.mem_of_mem_erase hit)),
    Finset.sum_pair test.rightDiff, add_comm (weight right gift)]
  exact add_le_add low.le cheap

theorem demand {item bonus : Goods} (taken : item ∈ bundles left)
    (cheap : weight left item < weight left gift)
    (useBonus : bonus = item ∨ bonus = tail) :
    ∃ piece ⊆ bundles left \ {item}, piece.card = 2 ∧
      weight other chosen + weight other bonus < weight other gift + val weight other piece := by
  have state := test.state
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have leftStock : bundles left \ {item} ⊆ bundles left := Finset.sdiff_subset
  have miss : gift ∉ bundles left \ {item} := fun hit => free.2 _ (leftStock hit)
  have gain : val weight left (bundles left) < val weight left (insert gift (bundles left \ {item})) := by
    unfold val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr taken)
      (f := weight left), Finset.sum_singleton, add_comm (weight left gift)]
    exact add_lt_add_right cheap _
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := test.roles
  have order : Ring.Different right left buyer other := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  have chosenIn := test.chosen_mem
  have extraIn := test.extra_mem
  have frontIn := test.front_mem
  have tailIn := test.tail_mem
  have place : bonus ∈ bundles left ∪ bundles right := by
    rcases useBonus with same | same
    · exact Finset.mem_union_left _ (same.symm ▸ taken)
    exact Finset.mem_union_right _ (same.symm ▸ tailIn)
  have away : bonus ∉ bundles buyer := Finset.disjoint_left.mp
    (Finset.disjoint_union_left.mpr ⟨sep _ _ ac, sep _ _ bc⟩) place
  have absent : bonus ∉ bundles other := Finset.disjoint_left.mp
    (Finset.disjoint_union_left.mpr ⟨sep _ _ ad, sep _ _ bd⟩) place
  have bonusFree : bonus ≠ gift := by
    intro same
    rcases Finset.mem_union.mp place with mem | mem
    · exact free.2 _ (same ▸ mem)
    exact free.2 _ (same ▸ mem)
  have bonusOff : bonus ∉ bundles left \ {item} := by
    rcases useBonus with same | same
    · simp [same]
    exact fun hit => Finset.disjoint_left.mp (sep _ _ ab) (leftStock hit) (same.symm ▸ tailIn)
  have chosenNe : chosen ≠ bonus := fun same => away (same ▸ chosenIn)
  have extNe : extra ≠ bonus := fun same => away (same ▸ extraIn)
  have frontNe : front ≠ bonus := by
    rcases useBonus with same | same
    · exact fun eq => Finset.disjoint_left.mp (sep _ _ ab) (eq.symm ▸ same.symm ▸ taken) frontIn
    exact fun eq => test.rightDiff (eq.trans same)
  have apart : front ≠ extra := fun same =>
    Finset.disjoint_left.mp (sep _ _ bc) frontIn (same.symm ▸ extraIn)
  have separate : front ≠ chosen := fun same =>
    Finset.disjoint_left.mp (sep _ _ bc) frontIn (same.symm ▸ chosenIn)
  have extraLeft : extra ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit extraIn
  have chosenLeft : chosen ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ac) hit chosenIn
  have frontLeft : front ∉ bundles left := fun hit => Finset.disjoint_left.mp (sep _ _ ab) hit frontIn
  have extraOther : extra ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) extraIn hit
  have chosenOther : chosen ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ cd) chosenIn hit
  have frontOther : front ∉ bundles other := fun hit => Finset.disjoint_left.mp (sep _ _ bd) frontIn hit
  have extraFree : extra ≠ gift := fun same => free.2 _ (same ▸ extraIn)
  have frontFree : front ≠ gift := fun same => free.2 _ (same ▸ frontIn)
  have chosenFree : chosen ≠ gift := fun same => free.2 _ (same ▸ chosenIn)
  have enough : cap items weight other ≤ val weight other {chosen, bonus} := by
    rw [val, Finset.sum_pair chosenNe]
    exact test.chosenBest.trans (le_add_of_nonneg_right (state.res.nonneg _ _))
  have shield : Covers weight buyer (insert gift (bundles left \ {item}))
      (val weight buyer {front, extra}) := by
    intro _ _
    apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
    unfold val
    rw [Finset.sum_insert miss, Finset.sum_pair apart, add_comm (weight buyer gift)]
    exact add_le_add ((val_mono state.res.nonneg _ leftStock).trans test.buyerHigh.le)
      (Proxy.own_pair state test.spare.le extraIn)
  have objection : ¬ Covers weight other (insert gift (bundles left \ {item}))
      (val weight other {chosen, bonus}) := by
    intro guard
    have split : Apart (bundles other) (insert gift (bundles left \ {item}))
        {front, extra} {chosen, bonus} :=
      ⟨Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ad.symm).mono_right leftStock⟩,
       by simp [Finset.disjoint_insert_right, frontOther, extraOther],
       by simp [Finset.disjoint_insert_right, chosenOther, absent],
       by simp [Finset.disjoint_insert_right, frontFree, extraFree, frontLeft, extraLeft],
       Finset.disjoint_insert_right.mpr ⟨by simp [chosenFree, chosenLeft],
         Finset.disjoint_singleton_right.mpr (by simp [bonusFree, bonusOff])⟩,
       Finset.disjoint_insert_left.mpr ⟨by simp [separate, frontNe],
         Finset.disjoint_singleton_left.mpr (by simp [test.buyerDiff.symm, extNe])⟩⟩
    have first := (show cap items weight right ≤ val weight right (bundles right) from state.funded _)
      |>.trans test.right_price.le
    have second := (show cap items weight buyer ≤ val weight buyer (bundles buyer) from state.funded _)
      |>.trans test.buyer_price
    exact head_two_packets state order split (valid.1 _) (Finset.insert_subset free.1
      (leftStock.trans (valid.1 _)))
      (Finset.insert_subset (valid.1 _ frontIn) (Finset.singleton_subset_iff.mpr (valid.1 _ extraIn)))
      (Finset.insert_subset (valid.1 _ chosenIn) (Finset.singleton_subset_iff.mpr
        (Finset.union_subset (valid.1 _) (valid.1 _) place)))
      (by rw [Finset.card_pair apart]) (by rw [Finset.card_pair chosenNe]) first gain second enough
      (limited_cover state (valid.1 _) test.pair.le ((state.funded _).trans gain.le))
      (limited_cover state (valid.1 _) test.pair.le second)
      (limited_cover state (valid.1 _) test.pair.le enough)
      (test.right_shield taken) shield guard
  unfold Covers at objection
  push Not at objection
  obtain ⟨drop, mem, high⟩ := objection
  rw [val, Finset.sum_pair chosenNe] at high
  have held := (Finset.mem_insert.mp mem).resolve_left (by
    rintro rfl
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss] at high
    have low := (val_mono state.res.nonneg _ leftStock).trans test.otherHigh.le
    exact high.not_ge (low.trans (le_add_of_nonneg_right (state.res.nonneg _ _))))
  have missDrop : gift ≠ drop := fun same => miss (same.symm ▸ held)
  refine ⟨(bundles left \ {item}).erase drop, Finset.erase_subset _ _, ?_, ?_⟩
  · rw [Finset.card_erase_of_mem held, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem taken, test.large]
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne missDrop, val,
    Finset.sum_insert (show gift ∉ (bundles left \ {item}).erase drop from
      fun hit => miss (Finset.mem_of_mem_erase hit))] at high
  exact high

#print axioms demand

end FrontCase
end Submission.Eleven.Pair.Half
