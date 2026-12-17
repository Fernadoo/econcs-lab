import Submission.Eleven.Twin.ProxyFrame
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


structure MixFrame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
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
  orderB : weight right (tag 4) ≤ weight right (tag 3) ∧ weight right (tag 5) ≤ weight right (tag 4)
  orderD : weight other (tag 9) ≤ weight other (tag 8)

namespace MixFrame

variable (frame : MixFrame items weight bundles gift)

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

theorem labels : Table.Labels items bundles frame.people frame.tag := by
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

end MixFrame

private theorem sort_three {packet : Finset Goods} (size : packet.card = 3) (price : Goods → ℝ) :
    ∃ first second third, packet = {first,second,third} ∧
      price second ≤ price first ∧ price third ≤ price second := by
  obtain ⟨first,hit,maximal⟩ := Finset.exists_max_image packet price
    (Finset.card_pos.mp (by omega))
  have sub := Finset.singleton_subset_iff.mpr hit
  obtain ⟨second,third,rest,order⟩ := proxy_order (show (packet \ {first}).card = 2 by
    rw [Finset.card_sdiff_of_subset sub,size,Finset.card_singleton]) price
  have held : second ∈ packet \ {first} := by rw [rest]; simp
  refine ⟨first,second,third,?_,maximal second (Finset.mem_sdiff.mp held).1,order⟩
  rw [← Finset.union_sdiff_of_subset sub,rest,Finset.singleton_union]

theorem make_mix (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11)
    (roles : Ring.Different left right buyer other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 3)
    (pair : (bundles buyer).card = 2) (spare : (bundles other).card = 2)
    {taken middle item headC : Goods} (packA : bundles left = {taken,middle,item})
    (hit : headC ∈ bundles buyer) :
    ∃ frame : MixFrame items weight bundles gift,
      frame.left = left ∧ frame.right = right ∧ frame.buyer = buyer ∧ frame.other = other ∧
      frame.tag 0 = taken ∧ frame.tag 1 = middle ∧ frame.tag 2 = item ∧ frame.tag 6 = headC := by
  obtain ⟨tail,front,next,packB,orderB⟩ := sort_three small (weight right)
  obtain ⟨endC,endEq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {headC}).card = 1 by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),pair,Finset.card_singleton])
  have packC : bundles buyer = {headC,endC} := by
    rw [← Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),endEq,Finset.singleton_union]
  obtain ⟨headD,endD,packD,orderD⟩ := proxy_order spare (weight other)
  let tag : Fin 11 → Goods :=
    ![taken,middle,item,tail,front,next,headC,endC,headD,endD,gift]
  obtain ⟨inj,image⟩ := proxy_labels state.res.toHyp state.free size roles large small pair spare
    tag rfl packA packB packC packD
  exact ⟨⟨left,right,buyer,other,tag,state,roles,⟨large,small,pair,spare⟩,
    packA,packB,packC,packD,inj,image,rfl,orderB,orderD⟩,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem mix_label {packet bid : Finset Goods} (large : packet.card = 3)
    (sub : bid ⊆ packet) (limits : 1 ≤ bid.card ∧ bid.card < packet.card)
    (price : Goods → ℝ) :
    ∃ good extra rest, packet = {good,extra,rest} ∧
      ((bid = {good} ∧ price rest ≤ price extra) ∨
       (bid = {good,extra} ∧ price extra ≤ price good)) := by
  have count := Finset.card_sdiff_of_subset sub
  rcases show bid.card = 1 ∨ bid.card = 2 by omega with short | wide
  · obtain ⟨good,eq⟩ := Finset.card_eq_one.mp short
    obtain ⟨extra,rest,pack,order⟩ :=
      proxy_order (show (packet \ bid).card = 2 by omega) price
    refine ⟨good,extra,rest,?_,.inl ⟨eq,order⟩⟩
    rw [← Finset.union_sdiff_of_subset sub,pack,eq,Finset.singleton_union]
  obtain ⟨good,extra,eq,order⟩ := proxy_order wide price
  obtain ⟨rest,pack⟩ := Finset.card_eq_one.mp (show (packet \ bid).card = 1 by omega)
  refine ⟨good,extra,rest,?_,.inr ⟨eq,order⟩⟩
  rw [← Finset.union_sdiff_of_subset sub,pack,eq,Finset.insert_union,Finset.singleton_union]

#print axioms make_mix
#print axioms mix_label

end Submission.Eleven.Twin

