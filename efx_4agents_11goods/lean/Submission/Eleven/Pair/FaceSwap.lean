import Submission.Eleven.Pair.Direct

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {buyer owner : Fin 4} {ranking : List (Fin 4)}

theorem exchange_loss (state : Ranked items weight bundles gift ranking)
    (different : owner ≠ buyer) (source : IsSource weight bundles buyer)
    {obj : Goods} (held : obj ∈ bundles owner)
    (win : val weight buyer (bundles buyer) < val weight buyer {gift, obj})
    {packet : Finset Goods} (sub : packet ⊆ bundles owner ∪ bundles buyer)
    (spare : obj ∉ packet) (few : packet.card ≤ 2) :
    val weight owner packet < val weight owner (bundles owner) := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have free := mem_pool.mp state.free
  have inside := sub.trans (Finset.union_subset (part _) (part _))
  have ticket : ({gift, obj} : Finset Goods) ⊆ items :=
    Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (part _ held))
  have clear : gift ∉ packet := by
    intro hit
    rcases Finset.mem_union.mp (sub hit) with old | old <;> exact free.2 _ old
  have apart : packet ≠ bundles owner := fun eq => spare (eq.symm ▸ held)
  have strict := hyp.gen.2 owner packet inside (bundles owner) (part _) apart
  refine lt_of_le_of_ne (le_of_not_gt fun rise => ?_) strict
  exact no_mutual_pool_claims hyp state.free different source
    (sub.trans (Finset.subset_insert gift _))
    (Finset.insert_subset_insert gift (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ held)))
    (Finset.disjoint_insert_right.mpr ⟨clear, Finset.disjoint_singleton_right.mpr spare⟩)
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg inside few, rise⟩
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg ticket
      ((Finset.card_insert_le _ _).trans (by simp)), win⟩

theorem outside_price (state : Ranked items weight bundles gift ranking)
    (different : owner ≠ buyer) (source : IsSource weight bundles buyer)
    (small : (bundles owner).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles owner)
    (win : val weight buyer (bundles buyer) < val weight buyer {gift, obj}) :
    ∀ good ∈ bundles buyer, weight owner good < weight owner obj := by
  intro good old
  have sep := Finset.disjoint_left.mp (state.res.max6.1.2 _ _ different)
  have apart : good ∉ bundles owner := fun hit => sep hit old
  have sub : insert good ((bundles owner).erase obj) ⊆ bundles owner ∪ bundles buyer :=
    Finset.insert_subset (Finset.mem_union_right _ old)
      ((Finset.erase_subset _ _).trans Finset.subset_union_left)
  have off : obj ∉ insert good ((bundles owner).erase obj) := by
    have diff : obj ≠ good := fun eq => apart (eq ▸ held)
    simp [diff]
  have few : (insert good ((bundles owner).erase obj)).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_erase_of_mem held]
    omega
  have loss := exchange_loss state different source held win sub off few
  rw [val, val, Finset.sum_insert (show good ∉ (bundles owner).erase obj from
    fun hit => apart (Finset.mem_erase.mp hit).2), ← Finset.add_sum_erase _ (weight owner) held] at loss
  exact lt_of_add_lt_add_right loss

#print axioms exchange_loss
#print axioms outside_price
end Submission.Eleven.Pair.Personal
