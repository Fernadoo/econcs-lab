import Submission.Eleven.Center.Guard

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Middle L4Proof

structure Guarded (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper person : Fin 4) (top gift : Goods)
    (front reserve : Finset Goods) : Prop extends Limited items weight bundles low person top gift front reserve where
  group : ∀ packet ⊆ reserve,
    Accept weight low (val weight low (bundles low)) packet →
    Accept weight keeper (val weight keeper (bundles keeper)) packet →
    val weight person packet < weight person top

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


theorem guarded :
    Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low)) ∨
    Guarded items weight bundles low keeper right top gift front (Join bundles left front (bundles low)) := by
  have frame := scene.frame
  have res := scene.res
  have line := row frame
  have head := scene.first
  have tail := scene.second
  have envies := scene.edge
  have role : Acts low keeper low actor := scene.role.imp_right fun eq => ⟨rfl, eq⟩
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
  · have loss := Middle.trade res frame data cut (fun _ inside _ high =>
      noFavoriteInside res frame tail inside high)
    refine .inr ⟨⟨loss, ?_⟩, ?_⟩
    · intro group sub few
      have reserve := scene.reserve_stock sub
      exact cut_bound res frame data cut loss reserve.first reserve.oneTwo.symm
        reserve.oneFour.symm reserve.oneThree.symm few
    intro group sub safeA safeK
    have reserve := scene.reserve_stock sub
    exact (cut_both res frame data cut loss reserve.first reserve.oneTwo.symm
      reserve.oneFour.symm reserve.oneThree.symm safeA safeK).1
  have flipped := Assembly.exchange_frame frame
  have loss := Middle.trade res flipped data cut (fun _ inside high _ =>
    noFavoriteInside res frame tail inside high)
  refine .inl ⟨⟨loss, ?_⟩, ?_⟩
  · intro group sub few
    have reserve := scene.reserve_stock sub
    exact cut_bound res flipped data cut loss reserve.first reserve.oneTwo.symm
      reserve.oneFour.symm reserve.oneThree.symm few
  intro group sub safeA safeK
  have reserve := scene.reserve_stock sub
  exact (cut_both res flipped data cut loss reserve.first reserve.oneTwo.symm
    reserve.oneFour.symm reserve.oneThree.symm safeA safeK).1

theorem tails_below {person : Fin 4}
    (guarded : Guarded items weight bundles low keeper person top gift front (Join bundles left front (bundles low))) :
    val weight person ((bundles low \ rear) ∪ (bundles left \ front)) < weight person top :=
  guarded.group _ (Finset.union_subset (Finset.sdiff_subset.trans Finset.subset_union_left)
    Finset.subset_union_right) (accept_of_le scene.res.nonneg (scene.leftovers _))
    (accept_of_le scene.res.nonneg (scene.leftovers _))

#print axioms guarded
#print axioms tails_below
end Scene
end Submission.Eleven.Center
