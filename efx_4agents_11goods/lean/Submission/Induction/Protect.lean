import Submission.Induction.Reduction

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles result : Fin 4 → Finset Goods}
    {leader : Fin 4}

def Retains (weight : Fin 4 → Goods → ℝ) (bundles result : Fin 4 → Finset Goods) : Prop :=
  ∀ agent, agent ≠ 1 → val weight agent (bundles agent) ≤ val weight agent (result agent)

def Protected (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (leader : Fin 4) : Prop :=
  ∀ result, IsPart items result → EFXp weight result → Retains weight bundles result →
    val weight leader (result leader) ≤ val weight leader (bundles leader)

theorem protect_except (excluded : Fin 4) (hyp : Hyp items weight bundles) (funded : ∀ agent, Capped items weight bundles agent)
    (order : PriorityOrder items weight leader) :
    ∀ result, IsPart items result → EFXp weight result →
      (∀ agent, agent ≠ excluded → val weight agent (bundles agent) ≤ val weight agent (result agent)) →
      val weight leader (result leader) ≤ val weight leader (bundles leader) := by
  intro result valid fair retained
  by_contra! gain
  have strict (agent : Fin 4) (ne : agent ≠ excluded) :
      cap items weight agent < val weight agent (result agent) :=
    (strict_when_funded hyp funded agent).trans_le (retained agent ne)
  have low : ¬ Capped items weight result excluded := by
    intro paid
    have all (agent : Fin 4) : Capped items weight result agent := by
      by_cases same : agent = excluded
      · subst agent; exact paid
      exact (strict agent same).le
    exact (order bundles result hyp.max6.1 valid gain).not_ge
      (welfare_bound hyp.max6 funded valid fair all)
  obtain ⟨favorite, inside, best⟩ :=
    exists_cap_eq ((TerminalProof.nonempty hyp leader).mono (hyp.max6.1.1 leader)) weight excluded
  have free (owner : Fin 4) (ne : owner ≠ excluded) : favorite ∉ result owner := by
    intro held
    have alone := singleton_of_favorite hyp.nonneg fair low best held
    have bound := strict owner ne
    rw [alone, val_singleton] at bound
    exact bound.not_ge (le_cap weight owner inside)
  let repaired := Function.update result excluded {favorite}
  have changed : repaired excluded = {favorite} := Function.update_self _ _ _
  have same (agent : Fin 4) (ne : agent ≠ excluded) : repaired agent = result agent :=
    Function.update_of_ne ne _ _
  have part : IsPart items repaired := by
    refine ⟨update_subset valid excluded _ (Finset.singleton_subset_iff.mpr inside),
      update_disjoint valid excluded _ (fun owner ne => Finset.disjoint_singleton_left.mpr (free owner ne))⟩
  have weak (agent : Fin 4) : val weight agent (result agent) ≤ val weight agent (repaired agent) := by
    by_cases ne : agent = excluded
    · subst agent
      rw [changed, val_singleton, ← best]
      exact (lt_of_not_ge low).le
    rw [same agent ne]
  have good : EFXp weight repaired := by
    intro agent rival diff item held
    by_cases eq : rival = excluded
    · subst rival
      rw [changed] at held ⊢
      exact safe_of_card_le_one hyp.nonneg repaired _ (by simp) agent item held
    rw [same rival eq] at held ⊢
    exact (fair agent rival diff item held).trans (weak agent)
  have paid (agent : Fin 4) : Capped items weight repaired agent := by
    unfold Capped
    by_cases eq : agent = excluded
    · subst agent
      rw [changed, val_singleton, best]
    exact (strict agent eq).le.trans (weak agent)
  exact (order bundles repaired hyp.max6.1 part (gain.trans_le (weak leader))).not_ge
    (welfare_bound hyp.max6 funded part good paid)

theorem protect (hyp : Hyp items weight bundles) (funded : ∀ agent, Capped items weight bundles agent)
    (order : PriorityOrder items weight leader) :
    Protected items weight bundles leader :=
  protect_except 1 hyp funded order

theorem retained_choice {first second : Goods} {top bottom extra rest : Fin 4 → Finset Goods}
    (shape : EnvyStruct items weight bundles first second top bottom extra rest)
    {packet : Finset Goods} (high : val weight 0 (bundles 3) < val weight 0 packet)
    (choice : Fin 4) :
    Retains weight bundles (Xdd bundles first second top extra packet choice) := by
  intro agent ne
  rcases BcII.fin4_cases agent with rfl | rfl | rfl | rfl
  · exact ((A2.env03 shape).trans high).le
  · exact (ne rfl).elim
  · rw [Xdd_two]
    split
    · exact le_rfl
    · exact (show val weight 2 (bundles 2) < val weight 2 (insert first (top 1)) from
        (shape.dec_g 1 (by decide)).2.2.2).le
  · rw [Xdd_three]
    split
    · exact (A2.e3h shape).le
    · exact le_rfl

theorem retained_contra
    (limit : Protected items weight bundles leader) (positive : ∀ agent, ∀ good ∈ items, 0 < weight agent good) (base : Fin 4 → Finset Goods)
    (retained : Retains weight bundles base) (valid : IsPart items base) (fair : EFXp weight base)
    (candidate : Fin 4 → Finset Goods) (part : IsPart items candidate)
    (safe : ∀ agent, (∃ owner, candidate agent = base owner) ∨ Safe weight base (candidate agent))
    (weak : ∀ agent, val weight agent (base agent) ≤ val weight agent (candidate agent))
    (strict : val weight leader (bundles leader) < val weight leader (candidate leader)) :
    False := by
  exact strict.not_ge (limit candidate part (efx_of_oldOrSafe positive valid fair candidate safe weak)
    (fun agent ne => (retained agent ne).trans (weak agent)))

#print axioms protect

end Submission.Induction.Priority
