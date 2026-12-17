import Submission.Eleven.Assembly.Shared

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing

namespace Submission.Eleven.Assembly

universe goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

theorem final_order (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Shape bundles 4 3 2 1) :
    Layout bundles low left right 4 3 2 ∨ Layout bundles low left right 3 4 2 ∨
    Layout bundles low left right 4 2 3 ∨ Layout bundles low left right 3 2 4 ∨
    Layout bundles low left right 2 4 3 ∨ Layout bundles low left right 2 3 4 := by
  have ordered := six_sizes frame shape
  tauto

theorem finish_ordered
    (cover : ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods]
      (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
      (low keeper left right : Fin 4) (top gift : Goods),
      items.card = 11 → Shape bundles 4 3 2 1 → Residual items weight bundles →
      Frame items weight bundles low keeper left right top gift →
      Pending items weight bundles top gift low keeper left right → False) :
    Case4321.{goods} := by
  intro Goods _ _ items weight bundles low keeper left right top gift size res _ _ frame pending shape
  exact cover Goods items weight bundles low keeper left right top gift size shape res frame pending

#print axioms final_order
#print axioms finish_ordered
end Submission.Eleven.Assembly
