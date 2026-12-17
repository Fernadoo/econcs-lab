import Submission.Eleven.Pair.Surplus
import Submission.Eleven.Pair.TwoBound

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem early_three (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {piece : Finset Goods} (sub : piece ⊆ bundles left) (amount : piece.card = 2) :
    val weight other ((bundles right \ top) ∪ piece) < cap items weight other ∧
    val weight buyer ((bundles right \ top) ∪ piece) < val weight buyer (bundles buyer) := by
  have leftPrice := split_limits one
  obtain ⟨tail, eq⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub]
    omega)
  have member : tail ∈ bundles right \ top := by simp [eq]
  have away : tail ∉ piece := fun hit =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ roles.1) (sub hit) (Finset.mem_sdiff.mp member).1
  have guard : Safe weight bundles (insert tail piece) := by
    intro agent removed hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with rfl | held
    · rw [Finset.erase_insert away]
      exact (val_mono state.res.nonneg _ sub).trans (le_of_not_gt (one.start _))
    obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show (piece.erase removed).card = 1 by
      rw [Finset.card_erase_of_mem held, amount])
    have inside := Finset.mem_of_mem_erase (show obj ∈ piece.erase removed by simp [single])
    rw [Finset.erase_insert_of_ne (show tail ≠ removed from fun same => away (same.symm ▸ held)),
      single, Finset.pair_comm]
    exact tail_bound state one two roles pair spare large small priority (sub inside) member agent
  have within : insert tail piece ⊆ (bundles right \ top) ∪ bundles left :=
    Finset.insert_subset (Finset.mem_union_left _ member) (sub.trans Finset.subset_union_right)
  rw [eq, Finset.singleton_union]
  exact first_joint state one two roles pair spare large small priority within guard

theorem early_limit (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {piece : Finset Goods} (sub : piece ⊆ bundles left) (amount : piece.card ≤ 2) :
    val weight other ((bundles right \ top) ∪ piece) < cap items weight other ∧
    val weight buyer ((bundles right \ top) ∪ piece) < val weight buyer (bundles buyer) := by
  have count : piece.card ≤ 2 := amount
  obtain ⟨larger, contains, within, width⟩ :=
    Finset.exists_subsuperset_card_eq sub count (show 2 ≤ (bundles left).card by omega)
  have bound := early_three state one two roles pair spare large small priority within width
  have subset := Finset.union_subset_union (Finset.Subset.refl (bundles right \ top)) contains
  exact ⟨(val_mono state.res.nonneg _ subset).trans_lt bound.1,
    (val_mono state.res.nonneg _ subset).trans_lt bound.2⟩

#print axioms early_three
#print axioms early_limit
end Submission.Eleven.Pair.Half
