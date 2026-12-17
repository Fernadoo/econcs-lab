import Submission.Eleven.Solo.Via
import Submission.Eleven.Solo.SingleNearB
import Submission.Eleven.Solo.LongNearB
import Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

namespace Frame

variable (frame : Frame items weight bundles gift)

theorem no_right (sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6))
    (head : frame.right = 0) : False := by
  rcases frame.near sorted (frame.envies sorted) with rows | rows | rows
  · exact frame.noSingleNearB head rows
  · exact frame.noLongNearB head rows
  exact frame.noDoubleNearB head rows

end Frame

theorem equal_sources (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (large : (bundles left).card = 3) (wide : (bundles right).card = 3) :
    right ≠ 0 ∧ Envies weight bundles right other ∧
    ¬ (Envies weight bundles right buyer ∧ Envies weight bundles buyer other) := by
  have count := Split.both_count state distinct
  have third := Split.sizes shape buyer
  have fourth := Split.sizes shape other
  have pair : (bundles buyer).card = 2 := by omega
  have spare : (bundles other).card = 2 := by omega
  obtain ⟨headC,tailC,packC,order⟩ := Twin.proxy_order pair (weight buyer)
  obtain ⟨frame,_,rightEq,buyerEq,otherEq,headEq,tailEq,_⟩ :=
    make_frame state shape size one two distinct large wide pair spare packC
  have sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6) := by
    rwa [buyerEq,headEq,tailEq]
  rw [← rightEq,← buyerEq,← otherEq]
  exact ⟨frame.no_right sorted,frame.envies sorted,fun step => frame.no_via sorted step.1 step.2⟩

#print axioms equal_sources
end Submission.Eleven.Solo

