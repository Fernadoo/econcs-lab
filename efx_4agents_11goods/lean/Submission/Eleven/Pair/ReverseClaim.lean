import Submission.Eleven.Pair.ReverseFavorite

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_mix (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking) :
    ¬ Claim weight bundles other (Mix bundles left back top) := by
  intro win
  obtain ⟨obj,hit,high⟩ := heavy state one two roles small pair dual early
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have decline : val weight other (Mix bundles right top back) < val weight other (bundles other) := by
    obtain ⟨packet,sub,_,rise⟩ := win
    exact one.opposite_loss hyp two (rise.trans_le (val_mono state.res.nonneg _ sub))
  have claim : Claim weight bundles left (Mix bundles right top back) := by
    obtain ⟨_,_,_,who,off,away,packet,sub,_,safe,gain⟩ :=
      two.pair_obstruction hyp state.free state.funded one
    rcases cover_four ab ac ad bc bd cd who with eq | eq | eq | eq
    · rw [eq] at gain
      exact ⟨packet,sub.1,safe,gain⟩
    · exact (off eq).elim
    · exact (away eq).elim
    rw [eq] at gain
    exact (decline.asymm (gain.trans_le (val_mono state.res.nonneg _ sub.1))).elim
  have inside : {gift,obj} ⊆ items := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (part _ hit))
  have purchase : Claim weight bundles right {gift,obj} := by
    refine ⟨_,Finset.Subset.refl _,paid_small state.funded state.res.nonneg inside
      ((Finset.card_insert_le _ _).trans (by simp)),?_⟩
    have price : val weight right (insert gift back) = weight right gift + val weight right back :=
      Finset.sum_insert (fun h => free.2 _ (two.sub h))
    have gain : val weight right {gift,obj} = weight right gift + weight right obj := by
      rw [val,Finset.sum_pair (show gift ≠ obj from fun same => free.2 _ (same.symm ▸ hit))]
    linarith only [price,gain,two.want,(le_max_left _ _).trans_lt high,val_mono state.res.nonneg right two.sub]
  have front {agent} (off : left ≠ agent) (away : right ≠ agent) :
      Disjoint (Mix bundles left back top) (bundles agent) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ off).mono_left Finset.sdiff_subset,(sep _ _ away).mono_left one.sub⟩
  have rear {agent} (off : left ≠ agent) (away : right ≠ agent) :
      Disjoint (Mix bundles right top back) (bundles agent) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ away).mono_left Finset.sdiff_subset,(sep _ _ off).mono_left two.sub⟩
  have noGift {packet : Finset Goods} (clear : Disjoint packet (bundles other))
      (sub : packet ⊆ bundles left ∪ bundles right) : Disjoint packet {gift,obj} := by
    refine Finset.disjoint_insert_right.mpr ⟨?_,Finset.disjoint_singleton_right.mpr
      (fun mem => Finset.disjoint_left.mp clear mem hit)⟩
    intro mem
    rcases Finset.mem_union.mp (sub mem) with held | held
    · exact free.2 _ held
    exact free.2 _ held
  exact triple_contra hyp ab ad ac bd bc cd.symm claim purchase win
    (mix_sub hyp _ _ two.sub) inside (mix_sub hyp _ _ one.sub)
    (noGift (rear ad bd) (by rw [Finset.union_comm]; exact Finset.union_subset_union Finset.sdiff_subset two.sub))
    (two.mutual_mix hyp one)
    (noGift (front ad bd) (Finset.union_subset_union Finset.sdiff_subset one.sub)).symm
    (rear ac bc)
    (Finset.disjoint_insert_left.mpr ⟨free.2 _, Finset.disjoint_singleton_left.mpr
      (fun mem => Finset.disjoint_left.mp (sep _ _ cd) mem hit)⟩)
    (front ac bc)

theorem high_d (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (count : back.card = 3) :
    ∃ obj ∈ bundles other,
      max (val weight buyer ((bundles left \ back) ∪ bundles right))
        (val weight buyer (insert gift back)) < weight buyer obj ∧
      val weight buyer (bundles buyer) < val weight buyer (insert gift {obj}) := by
  rcases only_first state one two roles small pair dual early large count with win | ⟨obj,hit,high⟩
  · have tiny : (Mix bundles left back top).card ≤ 2 := by
      unfold Mix
      apply (Finset.card_union_le _ _).trans
      rw [Finset.card_sdiff_of_subset two.sub]
      have few := (split_limits one).2
      omega
    exact (no_mix state one two roles small pair dual early
      ⟨_,Finset.Subset.refl _,paid_small state.funded state.res.nonneg
        (mix_sub state.res.toHyp _ _ one.sub) tiny,win⟩).elim
  refine ⟨obj,hit,high,?_⟩
  have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
  have cost : val weight buyer (insert gift {obj}) = weight buyer gift + weight buyer obj := by
    rw [val,Finset.sum_pair (show gift ≠ obj from fun same =>
      (mem_pool.mp state.free).2 _ (same.symm ▸ hit))]
  have sub : top ⊆ (bundles left \ back) ∪ bundles right := one.sub.trans Finset.subset_union_right
  linarith only [price,cost,one.want,(le_max_left _ _).trans_lt high,val_mono state.res.nonneg buyer sub]

#print axioms no_mix
#print axioms high_d

end Submission.Eleven.Pair.Reverse
