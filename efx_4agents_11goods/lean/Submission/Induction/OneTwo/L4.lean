import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF Submission.A9.AnySize

namespace Submission.FinishTwo

open EFXSeed.Mahara.SG.Mahara Submission.A9

private theorem blockClaim {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper source winner : Fin 4} {top item : G} {X : Fin 4 → Finset G}
    (arena : Arena M w anchor keeper top) (ne : anchor ≠ keeper)
    (live : Live M w anchor keeper top X) (best : Best M w anchor keeper top X)
    (pooled : item ∈ pool M X) (path : Relation.ReflTransGen (Envies w X) source winner)
    (endpoint : source = anchor ∨ winner = keeper) : ¬ Claims w X item winner source := by
  rintro ⟨packet, sub, safe, gain⟩
  obtain ⟨inside, unused⟩ := mem_pool.mp pooled
  have valid := sub.trans (Finset.insert_subset_iff.mpr ⟨inside, live.part.1 source⟩)
  have apart : ∀ agent, agent ≠ source → Disjoint packet (X agent) := fun agent diff =>
    Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨unused agent, live.part.2 source agent diff.symm⟩)
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨alloc, part, fair, weak, startGain, endGain, _⟩ :=
    EFXSeed.Champion.champion_path_improvement inst arena.nonneg X
      ⟨live.part.2, live.part.1⟩ live.fair source winner path packet valid apart gain
      (fun agent _ => safe agent)
  have good : IsPart M alloc := ⟨part.subset, part.disjoint⟩
  have fixed := arena.preserve ne live good fair weak
  rcases endpoint with first | last
  · subst source
    exact startGain.not_ge (best alloc good fair fixed)
  · subst winner
    rw [fixed, live.kept] at endGain
    exact lt_irrefl _ endGain

private theorem selfReplacement {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {other : Fin 4} {item : G} {X : Fin 4 → Finset G}
    (part : IsPart M X) (fair : EFXp w X) (pooled : item ∈ pool M X)
    (claim : Claims w X item other other) :
    ∃ Y, IsPart M Y ∧ EFXp w Y ∧ (∀ agent, agent ≠ other → Y agent = X agent) ∧
      val w other (X other) < val w other (Y other) := by
  obtain ⟨packet, sub, safe, gain⟩ := claim
  obtain ⟨inside, unused⟩ := mem_pool.mp pooled
  let Y := Function.update X other packet
  have own : Y other = packet := Function.update_self ..
  have same : ∀ agent, agent ≠ other → Y agent = X agent := fun _ diff =>
    Function.update_of_ne diff _ _
  have apart : ∀ agent, agent ≠ other → Disjoint packet (X agent) := fun agent diff =>
    Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨unused agent, part.2 other agent diff.symm⟩)
  have better : val w other (X other) < val w other (Y other) := by rwa [own]
  refine ⟨Y, ⟨?_, ?_⟩, ?_, same, better⟩
  · intro agent
    by_cases eq : agent = other
    · rw [eq, own]
      exact sub.trans (Finset.insert_subset_iff.mpr ⟨inside, part.1 other⟩)
    rw [same agent eq]
    exact part.1 agent
  · intro first second diff
    by_cases left : first = other
    · subst first
      rw [own, same second diff.symm]
      exact apart second diff.symm
    rw [same first left]
    by_cases right : second = other
    · rw [right, own]
      exact (apart first left).symm
    rw [same second right]
    exact part.2 first second diff
  · intro agent rival diff good taken
    by_cases eq : rival = other
    · subst rival
      rw [own] at taken
      rw [own, same agent diff]
      exact safe agent good taken
    rw [same rival eq] at taken ⊢
    refine (fair agent rival diff good taken).trans ?_
    by_cases who : agent = other
    · subst agent
      exact better.le
    rw [same agent who]

/-- In an outgoing witness optimize only the free short agent while preserving the other three bundles. -/
theorem L4 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper : Fin 4} {top : G} (arena : Arena M w anchor keeper top)
    (outgoing : Outgoing M w anchor keeper top) :
    ∃ X low other, TS52.Row low other anchor keeper ∧ Live M w anchor keeper top X ∧
      Best M w anchor keeper top X ∧ Envies w X anchor low ∧ Pinned M w X anchor other keeper := by
  classical
  obtain ⟨start, low, other, row, initial, optimal, edge, quiet⟩ := outgoing
  let choices := Finset.univ.filter fun alloc : Fin 4 → Finset G =>
    IsPart M alloc ∧ EFXp w alloc ∧ ∀ agent, agent ≠ other → alloc agent = start agent
  have feasible : start ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_univ _, initial.part, initial.fair, fun _ _ => rfl⟩
  obtain ⟨X, chosen, maximum⟩ := Finset.exists_max_image choices
    (fun alloc => val w other (alloc other)) ⟨start, feasible⟩
  obtain ⟨_, part, fair, fixed⟩ := Finset.mem_filter.mp chosen
  have same := fixed anchor row.jf.symm
  have kept := (fixed keeper row.jl.symm).trans initial.kept
  have paid : Capped M w X anchor := by
    unfold Capped
    rw [same]
    exact initial.paid
  have live := arena.live row.fl part fair kept paid
  have best : Best M w anchor keeper top X := by
    intro alloc valid efx holds
    rw [same]
    exact optimal alloc valid efx holds
  have outgoingEdge : Envies w X anchor low := by
    unfold Envies
    rw [same, fixed low row.mj]
    exact edge
  have closed : Locked M w X anchor := fun _ pooled _ path =>
    blockClaim arena row.fl live best pooled path (Or.inl rfl)
  have reach : ∀ agent, agent ≠ other → Relation.ReflTransGen (Envies w X) anchor agent := by
    intro agent diff
    rcases row.all agent with rfl | rfl | rfl | rfl
    · exact .single outgoingEdge
    · exact (diff rfl).elim
    · exact .refl
    · exact .tail (.single outgoingEdge) (live.short low row.mf row.ml)
  have available : (pool M X).Nonempty := by
    by_contra empty
    apply arena.noFull
    refine ⟨X, part, ?_, fair⟩
    intro item inside
    by_contra absent
    push Not at absent
    exact empty ⟨item, mem_pool.mpr ⟨inside, absent⟩⟩
  obtain ⟨item, pooled⟩ := available
  refine ⟨X, low, other, row, live, best, outgoingEdge, ?_, ?_, closed, ?_, ?_⟩
  · intro agent envy
    by_cases eq : agent = other
    · subst agent
      unfold Envies at envy
      rw [same] at envy
      exact quiet ((maximum start feasible).trans_lt envy)
    refine closed item pooled agent (reach agent eq)
      ⟨X anchor, Finset.subset_insert _ _, ?_, envy⟩
    intro observer good taken
    by_cases self : observer = anchor
    · subst observer
      exact val_mono arena.nonneg anchor Finset.sdiff_subset
    exact fair observer anchor self good taken
  · intro agent envy
    have diff : agent ≠ other := by
      rintro rfl
      exact lt_irrefl _ envy
    have path := (reach agent diff).tail envy
    obtain ⟨inside, unused⟩ := mem_pool.mp pooled
    have gain : val w anchor (X anchor) < val w anchor (insert item (X anchor)) := by
      unfold val
      rw [Finset.sum_insert (unused anchor)]
      exact lt_add_of_pos_left _ (arena.gen.1 anchor item inside)
    let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
    obtain ⟨winner, _, packet, sub, better, safe⟩ := EFXSeed.Champion.exists_champion inst
      Finset.univ (fun who => val w who (X who)) (insert item (X anchor)) anchor
      (Finset.mem_univ _) gain
    refine closed item pooled winner ?_
      ⟨packet, sub, fun who => safe who (Finset.mem_univ _), better⟩
    by_cases eq : winner = other
    · exact eq.symm ▸ path
    exact reach winner eq
  · intro newItem free claim
    obtain ⟨Y, valid, efx, unchanged, better⟩ := selfReplacement part fair free claim
    exact better.not_ge (maximum Y (Finset.mem_filter.mpr
      ⟨Finset.mem_univ _, valid, efx, fun agent diff =>
        (unchanged agent diff).trans (fixed agent diff)⟩))
  · intro newItem free
    exact blockClaim arena row.fl live best free (.single (live.short other row.jf row.jl))
      (Or.inr rfl)

end Submission.FinishTwo
