import Submission.Eleven.Proxylabels.TripleDerive
import Submission.Eleven.Proxylabels.TripleExchange
import Submission.Eleven.Proxylabels.Close

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Proxylabels.Three

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  refine exchange (quotes := rates weight frame.people frame.tag) ⟨frame.prices, ?_, ?_⟩
  · intro offer tests legal covers
    exact menu frame.state frame.labels (.first 2) offer tests frame.priority legal covers
  intro offer tests legal covers
  exact menu frame.state frame.labels .full offer tests True.intro legal covers

theorem no_three (state : Ranked items weight bundles gift [0,1,2,3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11)
    (one : (bundles first).card = 2) (two : (bundles second).card = 2)
    (three : (bundles third).card = 4) (four : (bundles outside).card = 2)
    (triple : lower.card = 3) : False := by
  obtain ⟨frame, _⟩ := frame_of_proxy state short roles early next last size one two three four triple
  exact frame.impossible

theorem no_large_third (state : Ranked items weight bundles gift [0,1,2,3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11)
    (one : (bundles first).card = 2) (two : (bundles second).card = 2)
    (three : (bundles third).card = 4) (four : (bundles outside).card = 2) : False :=
  no_three state short roles early next last size one two three four
    (must_take_three state short roles early next last size one two three four)

#print axioms no_three
#print axioms no_large_third

end Submission.Eleven.Proxylabels.Three
