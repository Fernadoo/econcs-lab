import Submission.Eleven.Pair.FaceDClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

theorem four_heads (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare,
      (Ahead left right [0, 1, 2, 3] ∧
        External items weight bundles gift left right judge rival top obj spare ∧
        spare ∈ bundles left \ back ∧ val weight judge (bundles judge) < val weight judge (insert spare top) ∧
        (0 = left ∨ (0 = rival ∧
          (cap items weight left = val weight left top ∨ cap items weight left = weight left obj)))) ∨
      (Ahead right left [0, 1, 2, 3] ∧
        External items weight bundles gift right left rival judge back obj spare ∧
        spare ∈ bundles right \ top ∧
        (∃ item ∈ back, val weight rival (bundles rival) < val weight rival (insert item (bundles right \ top))) ∧
        (0 = right ∨ 0 = judge)) := by
  have distinct := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  rcases ahead_total (state.complete left) distinct with first | second
  · obtain ⟨judge, rival, obj, spare, hit, external, off, win⟩ :=
      first_later state size one two first large small outside
    refine ⟨judge, rival, obj, spare, .inl ⟨first, external, hit, win, ?_⟩⟩
    have ⟨⟨ab, ad, ac, bd, bc, dc⟩, held, _, _, _, _, price, _⟩ := external
    have awayB : 0 ≠ right := (show 0 ≠ right ∧ _ from first).1
    rcases cover_four ab ad ac bd bc dc 0 with same | same | same | same
    · exact .inl same
    · exact (awayB same).elim
    · exact (off same).elim
    have awayA : 0 ≠ left := fun eq => ac (eq.symm.trans same)
    have sep := state.res.max6.1.2
    have clear : obj ∉ bundles left ∪ bundles right := by
      intro member
      rcases Finset.mem_union.mp member with inA | inB
      · exact Finset.disjoint_left.mp (sep _ _ ad) inA held
      exact Finset.disjoint_left.mp (sep _ _ bd) inB held
    exact .inr ⟨same, outside_max state one two large small awayA awayB
      (state.res.max6.1.1 _ held) clear price⟩
  obtain ⟨judge, rival, obj, spare, hit, external, off, win⟩ :=
    second_later state size one two second large small outside
  refine ⟨judge, rival, obj, spare, .inr ⟨second, external, hit, win, ?_⟩⟩
  have ⟨ba, bc, bd, ac, ad, cd⟩ := external.1
  have awayA : 0 ≠ left := (show 0 ≠ left ∧ _ from second).1
  rcases cover_four ba bc bd ac ad cd 0 with same | same | same | same
  · exact .inl same
  · exact (awayA same).elim
  · exact (off same).elim
  exact .inr same

#print axioms four_heads
end Submission.Eleven.Pair.Personal
