import Submission.Eleven.Pair.Joint
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem first_joint (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {packet : Finset Goods} (within : packet ⊆ (bundles right \ top) ∪ bundles left)
    (safe : Safe weight bundles packet) :
    val weight other packet < cap items weight other ∧
      val weight buyer packet < val weight buyer (bundles buyer) := by
  rcases outside_favorite state one two roles pair spare large small with wrong | ⟨_, obj, held, best⟩
  · exact ((ahead_index priority).asymm (ahead_index wrong.1)).elim
  have gain := immediate state one two roles pair spare large small
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have sub := within.trans (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _))
  have inside := sub.trans (Finset.union_subset (part _) (part _))
  have apart : Apart packet (bundles buyer) (bundles other) (insert gift top) := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    refine ⟨(Finset.disjoint_union_left.mpr ⟨sep _ _ bc, sep _ _ ac⟩).mono_left sub,
      (Finset.disjoint_union_left.mpr ⟨sep _ _ bd, sep _ _ ad⟩).mono_left sub,
      Finset.disjoint_insert_right.mpr ⟨?_, (Finset.disjoint_union_left.mpr
        ⟨Finset.sdiff_disjoint, (sep _ _ ab).mono_right one.sub⟩).mono_left within⟩,
      sep _ _ cd, Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bc.symm).mono_right one.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bd.symm).mono_right one.sub⟩⟩
    intro hit
    rcases Finset.mem_union.mp (sub hit) with member | member
    · exact free.2 _ member
    exact free.2 _ member
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different other right buyer left := ⟨bd.symm, cd.symm, ad.symm, bc, ab.symm, ac.symm⟩
  have size := split_limits one
  exact joint_limit state order priority spare.le held best apart ⟨state.retained_bundle _, gain⟩
    ⟨⟨Finset.insert_subset free.1 (one.sub.trans (part _)), one.safe⟩, one.want⟩
    pair.le ((Finset.card_insert_le _ _).trans (by omega)) ⟨inside, safe⟩

theorem first_whole (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {packet : Finset Goods} (within : packet ⊆ (bundles left \ back) ∪ (bundles right \ top)) :
    Safe weight bundles packet ∧ val weight other packet < cap items weight other ∧
    (∀ observer, val weight observer packet < val weight observer (bundles observer)) := by
  have low {part : Finset Goods} (sub : part ⊆ packet) (safe : Safe weight bundles part) :
      val weight other part < cap items weight other ∧
        (∀ observer, val weight observer part < val weight observer (bundles observer)) := by
    have forward := (sub.trans within).trans (Finset.union_subset_union
      (Finset.Subset.refl _) Finset.sdiff_subset)
    have backward : part ⊆ (bundles right \ top) ∪ bundles left :=
      (sub.trans within).trans (Finset.union_subset
        (Finset.sdiff_subset.trans Finset.subset_union_right) Finset.subset_union_left)
    have joint := first_joint state one two roles pair spare large small priority backward safe
    refine ⟨joint.1, ?_⟩
    intro observer
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
    · exact safe_stock_loss state.res.toHyp state.free ⟨_, two⟩ forward safe .refl
    · exact safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ backward safe .refl
    · exact joint.2
    exact joint.1.trans_le (state.funded _)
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

#print axioms first_joint
#print axioms first_whole
end Submission.Eleven.Pair.Half
