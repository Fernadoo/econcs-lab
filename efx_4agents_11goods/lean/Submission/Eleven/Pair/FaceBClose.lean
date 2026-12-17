import Submission.Eleven.Pair.FaceBDerive
import Submission.Eleven.Pair.FaceBCandidates
import Submission.Eleven.Pair.FaceBResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

namespace Second

theorem impossible_frame (frame : Frame items weight bundles gift)
    (gain : val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag 8}) : False := by
  have lead : frame.people 1 = 0 := frame.head.symm
  have priority : (Mode.first 1).priority frame.people := by
    intro row diff
    have apart := frame.people.injective.ne diff
    rw [lead] at apart
    exact ⟨apart.symm, .inl lead.symm⟩
  have bounds := frame.prices gain
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨bounds, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact impossible ⟨bounds, all_miss settings⟩

end Second

theorem no_both (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) : False := by
  obtain ⟨_, frame, _⟩ := only_second state size one two large small outside
  obtain ⟨chosen, gain⟩ := Second.select_price frame size
  exact Second.impossible_frame chosen gain

#print axioms Second.impossible_frame
#print axioms no_both
end Submission.Eleven.Pair.Personal
