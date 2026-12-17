import Submission.Eleven.Pair.FaceDExtra
import Submission.Eleven.Pair.FaceDCandidates
import Submission.Eleven.Pair.FaceDResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

namespace SecondOwner

theorem Frame.later (frame : Frame items weight bundles gift) : 0 ≠ frame.d := by
  intro head
  have winner : frame.people 3 = 0 := head.symm
  have priority : (Mode.first 3).priority frame.people := by
    intro row diff
    have apart := frame.people.injective.ne diff
    rw [winner] at apart
    exact ⟨apart.symm, .inl winner.symm⟩
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨frame.prices, frame.extra _ rfl, frame.swap _ rfl, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact SecondOwner.impossible ⟨frame.prices, all_miss settings⟩

end SecondOwner

theorem first_later (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead left right [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare, spare ∈ bundles left \ back ∧
      External items weight bundles gift left right judge rival top obj spare ∧
      0 ≠ judge ∧ val weight judge (bundles judge) < val weight judge (insert spare top) := by
  obtain ⟨frame, sameA, sameB, sameTop, sameBack⟩ :=
    SecondOwner.make_frame state size one two priority large small outside
  rw [← sameA, ← sameB, ← sameTop, ← sameBack]
  refine ⟨frame.d, frame.c, frame.tag 8, frame.tag 2, ?_, frame.higher, frame.later, frame.riseD⟩
  simp [frame.packA, frame.inj.eq_iff]

#print axioms SecondOwner.Frame.later
#print axioms first_later
end Submission.Eleven.Pair.Personal
