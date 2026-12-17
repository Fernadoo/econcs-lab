import Submission.Eleven.Ring.Regular

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

set_option synthInstance.maxSize 1024 in
theorem layouts221
    {frame : Ledger bids221 items weight bundles gift} {row : Fin 4} {group : Finset (Fin 11)}
    (reg : Regular frame row group) :
      (row = 0 ∧ group = {3,7}) ∨
      (row = 1 ∧ group = {3,7}) ∨
      (row = 1 ∧ group = {3,4}) ∨
      (row = 1 ∧ group = {7,8}) ∨
      (row = 0 ∧ group = {3,4,7}) ∨
      (row = 0 ∧ group = {3,7,8}) ∨
      (row = 1 ∧ group = {3,4,7}) ∨
      (row = 1 ∧ group = {3,7,8}) := by
  have all : ∀ row ∈ ({0,1} : Finset (Fin 4)), ∀ group ∈ (eastLabels bids221).powerset,
      group ⊂ eastLabels bids221 → 2 ≤ group.card → (4 ∈ group → 3 ∈ group) →
      (8 ∈ group → 7 ∈ eastLabels bids221 → 7 ∈ group) →
      (row = 0 → ¬ group ⊆ bodies 1 ∧ ¬ group ⊆ bodies 2) →
      (row = 0 ∧ group = {3,7}) ∨
      (row = 1 ∧ group = {3,7}) ∨
      (row = 1 ∧ group = {3,4}) ∨
      (row = 1 ∧ group = {7,8}) ∨
      (row = 0 ∧ group = {3,4,7}) ∨
      (row = 0 ∧ group = {3,7,8}) ∨
      (row = 1 ∧ group = {3,4,7}) ∨
      (row = 1 ∧ group = {3,7,8}) := by decide +kernel
  exact all row (by simpa using reg.role) group (Finset.mem_powerset.mpr reg.sub.1)
    reg.sub reg.two reg.left reg.right reg.both

#print axioms layouts221

theorem layouts222
    {frame : Ledger bids222 items weight bundles gift} {row : Fin 4} {group : Finset (Fin 11)}
    (reg : Regular frame row group) :
      (row = 0 ∧ group = {3,8}) ∨
      (row = 1 ∧ group = {3,8}) ∨
      (row = 1 ∧ group = {3,4}) := by
  have all : ∀ row ∈ ({0,1} : Finset (Fin 4)), ∀ group ∈ (eastLabels bids222).powerset,
      group ⊂ eastLabels bids222 → 2 ≤ group.card → (4 ∈ group → 3 ∈ group) →
      (8 ∈ group → 7 ∈ eastLabels bids222 → 7 ∈ group) →
      (row = 0 → ¬ group ⊆ bodies 1 ∧ ¬ group ⊆ bodies 2) →
      (row = 0 ∧ group = {3,8}) ∨
      (row = 1 ∧ group = {3,8}) ∨
      (row = 1 ∧ group = {3,4}) := by decide +kernel
  exact all row (by simpa using reg.role) group (Finset.mem_powerset.mpr reg.sub.1)
    reg.sub reg.two reg.left reg.right reg.both

#print axioms layouts222

end Submission.Eleven.Ring
