import Submission.Eleven.Twin.ProxyDerive

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.ProxyFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : ProxyFrame items weight bundles gift)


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

theorem priorityCD : (Table.Rule.lead 2 {3}).priority frame.people := by
  intro row inside
  rw [Finset.mem_singleton.mp inside]
  exact frame.early

theorem first : frame.left = 0 ∨ frame.right = 0 ∨ frame.buyer = 0 := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact .inl eq.symm
  · exact .inr (.inl eq.symm)
  · exact .inr (.inr eq.symm)
  exact (frame.early.1 eq).elim

end Submission.Eleven.Twin.ProxyFrame

