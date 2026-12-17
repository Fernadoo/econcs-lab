import Submission.Induction.PriceDrop.PairObjection

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

omit [DecidableEq Goods] in
theorem flip_bottom (bottom : BottomPair items weight first second exception) :
    BottomPair items weight second first exception := by
  intro who away obj mem diff off
  rw [max_comm]
  exact bottom who away obj mem off diff

theorem switch_unchanged {agent : Fin 4} (away : agent ≠ source) :
    switch bundles source first second agent = bundles agent := by
  simp [switch, put, takeOut, away]

theorem on_route (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (valid : IsAllocation (items.erase second) bundles) (fair : EFXp weight bundles)
    (bottom : BottomPair items weight first second exception)
    (order : weight exception second ≤ weight exception first)
    (origin : IsSource weight bundles source) (held : first ∈ bundles source)
    (path : Route weight bundles source target)
    (gain : val weight target (bundles target) ≤
      val weight target (switch bundles source first second source)) :
    HasEFX items weight := by
  by_contra bad
  obtain ⟨shift, close, steps, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm path
  let changed := switch bundles source first second
  let initial := fun agent => changed (shift agent)
  have weak (who) : val weight who (bundles who) ≤ val weight who (initial who) := by
    by_cases same : who = target
    · subst who
      simpa only [initial, close] using gain
    have off : shift who ≠ source := fun eq => same (shift.injective (eq.trans close.symm))
    simp only [initial, changed, switch_unchanged off]
    rcases steps who same with eq | better
    · rw [eq]
    exact le_of_lt better
  have safe : EFXp weight initial := by
    intro agent rival _ obj hit
    refine le_trans ?_ (weak agent)
    by_cases same : shift rival = source
    · simp only [initial, changed, same] at hit ⊢
      exact switch_safe nn valid bottom order origin held agent _ hit
    simp only [initial, changed, switch_unchanged same] at hit ⊢
    by_cases eq : agent = shift rival
    · subst agent
      exact val_mono nn _ Finset.sdiff_subset
    exact fair _ _ eq obj hit
  obtain ⟨perm, better, reach⟩ := rooted_permutation weight initial
  obtain ⟨root, clear, route⟩ := reach exception
  have feasible := perm_valid (perm_valid (switch_valid two diff valid held) shift) perm
  obtain ⟨who, off, veto⟩ := second_blocker nn bad one feasible
    (perm_fair nn safe better) clear route
  obtain ⟨mem, loss⟩ := source_objection feasible (flip_bottom bottom) clear off veto
  have same : shift (perm root) = source := by
    by_contra different
    change second ∈ switch bundles source first second (shift (perm root)) at mem
    rw [switch_unchanged different] at mem
    exact Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _ mem)
  change val weight who (initial (perm who)) -
    val weight who (switch bundles source first second (shift (perm root))) < _ at loss
  rw [same] at loss
  have bound : val weight who (bundles source) ≤ val weight who (initial (perm who)) :=
    (le_of_not_gt (origin who)).trans ((weak who).trans (better who))
  linarith only [bound, loss, switch_value (weight := weight) valid held who]

#print axioms on_route
end Submission.Induction.PairRemoval
