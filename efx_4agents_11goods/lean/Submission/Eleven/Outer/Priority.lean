import Submission.Eleven.Outer.Derive
import Submission.Eleven.Deals.Partial

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Outer

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem Frame.fail (frame : Frame items weight bundles gift)
    (kind : Partial.Rule) (admissible : kind = .lead 3 {0} ∨ kind = .lead 2 {0,1,3} ∨
      kind = .lead 0 ∅ ∨ kind = .full)
    (offer : Deal) (tests : List Test)
    (legal : kind.legal offer) (covers : Partial.Covers kind offer tests) :
    Clause (rates weight frame.people frame.tag) offer tests := by
  apply Partial.menu frame.state frame.labels kind offer tests _ legal covers
  rcases admissible with rfl | rfl | rfl | rfl
  · intro row member
    obtain rfl := Finset.mem_singleton.mp member
    exact frame.priority
  · intro row member
    have diff : row ≠ 2 := by
      intro same
      subst row
      simp at member
    have same : frame.people 2 = 0 := frame.first
    exact ⟨same ▸ frame.people.injective.ne diff.symm, .inl same.symm⟩
  · intro row member
    exact (Finset.notMem_empty _ member).elim
  exact True.intro

#print axioms Frame.fail
end Submission.Eleven.Outer
