import Submission.Eleven.Pair.HalfRight
import Submission.Eleven.Pair.Refuse

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem remainder_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles left \ back) :
    weight left obj < weight left gift ∧ weight other obj < weight other gift := by
  have valid := state.res.max6.1
  have free := mem_pool.mp state.free
  have few := (split_limits one).2
  have within : insert obj top ⊆ (bundles left \ back) ∪ bundles right :=
    Finset.insert_subset (Finset.mem_union_left _ held) (one.sub.trans Finset.subset_union_right)
  have inside := within.trans (Finset.union_subset (Finset.sdiff_subset.trans (valid.1 _)) (valid.1 _))
  have safe := paid_small state.funded state.res.nonneg inside
    ((Finset.card_insert_le _ _).trans (by omega))
  have cost := (safe_stock_loss state.res.toHyp state.free ⟨_, two⟩ within safe one.path).trans one.want
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  have miss : obj ∉ top := fun hit =>
    Finset.disjoint_left.mp (valid.2 _ _ diff) (Finset.mem_sdiff.mp held).1 (one.sub hit)
  have extra := (val_mono state.res.nonneg other (Finset.singleton_subset_iff.mpr held))
  have bound := (show val weight other (bundles left) ≤ val weight other (bundles other) from
    le_of_not_gt (one.start _)).trans_lt two.want
  have paid : val weight other (bundles left \ back) + val weight other back =
      val weight other (bundles left) := Finset.sum_sdiff two.sub
  rw [val_singleton] at extra
  rw [val, val, Finset.sum_insert miss,
    Finset.sum_insert (show gift ∉ top from fun hit => free.2 _ (one.sub hit))] at cost
  have sum : val weight other (insert gift back) = weight other gift + val weight other back :=
    Finset.sum_insert (fun hit => free.2 _ (two.sub hit))
  exact ⟨lt_of_add_lt_add_right cost, by linarith only [extra, bound, paid, sum]⟩

theorem deny_singles (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2) (early : Ahead left other ranking) :
    ∀ obj ∈ bundles left, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  intro obj held observer
  have refuse := low_first state one two roles pair spare large small early held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
  · apply le_of_not_gt
    intro yes
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held yes
    exact bid.unreachable .refl
  · exact Personal.no_single state one small held
  · exact refuse.le
  have miss : gift ∉ bundles left := (mem_pool.mp state.free).2 left
  by_cases inside : obj ∈ back
  · obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show (back \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem inside, wide])
    obtain ⟨hit, off⟩ := Finset.mem_sdiff.mp (show drop ∈ back \ {obj} by simp [eq])
    apply le_trans _ (two.safe _ drop (Finset.mem_insert_of_mem hit))
    apply val_mono state.res.nonneg
    exact Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by
        simpa only [Finset.mem_singleton] using (show gift ≠ drop from
          fun same => miss (same.symm ▸ two.sub hit))⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem inside,
        by simpa only [Finset.mem_singleton, ne_comm] using off⟩))
  have low := (remainder_price state one two small (Finset.mem_sdiff.mpr ⟨held, inside⟩)).2
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp pair
  have firstPrice := Proxy.own_pair state pair.le (show first ∈ bundles other by simp [eq])
  have secondPrice := Proxy.own_pair state pair.le (show second ∈ bundles other by simp [eq])
  rw [eq, val, val, Finset.sum_pair diff,
    Finset.sum_pair (show gift ≠ obj from fun same => miss (same.symm ▸ held))]
  exact add_le_add firstPrice (low.le.trans secondPrice)

theorem personal_interest (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (alternate : Finset Goods)
    (bid : Leg weight bundles gift right right left alternate) :
    val weight right (bundles other) < val weight right (bundles buyer) := by
  have early : Ahead left right (left :: ranking) := ⟨roles.1, .inl rfl⟩
  have ahead : Ahead left other (left :: ranking) := ⟨roles.2.2.1, .inl rfl⟩
  obtain ⟨obj, held, best, _⟩ := head_proxy_favorite state one two roles pair spare small (.inr ahead)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have all := cover_four ab ac ad bc bd cd
  have outside (agent) (first : agent ≠ left) (second : agent ≠ right) :
      (bundles agent).card = 2 := by
    rcases ((all agent).resolve_left first).resolve_left second with eq | eq
    · rwa [eq]
    rwa [eq]
  obtain ⟨_, _, judge, rival, ⟨_, aj, ar, bj, br, jr⟩, ⟨good, inGood, win⟩,
      ⟨extra, inExtra, gain⟩⟩ := Personal.both state one bid large.le small
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have first := (split_limits one).1
  have low : rival ≠ buyer := by
    rintro rfl
    have packet : insert extra (bundles right \ top) ⊆
        items \ (insert gift top ∪ bundles other ∪ {obj}) := by
      have away : Disjoint (insert extra (bundles right \ top)) (insert gift top ∪ bundles other ∪ {obj}) := by
        apply Finset.disjoint_union_right.mpr
        have part : insert extra (bundles right \ top) ⊆ bundles left ∪ bundles right :=
          Finset.insert_subset (Finset.mem_union_left _ (bid.sub inExtra))
            (Finset.sdiff_subset.trans Finset.subset_union_right)
        refine ⟨Finset.disjoint_union_right.mpr ⟨?_, (Finset.disjoint_union_left.mpr
          ⟨sep _ _ ad, sep _ _ bd⟩).mono_left part⟩,
          (Finset.disjoint_union_left.mpr ⟨sep _ _ ac, sep _ _ bc⟩).mono part
            (Finset.singleton_subset_iff.mpr held)⟩
        exact Finset.disjoint_insert_right.mpr
          ⟨by
            intro hit
            rcases Finset.mem_union.mp (part hit) with mem | mem
            · exact free.2 _ mem
            exact free.2 _ mem,
           Finset.disjoint_insert_left.mpr
             ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ab) (bid.sub inExtra) (one.sub hit),
               Finset.sdiff_disjoint⟩⟩
      exact fun good mem => Finset.mem_sdiff.mpr
        ⟨(Finset.insert_subset (valid.1 _ (bid.sub inExtra))
          (Finset.sdiff_subset.trans (valid.1 right))) mem, Finset.disjoint_left.mp away mem⟩
    have few : (insert extra (bundles right \ top)).card ≤ 2 := by
      apply (Finset.card_insert_le _ _).trans
      rw [Finset.card_sdiff_of_subset one.sub]
      omega
    exact gain.not_ge ((first_cap_loss state one two order pair spare large small (.inl rfl)
      held best packet few).le.trans (state.funded _))
  have rivalEq := (((all rival).resolve_left ar.symm).resolve_left br.symm).resolve_left low
  have judgeEq := (((all judge).resolve_left aj.symm).resolve_left bj.symm).resolve_right
    (fun eq => jr (eq.trans rivalEq.symm))
  subst judge
  have high : val weight buyer (bundles buyer) < val weight buyer (Mix bundles left alternate top) :=
    win.trans_le (val_mono state.res.nonneg _ (Finset.insert_subset
      (Finset.mem_union_left _ inGood) Finset.subset_union_right))
  obtain ⟨firstJudge, secondJudge, item, ⟨_, aj, ar, bj, br, jr⟩, mem, _,
    ⟨block, sub, _, increase⟩, _, _, comparison, _⟩ :=
    Personal.first_before state one bid early small outside
  have lastOff : secondJudge ≠ buyer := by
    rintro rfl
    exact (increase.trans_le (val_mono state.res.nonneg _ sub)).asymm
      (one.opposite_loss state.res.toHyp bid high)
  have lastEq := (((all secondJudge).resolve_left ar.symm).resolve_left br.symm).resolve_left lastOff
  have firstEq := (((all firstJudge).resolve_left aj.symm).resolve_left bj.symm).resolve_right
    (fun eq => jr (eq.trans lastEq.symm))
  rw [lastEq] at comparison
  rw [firstEq] at mem
  exact comparison.trans_le (by
    simpa only [val_singleton] using
      val_mono state.res.nonneg right (Finset.singleton_subset_iff.mpr mem))

#print axioms deny_singles
#print axioms personal_interest
end Submission.Eleven.Pair.Half
