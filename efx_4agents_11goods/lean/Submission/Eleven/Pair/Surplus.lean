import Submission.Eleven.Pair.WholeFirst
import Submission.Eleven.Pair.WholeLater

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem surplus (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    Safe weight bundles ((bundles left \ back) ∪ (bundles right \ top)) ∧
    (∀ observer, val weight observer ((bundles left \ back) ∪ (bundles right \ top)) <
      val weight observer (bundles observer)) ∧
    val weight left (bundles right \ top) < val weight left back ∧
    val weight right (bundles left \ back) < val weight right top := by
  let rest := (bundles left \ back) ∪ (bundles right \ top)
  have low : Safe weight bundles rest ∧
      (∀ observer, val weight observer rest < val weight observer (bundles observer)) := by
    rcases ahead_total (state.complete left) roles.2.2.1 with first | last
    · obtain ⟨safe, _, loss⟩ := first_whole state one two roles pair spare large small first
        (Finset.Subset.refl _)
      exact ⟨safe, loss⟩
    obtain ⟨safe, _, loss⟩ := later_whole state one two roles pair spare large small last
      (Finset.Subset.refl _)
    exact ⟨safe, loss⟩
  have sep : Disjoint (bundles left \ back) (bundles right \ top) :=
    (state.res.max6.1.2 _ _ roles.1).mono Finset.sdiff_subset Finset.sdiff_subset
  have sum (observer) : val weight observer rest = val weight observer (bundles left \ back) +
      val weight observer (bundles right \ top) := Finset.sum_union sep
  have leftSplit : val weight left (bundles left \ back) + val weight left back =
      val weight left (bundles left) := Finset.sum_sdiff two.sub
  have rightSplit : val weight right (bundles right \ top) + val weight right top =
      val weight right (bundles right) := Finset.sum_sdiff one.sub
  have leftLoss := low.2 left
  have rightLoss := low.2 right
  rw [sum, ← leftSplit] at leftLoss
  rw [sum, ← rightSplit, add_comm] at rightLoss
  exact ⟨low.1, low.2, lt_of_add_lt_add_left leftLoss, lt_of_add_lt_add_left rightLoss⟩

theorem middle_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) :
    Claim weight bundles right (Mix bundles left back top) ∧
    val weight right (bundles right \ top) < val weight right (bundles left \ back) ∧
    val weight right (bundles left \ back) < val weight right top := by
  obtain ⟨_, _, _, agent, offLeft, offOther, packet, inside, _, safe, gain⟩ :=
    one.pair_obstruction state.res.toHyp state.free state.funded two
  have lower := later_joint state one two roles pair spare large small priority
    (inside.1.trans (Finset.union_subset_union (Finset.Subset.refl _) one.sub)) safe
  have upper := (surplus state one two roles pair spare large small).2.2.2
  have eq : agent = right := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases ((cover_four ab ac ad bc bd cd agent).resolve_left offLeft) with same | same | same
    · exact same
    · subst agent
      exact (gain.asymm lower.2).elim
    exact (offOther same).elim
  subst agent
  refine ⟨⟨packet, inside.1, safe, gain⟩, ?_, upper⟩
  have bound := gain.trans_le (val_mono state.res.nonneg right inside.1)
  have mixPrice : val weight right (Mix bundles left back top) =
      val weight right (bundles left \ back) + val weight right top :=
    Finset.sum_union ((state.res.max6.1.2 _ _ roles.1).mono Finset.sdiff_subset one.sub)
  have rightSplit : val weight right (bundles right \ top) + val weight right top =
      val weight right (bundles right) := Finset.sum_sdiff one.sub
  rw [mixPrice, ← rightSplit] at bound
  exact lt_of_add_lt_add_right bound

#print axioms surplus
#print axioms middle_price
end Submission.Eleven.Pair.Half
