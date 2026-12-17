import Submission.A9.Basic
import Submission.A9.Case4221s3_defs
import Submission.A9.Case4221s3_a
import Submission.A9.Case4221s3_b
import Submission.A9.Case4221s3_c
import Submission.A9.Case4221s3_d

/-!
# a9 / Case4221s3 — shape (4,2,2,1), the three nonsingletons are sources

Nine-good analogue: route II Case 7 (`(3,2,2,1)`, three sources; incoming-edge arguments,
Propositions 16–17, Theorem 25, Theorem 29, CT1–CT8) with the triple replaced by a quartet.

Blueprint: `attempts/a9/notes/plan.md`, section "Case4221s3".

Proof here: extract the roles (`Cfg4221`), then split on which of the three sources envy the
singleton holder (route II `proof.md` §3, discussion after Lemma 6):
* all three envy `h` — impossible, at most one agent would be capped (`two_capped`);
* none envies `h` — impossible, the singleton holder is not a source;
* both pair holders — `case4221s3_pairs` (Proposition 16);
* quartet holder and one pair holder — `case4221s3_quartet_pair` (Proposition 17);
* exactly one pair holder — `case4221s3_pair_deficient` (Lemma 18, Prop. 19, Thms 25, 29);
* exactly the quartet holder — `case4221s3_quartet_deficient` (Thm 25, CT1–CT8).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

theorem c4221_four_roles (q k : Fin 4) (hqk : q ≠ k) :
    ∃ a b : Fin 4, q ≠ a ∧ q ≠ b ∧ a ≠ b ∧ a ≠ k ∧ b ≠ k ∧
      ∀ i, i = q ∨ i = a ∨ i = b ∨ i = k := by
  revert q k
  decide

/-- Role extraction for shape (4,2,2,1) with three sources. -/
theorem c4221_cfg {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 1) (h4 : ∃ i, (X i).card = 4)
    (hsrc : nSources w X = 3) :
    ∃ q a b k : Fin 4, ∃ h p : G, Cfg4221 M w X q a b k h p := by
  classical
  -- the singleton holder
  obtain ⟨k, hk⟩ := Finset.card_eq_one.mp hs
  have hkmem : k ∈ Finset.univ.filter (fun i => (X i).card = 1) := by rw [hk]; simp
  have hk1 : (X k).card = 1 := by simpa using hkmem
  have honly : ∀ j, (X j).card = 1 → j = k := by
    intro j hj
    have : j ∈ Finset.univ.filter (fun i => (X i).card = 1) := by simpa using hj
    rw [hk] at this
    simpa using this
  obtain ⟨h, hh⟩ := Finset.card_eq_one.mp hk1
  obtain ⟨q, hq4⟩ := h4
  have hqk : q ≠ k := by
    intro e; subst e; omega
  obtain ⟨a, b, hqa, hqb, hab, hak, hbk, hcov⟩ := c4221_four_roles q k hqk
  -- sizes
  have huniv : (Finset.univ : Finset (Fin 4)) = {q, a, b, k} := by
    ext i; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    exact hcov i
  have hsum : (∑ i, (X i).card) = (X q).card + (X a).card + (X b).card + (X k).card := by
    rw [huniv, Finset.sum_insert, Finset.sum_insert, Finset.sum_insert, Finset.sum_singleton]
    · ring
    · simp [hbk]
    · simp [hab, hak]
    · simp [hqa, hqb, hqk]
  have hsz := hT.sizes
  rw [hsum, hq, hq4, hk1] at hsz
  have ha1 : (X a).card ≠ 1 := fun e => hak (honly a e)
  have hb1 : (X b).card ≠ 1 := fun e => hbk (honly b e)
  have ha0 : 0 < (X a).card := Finset.card_pos.mpr (hT.nonempty a)
  have hb0 : 0 < (X b).card := Finset.card_pos.mpr (hT.nonempty b)
  have hca : (X a).card = 2 := by omega
  have hcb : (X b).card = 2 := by omega
  -- sources
  have hnk : ¬ IsSource w X k := by
    intro hsk
    have := hT.source_card k hsk
    omega
  have hsub : Finset.univ.filter (fun s => IsSource w X s) ⊆ {q, a, b} := by
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi
    simp only [Finset.mem_insert, Finset.mem_singleton]
    rcases hcov i with e | e | e | e
    · exact Or.inl e
    · exact Or.inr (Or.inl e)
    · exact Or.inr (Or.inr e)
    · subst e; exact absurd hi hnk
  have hcard3 : ({q, a, b} : Finset (Fin 4)).card = 3 := by
    rw [Finset.card_insert_of_notMem, Finset.card_pair hab]
    simp [hqa, hqb]
  have heq : Finset.univ.filter (fun s => IsSource w X s) = {q, a, b} := by
    apply Finset.eq_of_subset_of_card_le hsub
    rw [hcard3]
    unfold nSources at hsrc
    omega
  have hsrcof : ∀ i, i ∈ ({q, a, b} : Finset (Fin 4)) → IsSource w X i := by
    intro i hi
    rw [← heq] at hi
    simpa using hi
  -- the pool good
  obtain ⟨p, hp⟩ := Finset.card_eq_one.mp hq
  -- caps
  have hkM : h ∈ M := hS.max6.1.1 k (by rw [hh]; simp)
  have hcapk : Capped M w X k := by
    apply hS.capped_of_singletons hT
    intro j hj h' hj'
    have : (X j).card = 1 := by rw [hj']; simp
    exact absurd (honly j this) hj
  have hcapiff : ∀ i, i ≠ k → (Capped M w X i ↔ ¬ Envies w X i k) := by
    intro i hik
    constructor
    · intro hc he
      unfold Envies at he
      rw [hh, val_singleton] at he
      have := le_cap (M := M) w i hkM
      unfold Capped at hc
      linarith
    · intro hne
      apply hS.capped_of_singletons hT
      intro j hj h' hj'
      have : (X j).card = 1 := by rw [hj']; simp
      have hjk := honly j this
      subst hjk
      rw [hh] at hj'
      have hh' : h' = h := (Finset.singleton_injective hj').symm
      subst hh'
      unfold Envies at hne
      rw [hh, val_singleton] at hne
      linarith
  exact ⟨q, a, b, k, h, p,
    { hS := hS, hT := hT, qa := hqa, qb := hqb, qk := hqk, ab := hab, ak := hak, bk := hbk,
      cover := hcov, cq := hq4, ca := hca, cb := hcb, hk := hh, hp := hp,
      srcq := hsrcof q (by simp), srca := hsrcof a (by simp), srcb := hsrcof b (by simp),
      nsrck := hnk, capk := hcapk, capped_iff := hcapiff }⟩

/-- All three sources envy the singleton: at most one agent is capped. -/
theorem Cfg4221.not_all_envy {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k) : False := by
  classical
  have h2 := C.hT.two_capped
  have hsub : Finset.univ.filter (fun i => cap M w i ≤ val w i (X i)) ⊆ {k} := by
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi
    simp only [Finset.mem_singleton]
    by_contra hik
    have hc := (C.capped_iff i hik).mp hi
    rcases C.cover i with e | e | e | e
    · subst e; exact hc hq
    · subst e; exact hc ha
    · subst e; exact hc hb
    · exact hik e
  have := Finset.card_le_card hsub
  unfold numCapped at h2
  simp at this
  omega

/-- Somebody envies the singleton. -/
theorem Cfg4221.some_envy {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p) :
    Envies w X q k ∨ Envies w X a k ∨ Envies w X b k := by
  have := C.nsrck
  unfold IsSource at this
  push Not at this
  obtain ⟨i, hi⟩ := this
  rcases C.cover i with e | e | e | e
  · subst e; exact Or.inl hi
  · subst e; exact Or.inr (Or.inl hi)
  · subst e; exact Or.inr (Or.inr hi)
  · subst e; exact absurd hi (lt_irrefl _)

/-- **Terminal case: shape (4,2,2,1), the three nonsingletons are sources.**  No maximiser of (6) of a ten-good counterexample has
this shape. -/
theorem case4221s3 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 1) (h4 : ∃ i, (X i).card = 4)
    (hsrc : nSources w X = 3) : False := by
  obtain ⟨q, a, b, k, h, p, C⟩ := c4221_cfg hS hT hq hs h4 hsrc
  by_cases eq : Envies w X q k <;> by_cases ea : Envies w X a k <;>
    by_cases eb : Envies w X b k
  · exact C.not_all_envy eq ea eb
  · exact case4221s3_quartet_pair C eq ea eb
  · exact case4221s3_quartet_pair C.swap eq eb ea
  · exact case4221s3_quartet_deficient C eq ea eb
  · exact case4221s3_pairs C eq ea eb
  · exact case4221s3_pair_deficient C eq ea eb
  · exact case4221s3_pair_deficient C.swap eq eb ea
  · rcases C.some_envy with e | e | e
    · exact eq e
    · exact ea e
    · exact eb e

end Submission.A9
