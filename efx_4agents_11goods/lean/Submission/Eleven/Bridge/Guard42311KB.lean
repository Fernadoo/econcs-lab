import Submission.Eleven.Center.Cheapest
import Submission.Eleven.Bridge.Guard42311KBB
import Submission.Eleven.Bridge.Guard42311KBC
import Submission.Eleven.Bridge.Guard42311KBD
import Submission.Eleven.Bridge.Veto
import Submission.Eleven.Bridge.Shape42311


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center


namespace Table

variable {tag : Fin 11 → Goods}
    (scene : Table items weight bundles low keeper left right actor top gift front rear tag)

include scene

theorem guarded42311KB [Fintype Goods]
    (shape : Shape42311 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low))) : False := by
  have mem : tag 5 ∈ bundles left \ front := by
    simp [shape.packB, shape.forward, scene.inj.eq_iff]
  obtain ⟨drop, inside, least, cheap, high⟩ := scene.ctx.cheapest_veto win mem
  simp only [shape.packA, Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl | rfl | rfl
  · have bound := scene.ctx.leftovers keeper
    simp [shape.back, shape.forward, shape.packA, shape.packB, Finset.sdiff_singleton_eq_erase, Finset.singleton_union, val, scene.inj.eq_iff] at high bound
    exfalso
    linarith only [high, bound]
  · exact scene.guarded42311KBB shape win limit least cheap high
  · exact scene.guarded42311KBC shape win limit least cheap high
  · exact scene.guarded42311KBD shape win limit least cheap high

#print axioms guarded42311KB
end Table
end Submission.Eleven.Bridge
