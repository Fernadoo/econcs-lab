import Submission.Induction.Rotate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Layers

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items block rest : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles reserved : Fin 4 → Finset Goods}
    {priority : Fin 4 → ℕ}

def Plan (block rest : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (priority : Fin 4 → ℕ) (reserved : Fin 4 → Finset Goods) : Prop :=
  IsPart block reserved ∧ (∀ obj ∈ block, ∃ owner, obj ∈ reserved owner) ∧
  ∀ agent rival, agent ≠ rival →
    if priority agent < priority rival then
      val weight agent (reserved rival) ≤ val weight agent (reserved agent) ∧
        (∀ item ∈ reserved rival, ∀ obj ∈ rest,
          val weight agent (reserved rival \ {item}) + weight agent obj ≤
            val weight agent (reserved agent))
    else
      (∀ obj ∈ rest, val weight agent (reserved rival) ≤
        val weight agent (reserved agent) + weight agent obj) ∧
      (∀ item ∈ reserved rival, val weight agent (reserved rival \ {item}) ≤
        val weight agent (reserved agent))

def Adaptable (block rest : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∀ priority : Fin 4 → ℕ, Function.Injective priority →
    ∃ reserved, Plan block rest weight priority reserved

omit [DecidableEq Goods] in
theorem priority_of_no_return
    (noReturn : ∀ agent rival, Envies weight bundles agent rival →
      ¬ Relation.ReflTransGen (Envies weight bundles) rival agent) :
    ∃ priority : Fin 4 → ℕ, Function.Injective priority ∧
      ∀ agent rival, Envies weight bundles agent rival → priority agent < priority rival := by
  classical
  let cone (target : Fin 4) :=
    Finset.univ.filter fun source => Relation.ReflTransGen (Envies weight bundles) source target
  have mem (source target : Fin 4) : source ∈ cone target ↔
      Relation.ReflTransGen (Envies weight bundles) source target := by simp [cone]
  let priority := fun agent => 4 * (cone agent).card + agent.val
  refine ⟨priority, ?_, ?_⟩
  · intro agent rival same
    apply Fin.ext
    unfold priority at same
    omega
  intro agent rival edge
  have sub : cone agent ⊂ cone rival := by
    refine ⟨fun source held => (mem _ _).mpr (((mem _ _).mp held).tail edge), ?_⟩
    intro back
    exact noReturn _ _ edge ((mem _ _).mp (back ((mem _ _).mpr .refl)))
  have less := Finset.card_lt_card sub
  unfold priority
  omega

open EFXSeed.LeastGood.CABIns in
theorem ordered (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (smaller : HasEFX rest weight) :
    ∃ bundles priority, IsPart rest bundles ∧ (∀ obj ∈ rest, ∃ owner, obj ∈ bundles owner) ∧
      EFXp weight bundles ∧ Function.Injective (priority : Fin 4 → ℕ) ∧
      ∀ agent rival, Envies weight bundles agent rival → priority agent < priority rival := by
  classical
  obtain ⟨initial, part, cover, fair⟩ := smaller
  let options := (Fintype.piFinset fun _ : Fin 4 => rest.powerset).filter
    (fun alloc => IsAllocation rest alloc ∧ IsEFXw weight alloc)
  have belongs (alloc : Fin 4 → Finset Goods) :
      alloc ∈ options ↔ IsAllocation rest alloc ∧ IsEFXw weight alloc := by
    simp only [options, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset,
      and_iff_right_iff_imp]
    intro valid agent
    exact subset_of_isAllocation valid.1 agent
  obtain ⟨candidate, member, maximum⟩ := Finset.exists_max_image options
    (fun alloc => ∑ agent, EFXSeed.LeastGood.CABIns.val weight agent (alloc agent))
    ⟨initial, (belongs initial).mpr ⟨feasible_of_hasEFX part cover, fair⟩⟩
  obtain ⟨valid, good⟩ := (belongs candidate).mp member
  have noReturn (agent rival) (edge : Envies weight candidate agent rival)
      (path : Relation.ReflTransGen (Envies weight candidate) rival agent) : False := by
    obtain ⟨perm, close, moves, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm path
    have changed : perm ≠ 1 := by
      intro eq
      rw [eq] at close
      change agent = rival at close
      subst rival
      exact lt_irrefl _ edge
    have gain (owner) (off : perm owner ≠ owner) : Envies weight candidate owner (perm owner) := by
      by_cases same : owner = agent
      · rwa [same, close]
      exact (moves owner same).resolve_left off
    obtain ⟨feasible, safe, increase⟩ := rotate_envy rest weight nn candidate valid good perm changed gain
    exact increase.not_ge (maximum _ ((belongs _).mpr ⟨feasible, safe⟩))
  obtain ⟨priority, inj, before⟩ := priority_of_no_return noReturn
  refine ⟨candidate, priority, ⟨subset_of_isAllocation valid, valid.disjoint⟩, ?_, good, inj, before⟩
  intro obj held
  rw [valid.complete] at held
  obtain ⟨owner, _, inside⟩ := Finset.mem_biUnion.mp held
  exact ⟨_, inside⟩

theorem combine (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (apart : Disjoint block rest) (plan : Plan block rest weight priority reserved)
    (valid : IsPart rest bundles) (cover : ∀ obj ∈ rest, ∃ owner, obj ∈ bundles owner)
    (fair : EFXp weight bundles)
    (before : ∀ agent rival, Envies weight bundles agent rival → priority agent < priority rival) :
    HasEFX (block ∪ rest) weight := by
  obtain ⟨part, assigned, fits⟩ := plan
  have separate (agent rival) : Disjoint (reserved agent) (bundles rival) :=
    apart.mono (part.1 agent) (valid.1 rival)
  let result := fun agent => reserved agent ∪ bundles agent
  have amount (agent rival) : val weight agent (result rival) =
      val weight agent (reserved rival) + val weight agent (bundles rival) :=
    Finset.sum_union (separate _ _)
  have remove (agent : Fin 4) (packet : Finset Goods) (obj : Goods) (held : obj ∈ packet) :
      val weight agent (packet \ {obj}) + weight agent obj = val weight agent packet := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  refine ⟨result, ⟨fun owner => Finset.union_subset_union (part.1 owner) (valid.1 owner), ?_⟩, ?_, ?_⟩
  · intro agent rival off
    unfold result
    exact Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨part.2 _ _ off, separate _ _⟩,
        Finset.disjoint_union_right.mpr ⟨(separate _ _).symm, valid.2 _ _ off⟩⟩
  · intro obj held
    rcases Finset.mem_union.mp held with mem | mem
    · obtain ⟨owner, take⟩ := assigned _ mem
      exact ⟨owner, Finset.mem_union_left _ take⟩
    obtain ⟨owner, take⟩ := cover _ mem
    exact ⟨owner, Finset.mem_union_right _ take⟩
  intro agent rival off obj held
  specialize fits agent rival off
  have cost := remove agent (result rival) obj held
  rw [amount] at cost ⊢
  by_cases first : priority agent < priority rival
  · rw [ite_eq_left first] at fits
    rcases Finset.mem_union.mp held with mem | mem
    · have lower := remove agent (reserved rival) obj mem
      by_cases empty : bundles rival = ∅
      · have low := val_nonneg nn agent (bundles agent)
        rw [empty, val_empty] at cost
        linarith only [low, cost, nn agent obj, fits.1]
      obtain ⟨good, take⟩ := Finset.nonempty_iff_ne_empty.mpr empty
      have bound := fits.2 obj mem good (valid.1 rival take)
      linarith only [cost, lower, bound, remove agent (bundles rival) good take, fair agent rival off _ take]
    linarith only [cost, fits.1, fair agent rival off _ mem, remove agent (bundles rival) obj mem]
  rw [ite_eq_right first] at fits
  have no : val weight agent (bundles rival) ≤ val weight agent (bundles agent) :=
    le_of_not_gt fun high => first (before agent rival high)
  rcases Finset.mem_union.mp held with mem | mem
  · linarith only [cost, no, remove agent (reserved rival) obj mem, fits.2 obj mem]
  linarith only [cost, no, fits.1 obj (valid.1 rival mem)]

theorem adaptive_step (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (apart : Disjoint block rest) (ready : Adaptable block rest weight)
    (smaller : HasEFX rest weight) : HasEFX (block ∪ rest) weight := by
  obtain ⟨bundles, priority, valid, cover, fair, inj, before⟩ := ordered nn smaller
  obtain ⟨reserved, plan⟩ := ready priority inj
  exact combine nn apart plan valid cover fair before

#print axioms adaptive_step
end Submission.Induction.Layers
