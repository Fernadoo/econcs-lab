import Submission.Eleven.Solo.Structure
import Submission.Eleven.Solo.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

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
  sizes : (bundles left).card = 3 ∧ (bundles right).card = 3 ∧
    (bundles buyer).card = 2 ∧ (bundles other).card = 2
  packA : bundles left = {tag 0, tag 1, tag 2}
  packB : bundles right = {tag 3, tag 4, tag 5}
  packC : bundles buyer = {tag 6, tag 7}
  packD : bundles other = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  size : items.card = 11
  shape : Shape bundles 3 3 2 2
  top : Finset Goods
  back : Finset Goods
  one : Leg weight bundles gift left left right top
  two : Leg weight bundles gift right other left back
  orderA : (back = {tag 0} ∧ weight left (tag 2) ≤ weight left (tag 1)) ∨
    (back = {tag 0,tag 1} ∧ weight left (tag 1) ≤ weight left (tag 0))
  orderB : (top = {tag 4} ∧ weight left (tag 5) ≤ weight left (tag 3)) ∨
    (top = {tag 4,tag 5} ∧ weight left (tag 5) ≤ weight left (tag 4))
  orderD : weight other (tag 9) ≤ weight other (tag 8)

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

theorem labels : Twin.Table.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2} = bundles frame.left
    simp [frame.packA]
  · change Finset.image frame.tag {3, 4, 5} = bundles frame.right
    simp [frame.packB]
  · change Finset.image frame.tag {6, 7} = bundles frame.buyer
    simp [frame.packC]
  · change Finset.image frame.tag {8, 9} = bundles frame.other
    simp [frame.packD]


end Frame

private theorem label_right {packet bid : Finset Goods} (large : packet.card = 3)
    (sub : bid ⊆ packet) (limits : 1 ≤ bid.card ∧ bid.card < packet.card)
    (price : Goods → ℝ) :
    ∃ tail front last, packet = {tail,front,last} ∧
      ((bid = {front} ∧ price last ≤ price tail) ∨
       (bid = {front,last} ∧ price last ≤ price front)) := by
  obtain ⟨first,middle,final,pack,case⟩ := Twin.mix_label large sub limits price
  rcases case with single | wide
  · exact ⟨middle,first,final,by rw [pack,Finset.insert_comm],.inl single⟩
  exact ⟨final,first,middle,by rw [pack]; ext; simp; tauto,.inr wide⟩

theorem make_frame (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (large : (bundles left).card = 3) (wide : (bundles right).card = 3)
    (pair : (bundles buyer).card = 2) (spare : (bundles other).card = 2)
    {headC tailC : Goods} (packC : bundles buyer = {headC,tailC}) :
    ∃ frame : Frame items weight bundles gift,
      frame.left = left ∧ frame.right = right ∧ frame.buyer = buyer ∧ frame.other = other ∧
      frame.tag 6 = headC ∧ frame.tag 7 = tailC ∧ frame.top = top ∧ frame.back = back := by
  obtain ⟨first,middle,last,packA,orderA⟩ :=
    Twin.mix_label large two.sub (split_limits two) (weight left)
  obtain ⟨tail,front,extra,packB,orderB⟩ :=
    label_right wide one.sub (split_limits one) (weight left)
  obtain ⟨headD,tailD,packD,orderD⟩ := Twin.proxy_order spare (weight other)
  let tag : Fin 11 → Goods :=
    ![first,middle,last,tail,front,extra,headC,tailC,headD,tailD,gift]
  obtain ⟨inj,image⟩ := Twin.proxy_labels state.res.toHyp state.free size distinct large wide pair spare
    tag rfl packA packB packC packD
  exact ⟨⟨left,right,buyer,other,tag,state,distinct,⟨large,wide,pair,spare⟩,
    packA,packB,packC,packD,inj,image,rfl,size,shape,top,back,one,two,orderA,orderB,orderD⟩,
    rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

#print axioms make_frame
end Submission.Eleven.Solo

