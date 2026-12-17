import Submission.Induction.FundedGraph.Ordered

open EFXSeed.Mahara.SG.Mahara

namespace Submission.Induction.ChosenSource

universe agents goods
variable {Agents : Type agents} [DecidableEq Agents] {Goods : Type goods} [DecidableEq Goods]
    {items : Finset Goods} {weight : Agents → Goods → ℝ} {bundles : Agents → Finset Goods}
    {target buyer : Agents}

structure Layout (items : Finset Goods) (target : Agents) (bundles : Agents → Finset Goods) : Prop where
  part : IsPart items bundles
  cover : ∀ obj ∈ items, ∃ agent, obj ∈ bundles agent
  single : ∀ agent, agent ≠ target → (bundles agent).card = 1

structure Ready (items : Finset Goods) (weight : Agents → Goods → ℝ)
    (target : Agents) (bundles : Agents → Finset Goods) : Prop
    extends Layout items target bundles where
  pair : (bundles target).card = 2
  bound : ∀ agent, agent ≠ target → ∀ obj ∈ bundles target,
    weight agent obj ≤ val weight agent (bundles agent)

def Solved (items : Finset Goods) (weight : Agents → Goods → ℝ) (target : Agents) : Prop :=
  ∃ result, IsPart items result ∧ (∀ obj ∈ items, ∃ agent, obj ∈ result agent) ∧
    EFXp weight result ∧ ∀ agent, val weight agent (result target) ≤ val weight agent (result agent)

theorem deal (weight : Agents → Goods → ℝ) (players : Finset Agents) (stock : Finset Goods)
    (count : stock.card = players.card + 2) :
    ∃ (pick : Agents → Finset Goods) (rest : Finset Goods),
      rest ⊆ stock ∧ rest.card = 2 ∧
      (∀ agent ∈ players, pick agent ⊆ stock ∧ (pick agent).card = 1 ∧
        Disjoint (pick agent) rest ∧ ∀ obj ∈ rest, weight agent obj ≤ val weight agent (pick agent)) ∧
      (∀ agent ∈ players, ∀ rival ∈ players, agent ≠ rival → Disjoint (pick agent) (pick rival)) ∧
      ∀ obj ∈ stock, obj ∈ rest ∨ ∃ agent ∈ players, obj ∈ pick agent := by
  induction players using Finset.strongInductionOn generalizing stock with
  | _ players smaller =>
    by_cases empty : players = ∅
    · subst players
      exact ⟨fun _ => ∅, stock, Finset.Subset.refl _, by simpa using count,
        by simp, by simp, fun _ held => .inl held⟩
    obtain ⟨first, member⟩ := Finset.nonempty_iff_ne_empty.mpr empty
    obtain ⟨good, held, best⟩ := Finset.exists_max_image stock (weight first)
      (Finset.card_pos.mp (by omega))
    obtain ⟨later, rest, inside, size, taken, apart, all⟩ :=
      smaller (players.erase first) (Finset.erase_ssubset member) (stock.erase good) (by
        have positive := Finset.card_pos.mpr ⟨first, member⟩
        rw [Finset.card_erase_of_mem member, Finset.card_erase_of_mem held]; omega)
    let pick := Function.update later first ({good} : Finset Goods)
    have hit : pick first = {good} := Function.update_self _ _ _
    have off (agent : Agents) (diff : agent ≠ first) : pick agent = later agent :=
      Function.update_of_ne diff _ _
    have free (agent) (mem : agent ∈ players) (diff : agent ≠ first) :
        Disjoint (pick first) (pick agent) := by
      rw [hit, off _ diff]
      exact Finset.disjoint_singleton_left.mpr fun take =>
        (Finset.mem_erase.mp ((taken agent (Finset.mem_erase.mpr ⟨diff, mem⟩)).1 take)).1 rfl
    refine ⟨pick, rest, inside.trans (Finset.erase_subset _ _), size, ?_, ?_, ?_⟩
    · intro agent mem
      by_cases eq : agent = first
      · subst agent
        rw [hit, val_singleton]
        exact ⟨Finset.singleton_subset_iff.mpr held, Finset.card_singleton _,
          Finset.disjoint_singleton_left.mpr (fun take => (Finset.mem_erase.mp (inside take)).1 rfl),
          fun obj take => best obj (Finset.mem_of_mem_erase (inside take))⟩
      rw [off _ eq]
      obtain ⟨part, info⟩ := taken _ (Finset.mem_erase.mpr ⟨eq, mem⟩)
      exact ⟨part.trans (Finset.erase_subset _ _), info⟩
    · intro agent mem rival other diff
      by_cases eq : agent = first
      · subst agent; exact free _ other diff.symm
      by_cases same : rival = first
      · subst rival; exact (free _ mem diff).symm
      rw [off _ eq, off _ same]
      exact apart _ (Finset.mem_erase.mpr ⟨eq, mem⟩) _ (Finset.mem_erase.mpr ⟨same, other⟩) diff
    intro obj mem
    by_cases eq : obj = good
    · exact .inr ⟨first, member, by rw [hit]; exact Finset.mem_singleton.mpr eq⟩
    rcases all obj (Finset.mem_erase.mpr ⟨eq, mem⟩) with keep | ⟨agent, here, take⟩
    · exact .inl keep
    exact .inr ⟨agent, Finset.mem_of_mem_erase here, by rwa [off _ (Finset.mem_erase.mp here).1]⟩

variable [Fintype Agents]

theorem start (weight : Agents → Goods → ℝ) (target : Agents)
    (size : items.card = Fintype.card Agents + 1) :
    ∃ bundles, Ready items weight target bundles := by
  let players := Finset.univ.erase target
  have mem (agent : Agents) : agent ∈ players ↔ agent ≠ target := by simp [players]
  have count : items.card = players.card + 2 := by
    have pos := Fintype.card_pos_iff.mpr (show Nonempty Agents from ⟨target⟩)
    unfold players
    rw [Finset.card_erase_of_mem (Finset.mem_univ target),
      Finset.card_univ]
    omega
  obtain ⟨pick, rest, inside, two, taken, apart, all⟩ := deal weight players items count
  let result := Function.update pick target rest
  have hit : result target = rest := Function.update_self _ _ _
  have off (agent : Agents) (diff : agent ≠ target) : result agent = pick agent :=
    Function.update_of_ne diff _ _
  refine ⟨result, ⟨⟨?_, ?_⟩, ?_, ?_⟩, by rwa [hit], ?_⟩
  · intro agent
    by_cases eq : agent = target
    · rwa [eq, hit]
    rw [off _ eq]
    exact (taken agent ((mem _).mpr eq)).1
  · intro agent rival diff
    by_cases eq : agent = target
    · subst agent
      rw [hit, off _ diff.symm]
      exact (taken _ ((mem _).mpr diff.symm)).2.2.1.symm
    by_cases same : rival = target
    · subst rival
      rw [hit, off _ eq]
      exact (taken _ ((mem _).mpr eq)).2.2.1
    rw [off _ eq, off _ same]
    exact apart _ ((mem _).mpr eq) _ ((mem _).mpr same) diff
  · intro obj held
    rcases all _ held with keep | ⟨agent, here, take⟩
    · exact ⟨target, by rwa [hit]⟩
    exact ⟨agent, by rwa [off _ ((mem _).mp here)]⟩
  · intro agent diff
    rw [off _ diff]
    exact (taken _ ((mem _).mpr diff)).2.1
  intro agent diff
  rw [hit, off _ diff]
  exact (taken _ ((mem _).mpr diff)).2.2.2

#print axioms start
end Submission.Induction.ChosenSource
