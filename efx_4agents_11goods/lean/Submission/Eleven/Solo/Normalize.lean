import Submission.Eleven.Solo.Reduction

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

def Preferred (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (agent target : Fin 4) (quote : Finset Goods) : Prop :=
  (∃ obj ∈ bundles target, quote = {obj} ∧
    ∀ item ∈ bundles target, weight agent item ≤ weight agent obj) ∨
  (2 ≤ quote.card ∧ ∀ item ∈ bundles target,
    val weight agent (insert gift {item}) ≤ val weight agent (bundles agent))

theorem preferred (state : Ranked items weight bundles gift [0,1,2,3])
    (request : Leg weight bundles gift left buyer right top) :
    ∃ quote, Leg weight bundles gift left buyer right quote ∧
      Preferred weight bundles gift buyer right quote := by
  by_cases available : ∃ obj ∈ bundles right,
      val weight buyer (bundles buyer) < val weight buyer (insert gift {obj})
  · obtain ⟨obj,held,rise⟩ := available
    obtain ⟨item,member,best⟩ :=
      Finset.exists_max_image (bundles right) (weight buyer) ⟨obj,held⟩
    have claim : val weight buyer (bundles buyer) < val weight buyer (insert gift {item}) := by
      apply rise.trans_le
      have free := (mem_pool.mp state.free).2 right
      rw [val,Finset.sum_pair (show gift ≠ obj from fun same => free (same.symm ▸ held)),
        val,Finset.sum_pair (show gift ≠ item from fun same => free (same.symm ▸ member))]
      exact add_le_add_right (best obj held) _
    obtain ⟨_,bid⟩ :=
      pair_bid state.res.toHyp state.free state.funded request.finish member claim
    exact ⟨_,bid.reroute request.start request.path claim,.inl ⟨item,member,rfl,best⟩⟩
  push Not at available
  refine ⟨top,request,.inr ⟨?_,available⟩⟩
  have positive := (split_limits request).1
  by_contra! small
  obtain ⟨obj,single⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  have inner := request.sub (show obj ∈ top by simp [single])
  have gain := request.want
  rw [single] at gain
  exact gain.not_ge (available obj inner)

theorem normalize (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) :
    ∃ buyer front rear, Ring.Different left right buyer other ∧
      Leg weight bundles gift left left right front ∧
      Leg weight bundles gift right other left rear ∧
      Preferred weight bundles gift left right front ∧
      Preferred weight bundles gift other left rear ∧
      Lengths (bundles left).card (bundles right).card (bundles buyer).card
        (bundles other).card front.card rear.card ∧
      Remaining weight bundles left right buyer other := by
  obtain ⟨front,first,optimal⟩ := preferred state one
  obtain ⟨rear,second,small⟩ := preferred state two
  obtain ⟨buyer,distinct,allowed,paths⟩ := reduction state shape size first second proxy
  exact ⟨buyer,front,rear,distinct,first,second,optimal,small,allowed,paths⟩

#print axioms preferred
#print axioms normalize
end Submission.Eleven.Solo

