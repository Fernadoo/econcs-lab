import Submission.Induction.ThreeGraph.Trade

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize Submission.Induction

namespace Submission.FinishThree.Middle
open L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner loser : Fin 4} {top gift : Goods}
    {offer stock prize spare : Finset Goods}

def Loss (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low agent : Fin 4) (top : Goods) (offer : Finset Goods) : Prop :=
  cap items weight agent = weight agent top ∧ val weight agent (bundles low) < cap items weight agent ∧
    val weight agent offer < cap items weight agent

theorem triple (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right) :
    ∃ upper actor, Acts low keeper low actor ∧ Ticket weight bundles gift left actor upper ∧
      (Loss items weight bundles low left top (insert gift upper) ∨
       Loss items weight bundles low right top (insert gift upper)) := by
  have line := row frame
  obtain ⟨front, rear, first, second⟩ := path.offers
  obtain ⟨actor, role, head⟩ := first.ticket
  obtain ⟨buyer, acts, tail⟩ := second.ticket
  have same : buyer = right := acts.resolve_right fun eq => line.ml eq.1.symm
  subst buyer
  have envies : Envies weight bundles left right := by
    obtain ⟨person, active, edge⟩ := path.edge
    have eq := active.resolve_right fun bad => line.mf bad.1.symm
    rwa [← eq]
  refine ⟨front, actor, role, head, ?_⟩
  let offer := insert gift front
  let price := floorValue items weight (bundles low) offer
  have own (agent : Fin 4) (ne : agent ≠ low)
      (reach : Relation.ReflTransGen (Envies weight bundles) left agent) :
      price agent ≤ val weight agent (bundles agent) := by
    have bound : val weight agent offer ≤ val weight agent (bundles agent) :=
      le_of_not_gt fun gain => head.separated agent gain reach
    exact max_le (frame.paid agent ne) (max_le (le_of_not_gt (tail.source agent)) bound)
  obtain ⟨winner, loser, prize, spare, which, cut⟩ :=
    split res.nonneg (bundles right) price left right
      ((own left line.mf.symm .refl).trans (le_of_lt envies)) (own right line.ml.symm (.single envies))
  obtain ⟨item, held, outside⟩ := Finset.exists_of_ssubset head.proper
  let extra := insert item (bundles low)
  have valid := res.max6.1
  have poolMem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨mem, free⟩ := mem_pool.mp poolMem
  have little : item ∈ items := valid.1 _ held
  have dis : Disjoint (bundles low) (bundles left) := valid.2 _ _ line.mf
  have fresh : item ∉ bundles low := fun hit => Finset.disjoint_left.mp dis hit held
  have topAway := valid.2 _ _ line.jf
  have oldAway := valid.2 _ _ line.fl
  have away : Disjoint offer (bundles low) :=
    Finset.disjoint_insert_left.mpr ⟨free _, dis.symm.mono_left head.proper.1⟩
  have data : Deals items weight bundles low keeper (bundles right) offer extra := by
    refine ⟨original res right, ⟨Finset.insert_subset mem (head.proper.1.trans (valid.1 left)),
      safeOf head.safe⟩, Finset.insert_subset little (valid.1 low), valid.2 _ _ line.jl,
      Finset.disjoint_insert_right.mpr ⟨free _, topAway.mono_right head.proper.1⟩,
      Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp topAway hit held,
        valid.2 _ _ line.mj.symm⟩,
      Finset.disjoint_insert_left.mpr ⟨free _, oldAway.mono_left head.proper.1⟩,
      Finset.disjoint_insert_right.mpr ⟨?_, away⟩,
      Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp oldAway held hit,
        valid.2 _ _ line.ml.symm⟩, Finset.subset_insert _ _, ?_, ?_⟩
    · intro hit
      rcases Finset.mem_insert.mp hit with eq | hit
      · exact free left (eq ▸ held)
      exact outside hit
    · rcases role with rfl | ⟨_, rfl⟩
      · exact .inl head.wins
      · exact .inr head.wins
    · unfold Gain extra val
      rw [Finset.sum_insert fresh]
      exact lt_add_of_pos_left _ (res.gen.1 low item little)
  rcases which with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact Or.inr (trade res frame data cut (fun _ inside _ high =>
      noFavoriteInside res frame tail inside high))
  · have flipped : Frame items weight bundles low keeper winner loser top gift := by
      refine { frame with distinct := ?_, covers := ?_ }
      · exact (List.Perm.cons low (List.Perm.cons keeper (List.Perm.swap winner loser []))).nodup
          frame.distinct
      · exact fun agent => (frame.covers agent).imp_right (Or.imp_right Or.symm)
    exact Or.inl (trade res flipped data cut (fun _ inside high _ =>
      noFavoriteInside res frame tail inside high))

end Submission.FinishThree.Middle
#print axioms Submission.FinishThree.Middle.triple
