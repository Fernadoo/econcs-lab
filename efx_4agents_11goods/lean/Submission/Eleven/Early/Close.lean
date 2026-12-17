import Submission.Eleven.Early.Derive
import Submission.Eleven.Early.Priority
import Submission.Eleven.Early.Candidates
import Submission.Eleven.Early.Resolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals Submission.Eleven.Pair

namespace Submission.Eleven.Early

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  have settings : Setting (rates weight frame.people frame.tag) :=
    ⟨frame.prices, frame.fail⟩
  exact Early.impossible ⟨settings.rows, all_miss settings⟩

theorem no_early (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (single : back.card = 1) (first : buyer = 0)
    (priority : Ahead left other [0, 1, 2, 3]) : False := by
  obtain ⟨frame⟩ := make_frame state one two roles pair spare large small size single first priority
  exact frame.impossible

#print axioms Frame.impossible
#print axioms no_early
end Submission.Eleven.Early
