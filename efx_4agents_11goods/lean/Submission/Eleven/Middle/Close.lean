import Submission.Eleven.Middle.Derive
import Submission.Eleven.Middle.Candidates
import Submission.Eleven.Middle.Resolution
import Submission.Eleven.Secondlarge.Leader

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Middle

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}

theorem Frame.priority (frame : Frame items weight bundles gift) :
    (Mode.first 1).priority frame.people := by
  obtain ⟨one, two, three, four⟩ := frame.sizes
  obtain ⟨secondLater, thirdLater, outsideLater⟩ := Secondlarge.first_ahead
    frame.state frame.short frame.roles frame.early frame.next frame.last
    one.le three.le four two (by simp [frame.inj.eq_iff])
  intro who diff
  fin_cases who
  · exact secondLater
  · exact (diff rfl).elim
  · exact thirdLater
  exact outsideLater

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨frame.prices, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact frame.priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact Submission.Eleven.Middle.impossible ⟨frame.prices, all_miss settings⟩

theorem no_middle (state : Ranked items weight bundles gift [0,1,2,3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11)
    (one : (bundles first).card = 2) (two : (bundles second).card = 4)
    (three : (bundles third).card = 2) (four : (bundles outside).card = 2)
    (count : middle.card = 2) : False := by
  obtain ⟨frame⟩ := frame_of_proxy state short roles early next last size one two three four count
  exact frame.impossible

#print axioms Frame.priority
#print axioms Frame.impossible
#print axioms no_middle
end Submission.Eleven.Middle
