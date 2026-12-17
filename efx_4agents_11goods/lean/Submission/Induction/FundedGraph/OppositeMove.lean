import Submission.Induction.FundedGraph.ViewExtra

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}

structure OppositeMove (first second third fourth : Fin 4)
    (anchor core front reserve strong flank favorite added change picked : Goods) : Prop where
  distinct : Different first second third fourth
  free : Apart {anchor, core, added} {front, reserve} {gift, strong, change} {flank, favorite, picked}
  members : ∀ item ∈ [anchor, core, front, reserve, strong, flank, favorite, added, change, picked],
    item ∈ items
  firstOld : bundles (board.node first) = {anchor, core}
  fourthOld : bundles (board.node fourth) = {flank, favorite}
  gainA : val weight (board.node first) (bundles (board.node first)) <
      val weight (board.node first) {anchor, core, added}
  gainB : val weight (board.node second) (bundles (board.node second)) ≤
      val weight (board.node second) {front, reserve}
  gainC : val weight (board.node third) (bundles (board.node third)) ≤
      val weight (board.node third) {gift, strong, change}
  price : ∀ agent, val weight agent {gift, strong} ≤ val weight agent (bundles agent)
  pairA : ∀ item ∈ [gift, strong], val weight (board.node first) {item, change} ≤
      val weight (board.node first) (bundles (board.node first))
  otherA : ∀ item ∈ [flank, favorite], val weight (board.node first) {item, picked} ≤
      val weight (board.node first) (bundles (board.node first))
  coverB : Covers items weight (board.node second) {front, reserve} [added, change, picked]
  coverC : Covers items weight (board.node third) {gift, strong, change} [added, picked]
  coverD : Covers items weight (board.node fourth) {flank, favorite, picked} [added, change]

theorem opposite_move_impossible
    (state : Ranked items weight bundles gift (board.node first :: ranking))
    (plan : board.OppositeMove first second third fourth anchor core front reserve
      strong flank favorite added change picked) : False := by
  have giftIn := (mem_pool.mp board.free).1
  have anchorIn := plan.members anchor (by simp)
  have coreIn := plan.members core (by simp)
  have frontIn := plan.members front (by simp)
  have reserveIn := plan.members reserve (by simp)
  have strongIn := plan.members strong (by simp)
  have flankIn := plan.members flank (by simp)
  have favoriteIn := plan.members favorite (by simp)
  have addedIn := plan.members added (by simp)
  have changeIn := plan.members change (by simp)
  have pickedIn := plan.members picked (by simp)
  have gainD : val weight (board.node fourth) (bundles (board.node fourth)) ≤
      val weight (board.node fourth) {flank, favorite, picked} := by
    rw [plan.fourthOld]
    exact val_mono board.hyp.nonneg _ (by intro item mem; simp at mem ⊢; tauto)
  have homeA (agent) : val weight agent {anchor, core} ≤ val weight agent (bundles agent) := by
    rw [← plan.firstOld]
    exact le_of_not_gt (board.source first agent)
  have homeD (agent) : val weight agent {flank, favorite} ≤ val weight agent (bundles agent) := by
    rw [← plan.fourthOld]
    exact le_of_not_gt (board.source fourth agent)
  refine board.four_better state plan.distinct plan.free
    (Finset.insert_subset anchorIn (Finset.insert_subset coreIn (Finset.singleton_subset_iff.mpr addedIn)))
    (Finset.insert_subset frontIn (Finset.singleton_subset_iff.mpr reserveIn))
    (Finset.insert_subset giftIn (Finset.insert_subset strongIn (Finset.singleton_subset_iff.mpr changeIn)))
    (Finset.insert_subset flankIn (Finset.insert_subset favoriteIn (Finset.singleton_subset_iff.mpr pickedIn)))
    plan.gainA plan.gainB plan.gainC gainD ?_ ?_ ?_ ?_
  · exact ⟨board.view_two frontIn reserveIn ((state.funded _).trans plan.gainA.le),
      board.view_triple ((plan.price _).trans plan.gainA.le)
        ((plan.pairA gift (by simp)).trans plan.gainA.le)
        ((plan.pairA strong (by simp)).trans plan.gainA.le),
      board.view_triple ((homeD _).trans plan.gainA.le)
        ((plan.otherA flank (by simp)).trans plan.gainA.le)
        ((plan.otherA favorite (by simp)).trans plan.gainA.le)⟩
  · exact board.view_moves ((homeA _).trans plan.gainB) ((plan.price _).trans plan.gainB)
      ((homeD _).trans plan.gainB) anchorIn coreIn strongIn flankIn favoriteIn plan.coverB
  · exact ⟨board.view_extra anchorIn coreIn ((homeA _).trans plan.gainC) (plan.coverC _ (by simp)),
      board.view_two frontIn reserveIn ((state.funded _).trans plan.gainC),
      board.view_extra flankIn favoriteIn ((homeD _).trans plan.gainC) (plan.coverC _ (by simp))⟩
  exact ⟨board.view_extra anchorIn coreIn ((homeA _).trans gainD) (plan.coverD _ (by simp)),
    board.view_two frontIn reserveIn ((state.funded _).trans gainD),
    board.view_extra giftIn strongIn ((plan.price _).trans gainD) (plan.coverD _ (by simp))⟩

end Ring

#print axioms Ring.opposite_move_impossible
end Submission.FinishFunded
