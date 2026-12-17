import Submission.Eleven.Pair.HalfDeny

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem left_large_loss (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight other ≤ weight other obj)
    (high : val weight other (bundles left) < weight other obj) :
    val weight buyer (bundles left) < cap items weight buyer := by
  have rise : val weight right (bundles right) < val weight right (bundles other) :=
    immediate state one two roles pair spare large small
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have few := (split_limits one).2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  apply lt_of_not_ge
  intro pay
  refine head_one_packet state order
    ⟨Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ab).mono_right one.sub⟩,
     sep _ _ ad, (sep _ _ ac).mono_right single, Finset.disjoint_insert_left.mpr
       ⟨free.2 _, (sep _ _ bd).mono_left one.sub⟩,
     Finset.disjoint_insert_left.mpr
       ⟨fun hit => free.2 _ (single hit), (sep _ _ bc).mono one.sub single⟩,
     (sep _ _ cd.symm).mono_right single⟩
    (valid.1 _) (Finset.insert_subset free.1 (one.sub.trans (valid.1 _)))
    (valid.1 _) (single.trans (valid.1 _)) ((Finset.card_insert_le _ _).trans (by omega))
    pair.le (by simp) pay one.want ((state.funded _).trans rise.le) (by rwa [val_singleton]) ?_ ?_ ?_
  · exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans one.want.le
  · exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans
      ((le_of_not_gt (one.start right)).trans rise.le)
  rw [val_singleton]
  exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans high.le

theorem replace_interest (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2)
    {kept reserve : Finset Goods}
    (inside : kept ⊆ bundles buyer ∪ bundles other)
    (part : reserve ⊆ bundles buyer ∪ bundles other)
    (apart : Disjoint kept reserve) (little : kept.card ≤ 2) (few : reserve.card ≤ 2)
    (price : cap items weight buyer ≤ val weight buyer kept)
    (cost : cap items weight other ≤ val weight other reserve)
    (bound : weight buyer gift + val weight buyer (bundles left) ≤ val weight buyer kept)
    (upper : weight other gift + val weight other (bundles left) ≤ val weight other reserve) :
    val weight right (bundles other) < val weight right (bundles buyer) := by
  have early : Ahead left other (left :: ranking) := ⟨roles.2.2.1, .inl rfl⟩
  have denied := deny_singles state one two roles pair spare large small wide early
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have nonempty := Finset.card_pos.mp (show 0 < (bundles left \ back).card by
    rw [Finset.card_sdiff_of_subset two.sub, large, wide]
    decide)
  obtain ⟨obj, held⟩ := nonempty
  have cheap := (remainder_price state one two small held).1
  have member := (Finset.mem_sdiff.mp held).1
  let retained := bundles left \ {obj}
  have miss : gift ∉ retained := fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1
  have gain : val weight left (bundles left) < val weight left (insert gift retained) := by
    unfold retained val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr member)
      (f := weight left), Finset.sum_singleton, add_comm (weight left gift)]
    exact add_lt_add_right cheap _
  have full := Finset.union_subset (valid.1 buyer) (valid.1 other)
  have block {who : Fin 4} {stock : Finset Goods}
      (high : weight who gift + val weight who (bundles left) ≤ val weight who stock) :
      Covers weight who (insert gift retained) (val weight who stock) := by
    intro _ _
    apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
    have sum : val weight who (insert gift retained) = weight who gift + val weight who retained :=
      Finset.sum_insert miss
    rw [sum]
    exact (add_le_add_right (val_mono state.res.nonneg _ Finset.sdiff_subset) _).trans high
  by_contra! loss
  have shield : Covers weight right (insert gift retained) (val weight right (bundles right)) := by
    intro drop mem
    rcases Finset.mem_insert.mp mem with eq | taken
    · subst drop
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
      exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (le_of_not_gt (one.start _))
    have ne : gift ≠ drop := fun eq => miss (eq.symm ▸ taken)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne]
    have sub : retained.erase drop ⊆ bundles left :=
      (Finset.erase_subset _ _).trans Finset.sdiff_subset
    have size : (retained.erase drop).card ≤ 2 := by
      rw [Finset.card_erase_of_mem taken]
      unfold retained
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, large]
    have safe := safe_offer state.res.toHyp state.free one.start denied sub size
    apply le_of_not_gt
    intro rise
    have claim : Claim weight bundles right (insert gift (retained.erase drop)) :=
      ⟨_, Finset.Subset.refl _, safe, rise⟩
    obtain ⟨_, alternate, bid, _⟩ := claim.to_leg state.res.toHyp state.free one.start
      (Finset.insert_subset_insert gift sub)
    exact loss.not_gt (personal_interest state one two roles pair spare large small alternate
      (bid.reroute one.finish .refl bid.want))
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different right left buyer other := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  have rightAway := Finset.disjoint_union_right.mpr ⟨sep _ _ bc, sep _ _ bd⟩
  have leftAway : Disjoint (insert gift retained) (bundles buyer ∪ bundles other) :=
    Finset.disjoint_insert_left.mpr
      ⟨by simp [free.2 buyer, free.2 other], (Finset.disjoint_union_right.mpr
        ⟨sep _ _ ac, sep _ _ ad⟩).mono_left Finset.sdiff_subset⟩
  exact head_two_packets state order
    ⟨Finset.disjoint_insert_right.mpr
       ⟨free.2 _, (sep _ _ ab.symm).mono_right Finset.sdiff_subset⟩,
     rightAway.mono_right inside, rightAway.mono_right part, leftAway.mono_right inside,
     leftAway.mono_right part, apart⟩
    (valid.1 _) (Finset.insert_subset free.1 (Finset.sdiff_subset.trans (valid.1 left)))
    (inside.trans full) (part.trans full) little few (state.funded _) gain price cost
    (limited_cover state (valid.1 _) small ((state.funded _).trans gain.le))
    (limited_cover state (valid.1 _) small price) (limited_cover state (valid.1 _) small cost)
    shield (block bound) (block upper)

#print axioms left_large_loss
#print axioms replace_interest
end Submission.Eleven.Pair.Half
