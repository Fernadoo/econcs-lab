import Submission.Induction.SplitPair

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Insertion

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight merged actual : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception : Fin 4}

theorem realize_after (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (valid : IsAllocation (items.erase second) bundles) (perm : Equiv.Perm (Fin 4)) :
    ∃ actual, Realization items (merge weight first second) actual first second ∧
      (∀ agent, first ∈ bundles (perm agent) →
        actual agent first = merge weight first second agent first) ∧
      (∀ agent, min (weight agent first) (weight agent second) ≤ actual agent second) ∧
      (HasEFX items actual → HasEFX items weight) := by
  have held := Finset.mem_erase.mpr ⟨diff, one⟩
  rw [valid.complete] at held
  obtain ⟨original, _, inside⟩ := Finset.mem_biUnion.mp held
  let owner := perm.symm original
  have found : first ∈ bundles (perm owner) := by simpa [owner]
  have only (agent : Fin 4) (keeps : first ∈ bundles (perm agent)) : agent = owner :=
    by_contra fun ne => Finset.disjoint_left.mp
      (valid.disjoint _ _ (perm.injective.ne ne)) keeps found
  rcases le_total (weight owner second) (weight owner first) with keep | change
  · refine ⟨weight, ⟨nn, fun _ => by simp [merge], fun _ _ _ off _ => by simp [merge, off]⟩,
      ?_, fun _ => min_le_right _ _, id⟩
    intro agent keeps
    rw [only agent keeps]
    simp [merge, max_eq_left keep]
  let rename := Equiv.swap first second
  have stable (obj : Goods) : rename obj ∈ items ↔ obj ∈ items := by
    by_cases eq : obj = first
    · simp [eq, rename, one, two]
    by_cases eq' : obj = second
    · simp [eq', rename, one, two]
    rw [show rename obj = obj from Equiv.swap_apply_of_ne_of_ne eq eq']
  refine ⟨fun agent obj => weight agent (rename obj), ⟨fun _ _ => nn _ _, ?_, ?_⟩,
    ?_, ?_, relabel_goods rename stable⟩
  · intro agent
    simp [merge, rename, max_comm]
  · intro agent obj _ off away
    simp [rename, Equiv.swap_apply_of_ne_of_ne off away, merge, off]
  · intro agent keeps
    rw [only agent keeps]
    simp [rename, merge, max_eq_right change]
  intro agent
  simp [rename]

def PairTest (merged : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (first : Goods) (source agent : Fin 4) : Prop :=
  ∀ obj ∈ bundles source, obj ≠ first →
    val merged agent (bundles source) + merged agent first ≤
      val merged agent (bundles agent) + merged agent obj

theorem via_source (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (eq : merged = merge weight first second)
    (valid : IsAllocation (items.erase second) bundles) (fair : EFXp merged bundles)
    (origin : IsSource merged bundles source)
    (path : Relation.ReflTransGen (Envies merged bundles) source target)
    (gain : val merged target (bundles target) ≤
      val merged target (bundles source) + min (weight target first) (weight target second))
    (safe : ∀ agent, agent ≠ target → PairTest merged bundles first source agent) :
    HasEFX items weight := by
  subst merged
  obtain ⟨perm, close, step, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm path
  obtain ⟨actual, plan, chosen, lower, recover⟩ := realize_after nn one two diff valid perm
  refine recover (plan.finish (merge_nonneg nn _ _) two valid fair origin perm close chosen ?_
    (gain.trans (add_le_add_right (lower _) _)) safe)
  intro agent ne
  rcases step agent ne with fixed | better
  · rw [fixed]
  exact le_of_lt better

open EFXSeed.LeastGood.CABIns in
theorem compressed_path (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (smaller : HasEFX (items.erase second) weight) (target : Fin 4) :
    ∃ candidate source, IsAllocation (items.erase second) candidate ∧ EFXp weight candidate ∧
      IsSource weight candidate source ∧ Relation.ReflTransGen (Envies weight candidate) source target := by
  classical
  let subset := items.erase second
  obtain ⟨initial, part, cover, fair⟩ :=
    smaller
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
  obtain ⟨source, origin, path⟩ := reaches_everyone nn valid fair
    (fun result part safe => maximum result ((belongs result).mpr ⟨part, safe⟩)) target
  exact ⟨candidate, source, valid, fair, origin, path⟩

def BottomPair (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (first second : Goods) (exception : Fin 4) : Prop :=
  ∀ agent, agent ≠ exception → ∀ obj ∈ items, obj ≠ first → obj ≠ second →
    max (weight agent first) (weight agent second) ≤ weight agent obj

def Spread (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (first second : Goods) (exception : Fin 4) : Prop :=
  ∀ obj ∈ items, obj ≠ first → obj ≠ second →
    max (weight exception first) (weight exception second) ≤
      min (weight exception first) (weight exception second) + weight exception obj

theorem failed_route (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (eq : merged = merge weight first second)
    (valid : IsAllocation (items.erase second) bundles) (fair : EFXp merged bundles)
    (origin : IsSource merged bundles source)
    (path : Relation.ReflTransGen (Envies merged bundles) source exception)
    (bottom : BottomPair items weight first second exception)
    (bad : ¬ HasEFX items weight) :
    source ≠ exception ∧
      val merged exception (bundles source) + min (weight exception first) (weight exception second) <
        val merged exception (bundles exception) ∧
      ∃ obj ∈ bundles source, obj ≠ first ∧ obj ≠ second ∧
        val merged exception (bundles exception) + weight exception obj <
          val merged exception (bundles source) + max (weight exception first) (weight exception second) := by
  have test (agent : Fin 4) (off : agent ≠ exception) : PairTest merged bundles first source agent := by
    intro obj held away
    obtain ⟨fresh, inside⟩ := Finset.mem_erase.mp
      (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid source held)
    refine add_le_add (le_of_not_gt (origin agent)) ?_
    simpa [eq, merge, away] using bottom agent off obj inside away fresh
  have miss : val merged exception (bundles source) +
      min (weight exception first) (weight exception second) < val merged exception (bundles exception) :=
    lt_of_not_ge fun good => bad (via_source nn one two diff eq valid fair origin path good test)
  have cheap : 0 ≤ min (weight source first) (weight source second) := le_min (nn _ _) (nn _ _)
  have distinct : source ≠ exception := by
    rintro rfl
    exact miss.not_ge (le_add_of_nonneg_right cheap)
  have fail : ¬ PairTest merged bundles first source exception := by
    intro clean
    refine bad (via_source nn one two diff eq valid fair origin (.refl)
      (le_add_of_nonneg_right cheap) ?_)
    intro agent _
    by_cases same : agent = exception
    · rwa [same]
    exact test agent same
  unfold PairTest at fail
  push Not at fail
  obtain ⟨obj, held, away, violation⟩ := fail
  obtain ⟨fresh, _⟩ := Finset.mem_erase.mp
    (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid source held)
  refine ⟨distinct, miss, obj, held, away, fresh, ?_⟩
  simpa [eq, merge, away] using violation

theorem pair_step (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bottom : BottomPair items weight first second exception)
    (small : Spread items weight first second exception)
    (smaller : HasEFX (items.erase second) (merge weight first second)) :
    HasEFX items weight := by
  by_contra missing
  obtain ⟨candidate, source, valid, fair, origin, path⟩ :=
    compressed_path (merge_nonneg nn _ _) smaller exception
  obtain ⟨_, gap, obj, held, away, fresh, strict⟩ :=
    failed_route nn one two diff rfl valid fair origin path bottom missing
  have inside := Finset.mem_of_mem_erase
    (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid source held)
  linarith only [gap, strict, small obj inside away fresh]

#print axioms failed_route
#print axioms pair_step
end Submission.Induction.Insertion
