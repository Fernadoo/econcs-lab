import Submission.Eleven.Pair.HalfOutsideDerive
import Submission.Eleven.Pair.HalfOutsideCandidates
import Submission.Eleven.Pair.HalfOutsideResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Pair.Half.Outside

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  have priority : (Mode.first 3).priority frame.people := by
    intro row diff
    have same : frame.people 3 = 0 := frame.first
    exact ⟨same ▸ frame.people.injective.ne diff.symm, .inl same.symm⟩
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨frame.prices, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact Submission.Eleven.Pair.Half.Outside.impossible ⟨frame.prices, all_miss settings⟩

theorem no_outside_head (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) (first : other = 0)
    {chosen taken : Goods} (held : chosen ∈ bundles buyer)
    (best : cap items weight left ≤ weight left chosen) (inBack : taken ∈ back)
    (high : weight buyer chosen ≤ weight buyer taken)
    (most : ∀ obj ∈ bundles other, weight buyer obj ≤ weight buyer taken) : False := by
  obtain ⟨frame⟩ := make_frame state one two roles pair spare large small size wide first
    held best inBack high most
  exact frame.impossible

#print axioms Frame.impossible
#print axioms no_outside_head
end Submission.Eleven.Pair.Half.Outside
