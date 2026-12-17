import Submission.Eleven.Center.Ceiling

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


theorem common (one : packet ⊆ Join bundles low rear (bundles left))
    (two : packet ⊆ Join bundles left front (bundles low))
    (person : Fin 4) : val weight person packet ≤ val weight person (bundles person) := by
  apply le_of_not_gt
  intro high
  obtain ⟨part, sub, ⟨buyer, gain⟩, minimal⟩ :=
    trim (prop := fun group => ∃ who, Gain weight bundles who group)
      (show ∃ who, Gain weight bundles who packet from ⟨person, high⟩)
  have safe : Safe weight bundles part := fun who obj held =>
    le_of_not_gt fun rise => minimal obj held ⟨who, rise⟩
  have noBuyer := scene.protect (sub.trans one)
    (Accept.raise (safe _) scene.second.wins.le) (Accept.raise (safe _) scene.edge.le)
  have noOther := scene.old_ceiling (sub.trans two) (safe _) (safe _)
  rcases scene.frame.covers buyer with eq | eq | eq | eq <;> subst buyer
  · exact noBuyer (.inl gain)
  · exact noBuyer (.inr gain)
  · exact (noOther _ (.inl rfl)).not_ge gain.le
  exact (noOther _ (.inr rfl)).not_ge gain.le

theorem leftovers (person : Fin 4) :
    val weight person ((bundles low \ rear) ∪ (bundles left \ front)) ≤
      val weight person (bundles person) := by
  apply scene.common
  · exact Finset.union_subset Finset.subset_union_right
      (Finset.sdiff_subset.trans Finset.subset_union_left)
  exact Finset.union_subset (Finset.sdiff_subset.trans Finset.subset_union_left)
    Finset.subset_union_right

theorem leftover_price
    (price : Fin 4 → ℝ)
    (enough : ∀ who : Fin 4, who = left ∨ who = right →
      price who ≤ val weight who (bundles right) ∧ cap items weight who ≤ price who ∧
      Accept weight who (price who) (bundles right) ∧
      Accept weight who (price who) (insert gift front))
    (person : Fin 4) (side : person = left ∨ person = right) :
    val weight person ((bundles low \ rear) ∪ (bundles left \ front)) < price person :=
  scene.price_ceiling
    (Finset.union_subset (Finset.sdiff_subset.trans Finset.subset_union_left)
      Finset.subset_union_right)
    (accept_of_le scene.res.nonneg (scene.leftovers _))
    (accept_of_le scene.res.nonneg (scene.leftovers _)) price enough person side

theorem tail_order :
    val weight low (bundles left \ front) ≤ val weight low rear ∧
    val weight left (bundles low \ rear) < val weight left front := by
  have disjoint := (scene.res.max6.1.2 _ _ (L4Proof.row scene.frame).mf).mono
    (show bundles low \ rear ⊆ bundles low from Finset.sdiff_subset)
    (show bundles left \ front ⊆ bundles left from Finset.sdiff_subset)
  have price := scene.leftovers low
  have strict := scene.old_ceiling (Finset.union_subset
    (Finset.sdiff_subset.trans Finset.subset_union_left) Finset.subset_union_right)
    (accept_of_le scene.res.nonneg (scene.leftovers _))
    (accept_of_le scene.res.nonneg (scene.leftovers _)) left (.inl rfl)
  unfold val at price strict ⊢
  rw [Finset.sum_union disjoint, Finset.sum_sdiff_eq_sub scene.second.proper.1] at price
  rw [Finset.sum_union disjoint, Finset.sum_sdiff_eq_sub scene.first.proper.1] at strict
  constructor <;> linarith only [price, strict]

#print axioms common
#print axioms leftovers
#print axioms leftover_price
#print axioms tail_order
end Scene
end Submission.Eleven.Center
