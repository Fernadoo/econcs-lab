import Submission.Eleven.Twin.MixBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


theorem priorityA (first : frame.left = 0) :
    (Table.Rule.lead 0 {1,2,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 0 := by intro same; simp [same] at inside
  have eq : frame.people 0 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityB (first : frame.right = 0) :
    (Table.Rule.lead 1 {0,2,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 1 := by intro same; simp [same] at inside
  have eq : frame.people 1 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityC (first : frame.buyer = 0) :
    (Table.Rule.lead 2 {0,1,3}).priority frame.people := by
  intro row inside
  have diff : row ≠ 2 := by intro same; simp [same] at inside
  have eq : frame.people 2 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityD (first : frame.other = 0) :
    (Table.Rule.lead 3 {0,1,2}).priority frame.people := by
  intro row inside
  have diff : row ≠ 3 := by intro same; simp [same] at inside
  have eq : frame.people 3 = 0 := first
  exact ⟨eq ▸ frame.people.injective.ne diff.symm, .inl eq.symm⟩

theorem priorityDBC (early : Ahead frame.other frame.right [0,1,2,3] ∧
      Ahead frame.other frame.buyer [0,1,2,3]) :
    (Table.Rule.lead 3 {1,2}).priority frame.people := by
  intro row inside
  rcases Finset.mem_insert.mp inside with rfl | hit
  · exact early.1
  rw [Finset.mem_singleton.mp hit]
  exact early.2

theorem priorityDAB (early : Ahead frame.other frame.right [0,1,2,3] ∧
      Ahead frame.other frame.left [0,1,2,3]) :
    (Table.Rule.lead 3 {0,1}).priority frame.people := by
  intro row inside
  rcases Finset.mem_insert.mp inside with rfl | hit
  · exact early.2
  rw [Finset.mem_singleton.mp hit]
  exact early.1

end Submission.Eleven.Twin.MixFrame

