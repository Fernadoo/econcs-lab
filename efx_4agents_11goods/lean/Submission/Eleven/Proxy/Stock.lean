import Submission.Eleven.Proxy.Edges
import Submission.Induction.FundedGraph.Choice

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem unused_stock (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (claim : Claim weight bundles first (Mix bundles first upper middle)) :
    ¬ Claim weight bundles outside
      (upper ∪ ((bundles second \ middle) ∪ (bundles third \ lower))) := by
  intro bid
  have hyp := state.res.toHyp
  have free := state.free
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have high := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have secure := state.retained_bundle outside
  have aSub := mix_sub hyp first upper early.sub
  have bSub := Finset.insert_subset (mem_pool.mp free).1 (next.sub.trans (part _))
  have dSub : upper ∪ ((bundles second \ middle) ∪ (bundles third \ lower)) ⊆ items :=
    Finset.union_subset (last.sub.trans (part _)) (Finset.union_subset
      (Finset.sdiff_subset.trans (part _)) (Finset.sdiff_subset.trans (part _)))
  have apartAB := mix_close hyp free upper early.sub next.sub bc
    ((sep _ _ ac).mono Finset.sdiff_subset next.sub)
  have apartAC : Disjoint (Mix bundles first upper middle) (bundles outside) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ ad).mono_left Finset.sdiff_subset,
      (sep _ _ bd).mono_left early.sub⟩
  have apartAD : Disjoint (Mix bundles first upper middle)
      (upper ∪ ((bundles second \ middle) ∪ (bundles third \ lower))) := by
    rw [Mix, Finset.disjoint_union_left]
    constructor
    · exact Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint, Finset.disjoint_union_right.mpr
        ⟨(sep _ _ ab).mono Finset.sdiff_subset Finset.sdiff_subset,
          (sep _ _ ac).mono Finset.sdiff_subset Finset.sdiff_subset⟩⟩
    exact Finset.disjoint_union_right.mpr ⟨(sep _ _ ab.symm).mono early.sub last.sub,
      Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,
        (sep _ _ bc).mono early.sub Finset.sdiff_subset⟩⟩
  have apartBC : Disjoint (insert gift lower) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ cd).mono_left next.sub⟩
  have apartBD : Disjoint (insert gift lower)
      (upper ∪ ((bundles second \ middle) ∪ (bundles third \ lower))) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_union_right.mpr
      ⟨(sep _ _ ac.symm).mono next.sub last.sub, Finset.disjoint_union_right.mpr
        ⟨(sep _ _ bc.symm).mono next.sub Finset.sdiff_subset, Finset.sdiff_disjoint.symm⟩⟩⟩
    intro mem
    rcases Finset.mem_union.mp mem with hit | rest
    · exact (mem_pool.mp free).2 _ (last.sub hit)
    rcases Finset.mem_union.mp rest with left | right
    · exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp left).1
    exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp right).1
  have apartCD : Disjoint (bundles outside)
      (upper ∪ ((bundles second \ middle) ∪ (bundles third \ lower))) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ ad.symm).mono_right last.sub,
      Finset.disjoint_union_right.mpr ⟨(sep _ _ bd.symm).mono_right Finset.sdiff_subset,
        (sep _ _ cd.symm).mono_right Finset.sdiff_subset⟩⟩
  have repeatAgent := distinct_claims hyp claim
    ⟨_, Finset.Subset.refl _, next.safe, next.want⟩
    ⟨_, Finset.Subset.refl _, secure.2, high⟩ bid
    aSub bSub secure.1 dSub apartAB apartAC apartAD apartBC apartBD apartCD
  exact cd (((((repeatAgent.resolve_left ab).resolve_left ac).resolve_left ad).resolve_left bc).resolve_left bd)

theorem below_gift (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (fits : (Mix bundles first upper middle).card ≤ 2)
    (one : upper.card ≤ 1) {item : Goods}
    (unused : item ∈ (bundles second \ middle) ∪ (bundles third \ lower)) :
    weight outside item < weight outside gift := by
  have hyp := state.res.toHyp
  have free := state.free
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have sub := mix_sub hyp first upper early.sub
  have claim : Claim weight bundles first (Mix bundles first upper middle) :=
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg sub fits, early.mix_gain hyp free last⟩
  have ban := unused_stock state short roles early next last claim
  obtain ⟨ab, ac, _, _, _, _⟩ := roles
  have inside : item ∈ items ∧ item ∉ upper := by
    rcases Finset.mem_union.mp unused with left | right
    · have held := (Finset.mem_sdiff.mp left).1
      exact ⟨part _ held, fun hit => Finset.disjoint_left.mp (sep _ _ ab) (last.sub hit) held⟩
    have held := (Finset.mem_sdiff.mp right).1
    exact ⟨part _ held, fun hit => Finset.disjoint_left.mp (sep _ _ ac) (last.sub hit) held⟩
  have safe := paid_small state.funded hyp.nonneg (Finset.insert_subset inside.1
    (last.sub.trans (part _))) ((Finset.card_insert_le _ _).trans (by omega))
  have missing : gift ∉ upper := fun h => (mem_pool.mp free).2 _ (last.sub h)
  apply lt_of_not_ge
  intro costly
  refine ban ⟨insert item upper, Finset.insert_subset (Finset.mem_union_right _ unused)
    Finset.subset_union_left, safe, last.want.trans_le ?_⟩
  unfold val
  rw [Finset.sum_insert missing, Finset.sum_insert inside.2]
  exact add_le_add_left costly _

#print axioms unused_stock
#print axioms below_gift
end Submission.Eleven.Proxy
