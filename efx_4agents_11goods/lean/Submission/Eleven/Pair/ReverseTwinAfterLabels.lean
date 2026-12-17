import Submission.Eleven.Pair.ReverseMenu
import Submission.Eleven.Pair.ReverseTwin
import Submission.Eleven.Labels.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

namespace TwinAfter

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

structure Chart (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (ranking : List (Fin 4)) where
  people : Equiv.Perm (Fin 4)
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift ranking
  labels : Deals.Labels items bundles people tag
  early : Ahead (people 1) (people 2) ranking
  one : Leg weight bundles gift (people 0) (people 2) (people 1) {tag 4}
  two : Leg weight bundles gift (people 1) (people 1) (people 0) {tag 0, tag 1}
  fresh : tag 10 = gift
  first : weight (people 2) (tag 3) ≤ weight (people 2) (tag 2)
  second : val weight (people 0) (bundles (people 0)) < val weight (people 0) {tag 0,tag 5} ∨
    val weight (people 3) (bundles (people 3)) < val weight (people 3) {tag 0,tag 5}
  third : weight (people 2) (tag 7) ≤ weight (people 2) (tag 6)
  fourth : weight (people 2) (tag 9) ≤ weight (people 2) (tag 8)

private theorem ordered (price : Goods → ℝ) (packet : Finset Goods) (two : packet.card = 2) :
    ∃ first last, packet = {first,last} ∧ price last ≤ price first := by
  obtain ⟨first,last,_,eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (price last) (price first) with le | le
  · exact ⟨first,last,eq,le⟩
  exact ⟨last,first,eq.trans (Finset.pair_comm _ _),le⟩

theorem chart (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead right buyer ranking)
    (large : (bundles left).card = 4)
    (twin : back.card = 2) (size : items.card = 11) :
    Nonempty (Chart items weight bundles gift ranking) := by
  obtain ⟨lower,upper⟩ := split_limits one
  have count : (bundles right).card = 2 := by omega
  obtain ⟨price,eqTop⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  obtain ⟨tail,eqTail⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub]; omega)
  obtain ⟨outer,extra,eqRest,first⟩ := ordered (weight buyer) (bundles left \ back)
    (by rw [Finset.card_sdiff_of_subset two.sub,large,twin])
  obtain ⟨premium,held,second⟩ := twin_swap state one two roles small twin
  rw [eqTail] at second
  obtain ⟨secondItem,remain⟩ := Finset.card_eq_one.mp (show (back.erase premium).card = 1 by
    rw [Finset.card_erase_of_mem held,twin])
  have eqBack : back = {premium,secondItem} := by
    rw [← remain,Finset.insert_erase held]
  obtain ⟨front,side,packC,third⟩ := ordered (weight buyer) _ pair
  obtain ⟨special,spare,packD,fourth⟩ := ordered (weight buyer) _ dual
  have packA : bundles left = {premium,secondItem,outer,extra} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest,eqBack,Finset.insert_union,Finset.singleton_union]
  have packB : bundles right = {price,tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqTail,eqTop,Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![premium,secondItem,outer,extra,price,tail,front,side,special,spare,gift]
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  obtain ⟨inj,image⟩ := Labels.label_image state.res.toHyp state.free size
    (show Ring.Different left right buyer other from ⟨ab,ac,ad,bc,bd,cd⟩)
    large count pair dual tag rfl packA packB packC packD
  let people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![left,right,buyer,other] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    rcases cover_four ab ac ad bc bd cd who with rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    exact ⟨3,rfl⟩)
  rw [eqTop] at one
  rw [eqBack] at two
  refine ⟨⟨people,tag,state,⟨inj,image,?_⟩,early,one,two,rfl,first,second,third,fourth⟩⟩
  intro row
  fin_cases row
  · change Finset.image tag {0,1,2,3} = bundles left
    simp [packA,tag]
  · change Finset.image tag {4,5} = bundles right
    simp [packB,tag]
  · change Finset.image tag {6,7} = bundles buyer
    simp [packC,tag]
  change Finset.image tag {8,9} = bundles other
  simp [packD,tag]

#print axioms chart

end TwinAfter

end Submission.Eleven.Pair.Reverse
