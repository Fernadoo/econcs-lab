import Submission.Eleven.Solo.Core

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

open Submission.Eleven.Deals

theorem core :
    SingleCore (rates weight frame.people frame.tag) ∨
    LongCore (rates weight frame.people frame.tag) ∨
    DoubleCore (rates weight frame.people frame.tag) := by
  rcases frame.orderB with ⟨front,sortedB⟩ | ⟨front,sortedB⟩ <;>
    rcases frame.orderA with ⟨rear,sortedA⟩ | ⟨rear,sortedA⟩
  · exact .inl (frame.coreSingle front rear sortedA sortedB)
  · have limit := Split.personal_bound frame.state frame.one frame.two
    rw [front,rear,Finset.card_singleton,Finset.card_pair (frame.inj.ne (by decide)),
      frame.sizes.1] at limit
    omega
  · exact .inr (.inl (frame.coreLong front rear sortedA sortedB))
  exact .inr (.inr (frame.coreDouble front rear sortedA sortedB))

theorem near
    (sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6))
    (path : Envies weight bundles frame.right frame.other) :
    SingleNear (rates weight frame.people frame.tag) ∨
    LongNear (rates weight frame.people frame.tag) ∨
    DoubleNear (rates weight frame.people frame.tag) := by
  unfold Envies at path
  rw [frame.priceB,frame.priceD] at path
  rcases frame.core with core | core | core
  · exact .inl ⟨core,sorted,path.le⟩
  · exact .inr (.inl ⟨core,sorted,path.le⟩)
  exact .inr (.inr ⟨core,sorted,path.le⟩)

theorem via
    (sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6))
    (first : Envies weight bundles frame.right frame.buyer)
    (last : Envies weight bundles frame.buyer frame.other) :
    SingleVia (rates weight frame.people frame.tag) ∨
    LongVia (rates weight frame.people frame.tag) ∨
    DoubleVia (rates weight frame.people frame.tag) := by
  have lower := no_chain_envy frame.two last
  unfold Envies at first last
  rw [frame.priceB,frame.priceC] at first
  rw [frame.priceC,frame.priceD] at last
  rw [frame.priceC,frame.priceA] at lower
  rcases frame.core with core | core | core
  · exact .inl ⟨core,sorted,first.le,last.le,lower⟩
  · exact .inr (.inl ⟨core,sorted,first.le,last.le,lower⟩)
  exact .inr (.inr ⟨core,sorted,first.le,last.le,lower⟩)

theorem high
    (high : val weight frame.other (bundles frame.left) < weight frame.other (frame.tag 6))
    (gain : val weight frame.other (bundles frame.other) <
      val weight frame.other (insert gift {frame.tag 6}))
    (blocked : ¬ Reach weight bundles frame.buyer frame.other)
    (path : Envies weight bundles frame.right frame.other) :
    SingleHigh (rates weight frame.people frame.tag) ∨
    LongHigh (rates weight frame.people frame.tag) ∨
    DoubleHigh (rates weight frame.people frame.tag) := by
  have lower : val weight frame.buyer (bundles frame.other) ≤
      val weight frame.buyer (bundles frame.buyer) :=
    le_of_not_gt fun envy => blocked (.single envy)
  unfold Envies at path
  rw [frame.priceB,frame.priceD] at path
  rw [frame.priceC,frame.priceD] at lower
  rw [frame.priceA] at high
  rw [frame.priceD] at gain
  simp [← frame.giftEq,val,frame.inj.eq_iff,add_comm] at gain
  have enough : weight frame.other (frame.tag 8) + weight frame.other (frame.tag 9) ≤
      weight frame.other (frame.tag 6) + weight frame.other (frame.tag 10) := by
    linarith only [gain]
  rcases frame.core with core | core | core
  · exact .inl ⟨core,high.le,enough,path.le,lower⟩
  · exact .inr (.inl ⟨core,high.le,enough,path.le,lower⟩)
  exact .inr (.inr ⟨core,high.le,enough,path.le,lower⟩)

#print axioms core
#print axioms near
#print axioms via
#print axioms high
end Submission.Eleven.Solo.Frame

