import Submission.Eleven.Center.Scene

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene

theorem shield (inside : packet ⊆ Join bundles low rear front)
    (safe : Accept weight left (val weight left (bundles right)) packet) :
    ¬ Interested weight bundles low keeper packet := by
  intro interested
  have res := scene.res
  have frame := scene.frame
  have line := L4Proof.row frame
  obtain ⟨part, sub, win, minimal⟩ := trim
    (prop := Interested weight bundles low keeper) interested
  have goodB := safe.subset res.nonneg sub
  have goodA : Accept weight low (val weight low (bundles low)) part :=
    fun obj held => le_of_not_gt fun claim => minimal obj held (.inl claim)
  have goodK : Accept weight keeper (val weight keeper (bundles keeper)) part :=
    fun obj held => le_of_not_gt fun claim => minimal obj held (.inr claim)
  have goodC := accept_of_le res.nonneg
    ((val_mono res.nonneg right (sub.trans inside)).trans scene.merged.1.le)
  have stock := scene.placement (sub.trans inside)
  have old := (L4Proof.original res right).safe
  have topSafe := (L4Proof.original res keeper).safe
  have offer := L4Proof.safeOf scene.second.safe
  have take := scene.second.wins
  have envy := scene.edge
  have topGain := L4Proof.envyTop frame
  have better {first second : Finset Goods}
      (deal : Stock items first second (bundles right) (insert gift rear))
      (lowGain : Gain weight bundles low first)
      (keepPaid : val weight keeper (bundles keeper) ≤ val weight keeper second)
      (fromLow : Accept weight low (val weight low first) second)
      (fromKeep : Accept weight keeper (val weight keeper second) first)
      (fromLeft : Accept weight left (val weight left (bundles right)) first ∧
          Accept weight left (val weight left (bundles right)) second)
      (fromRight : Accept weight right (val weight right (bundles right)) first ∧
          Accept weight right (val weight right (bundles right)) second) : False := by
    obtain ⟨fresh, valid, fair, lowEq, keeperEq, leftEq, rightEq⟩ := deal.assign (weight := weight) line
      ⟨fromLow, Accept.raise (old _) lowGain.le, Accept.raise (offer _) lowGain.le⟩
      ⟨fromKeep, Accept.raise (old _) keepPaid, Accept.raise (offer _) keepPaid⟩
      ⟨fromLeft.1, fromLeft.2, Accept.raise (offer _) envy.le⟩
      ⟨fromRight.1.raise take.le, fromRight.2.raise take.le, Accept.raise (old _) take.le⟩
    apply impossible res
    apply advance frame valid fair (by rw [lowEq]; exact lowGain)
    intro person ne
    rcases frame.covers person with eq | eq | eq | eq <;> subst person
    · exact (ne rfl).elim
    · rw [Capped, keeperEq]
      exact (frame.paid keeper ne).trans keepPaid
    · rw [Capped, leftEq]
      exact (frame.paid left ne).trans envy.le
    rw [Capped, rightEq]
    exact (frame.paid right ne).trans take.le
  rcases win with lowWin | keepWin
  · exact better stock lowWin le_rfl (Accept.raise (topSafe _) lowWin.le) goodK
      ⟨goodB, Accept.raise (topSafe _) envy.le⟩ ⟨goodC, topSafe _⟩
  exact better stock.swapFirst topGain keepWin.le (goodA.raise topGain.le)
    (Accept.raise (topSafe _) keepWin.le) ⟨Accept.raise (topSafe _) envy.le, goodB⟩
    ⟨topSafe _, goodC⟩

theorem veto (gain : Interested weight bundles low keeper (Join bundles low rear front)) :
    ∃ obj ∈ Join bundles low rear front, val weight left (bundles right) <
      val weight left (Join bundles low rear front \ {obj}) := by
  by_contra! safe
  exact scene.shield (Finset.Subset.refl _) safe gain

theorem low_veto (same : actor = low) :
    ∃ obj ∈ Join bundles low rear front, val weight left (bundles right) <
      val weight left (Join bundles low rear front \ {obj}) :=
  scene.veto (.inl (scene.merged.2 same))

theorem low_width (same : actor = low) :
    3 ≤ front.card + ((bundles low).card - rear.card) := by
  have line := L4Proof.row scene.frame
  rw [← Exchange.join_bound scene.res scene.first scene.second line.mf.symm]
  by_contra! small
  have stock := scene.placement (Finset.Subset.refl _)
  have safe := Exchange.safe_pair scene.res scene.frame stock.first stock.oneTwo.symm
    (by omega) left
  obtain ⟨obj, held, up⟩ := scene.low_veto same
  exact (safe obj held).not_gt (scene.edge.trans up)

#print axioms shield
#print axioms low_veto
#print axioms low_width
end Scene
end Submission.Eleven.Center
