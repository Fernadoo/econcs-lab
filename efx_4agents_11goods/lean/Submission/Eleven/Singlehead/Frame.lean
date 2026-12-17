import Submission.Eleven.Pair.HalfCommon
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.SingleHead

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  left : Fin 4
  right : Fin 4
  buyer : Fin 4
  other : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  roles : Ring.Different left right buyer other
  sizes : (bundles left).card = 4 ∧ (bundles right).card = 2 ∧
    (bundles buyer).card = 2 ∧ (bundles other).card = 2
  one : Leg weight bundles gift left left right {tag 4}
  two : Leg weight bundles gift right other left {tag 0}
  first : left = 0
  packA : bundles left = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles right = {tag 4, tag 5}
  packC : bundles buyer = {tag 6, tag 7}
  packD : bundles other = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  best : cap items weight other ≤ weight other (tag 6)
  high : val weight other (bundles left) < weight other (tag 6)

theorem make_frame (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (single : back.card = 1) (first : left = 0) :
    Nonempty (Frame items weight bundles gift) := by
  have priority : Ahead left other [0, 1, 2, 3] := ⟨by rw [← first]; exact roles.2.2.1, .inl first.symm⟩
  obtain ⟨chosen, held, best, high⟩ :=
    Half.head_proxy_favorite state one two roles pair spare small.le (.inr priority)
  have bound := split_limits one
  have count : top.card = 1 := by omega
  obtain ⟨taken, eqBack⟩ := Finset.card_eq_one.mp single
  obtain ⟨paid, eqTop⟩ := Finset.card_eq_one.mp count
  obtain ⟨firstRem, secondRem, thirdRem, _, _, _, eqRest⟩ := Finset.card_eq_three.mp
    (show (bundles left \ back).card = 3 by rw [Finset.card_sdiff_of_subset two.sub, large, single])
  obtain ⟨tail, eqTail⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub, small, count])
  have kept := Finset.singleton_subset_iff.mpr held
  obtain ⟨extra, eqExtra⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.card_sdiff_of_subset kept, spare, Finset.card_singleton])
  obtain ⟨front, rear, _, packD⟩ := Finset.card_eq_two.mp pair
  have packA : bundles left = {taken, firstRem, secondRem, thirdRem} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest, eqBack, Finset.singleton_union]
  have packB : bundles right = {paid, tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqTail, eqTop, Finset.singleton_union]
  have packC : bundles buyer = {chosen, extra} := by
    calc
      _ = {chosen} ∪ (bundles buyer \ {chosen}) := (Finset.union_sdiff_of_subset kept).symm
      _ = _ := by rw [eqExtra, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![taken, firstRem, secondRem, thirdRem, paid, tail, chosen, extra, front, rear, gift]
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size roles
    large small spare pair tag rfl packA packB packC packD
  exact ⟨⟨left, right, buyer, other, tag, state, roles, ⟨large, small, spare, pair⟩,
    eqTop ▸ one, eqBack ▸ two, first, packA, packB, packC, packD, inj, image, rfl, best, high⟩⟩

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.left, frame.right, frame.buyer, frame.other] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    · exact ⟨3, rfl⟩)

theorem labels : Deals.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2, 3} = bundles frame.left
    simp [frame.packA]
  · change Finset.image frame.tag {4, 5} = bundles frame.right
    simp [frame.packB]
  · change Finset.image frame.tag {6, 7} = bundles frame.buyer
    simp [frame.packC]
  · change Finset.image frame.tag {8, 9} = bundles frame.other
    simp [frame.packD]

end Frame

#print axioms make_frame
#print axioms Frame.labels

end Submission.Eleven.SingleHead
