import Submission.Eleven.Terminal.Orient
import Submission.Eleven.Terminal.Close11K
import Submission.Eleven.Terminal.Close21AL
import Submission.Eleven.Terminal.Close21AR
import Submission.Eleven.Terminal.Close11A
import Submission.Eleven.Terminal.Close21KL
import Submission.Eleven.Terminal.Close21KR
import Submission.Eleven.Terminal.Close22K

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front : Finset Goods}
namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper tag)

include scene

theorem last_case [Fintype Goods] :
    (winner = low ∧ other = keeper) ∧
    (front = {tag 3, tag 4} ∧ upper = {tag 6, tag 7}) ∧
    weight left (tag 4) ≤ weight left (tag 3) ∧
    weight winner (tag 7) ≤ weight winner (tag 6) ∧
    val weight left (bundles low) < val weight left {tag 3, tag 8} := by
  rcases scene.orderB with ⟨forward, first⟩ | ⟨forward, first⟩ <;>
    rcases scene.orderC with ⟨back, last⟩ | ⟨back, last⟩
  · have high := scene.short forward back last
    rcases scene.base.roles with ⟨win, partner⟩ | ⟨win, partner⟩
    · exact (scene.close11A win partner forward back first last high).elim
    exact (scene.close11K win partner forward back first last high).elim
  · exact (scene.not_short forward back).elim
  · rcases scene.fork forward back first last with high | high <;>
      rcases scene.base.roles with ⟨win, partner⟩ | ⟨win, partner⟩
    · exact (scene.close21AL win partner forward back first last high).elim
    · exact (scene.close21KL win partner forward back first last high).elim
    · exact (scene.close21AR win partner forward back first last high).elim
    exact (scene.close21KR win partner forward back first last high).elim
  have high := scene.long forward back first
  rcases scene.base.roles with role | ⟨win, partner⟩
  · exact ⟨role, ⟨forward, back⟩, first, last, high⟩
  exact (scene.close22K win partner forward back first last high).elim

#print axioms last_case
end Layout
end Submission.Eleven.Terminal
