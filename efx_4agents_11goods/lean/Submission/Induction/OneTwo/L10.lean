import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF Submission.A9.AnySize
open EFXSeed.Mahara.SG.Mahara Submission.A9.AnySize.TerminalProof

namespace Submission.FinishTwo

private theorem pivotChoice {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper chooser winner : Fin 4} {top : G} {X : Fin 4 → Finset G}
    {cut packet : Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (best : Best M w anchor keeper top X) (row : TS52.Row chooser winner anchor keeper)
    (fresh : Fresh M X anchor keeper cut packet) (wins : Wins w X anchor packet)
    (gain : max (val w winner (X anchor)) (val w winner packet) < val w winner cut)
    (cheap : ∀ good ∈ cut, val w chooser (cut \ {good}) ≤
      max (val w chooser (X anchor)) (val w chooser packet))
    (anchorCut : Accepts w anchor (X anchor) cut) (keeperCut : Accepts w keeper (X keeper) cut) :
    Outgoing M w anchor keeper top := by
  obtain ⟨picked, rest, swap, high⟩ : ∃ picked rest,
      ((picked = packet ∧ rest = X anchor) ∨ (picked = X anchor ∧ rest = packet)) ∧
      max (val w chooser (X anchor)) (val w chooser packet) ≤ val w chooser picked := by
    rcases le_total (val w chooser (X anchor)) (val w chooser packet) with pref | pref
    · exact ⟨packet, X anchor, Or.inl ⟨rfl, rfl⟩, max_le pref le_rfl⟩
    · exact ⟨X anchor, packet, Or.inr ⟨rfl, rfl⟩, max_le le_rfl pref⟩
  let alloc := fun agent => if agent = chooser then picked else if agent = winner then cut else
    if agent = anchor then rest else X keeper
  have atChooser : alloc chooser = picked := by simp [alloc]
  have atWinner : alloc winner = cut := by simp [alloc, row.mj.symm]
  have atAnchor : alloc anchor = rest := by simp [alloc, row.mf.symm, row.jf.symm]
  have atKeeper : alloc keeper = X keeper := by simp [alloc, row.ml.symm, row.jl.symm, row.fl.symm]
  have part : IsPart M alloc := by
    have sep : picked ⊆ M ∧ rest ⊆ M ∧ Disjoint cut picked ∧ Disjoint cut rest ∧
        Disjoint picked rest ∧ Disjoint picked (X keeper) ∧ Disjoint rest (X keeper) := by
      rcases swap with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
      · exact ⟨fresh.rightSub, live.part.1 _, fresh.apart, fresh.leftOut, fresh.rightOut,
          fresh.rightKeep, live.part.2 _ _ row.fl⟩
      · exact ⟨live.part.1 _, fresh.rightSub, fresh.leftOut, fresh.apart, fresh.rightOut.symm,
          live.part.2 _ _ row.fl, fresh.rightKeep⟩
    obtain ⟨pickSub, restSub, cutPick, cutRest, pickRest, pickKeep, restKeep⟩ := sep
    constructor
    · intro agent
      rcases row.all agent with rfl | rfl | rfl | rfl <;>
        simp only [atChooser, atWinner, atAnchor, atKeeper]
      · exact pickSub
      · exact fresh.leftSub
      · exact restSub
      · exact live.part.1 _
    · intro agent rival ne
      rcases row.all agent with rfl | rfl | rfl | rfl <;>
        rcases row.all rival with rfl | rfl | rfl | rfl <;>
        first | exact absurd rfl ne | simp only [atChooser, atWinner, atAnchor, atKeeper]
      all_goals first | assumption | exact cutPick.symm | exact cutRest.symm | exact pickRest.symm |
        exact fresh.leftKeep | exact fresh.leftKeep.symm | exact pickKeep.symm | exact restKeep.symm
  have weak : val w anchor (X anchor) ≤ val w anchor (alloc anchor) := by
    rw [atAnchor]
    rcases swap with ⟨_, rfl⟩ | ⟨_, rfl⟩
    · exact le_rfl
    · exact wins.2.le
  have safeCut : Safe w alloc cut := by
    intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl
    · rw [atChooser]
      exact fun good mem => (cheap good mem).trans high
    · rw [atWinner]
      exact accepts_of_le arena.nonneg le_rfl
    · exact fun good mem => (anchorCut good mem).trans weak
    · rw [atKeeper]
      exact keeperCut
  have safeBoth : ∀ bundle, bundle = packet ∨ bundle = X anchor → Safe w alloc bundle := by
    intro bundle casesBundle
    have old : Safe w X bundle := by
      rcases casesBundle with rfl | rfl
      · exact wins.1
      intro agent
      by_cases same : agent = anchor
      · subst agent
        exact accepts_of_le arena.nonneg le_rfl
      exact live.fair _ _ same
    have bound : ∀ agent, val w agent bundle ≤ max (val w agent (X anchor)) (val w agent packet) := by
      intro agent
      rcases casesBundle with rfl | rfl
      · exact le_max_right _ _
      · exact le_max_left _ _
    intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl
    · rw [atChooser]
      exact accepts_of_le arena.nonneg ((bound _).trans high)
    · rw [atWinner]
      exact accepts_of_le arena.nonneg ((bound _).trans gain.le)
    · exact fun good mem => (old _ good mem).trans weak
    · rw [atKeeper]
      exact old _
  have fair : EFXp w alloc := by
    intro agent rival _
    rcases row.all rival with rfl | rfl | rfl | rfl
    · rw [atChooser]
      exact safeBoth picked (swap.imp And.left And.left) agent
    · rw [atWinner]
      exact safeCut agent
    · rw [atAnchor]
      exact safeBoth rest (swap.symm.imp And.right And.right) agent
    · rw [atKeeper, live.kept]
      exact safe_of_card_le_one arena.nonneg alloc {top} (by simp) agent
  have kept := atKeeper.trans live.kept
  have fixed : picked = packet ∧ rest = X anchor := by
    refine swap.resolve_right ?_
    intro exchanged
    have upper := best alloc part fair kept
    rw [atAnchor, exchanged.2] at upper
    exact wins.2.not_ge upper
  have same := atAnchor.trans fixed.2
  refine ⟨alloc, chooser, winner, row, arena.live row.fl part fair kept (le_trans live.paid weak),
    ?_, ?_, ?_⟩
  · intro other good efx holds
    exact (best other good efx holds).trans weak
  · unfold Envies
    rw [same, atChooser, fixed.1]
    exact wins.2
  · unfold Envies
    rw [same, atWinner]
    exact not_lt_of_ge ((le_max_left _ _).trans gain.le)

/-- Trim the second short agent's bundle until one short agent wins; let the other choose before the anchor. -/
theorem L10 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper first second : Fin 4} {top item : G} {X : Fin 4 → Finset G}
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (best : Best M w anchor keeper top X) (row : TS52.Row first second anchor keeper)
    (free : item ∈ pool M X) (pivot : Pivot w X item first second anchor) :
    Outgoing M w anchor keeper top := by
  obtain ⟨packet, sub, wins, belowPacket, belowAnchor⟩ := pivot
  let threshold (agent : Fin 4) := max (val w agent (X anchor)) (val w agent packet)
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  have rich : threshold second < val w second (X second) := max_lt belowAnchor belowPacket
  obtain ⟨winner, mem, cut, small, gain, cheap⟩ := EFXSeed.Champion.exists_champion
    inst {first, second} threshold (X second) second (by simp) rich
  have apart : ∀ agent, first ≠ agent → Disjoint packet (X agent) := by
    intro agent ne
    exact Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp free).2 agent, live.part.2 _ _ ne⟩)
  have fresh : Fresh M X anchor keeper cut packet :=
    ⟨small.trans (live.part.1 _), sub.trans (Finset.insert_subset (mem_pool.mp free).1 (live.part.1 _)),
      Disjoint.mono_left small (apart _ row.mj).symm,
      Disjoint.mono_left small (live.part.2 _ _ row.jf),
      Disjoint.mono_left small (live.part.2 _ _ row.jl), apart _ row.mf, apart _ row.ml⟩
  have accepts : ∀ agent, agent ≠ second → Accepts w agent (X agent) cut := by
    intro agent ne good inside
    exact (val_mono arena.nonneg agent (Finset.sdiff_subset_sdiff small (Finset.Subset.refl _))).trans
      (live.fair agent second ne good (small inside))
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl
  · exact pivotChoice arena live best row.sources fresh wins gain (cheap second (by simp))
      (accepts anchor row.jf.symm) (accepts keeper row.jl.symm)
  · exact pivotChoice arena live best row fresh wins gain (cheap first (by simp))
      (accepts anchor row.jf.symm) (accepts keeper row.jl.symm)

end Submission.FinishTwo
