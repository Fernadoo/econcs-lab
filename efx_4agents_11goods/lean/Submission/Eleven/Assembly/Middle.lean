import Submission.Eleven.Assembly.Shared
import Submission.Eleven.Triples.Finish
import Submission.Eleven.Terminal.Finish
import Submission.Eleven.Begin.Finish
import Submission.Eleven.Ring.Finish
import Submission.Eleven.Center.Normalize

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree

namespace Submission.Eleven.Assembly

universe goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}


theorem only_middle [Fintype Goods] (size : items.card = 11)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pending : Pending items weight bundles top gift low keeper left right)
    (shape : Shape bundles 3 3 3 1) :
    SharedMiddle items weight bundles top gift low keeper left right := by
  obtain ⟨first, second, third⟩ := three_sizes frame shape
  have back := Triples.no_proxy size first second third res frame
  have other := Triples.no_proxy size first third second res (exchange_frame frame)
  rcases pending with proxy | cycle | start | middle | last
  · exact (back proxy).elim
  · exact (Ring.no_ring res frame size first second third cycle back other).elim
  · exact (Begin.no_start size first second third res frame start.1).elim
  · exact middle
  exact (Terminal.no_end size first second third res frame last).elim

theorem finish_middle
    (middle : ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods]
      (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
      (low keeper left right : Fin 4) (top gift : Goods),
      items.card = 11 → (bundles low).card = 3 → (bundles left).card = 3 →
      (bundles right).card = 3 → Residual items weight bundles →
      Frame items weight bundles low keeper left right top gift →
      SharedMiddle items weight bundles top gift low keeper left right → False) :
    Case3331.{goods} := by
  intro Goods _ _ items weight bundles low keeper left right top gift size res _ _ frame pending shape
  obtain ⟨first, second, third⟩ := three_sizes frame shape
  exact middle Goods items weight bundles low keeper left right top gift size first second third res frame
    (only_middle size res frame pending shape)

#print axioms only_middle
#print axioms finish_middle
end Submission.Eleven.Assembly
