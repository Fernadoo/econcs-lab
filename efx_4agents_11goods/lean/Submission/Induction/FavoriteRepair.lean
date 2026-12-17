import Submission.Induction.Remaining

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

def SeparateExcept (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (leader : Fin 4) : Prop :=
  ∀ first second, first ≠ leader → second ≠ leader → first ≠ second →
    ∀ good ∈ items, cap items weight first = weight first good →
      cap items weight second ≠ weight second good

theorem singleton_of_favorite (nonnegative : ∀ agent good, 0 ≤ weight agent good)
    (fair : EFXp weight bundles) {low owner : Fin 4} {good : Goods}
    (short : ¬ Capped items weight bundles low)
    (best : cap items weight low = weight low good)
    (mem : good ∈ bundles owner) : bundles owner = {good} := by
  have ne : low ≠ owner := by
    rintro rfl
    exact short (capped_of_mem nonnegative mem best.le)
  refine Finset.Subset.antisymm ?_ (Finset.singleton_subset_iff.mpr mem)
  intro item held
  by_contra missing
  have diff : good ≠ item := fun equal => missing (Finset.mem_singleton.mpr equal.symm)
  have sub : {good} ⊆ bundles owner \ {item} :=
    Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨mem, by simpa using diff⟩)
  have bound := (val_mono nonnegative low sub).trans (fair low owner ne item held)
  rw [val_singleton, ← best] at bound
  exact short bound

theorem repair_if_distinct (nonnegative : ∀ agent good, 0 ≤ weight agent good) {leader : Fin 4}
    (separate : ∀ first second, val weight first (bundles first) ≤ cap items weight first →
      val weight second (bundles second) ≤ cap items weight second → first ≠ second →
      ∀ good ∈ items, cap items weight first = weight first good →
        cap items weight second ≠ weight second good)
    (valid : IsPart items bundles) (fair : EFXp weight bundles)
    (strict : cap items weight leader < val weight leader (bundles leader))
    (populated : items.Nonempty) :
    ∃ result, IsPart items result ∧ EFXp weight result ∧
      (∀ agent, Capped items weight result agent) ∧ result leader = bundles leader ∧
      (∀ agent, val weight agent (bundles agent) ≤ val weight agent (result agent)) := by
  classical
  choose favorite belongs best using fun agent => exists_cap_eq populated weight agent
  let result := fun agent => if Capped items weight bundles agent then bundles agent
    else {favorite agent}
  have keep (agent : Fin 4) (high : Capped items weight bundles agent) :
      result agent = bundles agent := ite_eq_left high
  have replace (agent : Fin 4) (low : ¬ Capped items weight bundles agent) :
      result agent = {favorite agent} := ite_eq_right low
  have away (agent : Fin 4) (low : ¬ Capped items weight bundles agent) :
      val weight agent (bundles agent) ≤ cap items weight agent := (lt_of_not_ge low).le
  have free (agent owner : Fin 4) (low : ¬ Capped items weight bundles agent)
      (high : Capped items weight bundles owner) : favorite agent ∉ bundles owner := by
    intro held
    have alone := singleton_of_favorite nonnegative fair low (best agent) held
    have avoid : val weight owner (bundles owner) ≤ cap items weight owner := by
      rw [alone, val_singleton]
      exact le_cap weight owner (belongs agent)
    have diff : agent ≠ owner := by rintro rfl; exact low high
    unfold Capped at high
    rw [alone, val_singleton] at high
    exact separate agent owner (away agent low) avoid diff _ (belongs agent) (best agent)
      (le_antisymm high (le_cap weight owner (belongs agent)))
  have gain (agent : Fin 4) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    by_cases high : Capped items weight bundles agent
    · rw [keep agent high]
    rw [replace agent high, val_singleton, ← best]
    exact (lt_of_not_ge high).le
  refine ⟨result, ⟨?_, ?_⟩, ?_, ?_, keep leader strict.le, gain⟩
  · intro agent
    by_cases high : Capped items weight bundles agent
    · rw [keep agent high]; exact valid.1 agent
    rw [replace agent high]
    exact Finset.singleton_subset_iff.mpr (belongs agent)
  · intro first second diff
    by_cases high : Capped items weight bundles first
    · rw [keep first high]
      by_cases other : Capped items weight bundles second
      · rw [keep second other]; exact valid.2 first second diff
      rw [replace second other]
      exact Finset.disjoint_singleton_right.mpr (free second first other high)
    rw [replace first high]
    by_cases other : Capped items weight bundles second
    · rw [keep second other]
      exact Finset.disjoint_singleton_left.mpr (free first second high other)
    rw [replace second other, Finset.disjoint_singleton_left, Finset.mem_singleton]
    intro eq
    exact separate first second (away first high) (away second other) diff _
      (belongs first) (best first) (by rw [eq]; exact best second)
  · intro agent rival diff good mem
    by_cases high : Capped items weight bundles rival
    · rw [keep rival high] at mem ⊢
      exact (fair agent rival diff good mem).trans (gain agent)
    rw [replace rival high] at mem ⊢
    exact safe_of_card_le_one nonnegative result _ (by simp) agent good mem
  · intro agent
    unfold Capped
    by_cases high : Capped items weight bundles agent
    · rw [keep agent high]; exact high
    rw [replace agent high, val_singleton, best]

theorem repair (nonnegative : ∀ agent good, 0 ≤ weight agent good) {leader : Fin 4}
    (separate : SeparateExcept items weight leader)
    (valid : IsPart items bundles) (fair : EFXp weight bundles)
    (strict : cap items weight leader < val weight leader (bundles leader))
    (populated : items.Nonempty) :
    ∃ result, IsPart items result ∧ EFXp weight result ∧
      (∀ agent, Capped items weight result agent) ∧ result leader = bundles leader ∧
      (∀ agent, val weight agent (bundles agent) ≤ val weight agent (result agent)) := by
  refine repair_if_distinct nonnegative ?_ valid fair strict populated
  intro first second left right ne
  apply separate first second _ _ ne
  · rintro rfl; exact strict.not_ge left
  · rintro rfl; exact strict.not_ge right

theorem strict_when_funded (hyp : Hyp items weight bundles)
    (paid : ∀ agent, Capped items weight bundles agent) (leader : Fin 4) :
    cap items weight leader < val weight leader (bundles leader) := by
  obtain ⟨good, inside, best⟩ :=
    exists_cap_eq ((TerminalProof.nonempty hyp leader).mono (hyp.max6.1.1 leader)) weight leader
  refine lt_of_le_of_ne (paid leader) ?_
  intro tie
  have alone : bundles leader = {good} := by
    by_contra diff
    exact hyp.gen.2 leader _ (hyp.max6.1.1 leader) _ (Finset.singleton_subset_iff.mpr inside)
      diff (by rw [val_singleton, ← best]; exact tie.symm)
  have source : IsSource weight bundles leader := by
    intro other envious
    rw [Envies, alone, val_singleton] at envious
    exact envious.not_ge ((le_cap weight other inside).trans (paid other))
  have big := TerminalProof.source_card hyp leader source
  simp [alone] at big

#print axioms repair
#print axioms strict_when_funded
end Submission.Induction.Priority
