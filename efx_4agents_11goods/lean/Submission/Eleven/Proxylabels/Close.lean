import Submission.Eleven.Proxylabels.Derive
import Submission.Eleven.Proxylabels.Exchange
import Submission.Eleven.Proxy.Splits

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Proxylabels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  refine exchange (quotes := rates weight frame.people frame.tag) ⟨frame.prices, ?_⟩
  intro offer tests legal covers
  exact menu frame.state frame.labels (.first 2) offer tests frame.priority legal covers

theorem no_two (state : Ranked items weight bundles gift [0,1,2,3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11)
    (one : (bundles first).card = 2) (two : (bundles second).card = 2)
    (three : (bundles third).card = 4) (four : (bundles outside).card = 2)
    (pair : lower.card = 2) : False := by
  obtain ⟨frame, _⟩ := frame_of_proxy state short roles early next last size one two three four pair
  exact frame.impossible

theorem must_take_three (state : Ranked items weight bundles gift [0,1,2,3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11)
    (one : (bundles first).card = 2) (two : (bundles second).card = 2)
    (three : (bundles third).card = 4) (four : (bundles outside).card = 2) :
    lower.card = 3 := by
  have splits := Proxy.seven_splits state short roles early next last four
    (by omega) (.inr (.inr three))
  have deny := no_two state short roles early next last size one two three four
  rcases splits with ⟨big, _⟩ | ⟨big, _⟩ | ⟨_, _, _, lowerSize⟩
  · exact (show (2 : ℕ) ≠ 4 by decide) (one.symm.trans big) |>.elim
  · exact (show (2 : ℕ) ≠ 4 by decide) (two.symm.trans big) |>.elim
  exact lowerSize.resolve_left deny

#print axioms no_two
#print axioms must_take_three

end Submission.Eleven.Proxylabels
