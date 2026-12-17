import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize
namespace Submission.Induction.Insertion

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {item : Goods} {source : Fin 4}

def Fits (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (item : Goods) (source : Fin 4) : Prop :=
  ∀ agent, agent ≠ source → ∀ old ∈ bundles source,
    weight agent item + val weight agent (bundles source) ≤
      val weight agent (bundles agent) + weight agent old

theorem change_value (agent : Fin 4) (fresh : item ∉ bundles source)
    {old : Goods} (inside : old ∈ bundles source) :
    val weight agent (insert item (bundles source) \ {old}) + weight agent old =
      weight agent item + val weight agent (bundles source) := by
  rw [Finset.sdiff_singleton_eq_erase]
  unfold val
  rw [Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem inside), Finset.sum_insert fresh]

theorem insert_iff (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (fair : EFXp weight bundles) (fresh : item ∉ bundles source) :
    EFXp weight (Function.update bundles source (insert item (bundles source))) ↔
      IsSource weight bundles source ∧ Fits weight bundles item source := by
  constructor
  · intro enlarged
    constructor
    · intro agent
      by_cases same : agent = source
      · subst agent
        exact lt_irrefl _
      have bound := enlarged agent source same item (by simp)
      rw [Function.update_self, Function.update_of_ne same, Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert fresh] at bound
      exact bound.not_gt
    · intro agent ne old inside
      have bound := enlarged agent source ne old (by simp [inside])
      rw [Function.update_self, Function.update_of_ne ne] at bound
      rw [← change_value agent fresh inside]
      exact add_le_add_left bound _
  · rintro ⟨unenvied, fits⟩ agent rival ne obj inside
    by_cases same : rival = source
    · subst rival
      rw [Function.update_self] at inside
      rw [Function.update_self, Function.update_of_ne ne]
      rcases Finset.mem_insert.mp inside with rfl | old
      · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
        exact le_of_not_gt (unenvied agent)
      have bound := fits agent ne obj old
      rw [← change_value agent fresh old] at bound
      exact le_of_add_le_add_right bound
    rw [Function.update_of_ne same] at inside
    rw [Function.update_of_ne same]
    refine (fair agent rival ne obj inside).trans (val_mono nn agent ?_)
    by_cases holder : agent = source
    · subst agent
      rw [Function.update_self]
      exact Finset.subset_insert _ _
    rw [Function.update_of_ne holder]

theorem blocked (nn : ∀ agent obj, 0 ≤ weight agent obj) (bad : ¬ HasEFX items weight)
    (mem : item ∈ items) (valid : IsAllocation (items.erase item) bundles)
    (fair : EFXp weight bundles) (unenvied : IsSource weight bundles source) :
    ∃ agent, agent ≠ source ∧ ∃ old ∈ bundles source,
      val weight agent (bundles agent) - val weight agent (bundles source) <
        weight agent item - weight agent old := by
  have fresh : ∀ agent, item ∉ bundles agent := fun agent held =>
    Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent held)
  have failed : ¬ Fits weight bundles item source := by
    intro ok
    apply bad
    let next := Function.update bundles source (insert item (bundles source))
    refine ⟨next, ⟨?_, ?_⟩, ?_, (insert_iff nn fair (fresh source)).mpr ⟨unenvied, ok⟩⟩
    · intro agent
      have sub := (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent).trans
        (Finset.erase_subset _ _)
      unfold next
      by_cases same : agent = source
      · subst agent
        rw [Function.update_self]
        exact Finset.insert_subset mem sub
      rwa [Function.update_of_ne same]
    · intro agent rival ne
      unfold next
      by_cases same : agent = source
      · subst agent
        rw [Function.update_self, Function.update_of_ne ne.symm, Finset.disjoint_insert_left]
        exact ⟨fresh _, valid.disjoint _ _ ne⟩
      rw [Function.update_of_ne same]
      by_cases same' : rival = source
      · subst rival
        rw [Function.update_self, Finset.disjoint_insert_right]
        exact ⟨fresh _, valid.disjoint _ _ ne⟩
      rw [Function.update_of_ne same']
      exact valid.disjoint _ _ ne
    · intro obj inside
      by_cases equal : obj = item
      · exact ⟨source, by simp [next, equal]⟩
      have old : obj ∈ items.erase item := Finset.mem_erase.mpr ⟨equal, inside⟩
      rw [valid.complete] at old
      obtain ⟨actor, _, held⟩ := Finset.mem_biUnion.mp old
      refine ⟨actor, ?_⟩
      by_cases same : actor = source
      · subst actor
        simp [next, held]
      simp [next, same, held]
  unfold Fits at failed
  push Not at failed
  obtain ⟨agent, ne, old, held, violation⟩ := failed
  exact ⟨agent, ne, old, held, by linarith⟩

open EFXSeed.LeastGood.CABIns in
theorem erased_witness (hyp : Residual items weight bundles) (mem : item ∈ items) :
    ∃ candidate, IsAllocation (items.erase item) candidate ∧ EFXp weight candidate ∧
      (∃ origin, IsSource weight candidate origin) ∧
      ∀ origin, IsSource weight candidate origin →
        ∃ agent, agent ≠ origin ∧ ∃ old ∈ candidate origin,
          EFXSeed.Mahara.SG.Mahara.val weight agent (candidate agent) -
            EFXSeed.Mahara.SG.Mahara.val weight agent (candidate origin) <
            weight agent item - weight agent old := by
  classical
  let subset := items.erase item
  obtain ⟨initial, part, cover, fair⟩ :=
    hyp.below subset weight (Finset.card_erase_lt_of_mem mem) hyp.nonneg
  let options := (Fintype.piFinset fun _ : Fin 4 => subset.powerset).filter
    (fun alloc => IsAllocation subset alloc ∧ IsEFXw weight alloc)
  have belongs (alloc : Fin 4 → Finset Goods) :
      alloc ∈ options ↔ IsAllocation subset alloc ∧ IsEFXw weight alloc := by
    simp only [options, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset,
      and_iff_right_iff_imp]
    intro valid agent
    exact subset_of_isAllocation valid.1 agent
  obtain ⟨candidate, member, maximum⟩ := Finset.exists_max_image options
    (fun alloc => ∑ agent, EFXSeed.LeastGood.CABIns.val weight agent (alloc agent))
    ⟨initial, (belongs initial).mpr ⟨feasible_of_hasEFX part cover, fair⟩⟩
  obtain ⟨valid, fair⟩ := (belongs candidate).mp member
  refine ⟨candidate, valid, fair, ?_, fun _ => blocked hyp.nonneg hyp.noEFX mem valid fair⟩
  by_contra missing
  have predecessor : ∀ agent, ∃ other, Envies weight candidate other agent := by
    intro agent
    by_contra none
    exact missing ⟨agent, fun other edge => none ⟨other, edge⟩⟩
  choose prev edge using predecessor
  have noFix : ∀ agent, prev agent ≠ agent := by
    intro agent same
    have gain := edge agent
    rw [same] at gain
    exact lt_irrefl _ gain
  obtain ⟨perm, changes, inverse⟩ := exists_perm_inv_of_noFix prev noFix
  have gains : ∀ agent, perm agent ≠ agent → Envies weight candidate agent (perm agent) := by
    intro agent moved
    have gain := edge (perm agent)
    rw [inverse agent moved] at gain
    exact gain
  obtain ⟨newValid, newFair, better⟩ :=
    rotate_envy subset weight hyp.nonneg candidate valid fair perm changes gains
  exact better.not_ge (maximum _ ((belongs _).mpr ⟨newValid, newFair⟩))

theorem no_common_least (hyp : Residual items weight bundles) (mem : item ∈ items) :
    ∃ agent, ∃ old ∈ items, weight agent old < weight agent item := by
  obtain ⟨candidate, valid, _, ⟨origin, unenvied⟩, violations⟩ := erased_witness hyp mem
  obtain ⟨agent, _, old, held, gap⟩ := violations origin unenvied
  have bound : val weight agent (candidate origin) ≤ val weight agent (candidate agent) :=
    le_of_not_gt (unenvied agent)
  exact ⟨agent, old, Finset.mem_of_mem_erase
    (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid origin held), by linarith⟩

#print axioms insert_iff
#print axioms erased_witness
#print axioms no_common_least
end Submission.Induction.Insertion
