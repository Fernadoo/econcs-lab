import Submission.A9.Case4221s2_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case4221s2_lib2 — glue library for shape (4,2,2,1) with two sources (no `sorry`)

On top of `Case4221s2_lib` (offers, path promotion, Lemma 6/7 tools of route II `proof.md`
§§1, 3):
* `chain_path_false` — a cycle of the two sources with one trivial path (at `C`) and one
  positive path `A ⇝ t` (Lemma 1 / Lemma 6 with the exceptional index at `t`);
* `direct_cycle_false` — **Corollary 8** in full generality (two sources witnessing each other's
  offers; Lemma 7 with its three constructions);
* `exclusive_edge`, `disjoint_edges` — the graph argument of Corollary 3;
* `Roles`, `exists_roles` — naming of the four agents.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

variable {G : Type*} [DecidableEq G]

theorem fin4_cover' : ∀ a b c d i : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d → c ≠ d →
    i = a ∨ i = b ∨ i = c ∨ i = d := by
  decide

theorem fin4_fourth : ∀ a b d : Fin 4, ∃ c, c ≠ a ∧ c ≠ b ∧ c ≠ d := by
  decide

/-- **Chain along a path** (Lemma 1 / Lemma 6 with one positive path): `C` (a source) witnesses
`A`'s offer, the endpoint `t` of a path from `A` witnesses `C`'s offer, and `C` envies a safe
subset `K` of the junction `U_A ∪ L_C`.  Promote along the path, `t` takes `Z_C`, `C` takes `K`. -/
theorem chain_path_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {A C t : Fin 4} (hAC : A ≠ C) (hC : IsSource w X C) {p : G}
    (hp : p ∈ pool M X) {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA)
    (OC : IsOffer w X C t p ZC) (ht : Relation.TransGen (Envies w X) A t)
    (hG : Good w X C (junction X p A C ZA ZC)) : False := by
  obtain ⟨K, hKJ, hKs, hK⟩ := hG
  have hX := hR.term.1
  obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := C) (Or.inr ht) hC
  have htC : t ≠ C := fun e => not_reach_source hC (e ▸ ht)
  have hJ := junction_sub (y := C) (Zy := ZC) OA
  have hKAC : K ⊆ X A ∪ X C := hKJ.trans hJ
  refine reassign2_false hR q (t₁ := C) (t₂ := t) (Ne.symm htC) (Z₁ := K) (Z₂ := ZC)
    (hKAC.trans (Finset.union_subset (hX.1 A) (hX.1 C))) (OC.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX hAC OA OC)) ?_ ?_ hKs OC.safe
    (fun k k' _ hk2 _ hk2' e => hq1 k k' hk2 hk2' e) (fun k _ hk2 => hq4 k hk2) hK OC.wit.le
  · intro k hk1 hk2
    exact disj_of_sub_two hX hKAC (hq2 k hk2) (hq3 k hk2 hk1)
  · intro k hk1 hk2
    exact OC.disj hX hp (hq3 k hk2 hk1)

/-- **Exclusive edge** (graph part of Corollary 3): with four agents `A, B, t, x`, `B` a source,
if `A` reaches `t` but not `x`, then `A` envies `t` directly. -/
theorem exclusive_edge {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B t x : Fin 4}
    (hcov : ∀ k, k = A ∨ k = B ∨ k = t ∨ k = x) (hB : IsSource w X B) (hAt : A ≠ t)
    (ht : Relation.TransGen (Envies w X) A t) (hx : ¬ Relation.TransGen (Envies w X) A x) :
    Envies w X A t := by
  have hirr : ∀ y, ¬ Envies w X y y := fun y h => lt_irrefl _ h
  have hnB : ∀ y, ¬ Envies w X y B := fun y h => absurd (hB y) (not_le.2 h)
  rcases transGen_short hirr ht hAt with h1 | ⟨m, hmA, hmt, h1, h2⟩ |
      ⟨m₁, m₂, h1s, h1t, h2s, h2t, h12, e1, e2, e3⟩
  · exact h1
  · exfalso
    rcases hcov m with e | e | e | e
    · exact hmA e
    · exact hnB _ (e ▸ h1)
    · exact hmt e
    · exact hx (e ▸ Relation.TransGen.single h1)
  · exfalso
    have hm1 : m₁ = x := by
      rcases hcov m₁ with e | e | e | e
      · exact absurd e h1s
      · exact absurd (e ▸ e1) (hnB _)
      · exact absurd e h1t
      · exact e
    exact hx (hm1 ▸ Relation.TransGen.single e1)

/-- An offer's witness is not reachable from the offering source. -/
theorem IsOffer.not_reach {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) : ¬ Relation.TransGen (Envies w X) s t := fun h =>
  absurd (O.unreach t (Or.inr h)) (not_le.2 O.wit)

/-- **Corollary 8, general form** (route II `proof.md` §3): the two sources `A, B` (the only
sources) witness each other's offers.  Lemma 7 with `D_A = U_B + L_A`, `D_B = U_A + L_B`. -/
theorem direct_cycle_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {A B : Fin 4} (hAB : A ≠ B) (hA : IsSource w X A)
    (hB : IsSource w X B) {p : G} (hp : p ∈ pool M X) {ZA ZB : Finset G}
    (OA : IsOffer w X A B p ZA) (OB : IsOffer w X B A p ZB)
    (hreach : ∀ k, k ≠ A → k ≠ B →
      Relation.TransGen (Envies w X) A k ∨ Relation.TransGen (Envies w X) B k)
    (hcov : ∀ x y, x ≠ A → x ≠ B → y ≠ A → y ≠ B → x ≠ y →
      ∀ k, k = A ∨ k = B ∨ k = x ∨ k = y) : False := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hX := hR.term.1
  have hdAB := hX.2 A B hAB
  let DA := (ZB ∩ X B) ∪ (X A \ ZA)
  let DB := (ZA ∩ X A) ∪ (X B \ ZB)
  have hDA : val w A (X A) < val w A DA := by
    have e1 : val w A DA = val w A (ZB ∩ X B) + val w A (X A \ ZA) := by
      unfold val
      rw [Finset.sum_union]
      exact Finset.disjoint_of_subset_left Finset.inter_subset_right
        (Finset.disjoint_of_subset_right Finset.sdiff_subset hdAB.symm)
    have e2 := val_offer (w := w) OB.sub OB.pmem (hpX B) A
    have := OB.wit
    have := OA.ineq
    linarith
  have hDB : val w B (X B) < val w B DB := by
    have e1 : val w B DB = val w B (ZA ∩ X A) + val w B (X B \ ZB) := by
      unfold val
      rw [Finset.sum_union]
      exact Finset.disjoint_of_subset_left Finset.inter_subset_right
        (Finset.disjoint_of_subset_right Finset.sdiff_subset hdAB)
    have e2 := val_offer (w := w) OA.sub OA.pmem (hpX A) B
    have := OA.wit
    have := OB.ineq
    linarith
  obtain ⟨rA, KA, hKA, hKAs, hrKA⟩ := exists_champion X DA A hDA
  obtain ⟨rB, KB, hKB, hKBs, hrKB⟩ := exists_champion X DB B hDB
  have hKA' : KA ⊆ X B ∪ (X A \ ZA) := hKA.trans
    (Finset.union_subset_union Finset.inter_subset_right le_rfl)
  have hKB' : KB ⊆ X A ∪ (X B \ ZB) := hKB.trans
    (Finset.union_subset_union Finset.inter_subset_right le_rfl)
  by_cases hcA : A = rA ∨ Relation.TransGen (Envies w X) A rA
  · exact lemma7_half hR hAB hB hp OA.sub OA.safe OA.wit hKA' hKAs hcA hrKA
  by_cases hcB : B = rB ∨ Relation.TransGen (Envies w X) B rB
  · exact lemma7_half hR (Ne.symm hAB) hA hp OB.sub OB.safe OB.wit hKB' hKBs hcB hrKB
  push Not at hcA hcB
  have hsubA : KA ⊆ X A ∪ X B := fun x hx => by
    rcases Finset.mem_union.1 (hKA' hx) with h | h
    · exact Finset.mem_union_right _ h
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.1 h).1
  have hsubB : KB ⊆ X A ∪ X B := fun x hx => by
    rcases Finset.mem_union.1 (hKB' hx) with h | h
    · exact Finset.mem_union_left _ h
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.1 h).1
  have hAM : KA ⊆ M := hsubA.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  have hBM : KB ⊆ M := hsubB.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  have hdisj : Disjoint KB KA := by
    rw [Finset.disjoint_left]
    intro x hxB hxA
    have hA' := hKA hxA
    have hB' := hKB hxB
    simp only [DA, DB, Finset.mem_union, Finset.mem_inter, Finset.mem_sdiff] at hA' hB'
    have hd := Finset.disjoint_left.1 hdAB
    rcases hA' with ⟨h1, h2⟩ | ⟨h1, h2⟩ <;> rcases hB' with ⟨h3, h4⟩ | ⟨h3, h4⟩
    · exact hd h4 h2
    · exact h4 h1
    · exact h2 h3
    · exact hd h1 h3
  have hnA : ∀ y, ¬ Envies w X y A := fun y h => absurd (hA y) (not_le.2 h)
  have hnB : ∀ y, ¬ Envies w X y B := fun y h => absurd (hB y) (not_le.2 h)
  by_cases eA : rA = B
  · subst eA
    by_cases eB : rB = A
    · subst eB
      refine reassign2_false hR id hAB (Z₁ := KB) (Z₂ := KA) hBM hAM hdisj ?_ ?_ hKBs hKAs
        (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hrKB hrKA.le
      · intro k h1 h2; exact disj_of_sub_two hX hsubB h1 h2
      · intro k h1 h2; exact disj_of_sub_two hX hsubA h1 h2
    · -- `rB` is a nonsource reachable from `A`
      have hrB : Relation.TransGen (Envies w X) A rB :=
        (hreach rB eB hcB.1.symm).resolve_right hcB.2
      obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := rA) (Or.inr hrB) hB
      refine reassign2_false hR q (t₁ := rB) (t₂ := rA) hcB.1.symm (Z₁ := KB) (Z₂ := KA)
        hBM hAM hdisj ?_ ?_ hKBs hKAs (fun k k' h1 _ h1' _ e => hq1 k k' h1 h1' e)
        (fun k h1 _ => hq4 k h1) hrKB hrKA.le
      · intro k h1 h2; exact disj_of_sub_two hX hsubB (hq2 k h1) (hq3 k h1 h2)
      · intro k h1 h2; exact disj_of_sub_two hX hsubA (hq2 k h1) (hq3 k h1 h2)
  · have hrA : Relation.TransGen (Envies w X) B rA :=
      (hreach rA hcA.1.symm eA).resolve_left hcA.2
    by_cases eB : rB = A
    · subst eB
      obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := rB) (Or.inr hrA) hA
      refine reassign2_false hR q (t₁ := rA) (t₂ := rB) hcA.1.symm (Z₁ := KA) (Z₂ := KB)
        hAM hBM hdisj.symm ?_ ?_ hKAs hKBs (fun k k' h1 _ h1' _ e => hq1 k k' h1 h1' e)
        (fun k h1 _ => hq4 k h1) hrKA hrKB.le
      · intro k h1 h2
        exact disj_of_sub_two hX hsubA (hq3 k h1 h2) (hq2 k h1)
      · intro k h1 h2
        exact disj_of_sub_two hX hsubB (hq3 k h1 h2) (hq2 k h1)
    · have hrB : Relation.TransGen (Envies w X) A rB :=
        (hreach rB eB hcB.1.symm).resolve_right hcB.2
      have hne : rA ≠ rB := by
        rintro rfl
        exact hcA.2 hrB
      have cov := hcov rA rB hcA.1.symm eA eB hcB.1.symm hne
      have eAB : Envies w X A rB := exclusive_edge (B := B) (x := rA)
        (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hB (Ne.symm eB) hrB hcA.2
      have eBA : Envies w X B rA := exclusive_edge (B := A) (x := rB)
        (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hA (Ne.symm eA) hrA hcB.2
      let q : Fin 4 → Fin 4 := fun k => if k = A then rB else if k = B then rA else k
      have hqA : q A = rB := by simp [q]
      have hqB : q B = rA := by simp [q, Ne.symm hAB]
      have hk : ∀ k, k ≠ rB → k ≠ rA → k = A ∨ k = B := by
        intro k h1 h2
        rcases cov k with h | h | h | h
        · exact Or.inl h
        · exact Or.inr h
        · exact absurd h h2
        · exact absurd h h1
      have hqn : ∀ k, k ≠ rB → k ≠ rA → q k ≠ A ∧ q k ≠ B := by
        intro k h1 h2
        rcases hk k h1 h2 with e | e <;> rw [e]
        · rw [hqA]; exact ⟨eB, hcB.1.symm⟩
        · rw [hqB]; exact ⟨hcA.1.symm, eA⟩
      refine reassign2_false hR q (t₁ := rB) (t₂ := rA) hne.symm (Z₁ := KB) (Z₂ := KA)
        hBM hAM hdisj ?_ ?_ hKBs hKAs ?_ ?_ hrKB hrKA.le
      · intro k h1 h2; exact disj_of_sub_two hX hsubB (hqn k h1 h2).1 (hqn k h1 h2).2
      · intro k h1 h2; exact disj_of_sub_two hX hsubA (hqn k h1 h2).1 (hqn k h1 h2).2
      · intro k k' h1 h2 h1' h2' e
        rcases hk k h1 h2 with e1 | e1 <;> rcases hk k' h1' h2' with e2 | e2 <;>
          rw [e1, e2] at e ⊢
        · rw [hqA, hqB] at e; exact absurd e hne.symm
        · rw [hqA, hqB] at e; exact absurd e hne
      · intro k h1 h2
        rcases hk k h1 h2 with e | e <;> rw [e]
        · rw [hqA]; exact eAB.le
        · rw [hqB]; exact eBA.le

/-! ### Roles -/

/-- The role configuration of shape `(4,2,2,1)` with two sources: `s₁, s₂` are the sources,
`n` the nonsingleton nonsource, `d` the singleton holder (`X d = {h}`), `p` the pool good. -/
structure Roles (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (s₁ s₂ n d : Fin 4) (h p : G) : Prop where
  hS : Submission.A9.Std M w X
  hT : Submission.A9.Terminal M w X
  d12 : s₁ ≠ s₂
  d1n : s₁ ≠ n
  d1d : s₁ ≠ d
  d2n : s₂ ≠ n
  d2d : s₂ ≠ d
  dnd : n ≠ d
  cover : ∀ k, k = s₁ ∨ k = s₂ ∨ k = n ∨ k = d
  hd : X d = {h}
  hp : pool M X = {p}
  src1 : IsSource w X s₁
  src2 : IsSource w X s₂
  nsrcn : ¬ IsSource w X n
  nsrcd : ¬ IsSource w X d
  big : ∀ k, k ≠ d → 2 ≤ (X k).card

section RolesFacts

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s₁ s₂ n d : Fin 4} {h p : G}

theorem Roles.res (C : Roles M w X s₁ s₂ n d h p) : Res M w X := Res.of_std C.hS C.hT

theorem Roles.pmem (C : Roles M w X s₁ s₂ n d h p) : p ∈ pool M X := by
  rw [C.hp]; simp

theorem Roles.swap (C : Roles M w X s₁ s₂ n d h p) : Roles M w X s₂ s₁ n d h p where
  hS := C.hS
  hT := C.hT
  d12 := C.d12.symm
  d1n := C.d2n
  d1d := C.d2d
  d2n := C.d1n
  d2d := C.d1d
  dnd := C.dnd
  cover := fun k => by
    rcases C.cover k with e | e | e | e
    · exact Or.inr (Or.inl e)
    · exact Or.inl e
    · exact Or.inr (Or.inr (Or.inl e))
    · exact Or.inr (Or.inr (Or.inr e))
  hd := C.hd
  hp := C.hp
  src1 := C.src2
  src2 := C.src1
  nsrcn := C.nsrcn
  nsrcd := C.nsrcd
  big := C.big

/-- Each nonsource is reachable from one of the two sources. -/
theorem reach_of_cover (hacyc : ∀ i, ¬ Relation.TransGen (Envies w X) i i) {a b x y : Fin 4}
    (cover : ∀ i, i = a ∨ i = b ∨ i = x ∨ i = y)
    (hnx : ¬ IsSource w X x) (hny : ¬ IsSource w X y) :
    Relation.TransGen (Envies w X) a x ∨ Relation.TransGen (Envies w X) b x := by
  obtain ⟨i, hi⟩ : ∃ i, Envies w X i x := by
    unfold IsSource at hnx; push Not at hnx
    obtain ⟨i, hi⟩ := hnx; exact ⟨i, hi⟩
  rcases cover i with e | e | e | e
  · rw [e] at hi; exact Or.inl (Relation.TransGen.single hi)
  · rw [e] at hi; exact Or.inr (Relation.TransGen.single hi)
  · rw [e] at hi; exact absurd (Relation.TransGen.single hi) (hacyc x)
  · rw [e] at hi
    obtain ⟨j, hj⟩ : ∃ j, Envies w X j y := by
      unfold IsSource at hny; push Not at hny
      obtain ⟨j, hj⟩ := hny; exact ⟨j, hj⟩
    rcases cover j with e' | e' | e' | e'
    · rw [e'] at hj; exact Or.inl ((Relation.TransGen.single hj).tail hi)
    · rw [e'] at hj; exact Or.inr ((Relation.TransGen.single hj).tail hi)
    · rw [e'] at hj
      exact absurd ((Relation.TransGen.single hj).tail hi) (hacyc x)
    · rw [e'] at hj; exact absurd (Relation.TransGen.single hj) (hacyc y)

theorem Roles.reach (C : Roles M w X s₁ s₂ n d h p) :
    ∀ k, k ≠ s₁ → k ≠ s₂ →
      Relation.TransGen (Envies w X) s₁ k ∨ Relation.TransGen (Envies w X) s₂ k := by
  intro k h1 h2
  rcases C.cover k with e | e | e | e
  · exact absurd e h1
  · exact absurd e h2
  · subst e
    exact reach_of_cover C.hT.acyclic (x := k) (y := d)
      (fun i => by rcases C.cover i with e | e | e | e <;> simp [e]) C.nsrcn C.nsrcd
  · subst e
    exact reach_of_cover C.hT.acyclic (x := k) (y := n)
      (fun i => by rcases C.cover i with e | e | e | e <;> simp [e]) C.nsrcd C.nsrcn

theorem Roles.cov2 (C : Roles M w X s₁ s₂ n d h p) :
    ∀ x y, x ≠ s₁ → x ≠ s₂ → y ≠ s₁ → y ≠ s₂ → x ≠ y →
      ∀ k, k = s₁ ∨ k = s₂ ∨ k = x ∨ k = y := by
  intro x y hx1 hx2 hy1 hy2 hxy k
  have hx : x = n ∨ x = d := by
    rcases C.cover x with e | e | e | e
    · exact absurd e hx1
    · exact absurd e hx2
    · exact Or.inl e
    · exact Or.inr e
  have hy : y = n ∨ y = d := by
    rcases C.cover y with e | e | e | e
    · exact absurd e hy1
    · exact absurd e hy2
    · exact Or.inl e
    · exact Or.inr e
  rcases C.cover k with e | e | e | e
  · exact Or.inl e
  · exact Or.inr (Or.inl e)
  · rcases hx with hx | hx <;> rcases hy with hy | hy
    · exact absurd (hx.trans hy.symm) hxy
    · exact Or.inr (Or.inr (Or.inl (e.trans hx.symm)))
    · exact Or.inr (Or.inr (Or.inr (e.trans hy.symm)))
    · exact absurd (hx.trans hy.symm) hxy
  · rcases hx with hx | hx <;> rcases hy with hy | hy
    · exact absurd (hx.trans hy.symm) hxy
    · exact Or.inr (Or.inr (Or.inr (e.trans hy.symm)))
    · exact Or.inr (Or.inr (Or.inl (e.trans hx.symm)))
    · exact absurd (hx.trans hy.symm) hxy

/-- Corollary 8 in the role configuration. -/
theorem Roles.direct_cycle_false (C : Roles M w X s₁ s₂ n d h p) {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ s₂ p Z₁) (O₂ : IsOffer w X s₂ s₁ p Z₂) : False :=
  A9C42s2.direct_cycle_false C.res C.d12 C.src1 C.src2 C.pmem O₁ O₂ C.reach C.cov2

end RolesFacts

theorem exists_roles {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Submission.A9.Std M w X) (hT : Submission.A9.Terminal M w X)
    (hq : (pool M X).card = 1) (hs : Submission.A9.nSingle X = 1)
    (h4 : ∃ i, (X i).card = 4) (hsrc : Submission.A9.nSources w X = 2) :
    ∃ s₁ s₂ n d h p, Roles M w X s₁ s₂ n d h p ∧
      (((X n).card = 4 ∧ (X s₁).card = 2 ∧ (X s₂).card = 2) ∨
       ((X s₁).card = 4 ∧ (X s₂).card = 2 ∧ (X n).card = 2)) := by
  classical
  obtain ⟨p, hp⟩ := Finset.card_eq_one.1 hq
  unfold Submission.A9.nSources at hsrc
  obtain ⟨a, b, hab, hfab⟩ := Finset.card_eq_two.1 hsrc
  unfold Submission.A9.nSingle at hs
  obtain ⟨d, hfd⟩ := Finset.card_eq_one.1 hs
  have hsrc_iff : ∀ k, Submission.A9.IsSource w X k ↔ k = a ∨ k = b := by
    intro k
    have := congrArg (k ∈ ·) hfab
    simpa using this
  have hsing_iff : ∀ k, (X k).card = 1 ↔ k = d := by
    intro k
    have := congrArg (k ∈ ·) hfd
    simpa using this
  have ha2 := hT.source_card a ((hsrc_iff a).2 (Or.inl rfl))
  have hb2 := hT.source_card b ((hsrc_iff b).2 (Or.inr rfl))
  have hd1 := (hsing_iff d).2 rfl
  have hda : d ≠ a := by
    intro e; rw [e] at hd1; omega
  have hdb : d ≠ b := by
    intro e; rw [e] at hd1; omega
  obtain ⟨n, hna, hnb, hnd⟩ := fin4_fourth a b d
  have cov : ∀ i, i = a ∨ i = b ∨ i = n ∨ i = d := fun i =>
    fin4_cover' a b n d i hab (Ne.symm hna) (Ne.symm hda) (Ne.symm hnb) (Ne.symm hdb) hnd
  have hn1 : (X n).card ≠ 1 := fun e => hnd ((hsing_iff n).1 e)
  have hn0 : 0 < (X n).card := Finset.card_pos.2 (hT.nonempty n)
  have hsum : (X a).card + (X b).card + (X n).card + (X d).card = 9 := by
    have hs' := hT.sizes
    rw [hq] at hs'
    have huniv : (Finset.univ : Finset (Fin 4)) = {a, b, n, d} := by
      ext i
      simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
      exact cov i
    rw [huniv, Finset.sum_insert (by simp [hab, Ne.symm hna, Ne.symm hda]),
      Finset.sum_insert (by simp [Ne.symm hnb, Ne.symm hdb]),
      Finset.sum_insert (by simp [hnd]), Finset.sum_singleton] at hs'
    omega
  obtain ⟨i, hi⟩ := h4
  have h4' : (X a).card = 4 ∨ (X b).card = 4 ∨ (X n).card = 4 := by
    rcases cov i with e | e | e | e <;> rw [e] at hi
    · exact Or.inl hi
    · exact Or.inr (Or.inl hi)
    · exact Or.inr (Or.inr hi)
    · omega
  obtain ⟨h, hh⟩ := Finset.card_eq_one.1 hd1
  have hsA : ∀ k, (k = a ∨ k = b) → IsSource w X k := fun k hk =>
    (isSource_iff k).2 ((hsrc_iff k).2 hk)
  have hnsA : ∀ k, ¬ (k = a ∨ k = b) → ¬ IsSource w X k := fun k hk hs =>
    hk ((hsrc_iff k).1 ((isSource_iff k).1 hs))
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases cov k with e | e | e | e <;> rw [e]
    · exact ha2
    · exact hb2
    · omega
    · exact absurd e hk
  have nsn : ¬ IsSource w X n := hnsA n (by rintro (e | e) <;> [exact hna e; exact hnb e])
  have nsd : ¬ IsSource w X d := hnsA d (by rintro (e | e) <;> [exact hda e; exact hdb e])
  rcases h4' with h4' | h4' | h4'
  · refine ⟨a, b, n, d, h, p, ⟨hS, hT, hab, Ne.symm hna, Ne.symm hda, Ne.symm hnb, Ne.symm hdb,
      hnd, cov, hh, hp, hsA a (Or.inl rfl), hsA b (Or.inr rfl), nsn, nsd, hbig⟩, ?_⟩
    right; omega
  · refine ⟨b, a, n, d, h, p, ⟨hS, hT, Ne.symm hab, Ne.symm hnb, Ne.symm hdb, Ne.symm hna,
      Ne.symm hda, hnd, fun k => ?_, hh, hp, hsA b (Or.inr rfl), hsA a (Or.inl rfl), nsn, nsd,
      hbig⟩, ?_⟩
    · rcases cov k with e | e | e | e
      · exact Or.inr (Or.inl e)
      · exact Or.inl e
      · exact Or.inr (Or.inr (Or.inl e))
      · exact Or.inr (Or.inr (Or.inr e))
    · right; omega
  · refine ⟨a, b, n, d, h, p, ⟨hS, hT, hab, Ne.symm hna, Ne.symm hda, Ne.symm hnb, Ne.symm hdb,
      hnd, cov, hh, hp, hsA a (Or.inl rfl), hsA b (Or.inr rfl), nsn, nsd, hbig⟩, ?_⟩
    left; omega

section Classify

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s₁ s₂ n d : Fin 4} {h p : G}

/-- The witness of an offer of `s₁` other than `s₂` is a nonsource reachable from `s₂` only. -/
theorem Roles.witness_reach (C : Roles M w X s₁ s₂ n d h p) {t : Fin 4} {Z : Finset G}
    (O : IsOffer w X s₁ t p Z) (ht : t ≠ s₂) :
    t ≠ s₁ ∧ Relation.TransGen (Envies w X) s₂ t ∧ ¬ Relation.TransGen (Envies w X) s₁ t :=
  ⟨O.ne, ((C.reach t O.ne ht).resolve_left O.not_reach), O.not_reach⟩

/-- **Chain** in the role configuration: `s₂` witnesses `s₁`'s offer, the witness `t ≠ s₁` of
`s₂`'s offer is reached from `s₁`; `s₂` envies a safe subset of the junction `U₁ ∪ L₂`. -/
theorem Roles.chain_false (C : Roles M w X s₁ s₂ n d h p) {t : Fin 4} {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ s₂ p Z₁) (O₂ : IsOffer w X s₂ t p Z₂) (ht : t ≠ s₁)
    (hG : Good w X s₂ (junction X p s₁ s₂ Z₁ Z₂)) : False := by
  have := C.swap.witness_reach O₂ ht
  exact chain_path_false C.res C.d12 C.src2 C.pmem O₁ O₂ this.2.1 hG

/-- Size of the junction `U₁ ∪ L₂`. -/
theorem Roles.junction_card (C : Roles M w X s₁ s₂ n d h p) {t₁ t₂ : Fin 4} {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ t₁ p Z₁) (O₂ : IsOffer w X s₂ t₂ p Z₂) :
    (junction X p s₁ s₂ Z₁ Z₂).card + (Z₂.erase p).card = (Z₁.erase p).card + (X s₂).card :=
  A9C42s2.junction_card C.res.term.1 C.pmem C.d12 O₁ O₂

/-- A junction of at most two goods closes the chain. -/
theorem Roles.chain_false_small (C : Roles M w X s₁ s₂ n d h p) {t : Fin 4} {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ s₂ p Z₁) (O₂ : IsOffer w X s₂ t p Z₂) (ht : t ≠ s₁)
    (hc : (junction X p s₁ s₂ Z₁ Z₂).card ≤ 2) : False :=
  C.chain_false O₁ O₂ ht
    (junction_good_of_small C.res C.big C.d12 C.d1d C.d2d C.pmem O₁ O₂ hc)

/-- Corollary 8 with a junction of at most two goods (direct 2-cycle, Lemma 6). -/
theorem Roles.direct_false_small (C : Roles M w X s₁ s₂ n d h p) {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ s₂ p Z₁) (O₂ : IsOffer w X s₂ s₁ p Z₂) : False :=
  C.direct_cycle_false O₁ O₂

/-- **The disjoint-edge graph** (Corollary 3's graph argument): both offers are witnessed by
nonsources.  Then the envy graph consists of exactly the two edges `s₁ → t₂`, `s₂ → t₁`. -/
theorem Roles.disjoint_edges (C : Roles M w X s₁ s₂ n d h p) {t₁ t₂ : Fin 4} {Z₁ Z₂ : Finset G}
    (O₁ : IsOffer w X s₁ t₁ p Z₁) (O₂ : IsOffer w X s₂ t₂ p Z₂) (e₁ : t₁ ≠ s₂) (e₂ : t₂ ≠ s₁) :
    ((t₁ = n ∧ t₂ = d) ∨ (t₁ = d ∧ t₂ = n)) ∧
      ∀ i j, Envies w X i j ↔ (i = s₁ ∧ j = t₂) ∨ (i = s₂ ∧ j = t₁) := by
  obtain ⟨n1, r21, nr11⟩ := C.witness_reach O₁ e₁
  obtain ⟨n2, r12, nr22⟩ := C.swap.witness_reach O₂ e₂
  have hne : t₁ ≠ t₂ := by
    rintro rfl; exact nr11 r12
  have cov := C.cov2 t₁ t₂ n1 e₁ e₂ n2 hne
  have hnA : ∀ y, ¬ Envies w X y s₁ := fun y h => absurd (C.src1 y) (not_le.2 h)
  have hnB : ∀ y, ¬ Envies w X y s₂ := fun y h => absurd (C.src2 y) (not_le.2 h)
  have hirr : ∀ y, ¬ Envies w X y y := fun y h => lt_irrefl _ h
  have E12 : Envies w X s₁ t₂ := exclusive_edge (B := s₂) (x := t₁)
    (fun k => by rcases cov k with e | e | e | e <;> simp [e]) C.src2 (Ne.symm e₂) r12 nr11
  have E21 : Envies w X s₂ t₁ := exclusive_edge (B := s₁) (x := t₂)
    (fun k => by rcases cov k with e | e | e | e <;> simp [e]) C.src1 (Ne.symm e₁) r21 nr22
  refine ⟨?_, ?_⟩
  · have hx : t₁ = n ∨ t₁ = d := by
      rcases C.cover t₁ with e | e | e | e
      · exact absurd e n1
      · exact absurd e e₁
      · exact Or.inl e
      · exact Or.inr e
    have hy : t₂ = n ∨ t₂ = d := by
      rcases C.cover t₂ with e | e | e | e
      · exact absurd e e₂
      · exact absurd e n2
      · exact Or.inl e
      · exact Or.inr e
    rcases hx with hx | hx <;> rcases hy with hy | hy
    · exact absurd (hx.trans hy.symm) hne
    · exact Or.inl ⟨hx, hy⟩
    · exact Or.inr ⟨hx, hy⟩
    · exact absurd (hx.trans hy.symm) hne
  · intro i j
    constructor
    · intro hij
      rcases cov j with ej | ej | ej | ej <;> subst ej
      · exact absurd hij (hnA i)
      · exact absurd hij (hnB i)
      · rcases cov i with ei | ei | ei | ei <;> subst ei
        · exact absurd (Relation.TransGen.single hij) nr11
        · exact Or.inr ⟨rfl, rfl⟩
        · exact absurd hij (hirr _)
        · exact absurd ((Relation.TransGen.single E12).tail hij) nr11
      · rcases cov i with ei | ei | ei | ei <;> subst ei
        · exact Or.inl ⟨rfl, rfl⟩
        · exact absurd (Relation.TransGen.single hij) nr22
        · exact absurd ((Relation.TransGen.single E21).tail hij) nr22
        · exact absurd hij (hirr _)
    · rintro (⟨rfl, rfl⟩ | ⟨rfl, rfl⟩)
      · exact E12
      · exact E21

/-- **Shape of the positive path** from `s₁` to a nonsource `t`: one edge, or two edges through
the other nonsource. -/
theorem Roles.path_shape (C : Roles M w X s₁ s₂ n d h p) {t : Fin 4}
    (ht : Relation.TransGen (Envies w X) s₁ t) (h1 : t ≠ s₁) (h2 : t ≠ s₂) :
    Envies w X s₁ t ∨ ∃ m, ((m = n ∧ t = d) ∨ (m = d ∧ t = n)) ∧ Envies w X s₁ m ∧
      Envies w X m t ∧ ¬ Envies w X s₁ t := by
  by_cases hd : Envies w X s₁ t
  · exact Or.inl hd
  right
  have hirr : ∀ y, ¬ Envies w X y y := fun y h => lt_irrefl _ h
  have hnB : ∀ y, ¬ Envies w X y s₂ := fun y h => absurd (C.src2 y) (not_le.2 h)
  have hnA : ∀ y, ¬ Envies w X y s₁ := fun y h => absurd (C.src1 y) (not_le.2 h)
  have hns : ∀ m, m ≠ s₁ → m ≠ s₂ → m ≠ t → (m = n ∧ t = d) ∨ (m = d ∧ t = n) := by
    intro m hm1 hm2 hmt
    rcases C.cover m with e | e | e | e
    · exact absurd e hm1
    · exact absurd e hm2
    · rcases C.cover t with f | f | f | f
      · exact absurd f h1
      · exact absurd f h2
      · exact absurd (e.trans f.symm) hmt
      · exact Or.inl ⟨e, f⟩
    · rcases C.cover t with f | f | f | f
      · exact absurd f h1
      · exact absurd f h2
      · exact Or.inr ⟨e, f⟩
      · exact absurd (e.trans f.symm) hmt
  rcases transGen_short hirr ht (Ne.symm h1) with e | ⟨m, hm1, hmt, e1, e2⟩ |
      ⟨m₁, m₂, h1s, h1t, h2s, h2t, h12, e1, e2, e3⟩
  · exact absurd e hd
  · have hm2 : m ≠ s₂ := fun e => hnB _ (e ▸ e1)
    exact ⟨m, hns m hm1 hm2 hmt, e1, e2, hd⟩
  · exfalso
    have hm1 : m₁ ≠ s₂ := fun e => hnB _ (e ▸ e1)
    have hm2 : m₂ ≠ s₂ := fun e => hnB _ (e ▸ e2)
    rcases hns m₁ h1s hm1 h1t with ⟨a1, _⟩ | ⟨a1, _⟩ <;>
      rcases hns m₂ h2s hm2 h2t with ⟨a2, _⟩ | ⟨a2, _⟩
    · exact h12 (a1.trans a2.symm)
    · subst a1 a2; simp_all
    · subst a1 a2; simp_all
    · exact h12 (a1.trans a2.symm)

end Classify

end A9C42s2
