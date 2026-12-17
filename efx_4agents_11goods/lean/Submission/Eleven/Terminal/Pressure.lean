import Submission.Eleven.Terminal.Sorted

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut : Finset Goods}
    (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)

include stage

theorem middle_price {packet : Finset Goods}
    (inside : packet ⊆ middle items bundles low keeper offer)
    (safe : Accept weight left (val weight left (bundles low)) packet) :
    val weight right packet < cap items weight right ∧
      val weight other packet ≤ val weight other (bundles other) := by
  have scene := stage.toScene
  have row := stage.row
  obtain ⟨_, _, _, _, _, _, squeeze, _⟩ := pin_front scene
  have cheap := (val_mono stage.res.nonneg winner inside).trans_lt (stage.values squeeze).cheaper
  have oldPrice : val weight winner (bundles low) ≤ val weight winner (bundles winner) := by
    rcases scene.firstRole with eq | eq
    · rw [eq]
    rw [eq]
    exact le_of_not_gt fun more => TerminalProof.acyclic stage.res.toHyp low
      ((Relation.TransGen.single (show Envies weight bundles low keeper from scene.short)).tail more)
  have init : bundles low ⊆ rest items offer (bundles keeper) := fun _ mem => in_rest.mpr
    ⟨stage.stock.third mem, Finset.disjoint_right.mp stage.stock.oneThree mem,
      Finset.disjoint_right.mp stage.stock.twoThree mem⟩
  have incl : packet ⊆ rest items offer (bundles keeper) \ bundles low := by
    intro obj mem
    obtain ⟨hit, free⟩ := Finset.mem_sdiff.mp (inside mem)
    obtain ⟨here, offA, offK⟩ := in_rest.mp hit
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨here, free, offK⟩, offA⟩
  have initial : Good weight (limits bundles keeper right) left (bundles low) := by
    intro who _
    by_cases eq : who = right
    · subst who
      simp only [limits, ↓reduceIte]
      exact accept_of_le stage.res.nonneg (stage.lowSmall.le.trans stage.fullCap.le)
    simpa [limits, eq] using scene.oldSafe low who
  let wants := fun part => cap items weight right ≤ val weight right part ∨ Gain weight bundles other part
  suffices none : ¬ wants packet from
    ⟨lt_of_not_ge (fun claim => none (.inl claim)), le_of_not_gt (fun claim => none (.inr claim))⟩
  intro claim
  obtain ⟨part, sub, hit, minimal⟩ := trim (prop := wants) claim
  have good : Good weight (limits bundles keeper right) left part := by
    intro who ne
    rcases row.all who with eq | eq | eq | eq <;> subst who
    · simp only [limits, ite_eq_right row.ml]
      exact accept_of_le stage.res.nonneg
        ((val_mono stage.res.nonneg winner sub).trans (cheap.le.trans oldPrice))
    · simp only [limits, ite_eq_right row.jl]
      exact fun obj mem => le_of_not_gt fun high => minimal obj mem (.inr high)
    · exact (ne rfl).elim
    simp only [limits, ↓reduceIte]
    exact fun obj mem => (lt_of_not_ge fun high =>
      minimal obj mem (.inl (stage.fullCap.le.trans high))).le
  have pair : EndLadder.Pair items weight bundles keeper left right offer (bundles low) part :=
    ⟨stockRest stage.res stage.stock.first stage.stock.oneTwo init (sub.trans incl),
      initial, good, safe.subset stage.res.nonneg sub, stage.leftGain⟩
  exact hit.elim (stage.pairBelow pair).not_ge (stage.noOther pair)

theorem one_removed :
    ∃ obj ∈ joined, val weight left (bundles low) < val weight left (joined \ {obj}) := by
  by_contra! safe
  exact (middle_price stage stage.middleSub safe).1.not_ge
    (stage.toScene.rightPaid.trans stage.rightGain.le)

#print axioms middle_price
#print axioms one_removed
end Submission.Eleven.Terminal
