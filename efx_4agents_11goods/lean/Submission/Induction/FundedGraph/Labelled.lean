import Submission.Induction.FundedGraph.DoubleShape

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}

namespace Labels

abbrev Group := List (Fin 11)
abbrev Deal := Fin 4 → Group
abbrev Values := Fin 4 → Fin 11 → ℝ

noncomputable def total (values : Fin 11 → ℝ) : Group → ℝ
  | [] => 0
  | head :: rest => values head + total values rest

def actual (label : Fin 11 → Goods) (group : Group) := (group.map label).toFinset

def Separated (deal : Deal) : Prop :=
  (∀ row, (deal row).Nodup) ∧
  ∀ row col, row ≠ col → ∀ obj ∈ deal row, obj ∉ deal col

def LargeEnough (deal : Deal) : Prop :=
  ∀ obj : Fin 11, ∃ row, obj ∈ deal row

def Fair (values : Values) (deal : Deal) : Prop :=
  ∀ row col, row ≠ col → ∀ good ∈ deal col,
    total (values row) (deal col) ≤ total (values row) (deal row) + values row good

def Funded (values : Values) (gate : Fin 4 → ℝ) (deal : Deal) : Prop :=
  ∀ row, gate row ≤ total (values row) (deal row)

def Better (values : Values) (prior : Fin 4 → ℝ) (deal : Deal) : Prop :=
  prior 0 < total (values 0) (deal 0) ∨
    ((∀ row, prior row ≤ total (values row) (deal row)) ∧
      prior 1 < total (values 1) (deal 1))

def Refutes (values : Values) (gate prior : Fin 4 → ℝ) : Prop :=
  ∀ deal, Separated deal → Fair values deal →
    (LargeEnough deal ∨ (Funded values gate deal ∧ Better values prior deal)) → False

structure Table (items : Finset Goods) (label : Fin 11 → Goods) : Prop where
  injective : Function.Injective label
  member : ∀ good, label good ∈ items
  covers : ∀ obj ∈ items, ∃ good, label good = obj

variable {label : Fin 11 → Goods} {people : Equiv.Perm (Fin 4)}
variable {deal : Deal} {values : Values} {gate prior : Fin 4 → ℝ}

instance (choice : Deal) : Decidable (Separated choice) := by
  unfold Separated
  infer_instance

instance (choice : Deal) : Decidable (LargeEnough choice) := by
  unfold LargeEnough
  infer_instance

theorem table_of_card (size : items.card = 11) (inside : ∀ good, label good ∈ items)
    (distinct : Function.Injective label) : Table items label := by
  refine ⟨distinct, inside, ?_⟩
  have sub : Finset.univ.image label ⊆ items := by
    intro obj hit
    obtain ⟨good, _, rfl⟩ := Finset.mem_image.mp hit
    exact inside good
  have eq := Finset.eq_of_subset_of_card_le sub (by
    rw [Finset.card_image_of_injective _ distinct, Finset.card_univ, Fintype.card_fin, size])
  intro obj hit
  rw [← eq] at hit
  obtain ⟨good, _, same⟩ := Finset.mem_image.mp hit
  exact ⟨good, same⟩

theorem in_actual {group : Group} {obj : Goods} :
    obj ∈ actual label group ↔ ∃ good ∈ group, label good = obj := by
  rw [actual, List.mem_toFinset, List.mem_map]

theorem physical (table : Table items label) (agent : Fin 4) (group : Group)
    (clean : group.Nodup) :
    val weight agent (actual label group) = total (fun good => weight agent (label good)) group := by
  rw [val, actual, List.sum_toFinset _ (clean.map table.injective)]
  clear clean
  induction group with
  | nil => simp [total]
  | cons head rest ih => rw [List.map_cons, List.map_cons, List.sum_cons, total, ih]

def allocate (label : Fin 11 → Goods) (people : Equiv.Perm (Fin 4)) (deal : Deal) :
    Fin 4 → Finset Goods := fun agent => actual label (deal (people.symm agent))

theorem assigned (row : Fin 4) :
    allocate label people deal (people row) = actual label (deal row) := by
  simp [allocate]

theorem allowed (table : Table items label) (different : Separated deal) :
    IsPart items (allocate label people deal) := by
  constructor
  · intro agent obj mem
    obtain ⟨good, _, rfl⟩ := in_actual.mp mem
    exact table.member good
  intro agent rival away
  apply Finset.disjoint_left.mpr
  intro obj held other
  obtain ⟨good, firstHit, rfl⟩ := in_actual.mp held
  obtain ⟨next, secondHit, eq⟩ := in_actual.mp other
  exact different.2 _ _ (people.symm.injective.ne away) _ firstHit (table.injective eq ▸ secondHit)

theorem fair_of_total (table : Table items label) (different : Separated deal)
    (fair : Fair (fun row good => weight (people row) (label good)) deal) :
    EFXp weight (allocate label people deal) := by
  intro agent rival away obj held
  obtain ⟨row, rfl⟩ := people.surjective agent
  obtain ⟨col, rfl⟩ := people.surjective rival
  rw [assigned] at held
  rw [assigned, assigned]
  obtain ⟨good, chosen, rfl⟩ := in_actual.mp held
  have cut := fair row col (fun eq => away (congrArg people eq)) good chosen
  change total (fun item => weight (people row) (label item)) (deal col) ≤
    total (fun item => weight (people row) (label item)) (deal row) +
      weight (people row) (label good) at cut
  rw [← physical (weight := weight) table (people row) _ (different.1 col),
    ← physical (weight := weight) table (people row) _ (different.1 row)] at cut
  suffices val weight (people row) (actual label (deal col) \ {label good}) +
      weight (people row) (label good) ≤ val weight (people row) (actual label (deal row)) +
        weight (people row) (label good) from le_of_add_le_add_right this
  rw [Finset.sdiff_singleton_eq_erase, val, Finset.sum_erase_add _ _ held]
  exact cut

end Labels

end Ring

#print axioms Ring.Labels.physical
#print axioms Ring.Labels.fair_of_total
end Submission.FinishFunded
