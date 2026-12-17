import Submission.Eleven.Pair.FaceSource

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

theorem first_head (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead left right [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    0 = left ∧ ∃ judge rival obj spare,
      External items weight bundles gift left right judge rival top obj spare ∧
      spare ∈ bundles left \ back ∧ val weight judge (bundles judge) < val weight judge (insert spare top) ∧
      IsSource weight bundles rival ∧
      ∃ good ∈ bundles rival,
        val weight right (bundles right) < val weight right {gift, good} := by
  obtain ⟨frame, sameA, sameB, sameTop, sameBack⟩ :=
    SecondOwner.make_frame state size one two priority large small outside
  have head : 0 = frame.a := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    have offB : 0 ≠ frame.b := (show 0 ≠ frame.b ∧ _ from frame.ahead).1
    rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
    · exact eq
    · exact (offB eq).elim
    · exact (frame.third_later eq).elim
    exact (frame.later eq).elim
  obtain ⟨index, key, win⟩ := frame.third_bid
  rw [← sameA, ← sameB, ← sameTop, ← sameBack]
  refine ⟨head, frame.d, frame.c, frame.tag 8, frame.tag 2, frame.higher, ?_, frame.riseD,
    frame.third_source, frame.tag index, ?_, ?_⟩
  · simp [frame.packA, frame.inj.eq_iff]
  · rcases key with rfl | rfl <;> simp [frame.packC]
  simpa only [frame.giftEq] using win

theorem three_heads (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare,
      (Ahead left right [0, 1, 2, 3] ∧ 0 = left ∧
        External items weight bundles gift left right judge rival top obj spare ∧
        spare ∈ bundles left \ back ∧ val weight judge (bundles judge) < val weight judge (insert spare top) ∧
        IsSource weight bundles rival ∧
        ∃ good ∈ bundles rival,
          val weight right (bundles right) < val weight right {gift, good}) ∨
      (Ahead right left [0, 1, 2, 3] ∧
        External items weight bundles gift right left rival judge back obj spare ∧
        spare ∈ bundles right \ top ∧
        (∃ item ∈ back, val weight rival (bundles rival) < val weight rival (insert item (bundles right \ top))) ∧
        (0 = right ∨ 0 = judge)) := by
  obtain ⟨judge, rival, obj, spare, branch⟩ := four_heads state size one two large small outside
  rcases branch with ⟨priority, _⟩ | second
  · obtain ⟨head, other, last, good, item, data⟩ :=
      first_head state size one two priority large small outside
    exact ⟨other, last, good, item, .inl ⟨priority, head, data⟩⟩
  exact ⟨judge, rival, obj, spare, .inr second⟩

#print axioms first_head
#print axioms three_heads
end Submission.Eleven.Pair.Personal
