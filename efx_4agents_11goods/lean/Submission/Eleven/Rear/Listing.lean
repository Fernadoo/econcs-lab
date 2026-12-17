import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.Eleven.Deals
open Submission.Eleven.Singleton

namespace Submission.Eleven.Rear

def Required (offer : Deal) (tests : List Test) (row : Fin 4)
    (packet : Finset (Fin 11)) : Prop :=
  packet ⊆ offer row ∨ (row, packet) ∈ tests

instance (offer : Deal) (tests : List Test) (row : Fin 4)
    (packet : Finset (Fin 11)) : Decidable (Required offer tests row packet) := by
  unfold Required
  infer_instance

def Listed (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) : Prop :=
  ∀ row, (if kind = .full then True
          else if row = 0 then Required offer tests row baseline
          else ∀ index : Fin 11, Required offer tests row {index}) ∧
    ∀ rival, row ≠ rival →
      (kind = .full ∨ 2 < (offer rival).card ∨ (9 ∈ offer rival ∧ 1 < (offer rival).card)) →
        ∀ index ∈ offer rival, Required offer tests row ((offer rival).erase index)

instance (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) :
    Decidable (Listed kind baseline offer tests) := by
  unfold Listed
  infer_instance

theorem listed {kind : Rule} {baseline : Finset (Fin 11)} {offer : Deal} {tests : List Test}
    (valid : Listed kind baseline offer tests) : Singleton.Covers kind baseline offer tests := by
  intro row packet mem
  obtain ⟨possible, outside⟩ := Finset.mem_filter.mp mem
  obtain ⟨floor, cuts⟩ := valid row
  suffices Required offer tests row packet from Or.resolve_left this outside
  rcases Finset.mem_union.mp possible with held | held
  · unfold Singleton.floorTargets at held
    split at floor
    · rename_i eq
      simp [eq] at held
    rename_i ne
    rw [ite_eq_right ne] at held
    split at floor
    · rename_i eq
      rw [ite_eq_left eq, Finset.mem_singleton] at held
      exact held.symm ▸ floor
    rename_i different
    rw [ite_eq_right different] at held
    obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp held
    exact floor index
  obtain ⟨rival, seen, member⟩ := Finset.mem_biUnion.mp held
  have diff := (Finset.mem_erase.mp seen).1.symm
  split at member
  · rename_i large
    obtain ⟨index, here, rfl⟩ := Finset.mem_image.mp member
    exact cuts rival diff large index here
  simp at member

#print axioms listed
end Submission.Eleven.Rear
