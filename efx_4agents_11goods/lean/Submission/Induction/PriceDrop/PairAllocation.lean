import Submission.Induction.PriceDrop.PairRoutes

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

def put (bundles : Fin 4 → Finset Goods) (slot : Fin 4) (good : Goods) :=
  Function.update bundles slot (insert good (bundles slot))

def takeOut (bundles : Fin 4 → Finset Goods) (slot : Fin 4) (good : Goods) :=
  Function.update bundles slot ((bundles slot).erase good)

def switch (bundles : Fin 4 → Finset Goods) (slot : Fin 4) (one two : Goods) :=
  put (takeOut bundles slot one) slot two

theorem perm_valid (valid : IsAllocation items bundles) (perm : Equiv.Perm (Fin 4)) :
    IsAllocation items (fun agent => bundles (perm agent)) := by
  refine ⟨fun _ _ ne => valid.disjoint _ _ (perm.injective.ne ne), ?_⟩
  symm
  ext obj
  rw [valid.complete]
  simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
  constructor
  · rintro ⟨agent, held⟩
    exact ⟨perm agent, held⟩
  rintro ⟨agent, held⟩
  exact ⟨perm.symm agent, by simpa⟩

theorem perm_fair (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (fair : EFXp weight bundles) {perm : Equiv.Perm (Fin 4)}
    (weak : ∀ who, val weight who (bundles who) ≤ val weight who (bundles (perm who))) :
    EFXp weight (fun who => bundles (perm who)) := by
  intro agent rival _ obj held
  refine le_trans ?_ (weak agent)
  by_cases same : agent = perm rival
  · subst agent
    exact val_mono nn _ Finset.sdiff_subset
  exact fair _ _ same obj held

theorem take_valid (valid : IsAllocation items bundles) (held : first ∈ bundles source) :
    IsAllocation (items.erase first) (takeOut bundles source first) := by
  have test (agent : Fin 4) (obj : Goods) :
      obj ∈ takeOut bundles source first agent ↔ obj ≠ first ∧ obj ∈ bundles agent := by
    by_cases same : agent = source
    · simp [takeOut, same]
    simp only [takeOut, Function.update_of_ne same]
    exact ⟨fun hit => ⟨fun eq => Finset.disjoint_left.mp (valid.disjoint _ _ same) hit
      (eq.symm ▸ held), hit⟩, And.right⟩
  refine ⟨?_, ?_⟩
  · intro agent rival diff
    exact Finset.disjoint_left.mpr fun obj one two =>
      Finset.disjoint_left.mp (valid.disjoint _ _ diff) ((test _ _).mp one).2 ((test _ _).mp two).2
  symm
  ext obj
  rw [valid.complete]
  simp only [Finset.mem_biUnion, Finset.mem_univ, true_and, test, Finset.mem_erase]
  exact exists_and_left

theorem put_valid (mem : first ∈ items) (valid : IsAllocation (items.erase first) bundles)
    (slot : Fin 4) : IsAllocation items (put bundles slot first) := by
  have fresh (agent : Fin 4) : first ∉ bundles agent := fun hit =>
    Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent hit)
  refine ⟨?_, ?_⟩
  · intro agent rival diff
    by_cases left : agent = slot
    · subst agent
      simpa [put, diff.symm] using (Finset.disjoint_insert_left.mpr
        ⟨fresh rival, valid.disjoint slot rival diff⟩ :
          Disjoint (insert first (bundles slot)) (bundles rival))
    by_cases right : rival = slot
    · subst rival
      simpa [put, left] using (Finset.disjoint_insert_right.mpr
        ⟨fresh agent, valid.disjoint agent slot diff⟩ :
          Disjoint (bundles agent) (insert first (bundles slot)))
    simpa [put, left, right] using valid.disjoint agent rival diff
  symm
  ext obj
  simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
  by_cases eq : obj = first
  · subst obj
    exact iff_of_true ⟨slot, by simp [put]⟩ mem
  have same (agent : Fin 4) : obj ∈ put bundles slot first agent ↔ obj ∈ bundles agent := by
    by_cases hit : agent = slot <;> simp [put, hit, eq]
  have old : obj ∈ items.erase first ↔ ∃ agent, obj ∈ bundles agent := by
    rw [valid.complete]
    simp
  simp only [same]
  rw [← old, Finset.mem_erase, and_iff_right eq]

theorem switch_valid (two : second ∈ items) (diff : first ≠ second)
    (valid : IsAllocation (items.erase second) bundles) (held : first ∈ bundles source) :
    IsAllocation (items.erase first) (switch bundles source first second) := by
  apply put_valid (Finset.mem_erase.mpr ⟨diff.symm, two⟩)
  rw [Finset.erase_right_comm]
  exact take_valid valid held

#print axioms perm_valid
#print axioms perm_fair
#print axioms take_valid
#print axioms put_valid
#print axioms switch_valid
end Submission.Induction.PairRemoval
