import Submission.Eleven.Pair.FaceDerive
import Submission.Eleven.Pair.FaceSupport
import Submission.Eleven.Pair.FaceCandidates
import Submission.Eleven.Pair.FaceResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

namespace Ticket

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  have priority : (Mode.first 1).priority frame.people := by
    intro row diff
    exact frame.priority _ (show frame.people row ≠ frame.people 1 from frame.people.injective.ne diff)
  have initial : Starting (rates weight frame.people frame.tag) :=
    ⟨frame.base, fun offer tests => menu frame.state frame.labels (.first 1) offer tests priority⟩
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨initial.prices, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact Ticket.impossible ⟨initial.prices, all_miss settings⟩

end Ticket

theorem no_ticket (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift)
    (highB : val weight left (bundles right) < val weight left (insert gift back \ {removed}))
    (highX : ∀ good ∈ bundles left \ back,
      val weight left (insert good top) < val weight left (insert gift back \ {removed})) : False := by
  obtain ⟨frame⟩ := Ticket.make_frame state size one two large small outside held cheap highB highX
  exact frame.impossible

theorem second_external (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead right left [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj, Ring.Different left right judge rival ∧ obj ∈ bundles rival ∧
      Claim weight bundles judge (Mix bundles left back top) ∧
      Claim weight bundles rival (Mix bundles right top back) ∧
      Blocks weight bundles gift right left back {obj} ∧
      val weight left (bundles right) < weight left obj ∧
      val weight left (bundles judge) < weight left obj ∧
      (∀ good ∈ bundles left \ back, val weight left (insert good top) < weight left obj) ∧
      val weight left (bundles left) < val weight left (insert gift {obj}) := by
  obtain ⟨judge, rival, cut, roles, gainD, gainC, blocks, highB, highD, highX, origin⟩ :=
    second_before state one two priority small.le outside
  rcases origin with ⟨obj, held, rfl, rise⟩ | ⟨removed, held, rfl, _, cheap⟩
  · simp only [val_singleton] at highB highD highX
    exact ⟨judge, rival, obj, roles, held, gainD, gainC, blocks, highB, highD, highX, rise⟩
  exact (no_ticket state size one two large small outside held cheap highB highX).elim

#print axioms no_ticket
#print axioms second_external
end Submission.Eleven.Pair.Personal
