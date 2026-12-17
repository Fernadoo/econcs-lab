import Submission.Eleven.Terminal.Layout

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

theorem held (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)

theorem reserve {packet : Finset Goods}
    (inside : packet ⊆ rest items (bundles low) (bundles keeper))
    (high : val weight left (bundles low) < val weight left packet) :
    val weight left (rest items (bundles low) (bundles keeper) \ packet) <
      weight left (tag 0) + weight left (tag 1) := by
  have base := scene.base
  obtain ⟨_, west, east, _, _, _, squeeze, _⟩ := pin_front base.toScene
  obtain ⟨obj, has, up⟩ := squeeze.veto left base.row.fl
  have lower : val weight left (bundles low \ {obj}) ≤ weight left (tag 0) + weight left (tag 1) := by
    rw [scene.packA] at has ⊢
    simp only [Finset.mem_insert, Finset.mem_singleton] at has
    rcases has with rfl | rfl | rfl <;>
      simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] <;>
      linarith only [scene.highA, scene.middleA]
  obtain ⟨win, win'⟩ := max_lt_iff.mp up
  have upper : val weight left (bundles low \ {obj}) ≤ val weight left (bundles low) :=
    val_mono base.res.nonneg _ Finset.sdiff_subset
  have total := val_mono base.res.nonneg left squeeze.cover
  have joinEq : val weight left (west ∪ east) = val weight left west + val weight left east :=
    Finset.sum_union squeeze.stock.threeFour
  have split : val weight left (rest items (bundles low) (bundles keeper) \ packet) +
      val weight left packet = val weight left (rest items (bundles low) (bundles keeper)) :=
    Finset.sum_sdiff inside
  linarith only [win, win', lower, upper, high, total, joinEq, split]

theorem declined : val weight other offer ≤ val weight other (bundles other) := by
  obtain ⟨_, _, _, _, _, _, squeeze, _⟩ := pin_front scene.base.toScene
  rcases scene.base.divide with ⟨_, _, division⟩ | ⟨_, _, hit⟩
  · exact (scene.base.noDivision (scene.base.values squeeze) division).elim
  exact le_of_not_gt (scene.base.isolated hit).1

theorem no_left : val weight left offer ≤ val weight left (bundles left) := by
  obtain ⟨_, _, name, _, _, _, _, exclusive, _⟩ := scene.base.origin
  apply le_of_not_gt
  intro up
  rw [name] at up
  rcases exclusive.onlyRole left up with eq | ⟨_, eq⟩
  · exact scene.base.toScene.oldOrder.mf eq.symm
  exact scene.base.toScene.oldOrder.jf eq.symm

theorem two_middle {packet : Finset Goods}
    (inside : packet ⊆ middle items bundles low keeper offer)
    (few : packet.card ≤ 2) :
    val weight right packet < cap items weight right ∧
    val weight other packet ≤ val weight other (bundles other) := by
  have incl : packet ⊆ rest items (bundles low) (bundles keeper) :=
    inside.trans Finset.sdiff_subset
  have apart : Disjoint (bundles keeper) packet := Finset.disjoint_right.mpr
    fun _ mem => (in_rest.mp (incl mem)).2.2
  exact middle_price scene.base inside
    (Accept.raise (Exchange.safe_pair scene.base.res scene.base.frame (incl.trans rest_sub)
      apart few left) scene.base.leftGain.le)

theorem protect (who : Fin 4) (role : who = low ∨ who = keeper) {obj : Goods}
    (mem : obj ∈ bundles low) :
    val weight who {obj, gift} ≤ val weight who (bundles who) := by
  have stage := scene.base
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let packet : Finset Goods := {obj, gift}
  have inc : packet ⊆ items := Finset.insert_subset (valid.1 _ mem) (Finset.singleton_subset_iff.mpr room)
  have apart (agent : Fin 4) (ne : agent ≠ low) : Disjoint packet (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (valid.2 _ _ ne.symm) mem,
      Finset.disjoint_singleton_left.mpr (out _)⟩
  have safe := Exchange.safe_pair stage.res stage.frame inc
    (apart keeper stage.toScene.oldOrder.mj.symm).symm
    ((Finset.card_insert_le obj {gift}).trans (by simp))
  have path : Relation.ReflTransGen (Envies weight bundles) low who := by
    rcases role with eq | eq
    · rw [eq]
    rw [eq]
    exact .single stage.toScene.short
  exact le_of_not_gt fun high => stage.res.max6.no_promotion stage.res.nonneg low who path packet inc
    apart high (fun agent _ => safe agent)

#print axioms reserve
#print axioms two_middle
#print axioms protect
end Layout
end Submission.Eleven.Terminal
