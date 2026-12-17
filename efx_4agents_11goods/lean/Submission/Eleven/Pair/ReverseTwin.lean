import Submission.Eleven.Pair.ReverseDual

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem twin_swap (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (twin : back.card = 2) :
    ∃ obj ∈ back, val weight left (bundles left) <
      val weight left (insert obj (bundles right \ top)) ∨
      val weight other (bundles other) < val weight other (insert obj (bundles right \ top)) := by
  have hyp := state.res.toHyp
  have sizes := split_limits one
  have count := mix_count one two hyp
  obtain ⟨_,_,_,agent,off,away,offer,sub,enough,_,rise⟩ :=
    two.pair_obstruction hyp state.free state.funded one
  have tiny := Finset.card_lt_card sub
  have tail : (bundles right \ top).card = 1 := by
    rw [Finset.card_sdiff_of_subset one.sub]
    omega
  have misses : ¬ offer ⊆ back := fun all =>
    one.start agent (rise.trans_le (val_mono hyp.nonneg _ (all.trans two.sub)))
  obtain ⟨obj,held,outside⟩ := Finset.not_subset.mp misses
  have hit := (Finset.mem_union.mp (sub.1 held)).resolve_right outside
  have singleton : bundles right \ top = {obj} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hit) (by rw [Finset.card_singleton,tail])).symm
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show (offer \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem held]
    omega)
  have mem : good ∈ offer \ {obj} := by simp [eq]
  obtain ⟨inside,miss⟩ := Finset.mem_sdiff.mp mem
  refine ⟨good,(Finset.mem_union.mp (sub.1 inside)).resolve_left (by rwa [singleton]),?_⟩
  rw [singleton,← Finset.singleton_union,← eq,
    Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr held)]
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · exact .inl (same ▸ rise)
  · exact (off same).elim
  · exact (away same).elim
  exact .inr (same ▸ rise)

theorem twin_left (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (twin : back.card = 2) :
    ∃ obj ∈ back, val weight left (bundles left) <
      val weight left (insert obj (bundles right \ top)) := by
  obtain ⟨obj,hit,rise⟩ := twin_swap state one two roles small twin
  refine ⟨obj,hit,rise.resolve_right ?_⟩
  have sub : insert obj (bundles right \ top) ⊆ bundles left ∪ (bundles right \ top) :=
    Finset.insert_subset (Finset.mem_union_left _ (two.sub hit)) Finset.subset_union_right
  have few : (insert obj (bundles right \ top)).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub]
    have sizes := split_limits one
    omega
  have inside := sub.trans (Finset.union_subset (state.res.max6.1.1 _)
    (Finset.sdiff_subset.trans (state.res.max6.1.1 right)))
  exact (cannot_take state one two roles small pair dual early
    (no_chain state one two roles small pair dual early).2 sub
    (paid_small state.funded state.res.nonneg inside few) few).asymm

#print axioms twin_swap
#print axioms twin_left

end Submission.Eleven.Pair.Reverse
