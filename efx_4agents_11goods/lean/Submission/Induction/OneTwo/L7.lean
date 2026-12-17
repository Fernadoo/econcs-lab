import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF Submission.A9.AnySize
open EFXSeed.Mahara.SG.Mahara Submission.A9

namespace Submission.FinishTwo

private theorem assignDuo {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper outside one two third fourth : Fin 4} {top : G} {X : Fin 4 → Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (different : outside ≠ keeper) (row : TS52.Row one two third fourth)
    (duo : Duo M w X outside keeper one two)
    (giveOut : val w third (X third) ≤ val w third (X outside))
    (giveKeep : val w fourth (X fourth) ≤ val w fourth (X keeper)) :
    ∃ alloc, IsPart M alloc ∧ EFXp w alloc ∧
      (∀ agent, val w agent (X agent) ≤ val w agent (alloc agent)) ∧
      val w one (X one) < val w one (alloc one) ∧ val w two (X two) < val w two (alloc two) := by
  obtain ⟨left, right, fresh, winLeft, winRight⟩ := duo
  let alloc := fun agent => if agent = one then left else if agent = two then right else
    if agent = third then X outside else X keeper
  have atOne : alloc one = left := by simp [alloc]
  have atTwo : alloc two = right := by simp [alloc, row.mj.symm]
  have atThird : alloc third = X outside := by simp [alloc, row.mf.symm, row.jf.symm]
  have atFourth : alloc fourth = X keeper := by
    simp [alloc, row.ml.symm, row.jl.symm, row.fl.symm]
  have gainOne : val w one (X one) < val w one (alloc one) := atOne.symm ▸ winLeft.2
  have gainTwo : val w two (X two) < val w two (alloc two) := atTwo.symm ▸ winRight.2
  have weak : ∀ agent, val w agent (X agent) ≤ val w agent (alloc agent) := by
    intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl
    · exact gainOne.le
    · exact gainTwo.le
    · rw [atThird]; exact giveOut
    · rw [atFourth]; exact giveKeep
  have oldSafe : ∀ owner, Safe w X (X owner) := by
    intro owner agent
    by_cases same : agent = owner
    · subst agent
      intro item _
      exact val_mono arena.nonneg owner Finset.sdiff_subset
    · exact live.fair agent owner same
  have safe : ∀ owner, Safe w X (alloc owner) := by
    intro owner
    rcases row.all owner with rfl | rfl | rfl | rfl
    · rw [atOne]; exact winLeft.1
    · rw [atTwo]; exact winRight.1
    · rw [atThird]; exact oldSafe outside
    · rw [atFourth]; exact oldSafe keeper
  refine ⟨alloc, ⟨?_, ?_⟩, ?_, weak, gainOne, gainTwo⟩
  · intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl
    · rw [atOne]; exact fresh.leftSub
    · rw [atTwo]; exact fresh.rightSub
    · rw [atThird]; exact live.part.1 outside
    · rw [atFourth]; exact live.part.1 keeper
  · intro agent owner ne
    have apart := live.part.2 outside keeper different
    rcases row.all agent with rfl | rfl | rfl | rfl <;>
      rcases row.all owner with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl ne | simp only [atOne, atTwo, atThird, atFourth]
    all_goals first | exact fresh.apart | exact fresh.apart.symm | exact fresh.leftOut |
      exact fresh.leftOut.symm | exact fresh.leftKeep | exact fresh.leftKeep.symm |
      exact fresh.rightOut | exact fresh.rightOut.symm | exact fresh.rightKeep |
      exact fresh.rightKeep.symm | exact apart | exact apart.symm
  · intro agent owner _ item mem
    exact (safe owner agent item mem).trans (weak agent)

/-- Assign the two disjoint winning packets, using the singleton to compensate a displaced short agent. -/
theorem L7 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper first second outside : Fin 4} {top : G} {X : Fin 4 → Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (best : Best M w anchor keeper top X) (row : TS52.Row first second outside keeper)
    (role : (first = anchor ∧ Envies w X first outside) ∨ (outside = anchor ∧ FixedPareto M w keeper X))
    (pairs : Duo M w X outside keeper second first ∨ Duo M w X outside keeper keeper first ∨
      (Duo M w X outside keeper second keeper ∧ Duo M w X outside keeper outside keeper)) : False := by
  have distinct : anchor ≠ keeper := by
    rcases role with ⟨eq, _⟩ | ⟨eq, _⟩
    · rw [← eq]; exact row.ml
    · rw [← eq]; exact row.fl
  have short : val w second (X second) ≤ val w second (X keeper) := by
    refine le_of_lt (live.short second ?_ row.jl)
    rcases role with ⟨eq, _⟩ | ⟨eq, _⟩
    · rw [← eq]; exact row.mj.symm
    · rw [← eq]; exact row.jf
  have bound : ∀ alloc, IsPart M alloc → EFXp w alloc →
      (∀ agent, val w agent (X agent) ≤ val w agent (alloc agent)) →
      val w first (alloc first) ≤ val w first (X first) ∧
      val w keeper (alloc keeper) ≤ val w keeper (X keeper) := by
    intro alloc part fair weak
    have kept := arena.preserve distinct live part fair weak
    have fixed := kept.trans live.kept.symm
    refine ⟨?_, le_of_eq (congrArg (val w keeper) fixed)⟩
    rcases role with ⟨eq, _⟩ | ⟨_, pareto⟩
    · rw [eq]; exact best alloc part fair kept
    · exact pareto alloc part fair fixed weak first
  rcases pairs with both | keepFirst | ⟨secondKeep, outsideKeep⟩
  · obtain ⟨alloc, part, fair, weak, -, gain⟩ :=
      assignDuo arena live row.fl row.sources both le_rfl le_rfl
    exact gain.not_ge (bound alloc part fair weak).1
  · obtain ⟨alloc, part, fair, weak, -, gain⟩ :=
      assignDuo arena live row.fl row.right.sources keepFirst le_rfl short
    exact gain.not_ge (bound alloc part fair weak).1
  · rcases role with ⟨_, edge⟩ | ⟨eq, _⟩
    · obtain ⟨alloc, part, fair, weak, -, gain⟩ :=
        assignDuo arena live row.fl row.left.right outsideKeep (le_of_lt edge) short
      exact gain.not_ge (bound alloc part fair weak).2
    · have low := live.short first (by rw [← eq]; exact row.mf) row.ml
      obtain ⟨alloc, part, fair, weak, -, gain⟩ :=
        assignDuo arena live row.fl row.sources.right secondKeep le_rfl (le_of_lt low)
      exact gain.not_ge (bound alloc part fair weak).2

end Submission.FinishTwo
