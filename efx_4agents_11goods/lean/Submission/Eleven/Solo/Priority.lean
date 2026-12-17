import Submission.Eleven.Solo.Frame

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem priorityA (first : frame.left = 0) :
    (Twin.Table.Rule.lead 0 {1,2,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 0 := by intro same; simp [same] at inside
  have eq : frame.people 0 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityB (first : frame.right = 0) :
    (Twin.Table.Rule.lead 1 {0,2,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 1 := by intro same; simp [same] at inside
  have eq : frame.people 1 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityC (first : frame.buyer = 0) :
    (Twin.Table.Rule.lead 2 {0,1,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 2 := by intro same; simp [same] at inside
  have eq : frame.people 2 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityD (first : frame.other = 0) :
    (Twin.Table.Rule.lead 3 {0,1,2}).priority frame.people := by
  intro row inside
  have diff : row ≠ 3 := by intro same; simp [same] at inside
  have eq : frame.people 3 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

end Submission.Eleven.Solo.Frame

