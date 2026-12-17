import Submission.Eleven.Center.Shield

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


theorem stock (sub : packet ⊆ Join bundles low rear (bundles left)) :
    Stock items packet (bundles keeper) (bundles right) (insert gift rear) := by
  have frame := scene.frame
  have line := L4Proof.row frame
  have valid := scene.res.max6.1
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have first := Finset.Subset.refl (bundles left)
  have second := scene.second.proper.1
  have incl := Finset.union_subset (first.trans (valid.1 left))
    ((show bundles low \ rear ⊆ bundles low from Finset.sdiff_subset).trans (valid.1 low))
  have off : gift ∉ Join bundles low rear (bundles left) := fun hit => (Finset.mem_union.mp hit).elim
    (fun held => free left (first held)) (fun held => free low (Finset.mem_sdiff.mp held).1)
  exact ⟨sub.trans incl, valid.1 _, valid.1 _, Finset.insert_subset mem (second.trans (valid.1 _)),
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.jf.symm).mono_left first, (valid.2 _ _ line.mj).mono_left Finset.sdiff_subset⟩),
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.fl).mono_left first, (valid.2 _ _ line.ml).mono_left Finset.sdiff_subset⟩),
    Disjoint.mono_left sub (Finset.disjoint_insert_right.mpr ⟨off, Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.mf.symm).mono first second, Finset.disjoint_sdiff.symm⟩⟩),
    valid.2 _ _ line.jl, Finset.disjoint_insert_right.mpr
      ⟨free _, (valid.2 _ _ line.mj.symm).mono_right second⟩,
    Finset.disjoint_insert_right.mpr ⟨free _, (valid.2 _ _ line.ml.symm).mono_right second⟩⟩

theorem protect (inside : packet ⊆ Join bundles low rear (bundles left))
    (safeC : Accept weight right (val weight right (insert gift rear)) packet)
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
  have goodC := safeC.subset res.nonneg sub
  have stock := scene.stock (sub.trans inside)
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
      (fromRight : Accept weight right (val weight right (insert gift rear)) first ∧
          Accept weight right (val weight right (insert gift rear)) second) : False := by
    obtain ⟨fresh, valid, fair, lowEq, keeperEq, leftEq, rightEq⟩ := deal.assign (weight := weight) line
      ⟨fromLow, Accept.raise (old _) lowGain.le, Accept.raise (offer _) lowGain.le⟩
      ⟨fromKeep, Accept.raise (old _) keepPaid, Accept.raise (offer _) keepPaid⟩
      ⟨fromLeft.1, fromLeft.2, Accept.raise (offer _) envy.le⟩
      ⟨fromRight.1, fromRight.2, Accept.raise (old _) take.le⟩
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
      ⟨goodB, Accept.raise (topSafe _) envy.le⟩ ⟨goodC, Accept.raise (topSafe _) take.le⟩
  exact better stock.swapFirst topGain keepWin.le (goodA.raise topGain.le)
    (Accept.raise (topSafe _) keepWin.le) ⟨Accept.raise (topSafe _) envy.le, goodB⟩
    ⟨Accept.raise (topSafe _) take.le, goodC⟩

theorem pair_price (inside : packet ⊆ Join bundles low rear (bundles left))
    (small : packet.card ≤ 2) (person : Fin 4) (active : person = low ∨ person = keeper) :
    val weight person packet ≤ val weight person (bundles person) := by
  have deal := scene.stock inside
  have safe := Exchange.safe_pair scene.res scene.frame deal.first deal.oneTwo.symm small
  have veto := scene.protect inside (Accept.raise (safe _) scene.second.wins.le)
    (Accept.raise (safe _) scene.edge.le)
  apply le_of_not_gt
  rcases active with rfl | rfl
  · exact fun gain => veto (.inl gain)
  exact fun gain => veto (.inr gain)

#print axioms protect
#print axioms pair_price
end Scene
end Submission.Eleven.Center
