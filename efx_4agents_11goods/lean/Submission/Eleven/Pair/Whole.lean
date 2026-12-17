import Submission.Eleven.Pair.Joint
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem whole_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) (single : back.card = 1)
    {packet : Finset Goods} (within : packet ⊆ (bundles left \ back) ∪ (bundles right \ top)) :
    Safe weight bundles packet ∧ val weight left packet < cap items weight left ∧
    (∀ observer, val weight observer packet < val weight observer (bundles observer)) := by
  have low {part : Finset Goods} (sub : part ⊆ packet) (safe : Safe weight bundles part) :
      val weight left part < cap items weight left ∧
        (∀ observer, val weight observer part < val weight observer (bundles observer)) := by
    have forward := (sub.trans within).trans (Finset.union_subset_union
      (Finset.Subset.refl _) Finset.sdiff_subset)
    have backward : part ⊆ (bundles right \ top) ∪ bundles left :=
      (sub.trans within).trans (Finset.union_subset
        (Finset.sdiff_subset.trans Finset.subset_union_right) Finset.subset_union_left)
    have joint := last_joint state one two roles pair spare large small priority single forward safe
    refine ⟨joint.1, ?_⟩
    intro observer
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
    · exact joint.1.trans_le (state.funded _)
    · exact safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ backward safe .refl
    · exact joint.2
    exact safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ backward safe two.path
  have secure (part : Finset Goods) (sub : part ⊆ packet) : Safe weight bundles part := by
    induction part using Finset.strongInductionOn with
    | _ part inductionHyp =>
      intro observer obj hit
      have splice : part \ {obj} ⊂ part :=
        ⟨Finset.sdiff_subset, fun bad => (Finset.mem_sdiff.mp (bad hit)).2 (Finset.mem_singleton_self _)⟩
      have subset := splice.1.trans sub
      exact ((low subset (inductionHyp _ splice subset)).2 observer).le
  have safe := secure packet (Finset.Subset.refl _)
  exact ⟨safe, low (Finset.Subset.refl _) safe⟩

#print axioms whole_stock
end Submission.Eleven.Pair.Half
