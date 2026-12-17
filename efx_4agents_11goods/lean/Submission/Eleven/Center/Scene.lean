import Submission.Eleven.Terminal.Pressure
import Submission.Eleven.Exchange.Bounds
import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

structure Scene (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right actor : Fin 4)
    (top gift : Goods) (front rear : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  role : actor = low ∨ actor = keeper
  first : Ticket weight bundles gift left actor front
  second : Ticket weight bundles gift low right rear
  edge : Envies weight bundles left right

theorem setup (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right) :
    ∃ actor front rear, Scene items weight bundles low keeper left right actor top gift front rear := by
  have line := L4Proof.row frame
  obtain ⟨front, rear, start, back⟩ := path.offers
  obtain ⟨actor, role, first⟩ := start.ticket
  obtain ⟨buyer, kind, second⟩ := back.ticket
  have same := kind.resolve_right fun eq => line.ml eq.1.symm
  subst buyer
  obtain ⟨person, active, edge⟩ := path.edge
  have eq := active.resolve_right fun bad => line.mf bad.1.symm
  subst person
  exact ⟨actor, front, rear, res, frame, role.imp_right And.right, first, second, edge⟩

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene

theorem merged :
    val weight right (Join bundles low rear front) < val weight right (bundles right) ∧
    (actor = low → Gain weight bundles low (Join bundles low rear front)) := by
  have res := scene.res
  have line := L4Proof.row scene.frame
  obtain ⟨_, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  have fresh : gift ∉ front := fun hit => out left (scene.first.proper.1 hit)
  have away : gift ∉ rear := fun hit => out low (scene.second.proper.1 hit)
  have price (person : Fin 4) : val weight person (Join bundles low rear front) =
      val weight person front + (val weight person (bundles low) - val weight person rear) := by
    unfold Join val
    rw [Finset.sum_union ((res.max6.1.2 _ _ line.mf.symm).mono scene.first.proper.1 Finset.sdiff_subset),
      Finset.sum_sdiff_eq_sub scene.second.proper.1]
  constructor
  · have small := le_of_not_gt fun gain => scene.first.separated right gain (.single scene.edge)
    have good := scene.second.wins
    have lowOld : val weight right (bundles low) ≤ val weight right (bundles right) :=
      le_of_not_gt (scene.second.source right)
    unfold Gain at good
    rw [Recut.insert_value fresh] at small
    rw [Recut.insert_value away] at good
    linarith only [small, good, price right, lowOld]
  intro same
  subst actor
  have small := le_of_not_gt fun gain => scene.second.separated low gain .refl
  have good := scene.first.wins
  unfold Gain at good ⊢
  rw [Recut.insert_value fresh] at good
  rw [Recut.insert_value away] at small
  linarith only [small, good, price low]

theorem placement (sub : packet ⊆ Join bundles low rear front) :
    Stock items packet (bundles keeper) (bundles right) (insert gift rear) := by
  have frame := scene.frame
  have line := L4Proof.row frame
  have valid := scene.res.max6.1
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have first := scene.first.proper.1
  have second := scene.second.proper.1
  have incl := Finset.union_subset (first.trans (valid.1 left))
    ((show bundles low \ rear ⊆ bundles low from Finset.sdiff_subset).trans (valid.1 low))
  have off : gift ∉ Join bundles low rear front := fun hit => (Finset.mem_union.mp hit).elim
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

#print axioms merged
#print axioms placement
end Scene
#print axioms setup
end Submission.Eleven.Center
