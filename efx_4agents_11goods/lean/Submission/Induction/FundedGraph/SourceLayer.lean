import Submission.Induction.FundedGraph.Chosen

open EFXSeed.Mahara.SG.Mahara

namespace Submission.Induction.ChosenSource

universe agents goods
variable {Agents : Type agents} [DecidableEq Agents] {Goods : Type goods} [DecidableEq Goods]
    {items : Finset Goods} {weight : Agents → Goods → ℝ} {bundles : Agents → Finset Goods}
    {target buyer : Agents}

def Layer (block rest : Finset Goods) (weight : Agents → Goods → ℝ) (target : Agents)
    (reserved : Agents → Finset Goods) : Prop :=
  IsPart block reserved ∧ (∀ obj ∈ block, ∃ owner, obj ∈ reserved owner) ∧
    (∀ agent rival, val weight agent (reserved rival) ≤ val weight agent (reserved agent)) ∧
    ∀ agent rival, agent ≠ rival → rival ≠ target →
      ∀ obj ∈ reserved rival, ∀ item ∈ rest,
        val weight agent (reserved rival \ {obj}) + weight agent item ≤ val weight agent (reserved agent)

variable {block rest : Finset Goods} {reserved : Agents → Finset Goods}

theorem join (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (apart : Disjoint block rest) (layer : Layer block rest weight target reserved)
    (smaller : Solved rest weight target) : Solved (block ∪ rest) weight target := by
  obtain ⟨bundles, valid, cover, fair, source⟩ := smaller
  obtain ⟨part, assigned, higher, safe⟩ := layer
  have separate (agent rival) : Disjoint (reserved agent) (bundles rival) :=
    apart.mono (part.1 agent) (valid.1 rival)
  let result := fun agent => reserved agent ∪ bundles agent
  have amount (agent rival) : val weight agent (result rival) =
      val weight agent (reserved rival) + val weight agent (bundles rival) :=
    Finset.sum_union (separate _ _)
  have quiet (agent) : val weight agent (result target) ≤ val weight agent (result agent) := by
    rw [amount, amount]
    exact add_le_add (higher _ _) (source _)
  have remove (agent : Agents) (packet : Finset Goods) (obj : Goods) (held : obj ∈ packet) :
      val weight agent (packet \ {obj}) + weight agent obj = val weight agent packet := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact remove_value _ _ held
  refine ⟨result, ⟨fun owner => Finset.union_subset_union (part.1 owner) (valid.1 owner), ?_⟩, ?_,
    ?_, quiet⟩
  · intro agent rival off
    exact Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨part.2 _ _ off, separate _ _⟩,
        Finset.disjoint_union_right.mpr ⟨(separate _ _).symm, valid.2 _ _ off⟩⟩
  · intro obj held
    rcases Finset.mem_union.mp held with mem | mem
    · obtain ⟨owner, take⟩ := assigned _ mem
      exact ⟨owner, Finset.mem_union_left _ take⟩
    obtain ⟨owner, take⟩ := cover _ mem
    exact ⟨owner, Finset.mem_union_right _ take⟩
  intro agent rival off obj held
  by_cases eq : rival = target
  · subst rival
    exact (val_mono nn _ Finset.sdiff_subset).trans (quiet agent)
  have cost := remove agent (result rival) obj held
  rw [amount] at cost ⊢
  have best := higher agent rival
  rcases Finset.mem_union.mp held with mem | mem
  · by_cases empty : bundles rival = ∅
    · rw [empty, val_empty] at cost
      linarith only [best, cost, nn agent obj, val_nonneg nn agent (bundles agent)]
    obtain ⟨good, take⟩ := Finset.nonempty_iff_ne_empty.mpr empty
    have bound := safe _ _ off eq obj mem good (valid.1 rival take)
    linarith only [cost, remove agent (reserved rival) obj mem, bound,
      remove agent (bundles rival) good take, fair agent rival off _ take]
  linarith only [cost, best, fair agent rival off _ mem, remove agent (bundles rival) obj mem]

inductive Route [Fintype Agents] (weight : Agents → Goods → ℝ) (target : Agents) :
    Finset Goods → Prop
  | empty : Route weight target ∅
  | extra {stock} : Finset.card stock = Fintype.card Agents + 1 → Route weight target stock
  | layer {block rest : Finset Goods} {reserved : Agents → Finset Goods} : block.Nonempty → Disjoint block rest →
      Layer block rest weight target reserved → Route weight target rest → Route weight target (block ∪ rest)

theorem route_complete [Fintype Agents] (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (route : Route weight target items) : Solved items weight target := by
  induction route with
  | empty =>
    exact ⟨fun _ => ∅, ⟨fun _ => Finset.Subset.refl _, by simp⟩, by simp,
      fun _ _ _ _ held => (Finset.notMem_empty _ held).elim, fun _ => le_rfl⟩
  | extra size => exact designated nn target size
  | layer _ apart layer _ smaller => exact join nn apart layer smaller

theorem reserve (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (inside : block ⊆ items) (layer : Layer block (items \ block) weight target reserved)
    (smaller : Solved (items \ block) weight target) : Solved items weight target := by
  have apart : Disjoint block (items \ block) :=
    Finset.disjoint_right.mpr fun _ mem => (Finset.mem_sdiff.mp mem).2
  have full := join nn apart layer smaller
  rwa [Finset.union_comm, Finset.sdiff_union_of_subset inside] at full

#print axioms join
#print axioms route_complete
#print axioms reserve
end Submission.Induction.ChosenSource
