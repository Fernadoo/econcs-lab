import Submission.A9.Case4221s2_lib2
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_d_lib — residual data of Case3321s2_d (no `sorry`)

Shape `(3,3,2,1)`, sources the triple `a` and the pair `b`, nonsource triple `c`, singleton
`d = {h}`, pool `{p}`; every nonsource reachable from `b` is reachable from `a`.

Bratby route II, `proof.md` §5 rows `(0,0),(0,01),(01,0)`: only `b` witnesses `C_a`, Corollary 8
closes the direct cycle, Lemma 6 closes `|U_a| = 1`.  What survives is recorded in
`TPRes` (one positive path `a ⇝ t`, `t` witnessing `C_b`, `|U_a| = 2`), together with the two
"further necessary conditions" of §5:
* `D_K = U_b + L_a` is unenvied by everybody (Lemma 7);
* every witness of a safe subset of `D_J = U_a + L_b` is neither `b`, nor `t`, nor reachable
  from `b` (Lemma 7, second construction; `v_t(D_J) < u_t`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2

namespace A9C33s2d

variable {G : Type*} [DecidableEq G]

/-- One trivial path at the source `B` (receiving `K₂`), one path `A ⇝ r` ending with `K₁`. -/
theorem path_source_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {A B r : Fin 4} (hAB : A ≠ B) (hB : IsSource w X B)
    (hr : A = r ∨ Relation.TransGen (Envies w X) A r) {K₁ K₂ : Finset G}
    (hK1M : K₁ ⊆ M) (hK2M : K₂ ⊆ M) (h12 : Disjoint K₁ K₂)
    (hK1d : ∀ l, l ≠ A → l ≠ B → Disjoint K₁ (X l))
    (hK2d : ∀ l, l ≠ A → l ≠ B → Disjoint K₂ (X l))
    (hs1 : Safe w X K₁) (hs2 : Safe w X K₂)
    (h1 : val w r (X r) < val w r K₁) (h2 : val w B (X B) ≤ val w B K₂) : False := by
  obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := B) hr hB
  have hrB : r ≠ B := by
    rintro rfl
    rcases hr with h | h
    · exact hAB h
    · exact not_reach_source hB h
  refine reassign2_false hR q hrB (Z₁ := K₁) (Z₂ := K₂) hK1M hK2M h12 ?_ ?_ hs1 hs2
    (fun k k' hk _ hk' _ e => hq1 k k' hk hk' e) (fun k hk _ => hq4 k hk) h1 h2
  · intro k hk hkB; exact hK1d _ (hq2 k hk) (hq3 k hk hkB)
  · intro k hk hkB; exact hK2d _ (hq2 k hk) (hq3 k hk hkB)

/-- The two junctions `U_x ∪ L_y` and `U_y ∪ L_x` are disjoint. -/
theorem junction_disj_swap {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G}
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy) :
    Disjoint (junction X p x y Zx Zy) (junction X p y x Zy Zx) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  unfold junction at h1 h2
  rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
  · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Ox.erase_sub h1) (Oy.erase_sub h2)
  · exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
  · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
  · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Finset.mem_sdiff.1 h1).1
      (Finset.mem_sdiff.1 h2).1

theorem junction_subM {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y tx : Fin 4} {p : G} {Zx Zy : Finset G}
    (Ox : IsOffer w X x tx p Zx) : junction X p x y Zx Zy ⊆ M :=
  (junction_sub (y := y) (Zy := Zy) Ox).trans (Finset.union_subset (hX.1 x) (hX.1 y))

/-- **Residual data of Case3321s2_d** (route II `proof.md` §5, rows `(0,0),(0,01),(01,0)`,
unresolved one-positive-path case with `|U_a| = 2`). -/
structure TPRes (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (Za Zb : Finset G) (t : Fin 4) : Prop where
  C : Roles M w X a b c d h p
  ha3 : (X a).card = 3
  hb2 : (X b).card = 2
  hc3 : (X c).card = 3
  /-- every agent reachable from `b` is reachable from `a` -/
  nob : ∀ k, Relation.TransGen (Envies w X) b k → Relation.TransGen (Envies w X) a k
  /-- the offer `C_a = U_a + p`, witnessed by `b` -/
  Oa : IsOffer w X a b p Za
  /-- the offer `C_b = U_b + p`, witnessed by `t` -/
  Ob : IsOffer w X b t p Zb
  ta : t ≠ a
  tb : t ≠ b
  reach : Relation.TransGen (Envies w X) a t
  nreach : ¬ Relation.TransGen (Envies w X) b t
  ua : (Za.erase p).card = 2
  ub : (Zb.erase p).card = 1
  /-- `b` envies no safe subset of `D_J = U_a + L_b` (Lemma 6 fails) -/
  noGood : ¬ Good w X b (junction X p a b Za Zb)
  /-- `D_K = U_b + L_a` is unenvied (Lemma 7) -/
  da : ∀ i, val w i (junction X p b a Zb Za) ≤ val w i (X i)
  /-- witnesses of safe subsets of `D_J` (Lemma 7, second construction) -/
  db : ∀ K ⊆ junction X p a b Za Zb, Safe w X K → ∀ r, val w r (X r) < val w r K →
    r ≠ b ∧ r ≠ t ∧ ¬ Relation.TransGen (Envies w X) b r
  /-- the obstruction: some safe subset of `D_J` is envied (by `db`, not by `b`, `t`, nor
  anything reachable from `b`) -/
  obs : ∃ K ⊆ junction X p a b Za Zb, Safe w X K ∧ ∃ r, val w r (X r) < val w r K

section Reduction

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d t : Fin 4} {h p : G}
  {Za Zb : Finset G}

/-- Every agent other than `b` is `a` or reachable from `a`. -/
theorem reach_a (C : Roles M w X a b c d h p)
    (nob : ∀ k, Relation.TransGen (Envies w X) b k → Relation.TransGen (Envies w X) a k)
    {r : Fin 4} (hrb : r ≠ b) : a = r ∨ Relation.TransGen (Envies w X) a r := by
  by_cases hra : r = a
  · exact Or.inl hra.symm
  · right
    rcases C.reach r hra hrb with e | e
    · exact e
    · exact nob r e

/-- **`D_K = U_b + L_a` is unenvied** (route II `proof.md` §5, Lemma 7). -/
theorem tp_da (C : Roles M w X a b c d h p) (ha3 : (X a).card = 3)
    (nob : ∀ k, Relation.TransGen (Envies w X) b k → Relation.TransGen (Envies w X) a k)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b t p Zb)
    (ua : (Za.erase p).card = 2) (ub : (Zb.erase p).card = 1)
    (noGood : ¬ Good w X b (junction X p a b Za Zb)) :
    ∀ i, val w i (junction X p b a Zb Za) ≤ val w i (X i) := by
  intro i
  by_contra hlt
  push Not at hlt
  have hR := C.res
  have hX := hR.term.1
  have hp := C.pmem
  have hcard : (junction X p b a Zb Za).card ≤ 2 := by
    have := C.swap.junction_card Ob Oa
    omega
  have hDs : Safe w X (junction X p b a Zb Za) :=
    safe_small hR C.big (junction_subM hX Ob)
      (disj_of_sub_two hX (junction_sub Ob) C.d2d.symm C.d1d.symm) hcard
  by_cases hib : i = b
  · subst hib
    have hJ := junction_val hR C.d12 hp Oa Ob
    obtain ⟨r, K, hKJ, hKs, hrK⟩ := exists_champion X (junction X p a i Za Zb) i hJ
    by_cases hrb : r = i
    · subst hrb; exact noGood ⟨K, hKJ, hKs, hrK⟩
    exact path_source_false hR C.d12 C.src2 (reach_a C nob hrb) (K₁ := K)
      (K₂ := junction X p i a Zb Za) (hKJ.trans (junction_subM hX Oa)) (junction_subM hX Ob)
      (Finset.disjoint_of_subset_left hKJ (junction_disj_swap hX C.d12 Oa Ob))
      (fun l h1 h2 => disj_of_sub_two hX (hKJ.trans (junction_sub Oa)) h1 h2)
      (fun l h1 h2 => disj_of_sub_two hX (junction_sub Ob) h2 h1) hKs hDs hrK hlt.le
  · exact junction_l7 hR C.d12 C.src2 hp Oa Ob subset_rfl hDs (reach_a C nob hib) hlt

/-- The endpoint `t` values `D_J = U_a + L_b` below its bundle (`proof.md` §5). -/
theorem tp_t_val (C : Roles M w X a b c d h p)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b t p Zb)
    (reach : Relation.TransGen (Envies w X) a t) :
    val w t (junction X p a b Za Zb) < val w t (X t) := by
  have hR := C.res
  have hX := hR.term.1
  have hp := C.pmem
  have hpX := (mem_pool.1 hp).2
  have hdisj : Disjoint (Za.erase p) (X b \ Zb) :=
    Finset.disjoint_of_subset_left Oa.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hX.2 a b C.d12))
  have e1 : val w t (junction X p a b Za Zb) = val w t (Za.erase p) + val w t (X b \ Zb) := by
    unfold junction val; rw [Finset.sum_union hdisj]
  have e2 : val w t Za = w t p + val w t (Za.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ Oa.pmem]
  have e3 : val w t Zb = w t p + val w t (Zb.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ Ob.pmem]
  have e4 : X b ∩ Zb = Zb.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    constructor
    · rintro ⟨h1, h2⟩; exact ⟨fun e => hpX b (e ▸ h1), h2⟩
    · rintro ⟨h1, h2⟩; exact ⟨Ob.mem_bundle h2 h1, h2⟩
  have e5 : val w t (X b) = val w t (X b \ Zb) + val w t (X b ∩ Zb) := by
    have := Finset.sum_sdiff (f := w t) (Finset.inter_subset_left (s₁ := X b) (s₂ := Zb))
    rw [Finset.sdiff_inter_self_left] at this
    unfold val; linarith
  rw [e4] at e5
  have h1 := Oa.unreach t (Or.inr reach)
  have h2 := Ob.wit
  have h3 := C.src2 t
  linarith

/-- **Witnesses of safe subsets of `D_J`** (`proof.md` §5: neither `b` (Lemma 6), nor `t`, nor
reachable from `b` (Lemma 7, second construction)). -/
theorem tp_db (C : Roles M w X a b c d h p)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b t p Zb) (ta : t ≠ a) (tb : t ≠ b)
    (reach : Relation.TransGen (Envies w X) a t) (nreach : ¬ Relation.TransGen (Envies w X) b t)
    (noGood : ¬ Good w X b (junction X p a b Za Zb)) :
    ∀ K ⊆ junction X p a b Za Zb, Safe w X K → ∀ r, val w r (X r) < val w r K →
      r ≠ b ∧ r ≠ t ∧ ¬ Relation.TransGen (Envies w X) b r := by
  classical
  intro K hKJ hKs r hrK
  have hR := C.res
  have hX := hR.term.1
  have hp := C.pmem
  have hrb : r ≠ b := by
    rintro rfl; exact noGood ⟨K, hKJ, hKs, hrK⟩
  have hrt : r ≠ t := by
    rintro rfl
    have h1 := val_mono hR.nn r hKJ
    have h2 := tp_t_val C Oa Ob reach
    linarith
  refine ⟨hrb, hrt, fun hbr => ?_⟩
  have hra : r ≠ a := fun e => not_reach_source C.src1 (e ▸ hbr)
  have hcov := C.cov2 r t hra hrb ta tb hrt
  have hirr : ∀ y, ¬ Envies w X y y := fun y h => lt_irrefl _ h
  have hnA : ∀ y, ¬ Envies w X y a := fun y h => absurd (C.src1 y) (not_le.2 h)
  have hnB : ∀ y, ¬ Envies w X y b := fun y h => absurd (C.src2 y) (not_le.2 h)
  have Ebr : Envies w X b r := exclusive_edge (B := a) (x := t)
    (fun k => by rcases hcov k with e | e | e | e <;> simp [e]) C.src1 (Ne.symm hrb) hbr nreach
  have Eat : Envies w X a t := by
    rcases C.path_shape reach ta tb with e | ⟨m, -, e1, e2, -⟩
    · exact e
    · exfalso
      rcases hcov m with e | e | e | e <;> subst e
      · exact hirr _ e1
      · exact hnB _ e1
      · exact nreach (Relation.TransGen.tail hbr e2)
      · exact hirr _ e2
  let q : Fin 4 → Fin 4 := fun k => if k = a then t else if k = b then r else k
  have hqa : q a = t := by simp [q]
  have hqb : q b = r := by simp [q, Ne.symm C.d12]
  have hk : ∀ k, k ≠ r → k ≠ t → k = a ∨ k = b := by
    intro k h1 h2
    rcases hcov k with e | e | e | e
    · exact Or.inl e
    · exact Or.inr e
    · exact absurd e h1
    · exact absurd e h2
  have hKab : K ⊆ X a ∪ X b := hKJ.trans (junction_sub Oa)
  refine reassign2_false hR q hrt (Z₁ := K) (Z₂ := Zb) (hKJ.trans (junction_subM hX Oa))
    (Ob.subM hX hp) (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX C.d12 Oa Ob))
    ?_ ?_ hKs Ob.safe ?_ ?_ hrK Ob.wit.le
  · intro k h1 h2
    rcases hk k h1 h2 with e | e <;> rw [e]
    · rw [hqa]; exact disj_of_sub_two hX hKab ta tb
    · rw [hqb]; exact disj_of_sub_two hX hKab hra hrb
  · intro k h1 h2
    rcases hk k h1 h2 with e | e <;> rw [e]
    · rw [hqa]; exact Ob.disj hX hp tb
    · rw [hqb]; exact Ob.disj hX hp hrb
  · intro k k' h1 h2 h1' h2' e
    rcases hk k h1 h2 with e1 | e1 <;> rcases hk k' h1' h2' with e2 | e2 <;>
      rw [e1, e2] at e ⊢
    · rw [hqa, hqb] at e; exact absurd e hrt.symm
    · rw [hqa, hqb] at e; exact absurd e hrt
  · intro k h1 h2
    rcases hk k h1 h2 with e | e <;> rw [e]
    · rw [hqa]; exact Eat.le
    · rw [hqb]; exact Ebr.le

/-- The obstruction exists: `b` envies `D_J`, so some safe subset of it has a witness. -/
theorem tp_obs (C : Roles M w X a b c d h p) (Oa : IsOffer w X a b p Za)
    (Ob : IsOffer w X b t p Zb) :
    ∃ K ⊆ junction X p a b Za Zb, Safe w X K ∧ ∃ r, val w r (X r) < val w r K := by
  obtain ⟨r, K, hKJ, hKs, hrK⟩ :=
    exists_champion X (junction X p a b Za Zb) b (junction_val C.res C.d12 C.pmem Oa Ob)
  exact ⟨K, hKJ, hKs, r, hrK⟩

end Reduction

end A9C33s2d
