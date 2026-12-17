import Submission.Induction.Transfer
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Induction.Observer

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {candidate : Fin 4 → Finset Goods}
    {holder donor : Fin 4} {favorite : Goods}

structure Division (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (holder : Fin 4) (favorite : Goods) (candidate : Fin 4 → Finset Goods) : Prop where
  part : IsPart items candidate
  cover : ∀ item ∈ items, ∃ agent, item ∈ candidate agent
  kept : candidate holder = {favorite}
  others : ∀ agent, agent ≠ holder → ∀ rival, agent ≠ rival →
    Accept weight agent (val weight agent (candidate agent)) (candidate rival)

theorem robust_division [Fintype Goods] (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (holder : Fin 4) (mem : favorite ∈ items) :
    ∃ candidate, Division items weight holder favorite candidate ∧
      ∀ agent, agent ≠ holder → ∀ rival, rival ≠ holder → agent ≠ rival →
        ∀ item ∈ candidate rival, (candidate rival \ {item}).Nonempty →
          (candidate agent).Nonempty := by
  have hcard : Fintype.card {j : Fin 4 // j ≠ holder} = 3 := by
    fin_cases holder <;> decide
  let I : SocialChoice.FairDivision.Indivisible.AdditiveInstance {j : Fin 4 // j ≠ holder} Goods :=
    ⟨items.erase favorite, fun j => weight j.val⟩
  obtain ⟨perturbed, same, positive, generic, transfer⟩ :=
    EFXSeed.Mahara.SG.exists_generic_perturbation I (fun agent => nonnegative agent.val)
  obtain ⟨A, valid, fair⟩ := EFXSeed.ThreeAgents.efx_three_agents _ Goods hcard perturbed trivial
    positive
  have hfeas : I.feasible A := by
    refine ⟨valid.1, ?_⟩
    rw [← same]
    exact valid.2
  have hefx := transfer A hfeas fair
  have hcover (x : Goods) : x ∈ items.erase favorite ↔ ∃ j, x ∈ A j := by
    change x ∈ I.allGoods ↔ _
    rw [hfeas.2]
    simp
  let candidate : Fin 4 → Finset Goods := fun j => if hj : j = holder then {favorite} else A ⟨j, hj⟩
  have hXi : candidate holder = {favorite} := by simp [candidate]
  have hXo (j : Fin 4) (hj : j ≠ holder) : candidate j = A ⟨j, hj⟩ := by simp [candidate, hj]
  have hsub (j : Fin 4) (hj : j ≠ holder) : candidate j ⊆ items.erase favorite := by
    rw [hXo j hj]
    intro x hx
    exact (hcover x).mpr ⟨⟨j, hj⟩, hx⟩
  have hdisj (j : Fin 4) (hj : j ≠ holder) : Disjoint (candidate holder) (candidate j) := by
    rw [hXi, Finset.disjoint_singleton_left]
    exact fun hx => Finset.notMem_erase _ _ (hsub j hj hx)
  refine ⟨candidate, ⟨⟨?_, ?_⟩, ?_, ?_, ?_⟩, ?_⟩
  · intro j
    by_cases hj : j = holder
    · rw [hj, hXi]
      exact Finset.singleton_subset_iff.mpr mem
    · exact (hsub j hj).trans (Finset.erase_subset _ _)
  · intro j k hjk
    by_cases hj : j = holder
    · subst j
      exact hdisj k hjk.symm
    by_cases hk : k = holder
    · subst k
      exact (hdisj j hj).symm
    rw [hXo j hj, hXo k hk]
    exact hfeas.1 _ _ (fun heq => hjk (congrArg Subtype.val heq))
  · intro x hx
    by_cases hxg : x = favorite
    · exact ⟨holder, by simp [hXi, hxg]⟩
    obtain ⟨j, hj⟩ := (hcover x).mp (Finset.mem_erase.mpr ⟨hxg, hx⟩)
    exact ⟨j.val, by rw [hXo j.val j.property]; exact hj⟩
  · exact hXi
  · intro j outside k hjk x hx
    by_cases hk : k = holder
    · rw [hk, hXi] at hx ⊢
      rw [Finset.mem_singleton] at hx
      simpa [hx] using val_nonneg nonnegative j (candidate j)
    have hj := outside
    rw [hXo k hk] at hx ⊢
    rw [hXo j hj]
    exact hefx ⟨j, hj⟩ ⟨k, hk⟩ (fun heq => hjk (congrArg Subtype.val heq)) x hx
  · intro agent outside rival different distinct item held populated
    rw [hXo rival different] at held populated
    rw [hXo agent outside]
    have comparison := fair ⟨agent, outside⟩ ⟨rival, different⟩
      (fun equal => distinct (congrArg Subtype.val equal)) item held
    change (∑ good ∈ A ⟨rival, different⟩ \ {item},
      perturbed.weight ⟨agent, outside⟩ good) ≤
        ∑ good ∈ A ⟨agent, outside⟩, perturbed.weight ⟨agent, outside⟩ good at comparison
    have lower : 0 < ∑ good ∈ A ⟨rival, different⟩ \ {item},
        perturbed.weight ⟨agent, outside⟩ good := by
      apply Finset.sum_pos _ populated
      intro good belongs
      refine generic.1 _ _ ?_
      rw [same]
      exact (hcover good).mpr ⟨⟨rival, different⟩, Finset.sdiff_subset belongs⟩
    by_contra empty
    rw [Finset.not_nonempty_iff_eq_empty.mp empty, Finset.sum_empty] at comparison
    exact lower.not_ge comparison

theorem division_exists [Fintype Goods] (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (holder : Fin 4) (mem : favorite ∈ items) :
    ∃ candidate, Division items weight holder favorite candidate := by
  obtain ⟨candidate, division, _⟩ := robust_division nonnegative holder mem
  exact ⟨candidate, division⟩


def Eligible (weight : Fin 4 → Goods → ℝ) (holder : Fin 4) (favorite : Goods)
    (candidate : Fin 4 → Finset Goods) (agent : Fin 4) : Prop :=
  agent = holder ∨ ∀ rival, Accept weight agent (weight agent favorite) (candidate rival)

theorem complete (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (division : Division items weight holder favorite candidate)
    (eligible : Eligible weight holder favorite candidate donor)
    (accepts : ∀ rival, Accept weight holder (val weight holder (candidate donor)) (candidate rival)) :
    HasEFX items weight := by
  let perm := Equiv.swap holder donor
  have left : perm holder = donor := Equiv.swap_apply_left _ _
  have right : perm donor = holder := Equiv.swap_apply_right _ _
  have valid : IsPart items (fun agent => candidate (perm agent)) :=
    BcffEnvy.isPart_perm perm division.part
  refine ⟨_, valid, ?_, ?_⟩
  · intro item inside
    obtain ⟨agent, mem⟩ := division.cover item inside
    exact ⟨perm.symm agent, by simpa using mem⟩
  intro agent rival _
  change Accept weight agent (val weight agent (candidate (perm agent))) (candidate (perm rival))
  by_cases same : agent = holder
  · subst agent
    rw [left]
    exact accepts _
  by_cases other : agent = donor
  · subst agent
    rw [right, division.kept, val_singleton]
    exact (eligible.resolve_left same) _
  rw [show perm agent = agent from Equiv.swap_apply_of_ne_of_ne same other]
  by_cases self : agent = perm rival
  · rw [← self]
    exact accept_of_le nonnegative le_rfl
  exact division.others agent same _ self

theorem obstruction (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (bad : ¬ HasEFX items weight)
    (division : Division items weight holder favorite candidate) :
    ∃ rival, rival ≠ holder ∧ (∃ item ∈ candidate rival,
      ∀ agent, Eligible weight holder favorite candidate agent →
      val weight holder (candidate agent) < val weight holder (candidate rival \ {item})) ∧
      ∃ other, ∃ item ∈ candidate other,
        weight rival favorite < val weight rival (candidate other \ {item}) := by
  classical
  let options := Finset.univ.filter (Eligible weight holder favorite candidate)
  have present : holder ∈ options :=
    Finset.mem_filter.mpr ⟨Finset.mem_univ _, Or.inl rfl⟩
  obtain ⟨best, mem, highest⟩ := Finset.exists_max_image options
    (fun agent => val weight holder (candidate agent)) ⟨holder, present⟩
  have fails : ¬ ∀ rival, Accept weight holder (val weight holder (candidate best))
      (candidate rival) :=
    fun accepts => bad (complete nonnegative division (Finset.mem_filter.mp mem).2 accepts)
  unfold Accept at fails
  push Not at fails
  obtain ⟨rival, item, held, high⟩ := fails
  have bound (agent : Fin 4) (allowed : Eligible weight holder favorite candidate agent) :=
    (highest agent (Finset.mem_filter.mpr ⟨Finset.mem_univ _, allowed⟩)).trans_lt high
  have rejected : ¬ Eligible weight holder favorite candidate rival :=
    fun ok => (bound rival ok).not_ge (val_mono nonnegative holder Finset.sdiff_subset)
  unfold Eligible Accept at rejected
  push Not at rejected
  exact ⟨rival, rejected.1, ⟨item, held, bound⟩, rejected.2⟩

theorem two_witnesses [Fintype Goods] (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (bad : ¬ HasEFX items weight) (holder : Fin 4) (mem : favorite ∈ items) :
    ∃ rival, rival ≠ holder ∧ ∃ left right : Finset Goods,
      left ⊆ items.erase favorite ∧ right ⊆ items.erase favorite ∧
      weight holder favorite < val weight holder left ∧
      weight rival favorite < val weight rival right ∧
      (Disjoint left right ∨ ∃ common ⊆ items.erase favorite,
        (∃ first ∈ common, left = common \ {first}) ∧
        (∃ second ∈ common, right = common \ {second}) ∧
        (∀ agent, agent ≠ holder → agent ≠ rival →
          ∃ outside ⊆ items.erase favorite, Disjoint outside common ∧
            val weight agent left ≤ val weight agent outside ∧
            val weight agent right ≤ val weight agent outside)) := by
  obtain ⟨alloc, division⟩ := division_exists nonnegative holder mem
  obtain ⟨rival, ne, ⟨item, held, high⟩, other, obj, inOther, large⟩ :=
    obstruction nonnegative bad division
  have gain := high holder (Or.inl rfl)
  rw [division.kept, val_singleton] at gain
  have notHolder : other ≠ holder := by
    intro same
    rw [same, division.kept] at inOther large
    rw [Finset.mem_singleton] at inOther
    subst obj
    simp only [sdiff_self] at large
    exact large.not_ge (nonnegative rival favorite)
  have sub (agent : Fin 4) (outside : agent ≠ holder) : alloc agent ⊆ items.erase favorite := by
    intro good here
    refine Finset.mem_erase.mpr ⟨?_, division.part.1 agent here⟩
    rintro rfl
    exact Finset.disjoint_left.mp (division.part.2 agent holder outside) here
      (by simp [division.kept])
  refine ⟨rival, ne, _, _, Finset.Subset.trans Finset.sdiff_subset (sub rival ne),
    Finset.Subset.trans Finset.sdiff_subset (sub other notHolder), gain, large, ?_⟩
  by_cases eq : rival = other
  · subst other
    refine Or.inr ⟨alloc rival, sub rival ne, ⟨item, held, rfl⟩, ⟨obj, inOther, rfl⟩, ?_⟩
    intro agent nh nr
    exact ⟨alloc agent, sub agent nh, division.part.2 agent rival nr,
      division.others agent nh rival nr item held, division.others agent nh rival nr obj inOther⟩
  exact Or.inl ((division.part.2 rival other eq).mono Finset.sdiff_subset Finset.sdiff_subset)

theorem necessary_large_bundle [Fintype Goods] (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (bad : ¬ HasEFX items weight) (holder : Fin 4)
    (mem : favorite ∈ items) :
    ∃ packet ⊆ items.erase favorite, 3 ≤ ((items.erase favorite) \ packet).card ∧
      weight holder favorite < val weight holder packet := by
  obtain ⟨alloc, division, robust⟩ := robust_division nonnegative holder mem
  obtain ⟨rival, ne, ⟨item, held, high⟩, _⟩ := obstruction nonnegative bad division
  have gain := high holder (.inl rfl)
  rw [division.kept, val_singleton] at gain
  let packet := alloc rival \ {item}
  have sub (agent : Fin 4) (outside : agent ≠ holder) : alloc agent ⊆ items.erase favorite := by
    intro good here
    refine Finset.mem_erase.mpr ⟨?_, division.part.1 agent here⟩
    rintro rfl
    exact Finset.disjoint_left.mp (division.part.2 agent holder outside) here
      (by simp [division.kept])
  have packetSub : packet ⊆ items.erase favorite := Finset.Subset.trans Finset.sdiff_subset (sub rival ne)
  have populated : packet.Nonempty := by
    by_contra empty
    have zero := Finset.not_nonempty_iff_eq_empty.mp empty
    change weight holder favorite < val weight holder packet at gain
    rw [zero, val_empty] at gain
    exact gain.not_ge (nonnegative holder favorite)
  have rich (agent : Fin 4) (outside : agent ≠ holder) (diff : agent ≠ rival) :
      (alloc agent).Nonempty :=
    robust agent outside rival ne diff item held populated
  obtain ⟨first, second, fh, fr, sh, sr, fs⟩ :=
    (show ∀ outer owner : Fin 4, owner ≠ outer →
      ∃ one two : Fin 4, one ≠ outer ∧ one ≠ owner ∧ two ≠ outer ∧ two ≠ owner ∧ one ≠ two by decide)
      holder rival ne
  obtain ⟨one, inFirst⟩ := rich first fh fr
  obtain ⟨two, inSecond⟩ := rich second sh sr
  have diffOne : item ≠ one := fun same =>
    Finset.disjoint_left.mp (division.part.2 first rival fr) inFirst (same ▸ held)
  have diffTwo : item ≠ two := fun same =>
    Finset.disjoint_left.mp (division.part.2 second rival sr) inSecond (same ▸ held)
  have distinct : one ≠ two := fun same =>
    Finset.disjoint_left.mp (division.part.2 first second fs) inFirst (same.symm ▸ inSecond)
  refine ⟨packet, packetSub, ?_, gain⟩
  rw [← show ({item, one, two} : Finset Goods).card = 3 by simp [diffOne, diffTwo, distinct]]
  apply Finset.card_le_card
  intro good inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl | rfl
  · exact Finset.mem_sdiff.mpr ⟨sub rival ne held, fun wrong =>
      (Finset.mem_sdiff.mp wrong).2 (by simp)⟩
  · exact Finset.mem_sdiff.mpr ⟨sub first fh inFirst, fun wrong =>
      Finset.disjoint_left.mp (division.part.2 first rival fr) inFirst (Finset.sdiff_subset wrong)⟩
  · exact Finset.mem_sdiff.mpr ⟨sub second sh inSecond, fun wrong =>
      Finset.disjoint_left.mp (division.part.2 second rival sr) inSecond (Finset.sdiff_subset wrong)⟩

theorem dominant_after_three [Fintype Goods] (nonnegative : ∀ agent item, 0 ≤ weight agent item)
    (holder : Fin 4) (mem : favorite ∈ items)
    (dominates : ∀ discarded ⊆ items.erase favorite, discarded.card = 3 →
      val weight holder ((items.erase favorite) \ discarded) ≤ weight holder favorite) :
    HasEFX items weight := by
  by_contra bad
  obtain ⟨packet, inside, three, expensive⟩ :=
    necessary_large_bundle nonnegative bad holder mem
  obtain ⟨discarded, sub, size⟩ := Finset.exists_subset_card_eq three
  have target : packet ⊆ items.erase favorite \ discarded := by
    intro item held
    exact Finset.mem_sdiff.mpr ⟨inside held, fun yes => (Finset.mem_sdiff.mp (sub yes)).2 held⟩
  exact expensive.not_ge ((val_mono nonnegative holder target).trans
    (dominates discarded (sub.trans Finset.sdiff_subset) size))

#print axioms dominant_after_three

#print axioms obstruction
#print axioms two_witnesses

end Submission.Induction.Observer
