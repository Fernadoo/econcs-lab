import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF

namespace Submission.FinishTwo

/-- Maximize the anchor first, breaking ties by welfare with the singleton fixed. -/
theorem L2 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper : Fin 4} {top : G} {start : Fin 4 → Finset G} (ne : anchor ≠ keeper)
    (arena : Arena M w anchor keeper top) (initial : Live M w anchor keeper top start) :
    ∃ X, Live M w anchor keeper top X ∧ Best M w anchor keeper top X ∧ FixedPareto M w keeper X ∧
      (∀ agent, ¬ Relation.TransGen (Envies w X) agent agent) ∧
      ∀ source, source ≠ keeper → Locked M w X source := open EFXSeed.Mahara.SG.Mahara Submission.A9 in by
  classical
  let feasible := Finset.univ.filter fun alloc : Fin 4 → Finset G =>
    IsPart M alloc ∧ EFXp w alloc ∧ alloc keeper = {top}
  have startMem : start ∈ feasible :=
    Finset.mem_filter.mpr ⟨Finset.mem_univ _, initial.part, initial.fair, initial.kept⟩
  obtain ⟨first, firstMem, firstMax⟩ := Finset.exists_max_image feasible
    (fun alloc => val w anchor (alloc anchor)) ⟨start, startMem⟩
  have firstBest : Best M w anchor keeper top first := by
    intro alloc part fair kept
    exact firstMax alloc (Finset.mem_filter.mpr ⟨Finset.mem_univ _, part, fair, kept⟩)
  let leaders := feasible.filter (Best M w anchor keeper top)
  have leader : first ∈ leaders := Finset.mem_filter.mpr ⟨firstMem, firstBest⟩
  obtain ⟨X, chosen, welfare⟩ := Finset.exists_max_image leaders (totSum w) ⟨first, leader⟩
  obtain ⟨eligible, best⟩ := Finset.mem_filter.mp chosen
  obtain ⟨_, part, fair, kept⟩ := Finset.mem_filter.mp eligible
  have paid : Capped M w X anchor :=
    le_trans initial.paid (best start initial.part initial.fair initial.kept)
  have live := arena.live ne part fair kept paid
  have pareto : FixedPareto M w keeper X := by
    intro alloc partialAlloc fairAlloc fixed weak agent
    have eligibleAlloc : alloc ∈ feasible := Finset.mem_filter.mpr
      ⟨Finset.mem_univ _, partialAlloc, fairAlloc, fixed.trans kept⟩
    have bestAlloc : Best M w anchor keeper top alloc :=
      fun other sub efx holds => (best other sub efx holds).trans (weak anchor)
    have bound := welfare alloc (Finset.mem_filter.mpr ⟨eligibleAlloc, bestAlloc⟩)
    exact le_of_not_gt fun gain => (totSum_lt_of_pareto weak agent gain).not_ge bound
  have blocked : ∀ source winner, Relation.ReflTransGen (Envies w X) source winner →
      ∀ packet ⊆ M, (∀ other, other ≠ source → Disjoint packet (X other)) →
        ¬ Wins w X winner packet := by
    intro source winner path packet sub apart win
    let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
    obtain ⟨alloc, partialAlloc, fairAlloc, weak, _, gain, _⟩ :=
      EFXSeed.Champion.champion_path_improvement inst arena.nonneg X ⟨part.2, part.1⟩ fair
        source winner path packet sub apart win.2 (fun other _ => win.1 other)
    have valid : IsPart M alloc := ⟨partialAlloc.subset, partialAlloc.disjoint⟩
    have held := arena.preserve ne live valid fairAlloc weak
    exact gain.not_ge (pareto alloc valid fairAlloc (held.trans kept.symm) weak winner)
  refine ⟨X, live, best, pareto, ?_, ?_⟩
  · intro agent loop
    obtain ⟨last, path, edge⟩ := Relation.TransGen.tail'_iff.mp loop
    refine blocked agent last path (X agent) (part.1 agent)
      (fun other diff => part.2 _ _ diff.symm) ⟨?_, edge⟩
    intro other good mem
    by_cases eq : other = agent
    · subst other
      exact val_mono arena.nonneg _ Finset.sdiff_subset
    · exact fair other agent eq good mem
  · intro source _ item pooled winner path claim
    obtain ⟨packet, sub, win⟩ := claim
    obtain ⟨inside, unused⟩ := mem_pool.mp pooled
    refine blocked source winner path packet
      (sub.trans (Finset.insert_subset_iff.mpr ⟨inside, part.1 source⟩)) ?_ win
    intro other diff
    exact Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨unused other, part.2 source other diff.symm⟩)

end Submission.FinishTwo
