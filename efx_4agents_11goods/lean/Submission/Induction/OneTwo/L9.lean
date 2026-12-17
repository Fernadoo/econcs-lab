import Submission.Induction.OneTwo.Defs

open Submission.A9.AnySize
open EFXSeed.BCFF EFXSeed.Mahara.SG.Mahara Submission.A9.AnySize.TerminalProof

namespace Submission.FinishTwo

private theorem menuAssignment {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper first second third cutter winner old single : Fin 4} {top : G}
    {X : Fin 4 → Finset G} {cut prize : Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (row : TS52.Row first second third keeper) (menu : Menu M w X first second third keeper cut prize)
    (order : TS52.Row cutter winner old single) :
    ∃ alloc, IsPart M alloc ∧ alloc cutter = cut ∧ alloc winner = prize ∧
      alloc old = X third ∧ alloc single = X keeper ∧
      (val w first (X third) ≤ val w first (alloc first) →
        (val w second (X second) ≤ val w second (alloc second) ∨
          max (val w second (X third)) (val w second prize) ≤ val w second (alloc second)) →
        val w third (X third) ≤ val w third (alloc third) →
        val w keeper (X keeper) ≤ val w keeper (alloc keeper) → EFXp w alloc) := by
  let alloc := fun agent => if agent = cutter then cut else if agent = winner then prize else
    if agent = old then X third else X keeper
  have atCut : alloc cutter = cut := by simp [alloc]
  have atPrize : alloc winner = prize := by simp [alloc, order.mj.symm]
  have atOld : alloc old = X third := by simp [alloc, order.mf.symm, order.jf.symm]
  have atSingle : alloc single = X keeper := by
    simp [alloc, order.ml.symm, order.jl.symm, order.fl.symm]
  refine ⟨alloc, ⟨?_, ?_⟩, atCut, atPrize, atOld, atSingle, ?_⟩
  · intro agent
    rcases order.all agent with rfl | rfl | rfl | rfl
    · rw [atCut]; exact menu.fresh.leftSub
    · rw [atPrize]; exact menu.fresh.rightSub
    · rw [atOld]; exact live.part.1 _
    · rw [atSingle]; exact live.part.1 _
  · intro agent rival ne
    have apart := live.part.2 third keeper row.fl
    have fresh := menu.fresh
    rcases order.all agent with rfl | rfl | rfl | rfl <;>
      rcases order.all rival with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl ne | simp only [atCut, atPrize, atOld, atSingle]
    all_goals first | exact fresh.apart | exact fresh.apart.symm | exact fresh.leftOut |
      exact fresh.leftOut.symm | exact fresh.leftKeep | exact fresh.leftKeep.symm |
      exact fresh.rightOut | exact fresh.rightOut.symm | exact fresh.rightKeep |
      exact fresh.rightKeep.symm | exact apart | exact apart.symm
  intro firstHigh secondHigh thirdHigh keeperHigh
  have safeCut : Safe w alloc cut := by
    intro agent good mem
    rcases row.all agent with rfl | rfl | rfl | rfl
    · exact (menu.firstBound good mem).trans firstHigh
    · rcases secondHigh with base | choice
      · exact (menu.secondBound good mem).trans base
      · exact (menu.choiceBound good mem).trans choice
    · exact (menu.thirdBound good mem).trans thirdHigh
    · exact (menu.keeperBound good mem).trans keeperHigh
  have safeBoth : ∀ bundle, bundle = X third ∨ bundle = prize → Safe w alloc bundle := by
    intro bundle casesBundle
    have prior : Safe w X bundle := by
      rcases casesBundle with rfl | rfl
      · intro agent
        by_cases same : agent = third
        · subst agent
          exact accepts_of_le arena.nonneg le_rfl
        exact live.fair agent third same
      · exact menu.won.1
    intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl
    · exact fun good mem => (prior _ good mem).trans ((le_of_lt menu.prefers).trans firstHigh)
    · rcases secondHigh with base | choice
      · exact fun good mem => (prior _ good mem).trans base
      · apply accepts_of_le arena.nonneg
        apply le_trans _ choice
        rcases casesBundle with rfl | rfl
        · exact le_max_left _ _
        · exact le_max_right _ _
    · exact fun good mem => (prior _ good mem).trans thirdHigh
    · exact fun good mem => (prior _ good mem).trans keeperHigh
  intro agent rival _
  rcases order.all rival with rfl | rfl | rfl | rfl
  · rw [atCut]; exact safeCut agent
  · rw [atPrize]; exact safeBoth prize (Or.inr rfl) agent
  · rw [atOld]; exact safeBoth (X third) (Or.inl rfl) agent
  · rw [atSingle, live.kept]
    exact safe_of_card_le_one arena.nonneg alloc {top} (by simp) agent

/-- A chain can survive optimality only with the anchor at the end and a new outgoing envy edge. -/
theorem L9 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper first second third : Fin 4} {top : G} {X : Fin 4 → Finset G} {cut prize : Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (best : Best M w anchor keeper top X) (row : TS52.Row first second third keeper)
    (role : first = anchor ∨ third = anchor) (menu : Menu M w X first second third keeper cut prize) :
    third = anchor ∧ Outgoing M w anchor keeper top := by
  have limit : ∀ alloc, IsPart M alloc → EFXp w alloc → alloc keeper = X keeper →
      val w first (X first) < val w first (alloc first) →
      third = anchor ∧ val w third (alloc third) ≤ val w third (X third) := by
    intro alloc part fair kept gain
    have upper := best alloc part fair (kept.trans live.kept)
    rcases role with eq | eq
    · rw [← eq] at upper
      exact (gain.not_ge upper).elim
    · exact ⟨eq, by rw [eq]; exact upper⟩
  have blocked : ∀ alloc, IsPart M alloc → EFXp w alloc → alloc keeper = X keeper →
      val w first (X first) < val w first (alloc first) → alloc third = prize → False := by
    intro alloc part fair kept gain receives
    have upper := (limit alloc part fair kept gain).2
    rw [receives] at upper
    exact menu.won.2.not_ge upper
  rcases or_assoc.mpr menu.offer with secondWins | firstWins | keeperWins
  · obtain ⟨alloc, part, atSecond, atThird, atFirst, atKeeper, checkFair⟩ :=
      menuAssignment arena live row menu row.left.sources
    have fair := checkFair (by rw [atFirst])
      (by rw [atSecond]; exact secondWins.imp le_of_lt le_of_lt)
      (by rw [atThird]; exact menu.won.2.le) (by rw [atKeeper])
    exact (blocked alloc part fair atKeeper (by rw [atFirst]; exact menu.prefers) atThird).elim
  · have gain := lt_trans menu.prefers firstWins
    rcases le_total (val w second (X third)) (val w second prize) with preferPrize | preferOld
    · obtain ⟨alloc, part, atFirst, atSecond, atThird, atKeeper, checkFair⟩ :=
        menuAssignment arena live row menu row
      have fair := checkFair (by rw [atFirst]; exact firstWins.le)
        (Or.inr (by rw [atSecond]; exact max_le preferPrize le_rfl))
        (by rw [atThird]) (by rw [atKeeper])
      obtain ⟨last, _⟩ := limit alloc part fair atKeeper (by rw [atFirst]; exact gain)
      refine ⟨last, ?_⟩
      subst anchor
      have weak : val w third (X third) ≤ val w third (alloc third) := by rw [atThird]
      have kept := atKeeper.trans live.kept
      refine ⟨alloc, second, first, row.sources,
        arena.live row.fl part fair kept (le_trans live.paid weak), ?_, ?_, ?_⟩
      · intro other good efx holds
        exact (best other good efx holds).trans weak
      · unfold Envies
        rw [atThird, atSecond]
        exact menu.won.2
      · unfold Envies
        rw [atFirst, atThird]
        exact firstWins.not_gt
    · obtain ⟨alloc, part, atFirst, atThird, atSecond, atKeeper, checkFair⟩ :=
        menuAssignment arena live row menu row.sources.left.sources
      have fair := checkFair (by rw [atFirst]; exact firstWins.le)
        (Or.inr (by rw [atSecond]; exact max_le le_rfl preferOld))
        (by rw [atThird]; exact menu.won.2.le) (by rw [atKeeper])
      exact (blocked alloc part fair atKeeper (by rw [atFirst]; exact gain) atThird).elim
  · have distinct : anchor ≠ keeper ∧ second ≠ anchor := by
      rcases role with eq | eq
      · rw [← eq]; exact ⟨row.ml, row.mj.symm⟩
      · rw [← eq]; exact ⟨row.fl, row.jf⟩
    have short := live.short second distinct.2 row.jl
    obtain ⟨alloc, part, atKeeper, atThird, atFirst, atSecond, checkFair⟩ :=
      menuAssignment arena live row menu row.left.right.sources
    have weak : ∀ agent, val w agent (X agent) ≤ val w agent (alloc agent) := by
      intro agent
      rcases row.all agent with rfl | rfl | rfl | rfl
      · rw [atFirst]; exact le_of_lt menu.prefers
      · rw [atSecond]; exact le_of_lt short
      · rw [atThird]; exact menu.won.2.le
      · rw [atKeeper]; exact keeperWins.le
    have fair := checkFair (by rw [atFirst]) (Or.inl (weak second)) (weak third) (weak keeper)
    have kept := arena.preserve distinct.1 live part fair weak
    have same := atKeeper.symm.trans (kept.trans live.kept.symm)
    exact (keeperWins.ne (congrArg (val w keeper) same.symm)).elim

end Submission.FinishTwo
