import Submission.A9.Case4221s2_lib2
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_lib — residual configuration of the one-positive-path (3,3,2,1) cell (no `sorry`)

Setting of `Case3321s2_b`: two triple sources `a, b`, the pair nonsource `c`, the singleton holder
`d` (`X d = {h}`), pool `{p}`; every agent other than `b` is `a` or reachable from `a`.
After the glue of `Case3321s2_b` (only `b` witnesses offers of `a`; Corollary 8 closes the direct
cycle; Lemma 6 / `chain_path_false` closes a good junction) the remaining configuration is `Cfg`:
* `OA : IsOffer a b p ZA` (`C_a = U_a + p`, witnessed by `b`), `OB : IsOffer b t p ZB`
  (`C_b = U_b + p`, witnessed by the endpoint `t ∈ {c, d}` of a positive path from `a`);
* both offers have minimal upper part (`minA`, `minB`: "pair-offer availability" of proof.md §3);
* `bad`: `b` envies no safe subset of the mixed bundle `U_a + L_b` (`junction X p a b ZA ZB`).

Proved consequences (route II `proof.md` §3, discussion after Corollary 8):
* `Cfg.upper` — the necessary split `|U_b| ≤ |U_a|` (Case 6 row: `|U_K| + 3 - |U_J| ≥ 3`);
* `Cfg.lowA` — Lemma 7 forces `U_b + L_a` to be unenvied by everyone;
* `Cfg.lowL` — `L_a ∪ L_b` is unenvied by everyone (second consequence of Lemma 7);
* `Cfg.mixed_wit` — every witness of a safe subset of `U_a + L_b` is neither `b`, nor `t`, nor
  reachable from `b` (so it is `a` or reachable exclusively from `a`);
* `Cfg.witness_a` — every offer of `a` is witnessed by `b` only.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

variable {G : Type*} [DecidableEq G]

/-- The residual configuration of `case3321s2_b` (see the module doc). -/
structure Cfg3321b (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (t : Fin 4) (ZA ZB : Finset G) : Prop where
  R : Roles M w X a b c d h p
  ca : (X a).card = 3
  cb : (X b).card = 3
  cc : (X c).card = 2
  /-- every agent other than the two sources is reachable from `a` -/
  reachA : ∀ k, k ≠ a → k ≠ b → Relation.TransGen (Envies w X) a k
  OA : IsOffer w X a b p ZA
  OB : IsOffer w X b t p ZB
  ta : t ≠ a
  tb : t ≠ b
  nbt : ¬ Relation.TransGen (Envies w X) b t
  /-- `ZA` has minimal upper part among the offers of `a` -/
  minA : ∀ Z, IsOffer w X a b p Z → (ZA.erase p).card ≤ (Z.erase p).card
  /-- `ZB` has minimal upper part among the offers of `b` (any witness) -/
  minB : ∀ Z t', IsOffer w X b t' p Z → (ZB.erase p).card ≤ (Z.erase p).card
  /-- the mixed bundle `U_a + L_b` contains no safe subset envied by `b` -/
  bad : ¬ Good w X b (junction X p a b ZA ZB)

/-- Lemma 7, construction with a trivial path at `b`: `b` takes `K₁`, the path from `a` to `r`
is promoted and `r` takes `K₂`. -/
theorem two_recip_false [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {a b : Fin 4} (hab : a ≠ b) (hb : IsSource w X b)
    {K₁ K₂ : Finset G} (h1M : K₁ ⊆ M) (h2M : K₂ ⊆ M) (h12 : Disjoint K₁ K₂)
    (h1d : ∀ l, l ≠ a → l ≠ b → Disjoint K₁ (X l))
    (h2d : ∀ l, l ≠ a → l ≠ b → Disjoint K₂ (X l))
    (h1s : Safe w X K₁) (h2s : Safe w X K₂) (hb1 : val w b (X b) < val w b K₁)
    {r : Fin 4} (hr : a = r ∨ Relation.TransGen (Envies w X) a r)
    (hr2 : val w r (X r) < val w r K₂) : False := by
  obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := b) hr hb
  have hrb : r ≠ b := by
    rintro rfl
    rcases hr with e | e
    · exact hab e
    · exact not_reach_source hb e
  refine reassign2_false hR q hrb h2M h1M h12.symm ?_ ?_ h2s h1s
    (fun k k' hk _ hk' _ e => hq1 k k' hk hk' e) (fun k hk _ => hq4 k hk) hr2 hb1.le
  · intro k hk hkb; exact h2d _ (hq2 k hk) (hq3 k hk hkb)
  · intro k hk hkb; exact h1d _ (hq2 k hk) (hq3 k hk hkb)

/-- Value of a junction. -/
theorem junction_val_eq {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y tx : Fin 4} (hxy : x ≠ y) {p : G} {Zx Zy : Finset G}
    (Ox : IsOffer w X x tx p Zx) (i : Fin 4) :
    val w i (junction X p x y Zx Zy) = val w i (Zx.erase p) + val w i (X y \ Zy) := by
  have hdisj : Disjoint (Zx.erase p) (X y \ Zy) :=
    Finset.disjoint_of_subset_left Ox.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hX.2 x y hxy))
  unfold junction val; rw [Finset.sum_union hdisj]

/-- The two mixed bundles `U_b + L_a` and `U_a + L_b` are disjoint. -/
theorem junction_swap_disj {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {a b ta tb : Fin 4} (hab : a ≠ b) {p : G} {ZA ZB : Finset G}
    (OA : IsOffer w X a ta p ZA) (OB : IsOffer w X b tb p ZB) :
    Disjoint (junction X p b a ZB ZA) (junction X p a b ZA ZB) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  unfold junction at h1 h2
  rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
  · exact Finset.disjoint_left.1 (hX.2 b a (Ne.symm hab)) (OB.erase_sub h1) (OA.erase_sub h2)
  · exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
  · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
  · exact Finset.disjoint_left.1 (hX.2 a b hab) (Finset.mem_sdiff.1 h1).1
      (Finset.mem_sdiff.1 h2).1

namespace Cfg3321b

variable [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem res (C : Cfg3321b M w X a b c d h p t ZA ZB) : Res M w X := C.R.res

theorem pmem (C : Cfg3321b M w X a b c d h p t ZA ZB) : p ∈ pool M X := C.R.pmem

theorem reach_a (C : Cfg3321b M w X a b c d h p t ZA ZB) {k : Fin 4} (hk : k ≠ b) :
    a = k ∨ Relation.TransGen (Envies w X) a k := by
  by_cases hka : k = a
  · exact Or.inl hka.symm
  · exact Or.inr (C.reachA k hka hk)

theorem hat (C : Cfg3321b M w X a b c d h p t ZA ZB) : Relation.TransGen (Envies w X) a t :=
  C.reachA t C.ta C.tb

theorem t_cd (C : Cfg3321b M w X a b c d h p t ZA ZB) : t = c ∨ t = d := by
  rcases C.R.cover t with e | e | e | e
  · exact absurd e C.ta
  · exact absurd e C.tb
  · exact Or.inl e
  · exact Or.inr e

/-- Every offer of `a` is witnessed by `b` only. -/
theorem witness_a (C : Cfg3321b M w X a b c d h p t ZA ZB) {t' : Fin 4} {Z : Finset G}
    (O : IsOffer w X a t' p Z) : t' = b := by
  by_contra hne
  exact O.not_reach (C.reachA t' O.ne hne)

/-- The necessary split `|U_b| ≤ |U_a|` (otherwise the junction has at most two goods). -/
theorem upper (C : Cfg3321b M w X a b c d h p t ZA ZB) :
    (ZB.erase p).card ≤ (ZA.erase p).card := by
  have e := C.R.junction_card C.OA C.OB
  have hnot : ¬ (junction X p a b ZA ZB).card ≤ 2 := fun hc =>
    C.R.chain_false_small C.OA C.OB C.ta hc
  rw [C.cb] at e
  omega

theorem sizes (C : Cfg3321b M w X a b c d h p t ZA ZB) :
    ((ZA.erase p).card = 1 ∧ (ZB.erase p).card = 1) ∨
    ((ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1) ∨
    ((ZA.erase p).card = 2 ∧ (ZB.erase p).card = 2) := by
  have h1 := C.OA.mu C.pmem
  have h2 := C.OB.mu C.pmem
  have h3 := C.upper
  rw [C.ca] at h1
  rw [C.cb] at h2
  omega

/-- **Lemma 7 consequence**: `U_b + L_a` is unenvied by everyone. -/
theorem lowA (C : Cfg3321b M w X a b c d h p t ZA ZB) (i : Fin 4) :
    val w i (junction X p b a ZB ZA) ≤ val w i (X i) := by
  classical
  have hX := C.res.term.1
  by_contra hi
  push Not at hi
  obtain ⟨rA, KA, hKA, hKAs, hrKA⟩ := exists_champion X _ i hi
  by_cases hrb : rA = b
  · rw [hrb] at hrKA
    have hJ := junction_val C.res C.R.d12 C.pmem C.OA C.OB
    obtain ⟨rB, KB, hKB, hKBs, hrKB⟩ := exists_champion X _ _ hJ
    have hrBb : rB ≠ b := by
      rintro rfl; exact C.bad ⟨KB, hKB, hKBs, hrKB⟩
    have sA : KA ⊆ X a ∪ X b := fun g hg => by
      rcases Finset.mem_union.1 (junction_sub (y := a) (Zy := ZA) C.OB (hKA hg)) with h | h
      · exact Finset.mem_union_right _ h
      · exact Finset.mem_union_left _ h
    have sB : KB ⊆ X a ∪ X b := (hKB.trans (junction_sub (y := b) (Zy := ZB) C.OA))
    exact two_recip_false C.res C.R.d12 C.R.src2 (K₁ := KA) (K₂ := KB)
      (sA.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
      (sB.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
      (Finset.disjoint_of_subset_left hKA (Finset.disjoint_of_subset_right hKB
        (junction_swap_disj hX C.R.d12 C.OA C.OB)))
      (fun l h1 h2 => disj_of_sub_two hX sA h1 h2) (fun l h1 h2 => disj_of_sub_two hX sB h1 h2)
      hKAs hKBs hrKA (C.reach_a hrBb) hrKB
  · exact junction_l7 C.res C.R.d12 C.R.src2 C.pmem C.OA C.OB hKA hKAs (C.reach_a hrb) hrKA

/-- **Second consequence of Lemma 7**: `L_a ∪ L_b` is unenvied by everyone. -/
theorem lowL (C : Cfg3321b M w X a b c d h p t ZA ZB) (i : Fin 4) :
    val w i ((X a \ ZA) ∪ (X b \ ZB)) ≤ val w i (X i) := by
  classical
  have hX := C.res.term.1
  have hpX := (mem_pool.1 C.pmem).2
  by_contra hi
  push Not at hi
  obtain ⟨r, K, hK, hKs, hrK⟩ := exists_champion X _ i hi
  have sK : K ⊆ X a ∪ X b := fun g hg => by
    rcases Finset.mem_union.1 (hK hg) with h | h
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.1 h).1
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.1 h).1
  by_cases hrb : r = b
  · rw [hrb] at hrK
    have hdisj : Disjoint K ZB := by
      rw [Finset.disjoint_left]
      intro g hgK hgZ
      rcases Finset.mem_union.1 (hK hgK) with h | h
      · have hga := (Finset.mem_sdiff.1 h).1
        rcases Finset.mem_insert.1 (C.OB.sub hgZ) with rfl | h'
        · exact hpX a hga
        · exact Finset.disjoint_left.1 (hX.2 a b C.R.d12) hga h'
      · exact (Finset.mem_sdiff.1 h).2 hgZ
    exact two_recip_false C.res C.R.d12 C.R.src2 (K₁ := K) (K₂ := ZB)
      (sK.trans (Finset.union_subset (hX.1 a) (hX.1 b))) (C.OB.subM hX C.pmem) hdisj
      (fun l h1 h2 => disj_of_sub_two hX sK h1 h2) (fun l h1 h2 => C.OB.disj hX C.pmem h2)
      hKs C.OB.safe hrK (Or.inr C.hat) C.OB.wit
  · have sK' : K ⊆ X b ∪ (X a \ ZA) := fun g hg => by
      rcases Finset.mem_union.1 (hK hg) with h | h
      · exact Finset.mem_union_right _ h
      · exact Finset.mem_union_left _ (Finset.mem_sdiff.1 h).1
    exact lemma7_half C.res C.R.d12 C.R.src2 C.pmem C.OA.sub C.OA.safe C.OA.wit sK' hKs
      (C.reach_a hrb) hrK

/-- `t` does not envy any subset of the mixed bundle `U_a + L_b`
(`v_t(U_a + L_b) < v_t(U_a + p) ≤ u_t`). -/
theorem t_not_mixed (C : Cfg3321b M w X a b c d h p t ZA ZB) {K : Finset G}
    (hK : K ⊆ junction X p a b ZA ZB) : val w t K < val w t (X t) := by
  have hX := C.res.term.1
  have hpX := (mem_pool.1 C.pmem).2
  have nn := C.res.nn
  have e1 := junction_val_eq hX C.R.d12 C.OA (Zy := ZB) t
  have e2 : val w t ZA = w t p + val w t (ZA.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ C.OA.pmem]
  have e3 := val_offer (w := w) C.OB.sub C.OB.pmem (hpX b) t
  have e4 : val w t (X b) = val w t (X b \ (X b ∩ ZB)) + val w t (X b ∩ ZB) := by
    unfold val; rw [Finset.sum_sdiff Finset.inter_subset_left]
  rw [Finset.sdiff_inter_self_left] at e4
  have e5 : ZB ∩ X b = X b ∩ ZB := Finset.inter_comm _ _
  rw [e5] at e3
  have h1 := val_mono nn t hK
  have h2 := C.OA.unreach t (Or.inr C.hat)
  have h3 := C.OB.wit
  have h4 := C.R.src2 t
  linarith

/-- No agent reachable from `b` envies a safe subset of `U_a + L_b` (Lemma 7, first construction
with source `b`: the disjoint paths `b → r` and `a → t`). -/
theorem not_reach_b (C : Cfg3321b M w X a b c d h p t ZA ZB) {K : Finset G}
    (hK : K ⊆ junction X p a b ZA ZB) (hKs : Safe w X K) {r : Fin 4}
    (hbr : Relation.TransGen (Envies w X) b r) (hr : val w r (X r) < val w r K) : False := by
  classical
  have hX := C.res.term.1
  have hrb : r ≠ b := fun e => not_reach_source C.R.src2 (e ▸ hbr)
  have hra : r ≠ a := fun e => not_reach_source C.R.src1 (e ▸ hbr)
  have hrt : r ≠ t := fun e => C.nbt (e ▸ hbr)
  have cov : ∀ k, k = a ∨ k = b ∨ k = t ∨ k = r :=
    C.R.cov2 t r C.ta C.tb hra hrb (Ne.symm hrt)
  have Ebr : Envies w X b r := exclusive_edge (A := b) (B := a) (t := r) (x := t)
    (fun k => by rcases cov k with e | e | e | e <;> simp [e]) C.R.src1 (Ne.symm hrb) hbr C.nbt
  have Eat : Envies w X a t := by
    rcases C.R.path_shape C.hat C.ta C.tb with e | ⟨m, -, e1, e2, -⟩
    · exact e
    · exfalso
      have hm : m = r := by
        rcases cov m with e | e | e | e
        · rw [e] at e1; exact (lt_irrefl _ e1).elim
        · rw [e] at e1; exact absurd (C.R.src2 a) (not_le.2 e1)
        · rw [e] at e2; exact (lt_irrefl _ e2).elim
        · exact e
      rw [hm] at e2
      exact C.nbt ((Relation.TransGen.single Ebr).tail e2)
  have sK : K ⊆ X a ∪ X b := hK.trans (junction_sub C.OA)
  have hab := C.R.d12
  have hta := C.ta
  have htb := C.tb
  have hkab : ∀ k, k ≠ r → k ≠ t → k = a ∨ k = b := by
    intro k h1 h2
    rcases cov k with e | e | e | e
    · exact Or.inl e
    · exact Or.inr e
    · exact absurd e h2
    · exact absurd e h1
  refine reassign2_false C.res (fun k => if k = a then t else if k = b then r else k)
    (t₁ := r) (t₂ := t) hrt (Z₁ := K) (Z₂ := ZB)
    (sK.trans (Finset.union_subset (hX.1 a) (hX.1 b))) (C.OB.subM hX C.pmem)
    (Finset.disjoint_of_subset_left hK (junction_disj_offer hX hab C.OA C.OB)) ?_ ?_ hKs
    C.OB.safe ?_ ?_ hr C.OB.wit.le
  · intro k h1 h2
    rcases hkab k h1 h2 with e | e
    · simp only [e, ite_true]; exact disj_of_sub_two hX sK hta htb
    · simp only [e, if_neg (Ne.symm hab), ite_true]; exact disj_of_sub_two hX sK hra hrb
  · intro k h1 h2
    rcases hkab k h1 h2 with e | e
    · simp only [e, ite_true]; exact C.OB.disj hX C.pmem htb
    · simp only [e, if_neg (Ne.symm hab), ite_true]; exact C.OB.disj hX C.pmem hrb
  · intro k k' h1 h2 h1' h2' e
    rcases hkab k h1 h2 with ek | ek <;> rcases hkab k' h1' h2' with ek' | ek'
    · rw [ek, ek']
    · simp only [ek, ek', ite_true, if_neg (Ne.symm hab)] at e; exact absurd e hrt.symm
    · simp only [ek, ek', ite_true, if_neg (Ne.symm hab)] at e; exact absurd e hrt
    · rw [ek, ek']
  · intro k h1 h2
    rcases hkab k h1 h2 with e | e
    · simp only [e, ite_true]; exact Eat.le
    · simp only [e, if_neg (Ne.symm hab), ite_true]; exact Ebr.le

/-- **Witnesses of the mixed bundle** (proof.md §3 after Corollary 8, Proposition Q(3)): every
witness of a safe subset of `U_a + L_b` is neither `b`, nor `t`, nor reachable from `b`. -/
theorem mixed_wit (C : Cfg3321b M w X a b c d h p t ZA ZB) {K : Finset G}
    (hK : K ⊆ junction X p a b ZA ZB) (hKs : Safe w X K) {r : Fin 4}
    (hr : val w r (X r) < val w r K) :
    r ≠ b ∧ r ≠ t ∧ ¬ Relation.TransGen (Envies w X) b r ∧
      (a = r ∨ Relation.TransGen (Envies w X) a r) := by
  have hrb : r ≠ b := by rintro rfl; exact C.bad ⟨K, hK, hKs, hr⟩
  refine ⟨hrb, ?_, fun hbr => C.not_reach_b hK hKs hbr hr, C.reach_a hrb⟩
  rintro rfl
  have := C.t_not_mixed hK
  linarith

end Cfg3321b

end A9C42s2
