import Submission.Eleven.Begin.Rotate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Context

variable (scene : Context items weight bundles low keeper left right top gift front rear)
include scene

variable {winner other : Fin 4}

theorem tail_cheap :
    val weight right (middle items bundles right keeper (insert gift rear)) <
      val weight right (bundles right) := by
  obtain ⟨west, east, pin⟩ := pinOfInterest scene.res scene.frame scene.first scene.envy
  have line := L4Proof.row scene.frame
  have bound := twice scene.res pin.cut.cover pin.cut.stock.threeFour (pin.veto right line.fl.symm)
  have legal := scene.res.max6.1
  obtain ⟨here, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  have inc : insert gift rear ⊆ rest items (bundles right) (bundles keeper) := by
    refine Finset.insert_subset (in_rest.mpr ⟨here, out _, out _⟩) ?_
    intro obj hit
    have held := scene.second.proper.1 hit
    exact in_rest.mpr ⟨legal.1 left held, Finset.disjoint_left.mp (legal.2 _ _ line.fl) held,
      Finset.disjoint_left.mp (legal.2 _ _ line.jf.symm) held⟩
  have split : val weight right (middle items bundles right keeper (insert gift rear)) +
      val weight right (insert gift rear) =
      val weight right (rest items (bundles right) (bundles keeper)) :=
    Finset.sum_sdiff inc
  have win := scene.second.wins
  unfold Gain at win
  linarith only [split, win, bound]

theorem shield (sides : Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right))
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear))
    (safe : Accept weight winner (val weight winner (bundles right)) packet) :
    val weight left packet < cap items weight left ∧
    val weight other packet ≤ val weight other (bundles other) := by
  have frame := scene.frame
  have res := scene.res
  have capEq : cap items weight left = val weight left (bundles keeper) := by
    rw [frame.single, val_singleton, scene.cheap.1]
  have secondUp : val weight other (bundles other) ≤ val weight other (bundles keeper) := by
    rcases sides with ⟨_, rfl⟩ | ⟨_, rfl⟩
    · exact le_rfl
    exact (L4Proof.envyTop frame).le
  have accepts (person : Fin 4) (own : Finset Goods) :
      Accept weight person (val weight person own) (bundles keeper) :=
    safe_of_card_le_one res.nonneg (fun _ => own) _ (by simp [frame.single]) _
  let wants := fun part => cap items weight left ≤ val weight left part ∨ Gain weight bundles other part
  suffices none : ¬ wants packet from
    ⟨lt_of_not_ge fun rich => none (.inl rich), le_of_not_gt fun rich => none (.inr rich)⟩
  intro claim
  obtain ⟨part, sub, high, minimal⟩ := trim (prop := wants) claim
  have stock := scene.stock (sub.trans inside)
  have quiet := accept_of_le res.nonneg ((val_mono res.nonneg right (sub.trans inside)).trans
    scene.tail_cheap.le)
  have ok := safe.subset res.nonneg sub
  rcases high with rich | gain
  · exact scene.rotate sides win stock.swapSecond.swapLast.swapSecond (.inr rfl) rich
      ⟨accepts _ _, ok⟩
      (Accept.raise (fun obj held => le_of_not_gt fun bad => minimal obj held (.inr bad)) secondUp)
      (capEq.symm ▸ accepts left (bundles keeper)) ⟨accepts _ _, quiet⟩
  exact scene.rotate sides win stock (.inl gain) capEq.le ⟨ok, accepts _ _⟩
    (accepts _ _) (fun obj held => (lt_of_not_ge fun bad => minimal obj held (.inl bad)).le)
    ⟨quiet, accepts _ _⟩

theorem veto (sides : Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right)) :
    ∃ obj ∈ Join bundles left rear front, val weight winner (bundles right) <
      val weight winner (Join bundles left rear front \ {obj}) := by
  by_contra! none
  have cheap := (scene.shield sides win scene.join_sub none).1
  have rich := (exchange_values scene.res scene.frame scene.first scene.second scene.declines).1
  exact cheap.not_ge (scene.frame.paid _ (L4Proof.row scene.frame).mf.symm |>.trans rich.le)

#print axioms tail_cheap
#print axioms shield
#print axioms veto
end Context
end Submission.Eleven.Begin
