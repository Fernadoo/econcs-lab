import Submission.Eleven.Twin.Derive

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)


theorem priorityA (first : frame.left = 0) :
    (Table.Rule.lead 0 {1,2,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 0 := by intro same; simp [same] at inside
  have eq : frame.people 0 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityC (first : frame.buyer = 0) :
    (Table.Rule.lead 2 {0,1,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 2 := by intro same; simp [same] at inside
  have eq : frame.people 2 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

end Submission.Eleven.Twin.Frame
