import Submission.Eleven.Dual.Frame
import Submission.Eleven.Deals.Partial

open Submission.Eleven.Deals Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem Frame.buyerPriority :
    (Partial.Rule.lead 2 {0,1,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 2 := by
    intro same
    simp [same] at inside
  have same : frame.people 2 = 0 := frame.first
  exact ⟨same ▸ frame.people.injective.ne diff.symm, .inl same.symm⟩

theorem Frame.rightPriority
    (front : Ahead frame.right frame.left [0,1,2,3])
    (back : Ahead frame.right frame.other [0,1,2,3]) :
    (Partial.Rule.lead 1 {0,3}).priority frame.people := by
  intro row inside
  rcases Finset.mem_insert.mp inside with same | last
  · subst row
    exact front
  have same := Finset.mem_singleton.mp last
  subst row
  exact back

theorem Frame.otherPriority
    (front : Ahead frame.other frame.left [0,1,2,3])
    (back : Ahead frame.other frame.right [0,1,2,3]) :
    (Partial.Rule.lead 3 {0,1}).priority frame.people := by
  intro row inside
  rcases Finset.mem_insert.mp inside with same | last
  · subst row
    exact front
  have same := Finset.mem_singleton.mp last
  subst row
  exact back

theorem Frame.leftPriority
    (front : Ahead frame.left frame.right [0,1,2,3])
    (back : Ahead frame.left frame.other [0,1,2,3]) :
    (Partial.Rule.lead 0 {1,3}).priority frame.people := by
  intro row inside
  rcases Finset.mem_insert.mp inside with same | last
  · subst row
    exact front
  have same := Finset.mem_singleton.mp last
  subst row
  exact back

#print axioms Frame.buyerPriority
end Submission.Eleven.Dual
