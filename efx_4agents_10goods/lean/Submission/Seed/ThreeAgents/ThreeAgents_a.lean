import Submission.Seed.ThreeAgents.Defs
import Mathlib

/-!
# Three-agent EFX: basic vocabulary on 3-partitions (definitions + easy facts)

Everything is phrased for a finite set of goods `M : Finset G` and weight functions `w : G → ℝ`
(one per agent), bundle value `val w S = ∑ g ∈ S, w g`.
-/

namespace EFXSeed.ThreeAgents
namespace Three

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- Additive value of a bundle. -/
def val (w : G → ℝ) (S : Finset G) : ℝ := ∑ g ∈ S, w g

/-- The owner of `S` (valuation `w`) does not strongly envy `T`. -/
def NoSE (w : G → ℝ) (S T : Finset G) : Prop := ∀ g ∈ T, val w (T.erase g) ≤ val w S

/-- `S` is EFX-feasible for `w` when the other two bundles are `T` and `U`. -/
def Feas (w : G → ℝ) (S T U : Finset G) : Prop := NoSE w S T ∧ NoSE w S U

/-- `(A, B, C)` is a partition of `M`. -/
def Part3 (M A B C : Finset G) : Prop :=
  Disjoint A B ∧ Disjoint A C ∧ Disjoint B C ∧ A ∪ B ∪ C = M

/-- `(A, B)` is a partition of `M`. -/
def Part2 (M A B : Finset G) : Prop := Disjoint A B ∧ A ∪ B = M

/-- All three bundles are EFX-feasible for the single valuation `w`. -/
def EFX3 (w : G → ℝ) (A B C : Finset G) : Prop :=
  Feas w A B C ∧ Feas w B A C ∧ Feas w C A B

/-- Minimum value of three bundles. -/
noncomputable def min3 (w : G → ℝ) (A B C : Finset G) : ℝ := min (val w A) (min (val w B) (val w C))

/-- Positive weights on `M`. -/
def Pos (M : Finset G) (w : G → ℝ) : Prop := ∀ g ∈ M, 0 < w g

/-- Different subsets of `M` have different values. -/
def Gen (M : Finset G) (w : G → ℝ) : Prop :=
  ∀ S ⊆ M, ∀ T ⊆ M, val w S = val w T → S = T

/-- The invariant of Akrami et al.: `X1, X2` are EFX-feasible for agent 1, `X3` for agent 2 or 3. -/
def Inv (M : Finset G) (w1 w2 w3 : G → ℝ) (X1 X2 X3 : Finset G) : Prop :=
  Part3 M X1 X2 X3 ∧ Feas w1 X1 X2 X3 ∧ Feas w1 X2 X1 X3 ∧ (Feas w2 X3 X1 X2 ∨ Feas w3 X3 X1 X2)

/-- The potential `φ(X) = min(v1(X1), v1(X2))`. -/
noncomputable def phi (w1 : G → ℝ) (X1 X2 : Finset G) : ℝ := min (val w1 X1) (val w1 X2)

/-- An EFX allocation: agent `k` receives `Pk`. -/
def EFXAlloc (M : Finset G) (w1 w2 w3 : G → ℝ) (P1 P2 P3 : Finset G) : Prop :=
  Part3 M P1 P2 P3 ∧ Feas w1 P1 P2 P3 ∧ Feas w2 P2 P1 P3 ∧ Feas w3 P3 P1 P2

/-! ### Basic facts -/

theorem Part3.sub1 {M A B C : Finset G} (h : Part3 M A B C) : A ⊆ M := by
  rw [← h.2.2.2]; intro x hx; simp [hx]

theorem Part3.sub2 {M A B C : Finset G} (h : Part3 M A B C) : B ⊆ M := by
  rw [← h.2.2.2]; intro x hx; simp [hx]

theorem Part3.sub3 {M A B C : Finset G} (h : Part3 M A B C) : C ⊆ M := by
  rw [← h.2.2.2]; intro x hx; simp [hx]

theorem Part3.swap12 {M A B C : Finset G} (h : Part3 M A B C) : Part3 M B A C := by
  obtain ⟨h1, h2, h3, h4⟩ := h
  refine ⟨h1.symm, h3, h2, ?_⟩
  rw [← h4, Finset.union_comm B A]

theorem Part3.swap23 {M A B C : Finset G} (h : Part3 M A B C) : Part3 M A C B := by
  obtain ⟨h1, h2, h3, h4⟩ := h
  refine ⟨h2, h1, h3.symm, ?_⟩
  rw [← h4, Finset.union_assoc, Finset.union_assoc, Finset.union_comm C B]

theorem Part3.swap13 {M A B C : Finset G} (h : Part3 M A B C) : Part3 M C B A := by
  obtain ⟨h1, h2, h3, h4⟩ := h
  refine ⟨h3.symm, h2.symm, h1.symm, ?_⟩
  rw [← h4]; ext x; simp only [Finset.mem_union]; tauto

theorem val_mono {M : Finset G} {w : G → ℝ} (hw : Pos M w) {S T : Finset G} (hST : S ⊆ T)
    (hT : T ⊆ M) : val w S ≤ val w T :=
  Finset.sum_le_sum_of_subset_of_nonneg hST (fun x hx _ => le_of_lt (hw x (hT hx)))

theorem val_erase_le {M : Finset G} {w : G → ℝ} (hw : Pos M w) {S : Finset G} (hS : S ⊆ M)
    (g : G) : val w (S.erase g) ≤ val w S :=
  val_mono hw (Finset.erase_subset g S) hS

theorem val_erase_lt {M : Finset G} {w : G → ℝ} (hw : Pos M w) {S : Finset G} (hS : S ⊆ M)
    {g : G} (hg : g ∈ S) : val w (S.erase g) < val w S := by
  unfold val
  rw [← Finset.add_sum_erase S w hg]
  linarith [hw g (hS hg)]

theorem val_union {w : G → ℝ} {S T : Finset G} (h : Disjoint S T) :
    val w (S ∪ T) = val w S + val w T :=
  Finset.sum_union h

theorem val_empty (w : G → ℝ) : val w (∅ : Finset G) = 0 := Finset.sum_empty

/-- The most valuable of three bundles is EFX-feasible. -/
theorem Feas.of_ge {M : Finset G} {w : G → ℝ} (hw : Pos M w) {S T U : Finset G}
    (hT : T ⊆ M) (hU : U ⊆ M) (hST : val w T ≤ val w S) (hSU : val w U ≤ val w S) :
    Feas w S T U :=
  ⟨fun g _ => (val_erase_le hw hT g).trans hST, fun g _ => (val_erase_le hw hU g).trans hSU⟩

end Three
end EFXSeed.ThreeAgents
