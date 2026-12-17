import Submission.Eleven.Pair.HalfBuyer
import Submission.Eleven.Pair.Surplus
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Pair.Half.Dual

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
  two : Leg weight bundles gift right other left {tag 0, tag 1}
  first : buyer = 0
  orderA : Ahead right left [0,1,2,3]
  orderD : Ahead right other [0,1,2,3]
  priority : Ahead other left [0,1,2,3]
  packA : bundles left = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles right = {tag 4, tag 5}
  packC : bundles buyer = {tag 6, tag 7}
  packD : bundles other = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  best : cap items weight left ≤ weight left (tag 6)
  choice : cap items weight other ≤ weight other (tag 7)
  great : val weight other (bundles left) < weight other (tag 7)
  firstOrder : weight left (tag 1) ≤ weight left (tag 0)
  nextOrder : weight left (tag 3) ≤ weight left (tag 2)
  lastOrder : weight other (tag 9) ≤ weight other (tag 8)

private theorem ordered {packet : Finset Goods} (two : packet.card = 2) (value : Goods → ℝ) :
    ∃ first second, packet = {first, second} ∧ value second ≤ value first := by
  obtain ⟨first, second, _, eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (value second) (value first) with high | low
  · exact ⟨first, second, eq, high⟩
  exact ⟨second, first, eq.trans (Finset.pair_comm _ _), low⟩

theorem make_frame (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) (first : buyer = 0)
    (orderA : Ahead right left [0,1,2,3])
    (orderD : Ahead right other [0,1,2,3])
    (priority : Ahead other left [0,1,2,3])
    {chosen extra : Goods} (held : chosen ∈ bundles buyer) (extraMem : extra ∈ bundles buyer)
    (distinct : extra ≠ chosen)
    (best : cap items weight left ≤ weight left chosen)
    (choice : cap items weight other ≤ weight other extra)
    (great : val weight other (bundles left) < weight other extra) :
    Nonempty (Frame items weight bundles gift) := by
  have bound := split_limits one
  have count : top.card = 1 := by omega
  obtain ⟨taken, firstRem, eqBack, firstOrder⟩ := ordered wide (weight left)
  obtain ⟨paid, eqTop⟩ := Finset.card_eq_one.mp count
  obtain ⟨secondRem, thirdRem, eqRest, nextOrder⟩ := ordered
    (show (bundles left \ back).card = 2 by rw [Finset.card_sdiff_of_subset two.sub, large, wide])
    (weight left)
  obtain ⟨tail, eqTail⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub, small, count])
  have kept := Finset.singleton_subset_iff.mpr held
  obtain ⟨obj, eqExtra⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.card_sdiff_of_subset kept, spare, Finset.card_singleton])
  have same : extra = obj := by
    have extraIn : extra ∈ bundles buyer \ {chosen} := Finset.mem_sdiff.mpr
      ⟨extraMem, by simpa using distinct⟩
    simpa [eqExtra] using extraIn
  subst obj
  obtain ⟨front, rear, packD, lastOrder⟩ := ordered pair (weight other)
  have packA : bundles left = {taken, firstRem, secondRem, thirdRem} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest, eqBack, Finset.insert_union, Finset.singleton_union]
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
    eqTop ▸ one, eqBack ▸ two, first, orderA, orderD, priority,
    packA, packB, packC, packD, inj, image, rfl, best, choice, great, firstOrder, nextOrder, lastOrder⟩⟩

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

end Submission.Eleven.Pair.Half.Dual
