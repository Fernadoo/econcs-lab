import Submission.Eleven.Twin.MixRear
import Submission.Eleven.Twin.MixFront

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


private theorem remove_one {bid : Finset Goods} (two : bid.card = 2) {extra : Goods}
    (hit : extra ∈ bid) : ∃ good, bid = {good,extra} ∧ bid \ {extra} = {good} := by
  have sub := Finset.singleton_subset_iff.mpr hit
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show (bid \ {extra}).card = 1 by
    rw [Finset.card_sdiff_of_subset sub,two,Finset.card_singleton])
  refine ⟨good,?_,eq⟩
  rw [← Finset.sdiff_union_of_subset sub,eq,Finset.singleton_union]

theorem mix_upper (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (pair : (bundles buyer).card = 2)
    (prior : Ahead other buyer [0,1,2,3] ∨ Ahead left buyer [0,1,2,3]) :
    ∃ good extra rest, bundles left = {good,extra,rest} ∧ back = {good,extra} ∧
      max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        weight buyer gift + weight buyer good ∧
      weight buyer extra + val weight buyer (bundles right \ top) < weight buyer gift := by
  obtain ⟨_,wide,short,extra,held,high,cut⟩ :=
    Split.forced_pair state shape one two front rear pair prior
  obtain ⟨good,price,remain⟩ := remove_one wide held
  obtain ⟨rest,restEq⟩ := Finset.card_eq_one.mp short
  refine ⟨good,extra,rest,?_,price,?_,cut⟩
  · rw [← Finset.union_sdiff_of_subset two.sub,restEq,price,Finset.insert_union,Finset.singleton_union]
  simpa only [remain, val, Finset.sum_singleton] using high

namespace MixFrame

variable (frame : MixFrame items weight bundles gift)

theorem first : frame.left = 0 ∨ frame.right = 0 ∨ frame.buyer = 0 ∨ frame.other = 0 := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact .inl eq.symm
  · exact .inr (.inl eq.symm)
  · exact .inr (.inr (.inl eq.symm))
  exact .inr (.inr (.inr eq.symm))

theorem frontRank
    (one : Leg weight bundles gift frame.left frame.right frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.other frame.left back) :
    (frame.left = 0 ∨ frame.other = 0) ∧
      (Ahead frame.other frame.right [0,1,2,3] ∧ Ahead frame.other frame.buyer [0,1,2,3]) := by
  obtain ⟨ab,_,_,_,_,cd⟩ := frame.roles
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have early := BothProxy.rank_pair frame.state one two ab cd pair.le spare
  refine ⟨?_,early⟩
  rcases frame.first with eq | eq | eq | eq
  · exact .inl eq
  · exact (early.1.1 eq.symm).elim
  · exact (early.2.1 eq.symm).elim
  exact .inr eq

theorem rearRank
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0}) :
    (frame.buyer = 0 ∨ frame.other = 0) ∧
      (Ahead frame.other frame.right [0,1,2,3] ∧ Ahead frame.other frame.left [0,1,2,3]) := by
  obtain ⟨_,_,ad,bc,_,_⟩ := frame.roles
  obtain ⟨_,_,_,spare⟩ := frame.sizes
  have early := Split.pair_priority frame.state one two ad bc.symm spare (by simp)
  refine ⟨?_,early⟩
  rcases frame.first with eq | eq | eq | eq
  · exact (early.2.1 eq.symm).elim
  · exact (early.1.1 eq.symm).elim
  · exact .inl eq
  exact .inr eq

theorem rearFirst
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1})
    (high : max (val weight frame.other (bundles frame.buyer)) (val weight frame.other (bundles frame.right)) <
      weight frame.other gift + weight frame.other (frame.tag 0))
    (cut : weight frame.other (frame.tag 1) + val weight frame.other (bundles frame.buyer \ {frame.tag 6}) <
      weight frame.other gift) :
    MixRearFirst (Deals.rates weight frame.people frame.tag) := by
  have more := (le_max_right _ _).trans high.le
  have even := (le_max_left _ _).trans high.le
  simp only [frame.priceB, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at more
  simp only [frame.priceC, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at even
  simp [← frame.giftEq,frame.packC,Finset.sdiff_singleton_eq_erase,frame.inj.eq_iff,val] at cut
  exact ⟨frame.rearDouble one two,more,even,cut.le⟩

#print axioms rearFirst
end MixFrame

end Submission.Eleven.Twin

