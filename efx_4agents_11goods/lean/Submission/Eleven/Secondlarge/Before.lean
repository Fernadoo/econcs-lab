import Submission.Eleven.Proxy.Reject

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem outside_price (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles outside) :
    weight first obj ≤ val weight first middle := by
  have hyp := state.res.toHyp
  have free := state.free
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  obtain ⟨_, _, ad, _, _, _⟩ := roles
  have split := split_limits last
  have size : (bundles first \ upper).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset last.sub]
    omega
  have inside := Finset.insert_subset (part _ held)
    (show bundles first \ upper ⊆ items from Finset.sdiff_subset.trans (part _))
  have safe := paid_small state.funded hyp.nonneg inside ((Finset.card_insert_le _ _).trans (by omega))
  have miss : obj ∉ bundles first \ upper := fun h =>
    Finset.disjoint_left.mp (sep _ _ ad) (Finset.mem_sdiff.mp h).1 held
  apply le_of_not_gt
  intro high
  have gain : val weight first (bundles first) < val weight first (insert obj (bundles first \ upper)) := by
    have cost := last.price
    apply early.want.trans_le
    unfold val
    rw [Finset.sum_insert (show gift ∉ middle from fun h => (mem_pool.mp free).2 _ (early.sub h)),
      Finset.sum_insert miss, add_comm (weight first obj)]
    exact add_le_add cost high.le
  have inPool : insert obj (bundles first \ upper) ⊆ insert gift (bundles outside ∪ bundles first) :=
    (Finset.insert_subset (Finset.mem_union_left _ held)
      (Finset.sdiff_subset.trans Finset.subset_union_right)).trans (Finset.subset_insert _ _)
  have clear : Disjoint (insert obj (bundles first \ upper)) (insert gift upper) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_insert_right.mpr
      ⟨fun h => (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp h).1, Finset.sdiff_disjoint⟩⟩
    intro hit
    rcases Finset.mem_insert.mp hit with rfl | offered
    · exact (mem_pool.mp free).2 _ held
    exact Finset.disjoint_left.mp (sep _ _ ad) (last.sub offered) held
  exact no_mutual_pool_claims hyp free ad.symm early.start
    (Finset.insert_subset_insert gift (last.sub.trans Finset.subset_union_right)) inPool clear.symm
    ⟨_, Finset.Subset.refl _, last.safe, last.want⟩ ⟨_, Finset.Subset.refl _, safe, gain⟩

theorem first_cap (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) :
    cap items weight first ≤ val weight first middle := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have outsideCost := fun {obj} (held : obj ∈ bundles outside) => outside_price state roles early last one held
  have firstPrice : weight first gift < val weight first middle := by
    obtain ⟨obj, held⟩ := last.ne
    have upperCost := own_pair state one (last.sub held)
    have total := val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr held)
    rw [val_singleton] at total
    have cost := last.price
    have gain := early.want
    unfold val at gain cost total ⊢
    rw [Finset.sum_insert (show gift ∉ middle from fun h => free.2 _ (early.sub h)),
      ← Finset.sum_sdiff last.sub (f := weight first)] at gain
    linarith only [upperCost, total, cost, gain]
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, free.1⟩ weight first
  rw [eq]
  by_cases same : obj = gift
  · rw [same]; exact firstPrice.le
  have owned : ∃ owner, obj ∈ bundles owner := by
    by_contra! missing
    have found : obj ∈ pool items bundles := mem_pool.mpr ⟨member, missing⟩
    rw [state.only] at found
    exact same (Finset.mem_singleton.mp found)
  have deny {owner : Fin 4} (source : IsSource weight bundles owner) (held : obj ∈ bundles owner)
      (ban : ¬ Arrow weight bundles gift first owner) : weight first obj ≤ val weight first middle := by
    have low : val weight first (insert gift {obj}) ≤ val weight first (bundles first) := by
      by_contra! gain
      obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded source held gain
      exact ban ⟨_, _, bid.reroute early.start early.path bid.want⟩
    have compare := low.trans_lt early.want
    unfold val at compare
    rw [Finset.sum_insert (by simp [Ne.symm same]), Finset.sum_singleton,
      Finset.sum_insert (show gift ∉ middle from fun h => free.2 _ (early.sub h))] at compare
    exact (lt_of_add_lt_add_left compare).le
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨owner, held⟩ := owned
  rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
  · exact deny early.start held fun bid => bid.different rfl
  · by_cases hit : obj ∈ middle
    · simpa only [val_singleton] using val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr hit)
    have bound := val_mono hyp.nonneg first
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨held, hit⟩))
    rw [val_singleton] at bound
    have high : val weight first (bundles owner) < val weight first (insert gift middle) :=
      (le_of_not_gt (early.finish first)).trans_lt early.want
    unfold val at high
    rw [Finset.sum_insert (show gift ∉ middle from fun h => free.2 _ (early.sub h)),
      ← Finset.sum_sdiff early.sub (f := weight first)] at high
    exact bound.trans ((lt_of_add_lt_add_right high).trans firstPrice).le
  · exact deny next.finish held (short _ _ ⟨_, _, last⟩)
  exact outsideCost held

theorem first_priority (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (four : (bundles outside).card ≤ 2)
    (fits : (Mix bundles second middle lower).card ≤ 2) :
    Ahead first second ranking ∧ Ahead first third ranking ∧ Ahead first outside ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have enough := first_cap state short roles early next last one
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have split := split_limits last
  have order : Ring.Different first outside second third := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have near := mix_sub hyp second middle next.sub
  have sale := Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _))
  have pick : Secured items weight bundles middle := by
    refine ⟨early.sub.trans (part _), ?_⟩
    intro who obj held
    exact (val_mono hyp.nonneg who (Finset.sdiff_subset_sdiff early.sub (Finset.Subset.refl _))).trans
      ((state.retained_bundle second).2 who obj (early.sub held))
  have apart : Apart middle (insert gift upper) (Mix bundles second middle lower) (bundles outside) :=
    ⟨Finset.disjoint_insert_right.mpr ⟨fun h => (mem_pool.mp free).2 _ (early.sub h),
        (sep _ _ ab.symm).mono early.sub last.sub⟩,
      Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm, (sep _ _ bc).mono early.sub next.sub⟩,
      (sep _ _ bd).mono_left early.sub,
      (mix_close hyp free middle next.sub last.sub ac.symm
        ((sep _ _ ab.symm).mono Finset.sdiff_subset last.sub)).symm,
      Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ad).mono_left last.sub⟩,
      Finset.disjoint_union_left.mpr ⟨(sep _ _ bd).mono_left Finset.sdiff_subset,
        (sep _ _ cd).mono_left next.sub⟩⟩
  obtain ⟨left, right, more⟩ := small_receipts state order apart pick enough ⟨sale, last.safe⟩
    last.want.le ⟨⟨near, paid_small state.funded hyp.nonneg near fits⟩, next.mix_gain hyp free early⟩
    ⟨state.retained_bundle outside, rise⟩ ((Finset.card_insert_le _ _).trans (by omega)) fits four
  exact ⟨left, right, more last.want⟩

#print axioms outside_price
#print axioms first_cap
#print axioms first_priority
end Submission.Eleven.Secondlarge
