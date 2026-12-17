import Submission.Eleven.Singleton.Menu

namespace Submission.Eleven.Start
open Submission.Eleven.Deals Submission.Eleven.Singleton

def Includes (tests : List Test) (row : Fin 4) (own packet : Finset (Fin 11)) : Prop :=
  packet ⊆ own ∨ (row, packet) ∈ tests

instance (tests : List Test) (row : Fin 4) (own packet : Finset (Fin 11)) :
    Decidable (Includes tests row own packet) := by
  unfold Includes
  infer_instance

def Coverage (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) : Prop :=
  (kind ≠ .full →
    Includes tests 0 (offer 0) baseline ∧
    ∀ row, row ≠ 0 → ∀ index, Includes tests row (offer row) {index}) ∧
  ∀ row rival, row ≠ rival →
    (kind = .full ∨ 2 < (offer rival).card ∨ (9 ∈ offer rival ∧ 1 < (offer rival).card)) →
    ∀ index ∈ offer rival, Includes tests row (offer row) ((offer rival).erase index)

instance (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) :
    Decidable (Coverage kind baseline offer tests) := by
  unfold Coverage
  infer_instance

theorem covers {kind : Rule} {baseline : Finset (Fin 11)} {offer : Deal} {tests : List Test}
    (ok : Coverage kind baseline offer tests) : Covers kind baseline offer tests := by
  intro row packet held
  obtain ⟨inside, out⟩ := Finset.mem_filter.mp held
  suffices Includes tests row (offer row) packet from Or.resolve_left this out
  rcases Finset.mem_union.mp inside with floor | cut
  · unfold Singleton.floorTargets at floor
    split at floor
    · exact False.elim (Finset.notMem_empty _ floor)
    next partialDeal =>
      split at floor
      next zero =>
        rw [Finset.mem_singleton] at floor
        subst row packet
        exact (ok.1 partialDeal).1
      next distinct =>
        obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp floor
        exact (ok.1 partialDeal).2 row distinct index
  obtain ⟨rival, away, present⟩ := Finset.mem_biUnion.mp cut
  split at present
  next check =>
    obtain ⟨index, mem, rfl⟩ := Finset.mem_image.mp present
    exact ok.2 row rival (Finset.mem_erase.mp away).1.symm check index mem
  exact False.elim (Finset.notMem_empty _ present)

#print axioms covers
end Submission.Eleven.Start

