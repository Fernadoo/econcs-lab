import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals Submission.Eleven.Singleton

def Listed (offer : Deal) (tests : List Test) (row : Fin 4) (packet : Finset (Fin 11)) : Prop :=
  packet ⊆ offer row ∨ (row,packet) ∈ tests

instance (offer : Deal) (tests : List Test) (row : Fin 4) (packet : Finset (Fin 11)) :
    Decidable (Listed offer tests row packet) := by unfold Listed; infer_instance

def Quick (kind : Singleton.Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) : Prop :=
  (kind ≠ .full → Listed offer tests 0 baseline ∧
    ∀ row : Fin 4, row ≠ 0 → ∀ index : Fin 11, Listed offer tests row {index}) ∧
  ∀ row rival : Fin 4, rival ≠ row →
    (kind = .full ∨ 2 < (offer rival).card ∨ (9 ∈ offer rival ∧ 1 < (offer rival).card)) →
    ∀ index ∈ offer rival, Listed offer tests row ((offer rival).erase index)

instance (kind : Singleton.Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) :
    Decidable (Quick kind baseline offer tests) := by unfold Quick; infer_instance

theorem covered {kind : Singleton.Rule} {baseline : Finset (Fin 11)} {offer : Deal} {tests : List Test}
    (fast : Quick kind baseline offer tests) : Singleton.Covers kind baseline offer tests := by
  intro row packet mem
  obtain ⟨whereFrom,away⟩ := Finset.mem_filter.mp mem
  change ¬ packet ⊆ offer row at away
  suffices Listed offer tests row packet from this.resolve_left away
  rcases Finset.mem_union.mp whereFrom with floor | cut
  · unfold Singleton.floorTargets at floor
    split at floor
    · simp at floor
    rename_i notFull
    split at floor
    · rename_i eq
      subst row
      obtain rfl := Finset.mem_singleton.mp floor
      exact (fast.1 notFull).1
    rename_i off
    obtain ⟨index,_,rfl⟩ := Finset.mem_image.mp floor
    exact (fast.1 notFull).2 row off index
  obtain ⟨rival,other,reason⟩ := Finset.mem_biUnion.mp cut
  split at reason
  · rename_i needed
    obtain ⟨index,held,rfl⟩ := Finset.mem_image.mp reason
    exact fast.2 row rival (Finset.mem_erase.mp other).1 needed index held
  simp at reason

#print axioms covered

end Submission.Eleven.Ring
