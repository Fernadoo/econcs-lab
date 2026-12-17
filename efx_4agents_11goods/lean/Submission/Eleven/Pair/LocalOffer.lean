import Submission.Eleven.Pair.HalfSources
import Submission.Eleven.Pair.HalfCover

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


variable {piece : Finset Goods}

theorem local_offer (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles left)
    (deny : ∀ obj ∈ piece, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer))
    (sub : piece ⊆ bundles left) (size : piece.card ≤ 2) :
    Safe weight bundles (insert gift piece) := by
  have absent : gift ∉ piece := fun hit => (mem_pool.mp free).2 left (sub hit)
  intro observer obj held
  by_cases same : obj = gift
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert absent]
    exact (val_mono hyp.nonneg _ sub).trans (le_of_not_gt (source observer))
  have mem := (Finset.mem_insert.mp held).resolve_left same
  have count : (piece.erase obj).card ≤ 1 := by
    rw [Finset.card_erase_of_mem mem]
    omega
  have small : insert gift piece \ {obj} ⊆ insert gift (piece.erase obj) := by
    intro good hit
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp hit
    rcases Finset.mem_insert.mp inside with rfl | part
    · exact Finset.mem_insert_self _ _
    exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
      ⟨fun eq => outside (Finset.mem_singleton.mpr eq), part⟩)
  apply (val_mono hyp.nonneg _ small).trans
  rcases Nat.eq_zero_or_pos (piece.erase obj).card with zero | pos
  · rw [Finset.card_eq_zero.mp zero]
    exact (val_mono hyp.nonneg _ (Finset.insert_subset_insert gift (Finset.empty_subset {obj}))).trans
      (deny obj mem observer)
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (piece.erase obj).card = 1 by omega)
  have hit : good ∈ piece.erase obj := by simp [eq]
  rw [eq]
  exact deny good (Finset.mem_erase.mp hit).2 observer

theorem remainder_offer (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (subset : piece ⊆ bundles left \ back) (size : piece.card ≤ 2) :
    Safe weight bundles (insert gift piece) ∧
    val weight left (insert gift piece) ≤ val weight left (bundles left) ∧
    val weight left piece < val weight left top := by
  have sub := subset.trans Finset.sdiff_subset
  have deny (obj) (hit : obj ∈ piece) (observer) :
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
    have held := sub hit
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
    · apply le_of_not_gt
      intro yes
      obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held yes
      exact bid.unreachable .refl
    · exact Personal.no_single state one small held
    · exact deny_sources state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small
        (Finset.mem_union_left _ held)
    exact proxy_declines state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small (subset hit)
  have secure := local_offer state.res.toHyp state.free one.start deny sub size
  have low : val weight left (insert gift piece) ≤ val weight left (bundles left) := by
    apply le_of_not_gt
    intro gain
    apply state.res.max6.no_promotion state.res.nonneg left left .refl _ (Finset.insert_subset
      (mem_pool.mp state.free).1 (sub.trans (state.res.max6.1.1 _))) _ gain (fun agent _ => secure agent)
    intro agent ne
    exact Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp state.free).2 _, (state.res.max6.1.2 _ _ ne.symm).mono_left sub⟩
  refine ⟨secure, low, ?_⟩
  have smaller := low.trans_lt one.want
  have noOne : gift ∉ piece := fun hit => (mem_pool.mp state.free).2 _ (sub hit)
  have noTwo : gift ∉ top := fun hit => (mem_pool.mp state.free).2 _ (one.sub hit)
  unfold val at smaller ⊢
  rw [Finset.sum_insert noOne, Finset.sum_insert noTwo] at smaller
  exact lt_of_add_lt_add_left smaller

#print axioms local_offer
#print axioms remainder_offer
end Submission.Eleven.Pair.Half
