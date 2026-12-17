import Submission.Eleven.Twin.MixRank

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

structure MixStrongFront (q : Deals.Rates) : Prop extends MixFrontDouble q where
  B_wpy_wg : q 1 3 + q 1 10 ≤ q 1 3 + (q 1 4 + q 1 5)
  A_uvx_xg : q 0 2 + q 0 10 ≤ q 0 0 + (q 0 1 + q 0 2)

structure MixStrongRear (q : Deals.Rates) : Prop extends MixRearFirst q where
  B_wpy_wg : q 1 3 + q 1 10 ≤ q 1 3 + (q 1 4 + q 1 5)
  A_uvx_xg : q 0 2 + q 0 10 ≤ q 0 0 + (q 0 1 + q 0 2)

namespace MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


theorem rejectB : weight frame.right (frame.tag 3) + weight frame.right (frame.tag 10) ≤
    weight frame.right (frame.tag 3) + (weight frame.right (frame.tag 4) + weight frame.right (frame.tag 5)) := by
  have low := Split.reject_single frame.state (owner := frame.right) (obj := frame.tag 3) (by simp [frame.packB])
  rw [frame.priceB] at low
  simp [← frame.giftEq, val, Finset.sum_insert, frame.inj.eq_iff] at low
  linarith only [low]

theorem rejectA : weight frame.left (frame.tag 2) + weight frame.left (frame.tag 10) ≤
    weight frame.left (frame.tag 0) + (weight frame.left (frame.tag 1) + weight frame.left (frame.tag 2)) := by
  have low := Split.reject_single frame.state (owner := frame.left) (obj := frame.tag 2) (by simp [frame.packA])
  rw [frame.priceA] at low
  simp [← frame.giftEq, val, Finset.sum_insert, frame.inj.eq_iff] at low
  linarith only [low]

end MixFrame
end Submission.Eleven.Twin

