import Submission.A9.Basic
import Submission.A9.Case3321s2_a
import Submission.A9.Case3321s2_b
import Submission.A9.Case3321s2_c
import Submission.A9.Case3321s2_d
import Submission.A9.Case3321s2_e
import Submission.A9.Case3321s2_f

/-!
# a9 / Case3321s2 — shape (3,3,2,1), two sources

Nine-good analogues: route II Cases 8 and 9 (two sources among `(3,2,2,1)`) with one pair
replaced by a triple; the two-triple source pair resembles Case 6 (`(3,3,1,1)`, Corollary 8,
TS9/TS11/TS14).

Blueprint: `attempts/a9/notes/plan.md`, section "Case3321s2", and
`attempts/a9/notes/A9.Case3321s2.md`.

**Split (this file is sorry-free glue).**  Name the roles: `d` the singleton holder, `a, b` the two
sources (they hold ≥ 2 goods), `c` the remaining agent (a nonsingleton nonsource).  Counting gives
the source types `{3,3}` (then `|X c| = 2`) or `{3,2}` (then `|X c| = 3`).  Every nonsource is
reachable from some source (four agents, acyclic envy graph).  Then split along Bratby's ancestry
table (route II, proof.md §5): which source reaches which nonsource.
* `case3321s2_a` — both nonsources reachable from both sources (Corollary 8), either source type;
* `case3321s2_b` / `_c` — two triple sources, one-sided / two-sided exclusive descendants;
* `case3321s2_d` / `_e` / `_f` — triple + pair source, exclusive descendant only of the triple
  source / only of the pair source / of both.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
set_option linter.unusedSectionVars false

namespace Submission.A9

theorem c3321s2_fin4_cover : ∀ a b c d i : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d →
    c ≠ d → i = a ∨ i = b ∨ i = c ∨ i = d := by
  decide

theorem c3321s2_fin4_fourth : ∀ a b d : Fin 4, ∃ c, c ≠ a ∧ c ≠ b ∧ c ≠ d := by
  decide

section Glue

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- With four agents, two sources `a, b` and an acyclic envy graph, each nonsource is reachable
from one of the sources. -/
theorem c3321s2_reach (hacyc : ∀ i, ¬ Relation.TransGen (Envies w X) i i) {a b x y : Fin 4}
    (cover : ∀ i, i = a ∨ i = b ∨ i = x ∨ i = y)
    (hnx : ¬ IsSource w X x) (hny : ¬ IsSource w X y) :
    Relation.ReflTransGen (Envies w X) a x ∨ Relation.ReflTransGen (Envies w X) b x := by
  obtain ⟨i, hi⟩ : ∃ i, Envies w X i x := by
    unfold IsSource at hnx; push Not at hnx; exact hnx
  rcases cover i with h | h | h | h
  · rw [h] at hi; exact Or.inl (Relation.ReflTransGen.single hi)
  · rw [h] at hi; exact Or.inr (Relation.ReflTransGen.single hi)
  · rw [h] at hi; exact absurd (Relation.TransGen.single hi) (hacyc x)
  · rw [h] at hi
    obtain ⟨j, hj⟩ : ∃ j, Envies w X j y := by
      unfold IsSource at hny; push Not at hny; exact hny
    rcases cover j with h' | h' | h' | h'
    · rw [h'] at hj; exact Or.inl ((Relation.ReflTransGen.single hj).tail hi)
    · rw [h'] at hj; exact Or.inr ((Relation.ReflTransGen.single hj).tail hi)
    · rw [h'] at hj
      exact absurd ((Relation.TransGen.single hj).tail hi) (hacyc x)
    · rw [h'] at hj; exact absurd (Relation.TransGen.single hj) (hacyc y)

/-- Two triple sources. -/
theorem c3321s2_TT (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb3 : (X b).card = 3) (hc2 : (X c).card = 2)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d) : False := by
  have cover := c3321s2_fin4_cover a b c d
  have rc := c3321s2_reach hT.acyclic (a := a) (b := b) (x := c) (y := d)
    (fun i => cover i hab hac had hbc hbd hcd) hnc hnd
  have rd := c3321s2_reach hT.acyclic (a := a) (b := b) (x := d) (y := c)
    (fun i => by have := cover i hab hac had hbc hbd hcd; tauto) hnd hnc
  by_cases hEa : (Relation.ReflTransGen (Envies w X) a c ∧
      ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d)
  · by_cases hEb : (Relation.ReflTransGen (Envies w X) b c ∧
        ¬ Relation.ReflTransGen (Envies w X) a c) ∨
        (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)
    · exact case3321s2_c hS hT hq hab hac had hbc hbd hcd ha3 hb3 hc2 hd1 hsa hsb hnc hnd
        hEa hEb
    · exact case3321s2_b hS hT hq hab hac had hbc hbd hcd ha3 hb3 hc2 hd1 hsa hsb hnc hnd
        hEa (by tauto)
  · by_cases hEb : (Relation.ReflTransGen (Envies w X) b c ∧
        ¬ Relation.ReflTransGen (Envies w X) a c) ∨
        (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)
    · exact case3321s2_b hS hT hq hab.symm hbc hbd hac had hcd hb3 ha3 hc2 hd1 hsb hsa hnc hnd
        hEb (by tauto)
    · exact case3321s2_a hS hT hq hab hac had hbc hbd hcd (Or.inl ⟨ha3, hb3, hc2⟩) hd1 hsa hsb
        hnc hnd (by tauto) (by tauto) (by tauto) (by tauto)

/-- A triple source `a` and a pair source `b` (the nonsource `c` holds a triple). -/
theorem c3321s2_TP (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb2 : (X b).card = 2) (hc3 : (X c).card = 3)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d) : False := by
  have cover := c3321s2_fin4_cover a b c d
  have rc := c3321s2_reach hT.acyclic (a := a) (b := b) (x := c) (y := d)
    (fun i => cover i hab hac had hbc hbd hcd) hnc hnd
  have rd := c3321s2_reach hT.acyclic (a := a) (b := b) (x := d) (y := c)
    (fun i => by have := cover i hab hac had hbc hbd hcd; tauto) hnd hnc
  by_cases hEa : (Relation.ReflTransGen (Envies w X) a c ∧
      ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d)
  · by_cases hEb : (Relation.ReflTransGen (Envies w X) b c ∧
        ¬ Relation.ReflTransGen (Envies w X) a c) ∨
        (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)
    · exact case3321s2_f hS hT hq hab hac had hbc hbd hcd ha3 hb2 hc3 hd1 hsa hsb hnc hnd
        hEa hEb
    · exact case3321s2_d hS hT hq hab hac had hbc hbd hcd ha3 hb2 hc3 hd1 hsa hsb hnc hnd
        hEa (by tauto)
  · by_cases hEb : (Relation.ReflTransGen (Envies w X) b c ∧
        ¬ Relation.ReflTransGen (Envies w X) a c) ∨
        (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)
    · exact case3321s2_e hS hT hq hab hac had hbc hbd hcd ha3 hb2 hc3 hd1 hsa hsb hnc hnd
        hEb (by tauto)
    · exact case3321s2_a hS hT hq hab hac had hbc hbd hcd (Or.inr ⟨ha3, hb2, hc3⟩) hd1 hsa hsb
        hnc hnd (by tauto) (by tauto) (by tauto) (by tauto)

end Glue

/-- **Terminal case: shape (3,3,2,1), two sources.**  No maximiser of (6) of a ten-good counterexample has
this shape. -/
theorem case3321s2 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 1) (h4 : ∀ i, (X i).card ≠ 4)
    (hsrc : nSources w X = 2) : False := by
  classical
  -- the singleton holder `d`
  unfold nSingle at hs
  obtain ⟨d, hd⟩ := Finset.card_eq_one.1 hs
  have hd1 : (X d).card = 1 := by
    have : d ∈ Finset.univ.filter (fun i => (X i).card = 1) := by
      rw [hd]; exact Finset.mem_singleton_self d
    simpa using this
  have hsing : ∀ i, (X i).card = 1 → i = d := by
    intro i hi
    have : i ∈ Finset.univ.filter (fun i => (X i).card = 1) := by simpa using hi
    rw [hd] at this
    simpa using this
  -- the two sources `a, b`
  unfold nSources at hsrc
  obtain ⟨a, b, hab, hab'⟩ := Finset.card_eq_two.1 hsrc
  have hsa : IsSource w X a := by
    have : a ∈ Finset.univ.filter (fun s => IsSource w X s) := by
      rw [hab']; simp
    simpa using this
  have hsb : IsSource w X b := by
    have : b ∈ Finset.univ.filter (fun s => IsSource w X s) := by
      rw [hab']; simp
    simpa using this
  have hsrc_only : ∀ i, IsSource w X i → i = a ∨ i = b := by
    intro i hi
    have : i ∈ Finset.univ.filter (fun s => IsSource w X s) := by simpa using hi
    rw [hab'] at this
    simpa using this
  have ha2 := hT.source_card a hsa
  have hb2 := hT.source_card b hsb
  have had : a ≠ d := by intro h; rw [h] at ha2; omega
  have hbd : b ≠ d := by intro h; rw [h] at hb2; omega
  -- the remaining agent `c`
  obtain ⟨c, hca, hcb, hcd⟩ := c3321s2_fin4_fourth a b d
  have hac : a ≠ c := Ne.symm hca
  have hbc : b ≠ c := Ne.symm hcb
  have cover := fun i => c3321s2_fin4_cover a b c d i hab hac had hbc hbd hcd
  have hnc : ¬ IsSource w X c := by
    intro h; rcases hsrc_only c h with h | h
    · exact hca h
    · exact hcb h
  have hnd : ¬ IsSource w X d := by
    intro h; rcases hsrc_only d h with h | h
    · exact had h.symm
    · exact hbd h.symm
  -- sizes
  have hsum := hT.sizes
  rw [hq] at hsum
  have huniv : (Finset.univ : Finset (Fin 4)) = {a, b, c, d} := by
    ext i; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    exact cover i
  rw [huniv, Finset.sum_insert (by simp [hab, hac, had]),
    Finset.sum_insert (by simp [hbc, hbd]), Finset.sum_insert (by simp [hcd]),
    Finset.sum_singleton] at hsum
  have hc1 : (X c).card ≠ 1 := fun h => hcd (hsing c h)
  have hc0 : 0 < (X c).card := Finset.card_pos.2 (hT.nonempty c)
  have ha4 := h4 a
  have hb4 := h4 b
  have hc4 := h4 c
  have hshape : ((X a).card = 3 ∧ (X b).card = 3 ∧ (X c).card = 2) ∨
      ((X a).card = 3 ∧ (X b).card = 2 ∧ (X c).card = 3) ∨
      ((X a).card = 2 ∧ (X b).card = 3 ∧ (X c).card = 3) := by
    omega
  rcases hshape with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
  · exact c3321s2_TT hS hT hq hab hac had hbc hbd hcd h1 h2 h3 hd1 hsa hsb hnc hnd
  · exact c3321s2_TP hS hT hq hab hac had hbc hbd hcd h1 h2 h3 hd1 hsa hsb hnc hnd
  · exact c3321s2_TP hS hT hq hab.symm hbc hbd hac had hcd h2 h1 h3 hd1 hsb hsa hnc hnd

end Submission.A9
