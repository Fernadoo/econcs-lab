import Submission.A9.Basic

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Function

namespace Submission.A9.TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

theorem pool_lt (std : Std M w X) (agent : Fin 4) :
    val w agent (pool M X) < val w agent (X agent) := by
  have sub : pool M X ⊆ M := Finset.filter_subset _ _
  have diff : pool M X ≠ X agent := by
    obtain ⟨good, mem⟩ := std.pool_nonempty
    exact fun eq => (mem_pool.mp mem).2 agent (eq ▸ mem)
  refine lt_of_le_of_ne ?_ (std.gen.2 agent _ sub _ (std.max6.1.1 _) diff)
  by_contra! lt
  obtain ⟨winner, packet, incl, safe, gain⟩ := exists_champion X _ agent lt
  exact gain.not_ge (std.max6.no_self std.nonneg winner packet (incl.trans sub)
    (fun other _ => Finset.disjoint_left.mpr fun _ mem => (mem_pool.mp (incl mem)).2 other) safe)

theorem nonempty (std : Std M w X) (agent : Fin 4) : (X agent).Nonempty := by
  have pos := lt_of_le_of_lt (val_nonneg std.nonneg agent _) (pool_lt std agent)
  by_contra! empty
  simp [empty] at pos

theorem acyclic (std : Std M w X) (agent : Fin 4) :
    ¬ Relation.TransGen (Envies w X) agent agent := by
  intro loop
  obtain ⟨last, path, edge⟩ := Relation.TransGen.tail'_iff.mp loop
  exact std.max6.no_promotion std.nonneg agent last path (X agent) (std.max6.1.1 _)
    (fun other ne => std.max6.1.2 _ _ ne.symm) edge (by
      intro other _ good mem
      by_cases eq : other = agent
      · subst other
        exact val_mono std.nonneg _ Finset.sdiff_subset
      · exact std.max6.2.1 _ _ eq good mem)

theorem gain_insert (std : Std M w X) {good : G} (mem : good ∈ pool M X) (agent : Fin 4) :
    val w agent (X agent) < val w agent (insert good (X agent)) := by
  unfold val
  rw [Finset.sum_insert ((mem_pool.mp mem).2 agent)]
  exact lt_add_of_pos_left _ (std.pos agent good (mem_pool.mp mem).1)

theorem source_card (std : Std M w X) (src : Fin 4) (source : IsSource w X src) :
    2 ≤ (X src).card := by
  by_contra! small
  have pos := Finset.card_pos.mpr (nonempty std src)
  obtain ⟨item, one⟩ := Finset.card_eq_one.mp (show (X src).card = 1 by omega)
  obtain ⟨good, mem⟩ := std.pool_nonempty
  obtain ⟨inside, free⟩ := mem_pool.mp mem
  apply (gain_insert std mem src).not_ge
  refine std.max6.no_self std.nonneg src _ (Finset.insert_subset inside (std.max6.1.1 src)) ?_ ?_
  · intro other ne
    exact Finset.disjoint_insert_left.mpr ⟨free other, std.max6.1.2 _ _ ne.symm⟩
  · intro agent del hdel
    rcases Finset.mem_insert.mp hdel with h | h
    · subst del
      refine (val_mono std.nonneg agent (T := X src) ?_).trans (le_of_not_gt (source agent))
      simp
    · rw [one, Finset.mem_singleton] at h
      subst del
      refine (val_mono std.nonneg agent (T := pool M X) ?_).trans (pool_lt std agent).le
      rw [one]
      intro obj hobj
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hobj
      exact (hobj.1.resolve_right hobj.2).symm ▸ mem

theorem pool_lt_sources (std : Std M w X) : (pool M X).card < nSources w X := by
  classical
  let sources := Finset.univ.filter (IsSource w X)
  by_contra! enough
  have size : Fintype.card ↥sources ≤ Fintype.card ↥(pool M X) := by
    simpa only [Fintype.card_coe] using (show sources.card ≤ (pool M X).card from enough)
  obtain ⟨gift⟩ := Function.Embedding.nonempty_of_card_le size
  let stock (agent : Fin 4) := if mem : agent ∈ sources then
      insert (gift ⟨agent, mem⟩).val (X agent) else X agent
  have old (agent : Fin 4) : X agent ⊆ stock agent := by
    unfold stock
    split
    · exact Finset.subset_insert _ _
    · exact le_rfl
  have inside (agent : Fin 4) : stock agent ⊆ M := by
    unfold stock
    split
    · exact Finset.insert_subset (mem_pool.mp (gift _).property).1 (std.max6.1.1 agent)
    · exact std.max6.1.1 agent
  have apart (left right : Fin 4) (ne : left ≠ right) : Disjoint (stock left) (stock right) := by
    have dis := std.max6.1.2 _ _ ne
    have free (src : ↥sources) (agent : Fin 4) := (mem_pool.mp (gift src).property).2 agent
    unfold stock
    split <;> split
    · rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert]
      refine ⟨fun hor => ?_, free _ _, dis⟩
      exact hor.elim (fun eq => ne (congrArg Subtype.val (gift.injective (Subtype.ext eq))))
        (free _ _)
    · exact Finset.disjoint_insert_left.mpr ⟨free _ _, dis⟩
    · exact Finset.disjoint_insert_right.mpr ⟨free _ _, dis⟩
    · exact dis
  have offer (agent : Fin 4) : ∃ winner packet, packet ⊆ stock agent ∧
      (packet = X agent ∨ Safe w X packet) ∧ val w winner (X winner) < val w winner packet := by
    by_cases mem : agent ∈ sources
    · obtain ⟨winner, packet, sub, safe, lt⟩ := exists_champion X _ agent
        (gain_insert std (gift ⟨agent, mem⟩).property agent)
      exact ⟨winner, packet, by simpa only [stock, dif_pos mem] using sub, Or.inr safe, lt⟩
    · simp only [sources, Finset.mem_filter, Finset.mem_univ, true_and, IsSource] at mem
      push Not at mem
      obtain ⟨winner, edge⟩ := mem
      exact ⟨winner, X agent, old agent, Or.inl rfl, edge⟩
  choose pred packet sub safe gain using offer
  obtain ⟨start, periodic⟩ := periodicPts_nonempty pred
  let active (agent : Fin 4) : Prop := ∃ step, pred^[step] start = agent
  let send (agent : Fin 4) := if active agent then packet agent else X agent
  have incl (agent : Fin 4) : send agent ⊆ stock agent := by
    unfold send
    split
    · exact sub agent
    · exact old agent
  refine std.max6.no_pi_cycle std.nonneg pred start periodic send
    (fun agent => (incl agent).trans (inside agent))
    (fun left right ne => (apart left right ne).mono (incl left) (incl right)) ?_ ?_ ?_
  · intro agent
    unfold send
    split
    · exact safe agent
    · exact Or.inl rfl
  · exact fun agent off => if_neg off
  · intro agent onOrbit
    rw [show send agent = packet agent from if_pos onOrbit]
    exact gain agent

theorem sources_add_single (std : Std M w X) : nSources w X + nSingle X ≤ 4 := by
  unfold nSources nSingle
  rw [← Finset.card_union_of_disjoint]
  · exact (Finset.card_le_univ _).trans (by decide)
  · refine Finset.disjoint_left.mpr fun agent mem one => ?_
    have big := source_card std agent (Finset.mem_filter.mp mem).2
    have eq := (Finset.mem_filter.mp one).2
    omega

theorem sizes (std : Std M w X) : (∑ agent, (X agent).card) + (pool M X).card = 10 := by
  let used := Finset.univ.biUnion X
  have sub : used ⊆ M := by
    intro good mem
    obtain ⟨agent, -, has⟩ := Finset.mem_biUnion.mp mem
    exact std.max6.1.1 agent has
  have eq : pool M X = M \ used := by ext; simp [used, mem_pool]
  have size : used.card = ∑ agent, (X agent).card :=
    Finset.card_biUnion (fun left _ right _ ne => std.max6.1.2 left right ne)
  rw [← size, eq, add_comm, Finset.card_sdiff_add_card_eq_card sub, std.card]

theorem pool_card (std : Std M w X) : (pool M X).card = 1 ∨ (pool M X).card = 2 := by
  have srcs := pool_lt_sources std
  have pos := Finset.card_pos.mpr std.pool_nonempty
  have count := sizes std
  let sources := Finset.univ.filter (IsSource w X)
  have bound : 2 * nSources w X ≤ ∑ agent, (X agent).card := calc
    _ = ∑ _agent ∈ sources, 2 := by simp [sources, nSources, mul_comm]
    _ ≤ ∑ agent ∈ sources, (X agent).card :=
      Finset.sum_le_sum fun agent mem => source_card std agent (Finset.mem_filter.mp mem).2
    _ ≤ _ := Finset.sum_le_sum_of_subset (Finset.subset_univ _)
  omega

end Submission.A9.TerminalProof
