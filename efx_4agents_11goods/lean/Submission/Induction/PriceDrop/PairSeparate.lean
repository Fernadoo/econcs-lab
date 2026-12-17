import Submission.Induction.PriceDrop.PairReach

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

theorem separate_routes (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (valid : IsAllocation (items.erase second) bundles) (fair : EFXp weight bundles)
    (bottom : BottomPair items weight first second exception)
    (order : weight exception second ≤ weight exception first)
    (origin : IsSource weight bundles source) (held : first ∈ bundles source)
    (path : Route weight bundles source exception)
    (root : IsSource weight bundles other) (route : Route weight bundles other target)
    (apart : ¬ Route weight bundles source target)
    (gain : val weight target (bundles target) ≤
      val weight target (switch bundles source first second source)) :
    HasEFX items weight := by
  by_contra bad
  have different : other ≠ source := by rintro rfl; exact apart route
  have ne : target ≠ exception := by rintro rfl; exact apart path
  have outside : first ∉ bundles other := fun mem =>
    Finset.disjoint_left.mp (valid.disjoint _ _ different) mem held
  obtain ⟨agent, _, obj, hit, high⟩ := blocked nn bad two valid fair root
  have isExc : agent = exception := by
    by_contra off
    exact outside (source_objection valid bottom root off ⟨obj, hit, high⟩).1
  subst agent
  have wins : val weight exception (bundles exception) ≤
      val weight exception (insert first (bundles other)) := by
    have sum : val weight exception (insert first (bundles other)) =
        weight exception first + val weight exception (bundles other) := Finset.sum_insert outside
    linarith only [sum, high, order, nn exception obj]
  obtain ⟨shift, front, rear, step⟩ := twin_perm path route apart
  let perm := (Equiv.swap target exception).trans shift
  have atTarget : perm target = source := by simp [perm, front]
  have atExc : perm exception = other := by simp [perm, rear]
  let result := put (fun who => switch bundles source first second (perm who)) exception first
  have complete : IsAllocation items result :=
    put_valid one (perm_valid (switch_valid two diff valid held) perm) exception
  have endExc : result exception = insert first (bundles other) := by
    simp only [result, put, Function.update_self, atExc, switch_unchanged different]
  have endTarget : result target = switch bundles source first second source := by
    simp only [result, put, Function.update_of_ne ne, atTarget]
  have rest (who : Fin 4) (off : who ≠ exception) (away : who ≠ target) :
      result who = bundles (shift who) := by
    have miss : perm who ≠ source := fun eq => away (perm.injective (eq.trans atTarget.symm))
    have eq : perm who = shift who := congrArg shift (Equiv.swap_apply_of_ne_of_ne away off)
    simp only [result, put, Function.update_of_ne off]
    rw [switch_unchanged miss, eq]
  have weak (who) : val weight who (bundles who) ≤ val weight who (result who) := by
    by_cases off : who = exception
    · subst who
      rwa [endExc]
    by_cases away : who = target
    · subst who
      rwa [endTarget]
    rw [rest who off away]
    rcases step who off away with eq | better
    · rw [eq]
    exact le_of_lt better
  have okay : EFXp weight result := by
    intro who rival differentAgents good mem
    refine le_trans ?_ (weak who)
    by_cases off : rival = exception
    · subst rival
      rw [endExc] at mem ⊢
      have low : ∀ good ∈ bundles other, weight who first ≤ weight who good := by
        intro thing taken
        obtain ⟨notSecond, inside⟩ := Finset.mem_erase.mp
          (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _ taken)
        exact (le_max_left _ _).trans (bottom who differentAgents _ inside
          (fun eq => outside (eq ▸ taken)) notSecond)
      exact (insert_bound outside low good mem).trans (le_of_not_gt (root who))
    by_cases away : rival = target
    · subst rival
      rw [endTarget] at mem ⊢
      exact switch_safe nn valid bottom order origin held who good mem
    rw [rest rival off away] at mem ⊢
    by_cases same : who = shift rival
    · subst who
      exact val_mono nn _ Finset.sdiff_subset
    exact fair _ _ same good mem
  exact bad (hasEFX_of_feasible (⟨items, weight⟩ : AdditiveInstance (Fin 4) Goods)
    result complete okay)

#print axioms separate_routes
end Submission.Induction.PairRemoval
