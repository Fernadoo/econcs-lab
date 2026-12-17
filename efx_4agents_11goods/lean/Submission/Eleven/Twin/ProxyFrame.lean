import Submission.Eleven.Split.Dual
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


structure ProxyFrame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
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
  early : Ahead buyer other [0,1,2,3]
  packA : bundles left = {tag 0, tag 1, tag 2}
  packB : bundles right = {tag 3, tag 4, tag 5}
  packC : bundles buyer = {tag 6, tag 7}
  packD : bundles other = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  orderC : weight buyer (tag 7) ≤ weight buyer (tag 6)
  orderD : weight other (tag 9) ≤ weight other (tag 8)
  one : Leg weight bundles gift left buyer right {tag 4, tag 5}
  upper : max (val weight other (bundles left)) (val weight other (bundles buyer)) <
    weight other gift + weight other (tag 4)
  bids : (Leg weight bundles gift right other left {tag 0} ∧
      weight buyer (tag 2) ≤ weight buyer (tag 1) ∧ left ≠ 0) ∨
    (Leg weight bundles gift right other left {tag 0,tag 1} ∧
      ((left ≠ 0 ∧ weight buyer (tag 1) ≤ weight buyer (tag 0)) ∨
        (left = 0 ∧ max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
          weight buyer gift + weight buyer (tag 0))))

theorem proxy_labels {a b c d : Fin 4} (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (size : items.card = 11) (different : Ring.Different a b c d)
    (large : (bundles a).card = 3) (small : (bundles b).card = 3)
    (tiny : (bundles c).card = 2) (fourth : (bundles d).card = 2)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (packA : bundles a = {tag 0, tag 1, tag 2})
    (packB : bundles b = {tag 3, tag 4, tag 5}) (packC : bundles c = {tag 6, tag 7})
    (packD : bundles d = {tag 8, tag 9}) :
    Function.Injective tag ∧ Finset.univ.image tag = items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := different
  have valid := hyp.max6.1
  have sep := valid.2
  obtain ⟨held, off⟩ := mem_pool.mp free
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨sep _ _ ac, sep _ _ ad⟩,
      Finset.disjoint_union_right.mpr ⟨sep _ _ bc, sep _ _ bd⟩⟩
  have full : (bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d) ∪ {gift} = items := by
    have apart : Disjoint ((bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d)) {gift} := by
      simp [Finset.disjoint_singleton_right, off]
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.union_subset (Finset.union_subset
        (Finset.union_subset (valid.1 _) (valid.1 _))
        (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
    rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
      Finset.card_union_of_disjoint (sep _ _ ab), Finset.card_union_of_disjoint (sep _ _ cd),
      Finset.card_singleton, size, large, small, tiny, fourth]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, packD, ← giftEq,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

theorem proxy_order {packet : Finset Goods} (two : packet.card = 2) (value : Goods → ℝ) :
    ∃ first second, packet = {first, second} ∧ value second ≤ value first := by
  obtain ⟨first, second, _, eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (value second) (value first) with high | low
  · exact ⟨first, second, eq, high⟩
  exact ⟨second, first, eq.trans (Finset.pair_comm _ _), low⟩

private theorem remove_one {bid : Finset Goods} (two : bid.card = 2) {extra : Goods}
    (hit : extra ∈ bid) : ∃ good, bid = {good,extra} ∧ bid \ {extra} = {good} := by
  have sub := Finset.singleton_subset_iff.mpr hit
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show (bid \ {extra}).card = 1 by
    rw [Finset.card_sdiff_of_subset sub,two,Finset.card_singleton])
  refine ⟨good,?_,eq⟩
  rw [← Finset.sdiff_union_of_subset sub,eq,Finset.singleton_union]

private theorem upper_label (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (pair : (bundles buyer).card = 2)
    (prior : Ahead other buyer [0,1,2,3] ∨ Ahead left buyer [0,1,2,3]) :
    ∃ good extra rest, bundles left = {good,extra,rest} ∧ back = {good,extra} ∧
      max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        weight buyer gift + weight buyer good := by
  obtain ⟨_,wide,short,extra,held,high,_⟩ :=
    Split.forced_pair state shape one two front rear pair prior
  obtain ⟨good,price,remain⟩ := remove_one wide held
  obtain ⟨rest,restEq⟩ := Finset.card_eq_one.mp short
  refine ⟨good,extra,rest,?_,price,?_⟩
  · rw [← Finset.union_sdiff_of_subset two.sub,restEq,price,Finset.insert_union,Finset.singleton_union]
  simpa only [remain, val, Finset.sum_singleton] using high

private theorem lower_label (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (pair : (bundles buyer).card = 2) :
    ∃ good extra rest, bundles left = {good,extra,rest} ∧
      ((back = {good} ∧ weight buyer rest ≤ weight buyer extra ∧ left ≠ 0) ∨
       (back = {good,extra} ∧ ((left ≠ 0 ∧ weight buyer extra ≤ weight buyer good) ∨
        (left = 0 ∧ max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
          weight buyer gift + weight buyer good)))) := by
  by_cases first : left = 0
  · obtain ⟨good,extra,rest,pack,price,high⟩ :=
      upper_label state shape one two front rear pair (.inr ⟨first ▸ front,.inl first.symm⟩)
    exact ⟨good,extra,rest,pack,.inr ⟨price,.inr ⟨first,high⟩⟩⟩
  have limits := split_limits two
  have count := Finset.card_sdiff_of_subset two.sub
  rcases show back.card = 1 ∨ back.card = 2 by omega with short | wide
  · obtain ⟨good,eq⟩ := Finset.card_eq_one.mp short
    obtain ⟨extra,rest,pack,order⟩ :=
      proxy_order (show (bundles left \ back).card = 2 by omega) (weight buyer)
    refine ⟨good,extra,rest,?_,.inl ⟨eq,order,first⟩⟩
    rw [← Finset.union_sdiff_of_subset two.sub,pack,eq,Finset.singleton_union]
  obtain ⟨good,extra,eq,order⟩ := proxy_order wide (weight buyer)
  obtain ⟨rest,pack⟩ := Finset.card_eq_one.mp (show (bundles left \ back).card = 1 by omega)
  refine ⟨good,extra,rest,?_,.inr ⟨eq,.inl ⟨first,order⟩⟩⟩
  rw [← Finset.union_sdiff_of_subset two.sub,pack,eq,Finset.insert_union,Finset.singleton_union]

theorem proxy_frame (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 3)
    (early : Ahead buyer other [0,1,2,3]) :
    Nonempty (ProxyFrame items weight bundles gift) := by
  have roles := BothProxy.roles state one two front rear
  have count := Split.both_count state roles
  have choices := Split.sizes shape buyer
  have alternatives := Split.sizes shape other
  have pair : (bundles buyer).card = 2 := by omega
  have spare : (bundles other).card = 2 := by omega
  obtain ⟨taken,middle,item,packA,cases⟩ :=
    lower_label state shape one two front rear large pair
  obtain ⟨headB,next,tail,eqB,price,high⟩ :=
    upper_label state shape two one rear front spare (.inl early)
  have packB : bundles right = {tail,headB,next} := by rw [eqB]; ext obj; simp; tauto
  obtain ⟨headC,endC,packC,orderC⟩ := proxy_order pair (weight buyer)
  obtain ⟨headD,endD,packD,orderD⟩ := proxy_order spare (weight other)
  let tag : Fin 11 → Goods :=
    ![taken,middle,item,tail,headB,next,headC,endC,headD,endD,gift]
  obtain ⟨inj,image⟩ := proxy_labels state.res.toHyp state.free size roles large small pair spare
    tag rfl packA packB packC packD
  rw [price] at one
  refine ⟨⟨left,right,buyer,other,tag,state,roles,⟨large,small,pair,spare⟩,early,
    packA,packB,packC,packD,inj,image,rfl,orderC,orderD,one,high,?_⟩⟩
  rcases cases with ⟨eq,order,late⟩ | ⟨eq,modes⟩
  · rw [eq] at two
    exact .inl ⟨two,order,late⟩
  rw [eq] at two
  exact .inr ⟨two,modes⟩

namespace ProxyFrame

variable (frame : ProxyFrame items weight bundles gift)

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

end ProxyFrame

#print axioms proxy_frame
#print axioms ProxyFrame.labels

end Submission.Eleven.Twin

