import Submission.Eleven.Terminal.Assets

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

theorem first_limit (person : Fin 4) (ne : person ≠ right) :
    val weight person (insert gift front) ≤ val weight person (bundles person) :=
  le_of_not_gt fun high => ne (by
    rcases scene.base.frame.covers person with eq | eq | eq | eq <;> subst person
    · exact (scene.first.separated low high (.single scene.base.leftGain)).elim
    · exact (scene.first.separated keeper high
        (.tail (.single scene.base.leftGain) scene.base.toScene.short)).elim
    · exact (scene.first.separated left high .refl).elim
    rfl)

theorem keeper_low : val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) :=
  le_of_not_gt fun more => TerminalProof.acyclic scene.base.res.toHyp low
    ((Relation.TransGen.single (show Envies weight bundles low keeper from
      scene.base.toScene.short)).tail more)

theorem ab_paid : weight left (tag 0) + weight left (tag 1) ≤ val weight left (bundles left) := by
  have bound := scene.base.toScene.oldSafe low left (tag 2) (by simp [scene.packA])
  simpa [scene.packA, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff, val, ← add_assoc] using bound

theorem right_price :
    val weight right upper < val weight right front ∧
    weight right gift ≤ val weight right (bundles right \ upper) ∧
    val weight right (bundles left \ front) < weight right gift := by
  have stage := scene.base
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have fromFirst := stage.leftSmall.trans_le (stage.toScene.rightPaid.trans scene.first.wins.le)
  have fromLast := stage.rightOffer
  rw [scene.name, insert_value (fun has => off right (scene.second.proper.1 has))] at fromLast
  rw [insert_value (fun has => off left (scene.first.proper.1 has))] at fromFirst
  have leftEq : val weight right (bundles left \ front) + val weight right front =
      val weight right (bundles left) := Finset.sum_sdiff scene.first.proper.1
  have rightEq : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff scene.second.proper.1
  have win : val weight right (bundles right) < val weight right (insert gift front) := scene.first.wins
  rw [insert_value (fun has => off left (scene.first.proper.1 has))] at win
  refine ⟨?_, ?_, ?_⟩ <;> linarith only [fromFirst, fromLast, leftEq, rightEq, win]

theorem cheap_middle : val weight winner (middle items bundles low keeper offer) <
    val weight winner (bundles low) := by
  obtain ⟨_, _, _, _, _, _, squeeze, _⟩ := pin_front scene.base.toScene
  exact (scene.base.values squeeze).cheaper

theorem middle_name :
    middle items bundles low keeper offer = bundles left ∪ (bundles right \ upper) := by
  unfold middle
  rw [scene.name]
  have rightPart := scene.second.proper.1
  obtain ⟨_, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.base.frame.pool_eq])
  have cover : rest items (bundles low) (bundles keeper) =
      insert gift (bundles left ∪ bundles right) := by
    rw [scene.whole, scene.packB, scene.packC, ← scene.giftEq]
    ext obj
    simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_union]
    tauto
  rw [cover]
  ext obj
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_union]
  by_cases same : obj = gift
  · subst obj
    simp [out]
  by_cases has : obj ∈ bundles left
  · have miss : obj ∉ upper := fun bad => Finset.disjoint_left.mp
      (scene.base.res.max6.1.2 _ _ scene.base.row.fl) has (rightPart bad)
    simp [has, miss, same]
  simp [has, same]

#print axioms first_limit
#print axioms right_price
#print axioms middle_name
end Layout
end Submission.Eleven.Terminal
