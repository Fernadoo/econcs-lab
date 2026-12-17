import Submission.Eleven.Pair.Alternative
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem refuse (state : Ranked items weight bundles gift ranking)
    (spare : (bundles buyer).card = 2)
    {obj chosen : Goods} (belongs : chosen ∈ bundles buyer)
    (off : obj ∉ bundles buyer)
    (low : ∀ item ∈ bundles buyer, item ≠ chosen →
      val weight buyer {item, obj} < val weight buyer (bundles buyer)) :
    val weight buyer (insert gift {obj}) < val weight buyer (bundles buyer) := by
  obtain ⟨item, only⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem belongs, spare])
  have member : item ∈ bundles buyer \ {chosen} := by simp [only]
  obtain ⟨held, neq⟩ := Finset.mem_sdiff.mp member
  have price := low item held (by simpa using neq)
  have different : item ≠ obj := fun same => off (same ▸ held)
  have bound := Proxy.own_pair state spare.le held
  apply lt_of_le_of_lt _ price
  by_cases eq : gift = obj
  · rw [eq]
    exact val_mono state.res.nonneg _ (by simp)
  rw [val, val, Finset.sum_pair eq, Finset.sum_pair different]
  exact add_le_add_left bound _

theorem low_first (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {obj : Goods} (held : obj ∈ bundles left) :
    val weight buyer (insert gift {obj}) < val weight buyer (bundles buyer) := by
  rcases outside_favorite state one two roles pair spare large small with wrong | ⟨_, chosen, member, best⟩
  · exact ((ahead_index priority).asymm (ahead_index wrong.1)).elim
  have sep := state.res.max6.1.2
  have sub := state.res.max6.1.1
  have free := (mem_pool.mp state.free).2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  refine refuse state spare member (Finset.disjoint_left.mp (sep _ _ ac) held) ?_
  intro item hit different
  have safe : Disjoint ({item, obj} : Finset Goods) (insert gift top ∪ bundles other ∪ {chosen}) := by
    refine Finset.disjoint_left.mpr ?_
    intro good mem clash
    rcases Finset.mem_insert.mp mem with eq | single
    · subst good
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
      rcases clash with ((same | fromTop) | rest) | same
      · exact free _ (same ▸ hit)
      · exact Finset.disjoint_left.mp (sep _ _ bc) (one.sub fromTop) hit
      · exact Finset.disjoint_left.mp (sep _ _ cd) hit rest
      exact different same
    have eq := Finset.mem_singleton.mp single
    subst good
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
    rcases clash with ((same | fromTop) | rest) | same
    · exact free _ (same ▸ held)
    · exact Finset.disjoint_left.mp (sep _ _ ab) held (one.sub fromTop)
    · exact Finset.disjoint_left.mp (sep _ _ ad) held rest
    exact Finset.disjoint_left.mp (sep _ _ ac) held (same.symm ▸ member)
  have part := Finset.insert_subset (sub _ hit) (Finset.singleton_subset_iff.mpr (sub _ held))
  exact first_stock state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small priority member best
    (fun _ mem => Finset.mem_sdiff.mpr ⟨part mem, Finset.disjoint_left.mp safe mem⟩)
    ((Finset.card_insert_le _ _).trans (by simp))

theorem low_last (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles other) :
    val weight buyer (insert gift {obj}) < val weight buyer (bundles buyer) := by
  rcases outside_favorite state one two roles pair spare large small with ⟨_, chosen, member, best⟩ | wrong
  · have sep := state.res.max6.1.2
    have sub := state.res.max6.1.1
    have free := (mem_pool.mp state.free).2
    obtain ⟨rest, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, pair])
    have inside : rest ∈ bundles other \ {obj} := by simp [eq]
    obtain ⟨keep, off⟩ := Finset.mem_sdiff.mp inside
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    refine refuse state spare member (Finset.disjoint_left.mp (sep _ _ cd.symm) held) ?_
    intro item hit different
    have safe : Disjoint ({item, obj} : Finset Goods)
        (insert gift back ∪ insert rest top ∪ {chosen}) := by
      refine Finset.disjoint_left.mpr ?_
      intro good mem clash
      rcases Finset.mem_insert.mp mem with same | singleton
      · subst good
        simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
        rcases clash with ((same | fromBack) | (same | fromTop)) | same
        · exact free _ (same ▸ hit)
        · exact Finset.disjoint_left.mp (sep _ _ ac) (two.sub fromBack) hit
        · exact Finset.disjoint_left.mp (sep _ _ cd) hit (same.symm ▸ keep)
        · exact Finset.disjoint_left.mp (sep _ _ bc) (one.sub fromTop) hit
        exact different same
      have same := Finset.mem_singleton.mp singleton
      subst good
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
      rcases clash with ((same | fromBack) | (same | fromTop)) | same
      · exact free _ (same ▸ held)
      · exact Finset.disjoint_left.mp (sep _ _ ad) (two.sub fromBack) held
      · exact off (Finset.mem_singleton.mpr same.symm)
      · exact Finset.disjoint_left.mp (sep _ _ bd) (one.sub fromTop) held
      exact Finset.disjoint_left.mp (sep _ _ cd) (same.symm ▸ member) held
    have part := Finset.insert_subset (sub _ hit) (Finset.singleton_subset_iff.mpr (sub _ held))
    exact other_stock state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small priority single
      member best keep
      (fun _ mem => Finset.mem_sdiff.mpr ⟨part mem, Finset.disjoint_left.mp safe mem⟩)
      ((Finset.card_insert_le _ _).trans (by simp))
  exact ((ahead_index priority).asymm (ahead_index wrong.1)).elim

#print axioms low_first
#print axioms low_last
end Submission.Eleven.Pair.Half
