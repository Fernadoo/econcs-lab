import Submission.Induction.Layers

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Layers

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items block rest : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles reserved : Fin 4 → Finset Goods}
    {priority : Fin 4 → ℕ}

theorem sequential (weight : Fin 4 → Goods → ℝ) (priority : Fin 4 → ℕ)
    (agents : Finset (Fin 4)) (block : Finset Goods) (same : agents.card = block.card) :
    ∃ picks : Fin 4 → Finset Goods,
      (∀ agent ∈ agents, ∃ obj ∈ block, picks agent = {obj}) ∧
      (∀ agent ∈ agents, ∀ rival ∈ agents, agent ≠ rival → Disjoint (picks agent) (picks rival)) ∧
      (∀ obj ∈ block, ∃ agent ∈ agents, obj ∈ picks agent) ∧
      (∀ agent ∈ agents, ∀ rival ∈ agents, priority agent < priority rival →
        val weight agent (picks rival) ≤ val weight agent (picks agent)) := by
  induction agents using Finset.strongInductionOn generalizing block with
  | _ agents smaller =>
    by_cases empty : agents = ∅
    · have zero : block = ∅ := Finset.card_eq_zero.mp (by rw [← same, empty]; simp)
      exact ⟨fun _ => ∅, by simp [empty, zero]⟩
    obtain ⟨first, inside, early⟩ := Finset.exists_min_image agents priority
      (Finset.nonempty_iff_ne_empty.mpr empty)
    obtain ⟨choice, held, high⟩ := Finset.exists_max_image block (weight first)
      (Finset.card_pos.mp (by rw [← same]; exact Finset.card_pos.mpr ⟨first, inside⟩))
    obtain ⟨other, valid, separate, all, best⟩ :=
      smaller (agents.erase first) (Finset.erase_ssubset inside) (block.erase choice)
        (by rw [Finset.card_erase_of_mem inside, Finset.card_erase_of_mem held, same])
    let picks := Function.update other first ({choice} : Finset Goods)
    have fixed : picks first = {choice} := Function.update_self _ _ _
    have rest (agent) (ne : agent ≠ first) : picks agent = other agent :=
      Function.update_of_ne ne _ _
    have free (agent) (mem : agent ∈ agents) (off : agent ≠ first) :
        Disjoint (picks first) (picks agent) := by
      obtain ⟨obj, away, eq⟩ := valid agent (Finset.mem_erase.mpr ⟨off, mem⟩)
      rw [fixed, rest agent off, eq]
      exact Finset.disjoint_singleton_left.mpr fun hit =>
        (Finset.mem_erase.mp away).1 (Finset.mem_singleton.mp hit).symm
    refine ⟨picks, ?_, ?_, ?_, ?_⟩
    · intro agent mem
      by_cases eq : agent = first
      · subst agent; exact ⟨choice, held, fixed⟩
      obtain ⟨obj, keep, high⟩ := valid agent (Finset.mem_erase.mpr ⟨eq, mem⟩)
      exact ⟨obj, Finset.mem_of_mem_erase keep, (rest _ eq).trans high⟩
    · intro agent mem rival held' ne
      by_cases left : agent = first
      · subst agent; exact free _ held' ne.symm
      by_cases right : rival = first
      · subst rival; exact (free _ mem ne).symm
      rw [rest _ left, rest _ right]
      exact separate _ (Finset.mem_erase.mpr ⟨left, mem⟩) _ (Finset.mem_erase.mpr ⟨right, held'⟩) ne
    · intro obj mem
      by_cases eq : obj = choice
      · exact ⟨first, inside, by rw [fixed, eq]; simp⟩
      obtain ⟨agent, member, keep⟩ := all _ (Finset.mem_erase.mpr ⟨eq, mem⟩)
      exact ⟨agent, Finset.mem_of_mem_erase member, by rwa [rest _ (Finset.mem_erase.mp member).1]⟩
    intro agent mem rival member order
    have right : rival ≠ first := by rintro rfl; exact order.not_ge (early _ mem)
    have remains := Finset.mem_erase.mpr ⟨right, member⟩
    rw [rest _ right]
    by_cases left : agent = first
    · subst agent
      obtain ⟨obj, belongs, pick⟩ := valid rival remains
      rw [fixed, pick, val_singleton, val_singleton]
      exact high obj (Finset.mem_of_mem_erase belongs)
    rw [rest _ left]
    exact best _ (Finset.mem_erase.mpr ⟨left, mem⟩) _ remains order

def Band (block rest : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  block.card = 4 ∧
    ∀ agent, ∀ choice ∈ block, ∀ obj ∈ rest,
      weight agent obj ≤ weight agent choice ∧
      ∀ rival ∈ block, weight agent rival ≤ weight agent choice + weight agent obj

theorem band_ready (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (band : Band block rest weight) : Adaptable block rest weight := by
  intro priority _
  obtain ⟨picks, chosen, separate, all, high⟩ := sequential weight priority Finset.univ block
    (by rw [band.1, Finset.card_univ, Fintype.card_fin])
  have valid (agent : Fin 4) := chosen agent (Finset.mem_univ _)
  refine ⟨picks, ⟨?_, fun agent rival => separate agent (Finset.mem_univ _) rival (Finset.mem_univ _)⟩,
    fun obj mem => ?_, ?_⟩
  · intro agent
    obtain ⟨obj, held, eq⟩ := valid agent
    rw [eq]; exact Finset.singleton_subset_iff.mpr held
  · obtain ⟨agent, _, hit⟩ := all obj mem
    exact ⟨agent, hit⟩
  intro agent rival _
  obtain ⟨choice, held, eq⟩ := valid agent
  obtain ⟨their, member, same⟩ := valid rival
  split
  · rename_i order
    refine ⟨high agent (Finset.mem_univ _) rival (Finset.mem_univ _) order, ?_⟩
    intro item inside obj fresh
    rw [same, Finset.mem_singleton] at inside
    rw [same, eq, inside, Finset.sdiff_self, val_empty, zero_add, val_singleton]
    exact (band.2 _ _ held _ fresh).1
  constructor
  · intro obj fresh
    rw [eq, same, val_singleton, val_singleton]
    exact (band.2 _ _ held _ fresh).2 _ member
  intro item inside
  rw [same, Finset.mem_singleton] at inside
  rw [same, inside, Finset.sdiff_self, val_empty]
  exact val_nonneg nn _ _

theorem band_step (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (apart : Disjoint block rest) (band : Band block rest weight)
    (smaller : HasEFX rest weight) : HasEFX (block ∪ rest) weight :=
  adaptive_step nn apart (band_ready nn band) smaller

#print axioms band_step
end Submission.Induction.Layers
