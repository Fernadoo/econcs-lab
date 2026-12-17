import Submission.Eleven.Pair.FaceAPrice
import Submission.Eleven.Pair.FaceACandidates
import Submission.Eleven.Pair.FaceAResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

namespace First

theorem impossible_frame (frame : SecondOwner.Frame items weight bundles gift)
    (gain : val weight frame.b (bundles frame.b) < val weight frame.b {gift, frame.tag 6}) : False := by
  have head : 0 = frame.a := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    have offB : 0 ≠ frame.b := (show 0 ≠ frame.b ∧ _ from frame.ahead).1
    rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
    · exact eq
    · exact (offB eq).elim
    · exact (frame.third_later eq).elim
    exact (frame.later eq).elim
  have lead : frame.people 0 = 0 := head.symm
  have priority : (Mode.first 0).priority frame.people := by
    intro row diff
    have apart := frame.people.injective.ne diff
    rw [lead] at apart
    exact ⟨apart.symm, .inl lead.symm⟩
  have bounds := prices frame gain
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨bounds, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact impossible ⟨bounds, all_miss settings⟩

end First

theorem no_first (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead left right [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) : False := by
  obtain ⟨frame, _⟩ := SecondOwner.make_frame state size one two priority large small outside
  obtain ⟨chosen, gain⟩ := First.select_price frame size
  exact First.impossible_frame chosen gain

theorem two_heads (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    Ahead right left [0, 1, 2, 3] ∧
      ∃ judge rival obj spare,
        External items weight bundles gift right left rival judge back obj spare ∧
        spare ∈ bundles right \ top ∧
        (∃ item ∈ back, val weight rival (bundles rival) < val weight rival (insert item (bundles right \ top))) ∧
        (0 = right ∨ 0 = judge) := by
  obtain ⟨judge, rival, obj, spare, branch⟩ :=
    three_heads state size one two large small outside
  rcases branch with ⟨priority, _⟩ | ⟨priority, rest⟩
  · exact (no_first state size one two priority large small outside).elim
  exact ⟨priority, judge, rival, obj, spare, rest⟩

#print axioms no_first
#print axioms two_heads
end Submission.Eleven.Pair.Personal
