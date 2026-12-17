import Submission.Eleven.Proxy.Stock

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem own_pair (state : Ranked items weight bundles gift ranking)
    {owner : Fin 4} (size : (bundles owner).card ≤ 2)
    {item : Goods} (held : item ∈ bundles owner) :
    weight owner gift ≤ weight owner item := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have inside : insert gift (bundles owner \ {item}) ⊆ items :=
    Finset.insert_subset free.1 (Finset.sdiff_subset.trans (hyp.max6.1.1 owner))
  have few : (insert gift (bundles owner \ {item})).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
    omega
  have secure := paid_small state.funded hyp.nonneg inside few
  apply le_of_not_gt
  intro expensive
  refine hyp.max6.no_promotion hyp.nonneg owner owner .refl _ inside ?_ ?_ (fun agent _ => secure agent)
  · intro other off
    exact Finset.disjoint_insert_left.mpr ⟨free.2 _, (hyp.max6.1.2 _ _ off.symm).mono_left
      Finset.sdiff_subset⟩
  · have miss : gift ∉ bundles owner \ {item} := fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1
    unfold val
    rw [Finset.sum_insert miss,
      ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight owner), Finset.sum_singleton]
    rw [add_comm (weight owner gift)]
    exact add_lt_add_right expensive _

theorem spare_cut (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2)
    (four : (bundles outside).card = 2)
    {item : Goods} (held : item ∈ bundles outside) :
    val weight third (insert item (bundles second \ middle)) ≤ val weight third (bundles third) := by
  have hyp := state.res.toHyp
  have free := state.free
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have upperSize := split_limits last
  have middleSize := split_limits early
  have sum := mix_count last early hyp
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have tail : (bundles second \ middle).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset early.sub]
    omega
  have remain : (bundles outside \ {item}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, four]
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp remain
  have found : other ∈ bundles outside \ {item} := by rw [eq]; simp
  have right := (Finset.mem_sdiff.mp found).1
  have away : other ≠ item := fun same => (Finset.mem_sdiff.mp found).2 (Finset.mem_singleton.mpr same)
  have price := own_pair state four.le right
  have noGift : gift ∉ upper := fun hit => (mem_pool.mp free).2 _ (last.sub hit)
  have noOther : other ∉ upper := fun hit => Finset.disjoint_left.mp (sep _ _ ad) (last.sub hit) right
  have more : val weight outside (bundles outside) < val weight outside (insert other upper) := by
    apply last.want.trans_le
    unfold val
    rw [Finset.sum_insert noGift, Finset.sum_insert noOther]
    exact add_le_add_left price _
  have stockA := mix_sub hyp first upper early.sub
  have stockB := Finset.insert_subset (mem_pool.mp free).1 (next.sub.trans (part _))
  have stockC : insert item (bundles second \ middle) ⊆ items :=
    Finset.insert_subset (part _ held) (Finset.sdiff_subset.trans (part _))
  have stockD := Finset.insert_subset (part _ right) (last.sub.trans (part _))
  have safeC := paid_small state.funded hyp.nonneg stockC
    ((Finset.card_insert_le _ _).trans (by omega))
  have safeD := paid_small state.funded hyp.nonneg stockD
    ((Finset.card_insert_le _ _).trans (by omega))
  have clearA : Disjoint (Mix bundles first upper middle) (bundles outside) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ ad).mono_left Finset.sdiff_subset,
      (sep _ _ bd).mono_left early.sub⟩
  have clearB : Disjoint (insert gift lower) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ cd).mono_left next.sub⟩
  have apartAC : Disjoint (Mix bundles first upper middle) (insert item (bundles second \ middle)) :=
    Finset.disjoint_insert_right.mpr ⟨fun h => Finset.disjoint_left.mp clearA h held,
      Finset.disjoint_union_left.mpr ⟨(sep _ _ ab).mono Finset.sdiff_subset Finset.sdiff_subset,
        Finset.sdiff_disjoint.symm⟩⟩
  have apartAD : Disjoint (Mix bundles first upper middle) (insert other upper) :=
    Finset.disjoint_insert_right.mpr ⟨fun h => Finset.disjoint_left.mp clearA h right,
      Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint, (sep _ _ ab.symm).mono early.sub last.sub⟩⟩
  have apartBC : Disjoint (insert gift lower) (insert item (bundles second \ middle)) :=
    Finset.disjoint_insert_right.mpr ⟨fun h => Finset.disjoint_left.mp clearB h held,
      Finset.disjoint_insert_left.mpr ⟨fun h => (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp h).1,
      (sep _ _ bc.symm).mono next.sub Finset.sdiff_subset⟩⟩
  have apartBD : Disjoint (insert gift lower) (insert other upper) :=
    Finset.disjoint_insert_right.mpr ⟨fun h => Finset.disjoint_left.mp clearB h right,
      Finset.disjoint_insert_left.mpr ⟨noGift, (sep _ _ ac.symm).mono next.sub last.sub⟩⟩
  have apartCD : Disjoint (insert item (bundles second \ middle)) (insert other upper) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_insert_right.mpr
      ⟨fun h => Finset.disjoint_left.mp (sep _ _ bd) (Finset.mem_sdiff.mp h).1 right,
        (sep _ _ ab.symm).mono Finset.sdiff_subset last.sub⟩⟩
    intro h
    exact Finset.disjoint_left.mp (sep _ _ ad) (last.sub ((Finset.mem_insert.mp h).resolve_left away.symm)) held
  apply le_of_not_gt
  intro high
  have repeats := distinct_claims hyp
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg stockA fits, early.mix_gain hyp free last⟩
    ⟨_, Finset.Subset.refl _, next.safe, next.want⟩
    ⟨_, Finset.Subset.refl _, safeC, high⟩
    ⟨_, Finset.Subset.refl _, safeD, more⟩ stockA stockB stockC stockD
    (mix_close hyp free upper early.sub next.sub bc ((sep _ _ ac).mono Finset.sdiff_subset next.sub))
    apartAC apartAD apartBC apartBD apartCD
  exact cd (((((repeats.resolve_left ab).resolve_left ac).resolve_left ad).resolve_left bc).resolve_left bd)

#print axioms own_pair
#print axioms spare_cut
end Submission.Eleven.Proxy
