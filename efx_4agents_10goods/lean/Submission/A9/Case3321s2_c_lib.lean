import Submission.A9.Basic
import Submission.A9.Case3321s3_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_c_lib — sorry-free library for the two-disjoint-edges cell of (3,3,2,1)

Configuration `C2CConf`: `a, b` triple sources, `c` pair, `X d = {h}`, pool `{p}`, and the envy
graph consists of exactly the two edges `a → d`, `b → c` (Bratby route II, proof.md Cor. 3 graph
argument).

Contents:
* `c2c_conf_of` — the graph argument (two exclusive descendants ⇒ two disjoint edges);
* `c2c_two_paths_false` — promotion along the two disjoint paths (Lemma 6 / Lemma 7 moves);
* `c2c_direct_false` — Corollary 8 (direct two-source cycle, any splits);
* the Lemma 6 one-move closures for one / two positive paths.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

variable {G : Type*} [Fintype G] [DecidableEq G]

/-- The two-disjoint-edges configuration of the `(3,3,2,1)` two-source case: sources `a, b`
(triples), `c` the pair holder, `d` the singleton holder, envy edges exactly `a → d`, `b → c`. -/
structure C2CConf (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) : Prop where
  hab : a ≠ b
  hac : a ≠ c
  had : a ≠ d
  hbc : b ≠ c
  hbd : b ≠ d
  hcd : c ≠ d
  ca : (X a).card = 3
  cb : (X b).card = 3
  cc : (X c).card = 2
  xd : X d = {h}
  hpool : pool M X = {p}
  ead : Envies w X a d
  ebc : Envies w X b c
  only : ∀ i j, Envies w X i j → (i = a ∧ j = d) ∨ (i = b ∧ j = c)

theorem c2c_cover4 : ∀ a b c d i : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d →
    c ≠ d → i = a ∨ i = b ∨ i = c ∨ i = d := by
  decide

section Conf

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}

theorem C2CConf.cover (E : C2CConf M w X a b c d h p) (i : Fin 4) :
    i = a ∨ i = b ∨ i = c ∨ i = d :=
  c2c_cover4 a b c d i E.hab E.hac E.had E.hbc E.hbd E.hcd

theorem C2CConf.hp (E : C2CConf M w X a b c d h p) : p ∈ pool M X := by
  rw [E.hpool]; exact Finset.mem_singleton_self p

theorem C2CConf.srcA (E : C2CConf M w X a b c d h p) : A9C33.IsSource w X a := by
  intro i
  by_contra hc
  push Not at hc
  rcases E.only i a hc with ⟨_, h2⟩ | ⟨_, h2⟩
  · exact E.had h2
  · exact E.hac h2

theorem C2CConf.srcB (E : C2CConf M w X a b c d h p) : A9C33.IsSource w X b := by
  intro i
  by_contra hc
  push Not at hc
  rcases E.only i b hc with ⟨_, h2⟩ | ⟨_, h2⟩
  · exact E.hbd h2
  · exact E.hbc h2

/-- Everything reachable from `a` is `a` or `d`. -/
theorem C2CConf.reachA (E : C2CConf M w X a b c d h p) {t : Fin 4}
    (ht : Relation.TransGen (Envies w X) a t) : t = d := by
  induction ht with
  | single h1 =>
    rcases E.only _ _ h1 with ⟨_, h2⟩ | ⟨h2, _⟩
    · exact h2
    · exact absurd h2 E.hab
  | tail _ h1 ih =>
    rcases E.only _ _ h1 with ⟨h2, _⟩ | ⟨h2, _⟩
    · exact absurd (ih.symm.trans h2) E.had.symm
    · exact absurd (ih.symm.trans h2) E.hbd.symm

/-- Everything reachable from `b` is `b` or `c`. -/
theorem C2CConf.reachB (E : C2CConf M w X a b c d h p) {t : Fin 4}
    (ht : Relation.TransGen (Envies w X) b t) : t = c := by
  induction ht with
  | single h1 =>
    rcases E.only _ _ h1 with ⟨h2, _⟩ | ⟨_, h2⟩
    · exact absurd h2.symm E.hab
    · exact h2
  | tail _ h1 ih =>
    rcases E.only _ _ h1 with ⟨h2, _⟩ | ⟨h2, _⟩
    · exact absurd (ih.symm.trans h2) E.hac.symm
    · exact absurd (ih.symm.trans h2) E.hbc.symm

/-- Witnesses of an offer of `a` are `b` or `c`. -/
theorem C2CConf.witA (E : C2CConf M w X a b c d h p) {t : Fin 4} {Z : Finset G}
    (O : A9C33.IsOffer w X a t p Z) : t = b ∨ t = c := by
  rcases E.cover t with h1 | h1 | h1 | h1
  · exact absurd h1 O.ne
  · exact Or.inl h1
  · exact Or.inr h1
  · exact absurd h1 (O.ne_reach E.ead)

/-- Witnesses of an offer of `b` are `a` or `d`. -/
theorem C2CConf.witB (E : C2CConf M w X a b c d h p) {t : Fin 4} {Z : Finset G}
    (O : A9C33.IsOffer w X b t p Z) : t = a ∨ t = d := by
  rcases E.cover t with h1 | h1 | h1 | h1
  · exact Or.inl h1
  · exact absurd h1 O.ne
  · exact absurd h1 (O.ne_reach E.ebc)
  · exact Or.inr h1

/-- **Graph argument** (proof.md Cor. 3, sizes not used): if `a` exclusively reaches `d` and `b`
exclusively reaches `c`, the envy graph is exactly `a → d`, `b → c`. -/
theorem c2c_conf_of {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (h1 : Relation.ReflTransGen (Envies w X) a d) (h2 : ¬ Relation.ReflTransGen (Envies w X) b d)
    (h3 : Relation.ReflTransGen (Envies w X) b c) (h4 : ¬ Relation.ReflTransGen (Envies w X) a c) :
    Envies w X a d ∧ Envies w X b c ∧
      ∀ i j, Envies w X i j → (i = a ∧ j = d) ∨ (i = b ∧ j = c) := by
  have cov := fun i => c2c_cover4 a b c d i hab hac had hbc hbd hcd
  have irr : ∀ x, ¬ Envies w X x x := fun x hx => lt_irrefl _ hx
  -- every edge
  have hall : ∀ i j, Envies w X i j → (i = a ∧ j = d) ∨ (i = b ∧ j = c) := by
    intro i j hij
    rcases cov j with rfl | rfl | rfl | rfl
    · exact absurd hij (hsa i)
    · exact absurd hij (hsb i)
    · rcases cov i with rfl | rfl | rfl | rfl
      · exact absurd (Relation.ReflTransGen.single hij) h4
      · exact Or.inr ⟨rfl, rfl⟩
      · exact absurd hij (irr _)
      · exact absurd (h1.tail hij) h4
    · rcases cov i with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨rfl, rfl⟩
      · exact absurd (Relation.ReflTransGen.single hij) h2
      · exact absurd (h3.tail hij) h2
      · exact absurd hij (irr _)
  refine ⟨?_, ?_, hall⟩
  · unfold IsSource at hnd; push Not at hnd
    obtain ⟨i, hi⟩ := hnd
    rcases hall i d hi with ⟨rfl, -⟩ | ⟨-, e⟩
    · exact hi
    · exact absurd e hcd.symm
  · unfold IsSource at hnc; push Not at hnc
    obtain ⟨i, hi⟩ := hnc
    rcases hall i c hi with ⟨-, e⟩ | ⟨rfl, -⟩
    · exact absurd e hcd
    · exact hi

end Conf

section Moves

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- **Promotion along two disjoint paths** (proof.md Lemma 6 / Lemma 7).  Sources `s₁, s₂` with
edges `s₁ → n₁`, `s₂ → n₂` (four distinct agents).  An agent `r₁ ∈ {s₁, n₁}` strictly prefers a
safe set `K₁`, an agent `r₂ ∈ {s₂, n₂}` weakly prefers a safe set `K₂`; `K₁, K₂` are disjoint and
miss `X n₁, X n₂`.  Then `r₁` takes `K₁`, `r₂` takes `K₂`, the path heads move to `X n₁`, `X n₂`
if needed: contradiction. -/
theorem c2c_two_paths_false (hR : A9C33.Res M w X) {s₁ n₁ s₂ n₂ : Fin 4}
    (h12 : s₁ ≠ n₁) (h13 : s₁ ≠ s₂) (h14 : s₁ ≠ n₂) (h23 : n₁ ≠ s₂) (h24 : n₁ ≠ n₂)
    (h34 : s₂ ≠ n₂) (e₁ : Envies w X s₁ n₁) (e₂ : Envies w X s₂ n₂) {r₁ r₂ : Fin 4}
    (hr₁ : r₁ = s₁ ∨ r₁ = n₁) (hr₂ : r₂ = s₂ ∨ r₂ = n₂) {K₁ K₂ : Finset G}
    (hK₁ : K₁ ⊆ M) (hK₂ : K₂ ⊆ M) (hd : Disjoint K₁ K₂)
    (hd₁ : Disjoint K₁ (X n₁)) (hd₁' : Disjoint K₁ (X n₂))
    (hd₂ : Disjoint K₂ (X n₁)) (hd₂' : Disjoint K₂ (X n₂))
    (hs₁ : Safe w X K₁) (hs₂ : Safe w X K₂)
    (hv₁ : val w r₁ (X r₁) < val w r₁ K₁) (hv₂ : val w r₂ (X r₂) ≤ val w r₂ K₂) : False := by
  have hX := hR.term.1
  have cov := fun i => c2c_cover4 s₁ n₁ s₂ n₂ i h12 h13 h14 h23 h24 h34
  have dn : Disjoint (X n₁) (X n₂) := hX.2 _ _ h24
  rcases hr₁ with e1 | e1 <;> rcases hr₂ with e2 | e2 <;> rw [e1] at hv₁ <;> rw [e2] at hv₂
  · -- s₁ : K₁, n₁ keeps, s₂ : K₂, n₂ keeps
    exact A9C33.reassign4_false hR (e := s₁) (n₁ := n₁) (n₂ := s₂) (d := n₂) h12 h13 h14 h23 h24
      h34 (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hK₁ (hX.1 n₁) hK₂ (hX.1 n₂)
      hd₁ hd hd₁' hd₂.symm dn hd₂' (Or.inr hs₁) (Or.inl ⟨n₁, rfl⟩) (Or.inr hs₂)
      (Or.inl ⟨n₂, rfl⟩) hv₁ le_rfl hv₂ le_rfl
  · -- s₁ : K₁, n₁ keeps, s₂ : X n₂, n₂ : K₂
    exact A9C33.reassign4_false hR (e := s₁) (n₁ := n₁) (n₂ := s₂) (d := n₂) h12 h13 h14 h23 h24
      h34 (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hK₁ (hX.1 n₁) (hX.1 n₂) hK₂
      hd₁ hd₁' hd dn hd₂.symm hd₂'.symm (Or.inr hs₁) (Or.inl ⟨n₁, rfl⟩) (Or.inl ⟨n₂, rfl⟩)
      (Or.inr hs₂) hv₁ le_rfl e₂.le hv₂
  · -- s₁ : X n₁, n₁ : K₁, s₂ : K₂, n₂ keeps
    exact A9C33.reassign4_false hR (e := n₁) (n₁ := s₁) (n₂ := s₂) (d := n₂) h12.symm h23 h24
      h13 h14 h34 (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hK₁ (hX.1 n₁) hK₂
      (hX.1 n₂) hd₁ hd hd₁' hd₂.symm dn hd₂' (Or.inr hs₁) (Or.inl ⟨n₁, rfl⟩) (Or.inr hs₂)
      (Or.inl ⟨n₂, rfl⟩) hv₁ e₁.le hv₂ le_rfl
  · -- s₁ : X n₁, n₁ : K₁, s₂ : X n₂, n₂ : K₂
    exact A9C33.reassign4_false hR (e := n₁) (n₁ := s₁) (n₂ := s₂) (d := n₂) h12.symm h23 h24
      h13 h14 h34 (fun k => by rcases cov k with h | h | h | h <;> simp [h]) hK₁ (hX.1 n₁)
      (hX.1 n₂) hK₂ hd₁ hd₁' hd dn hd₂.symm hd₂'.symm (Or.inr hs₁) (Or.inl ⟨n₁, rfl⟩)
      (Or.inl ⟨n₂, rfl⟩) (Or.inr hs₂) hv₁ e₁.le e₂.le hv₂

/-- The two mixed sets `U_y ∪ L_x` and `U_x ∪ L_y` of a two-cycle are disjoint. -/
theorem c2c_junction_disj2 (hX : IsPart M X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G}
    {Zx Zy : Finset G} (Ox : A9C33.IsOffer w X x tx p Zx) (Oy : A9C33.IsOffer w X y ty p Zy) :
    Disjoint (A9C33.junction X p y x Zy Zx) (A9C33.junction X p x y Zx Zy) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  unfold A9C33.junction at h1 h2
  rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
  · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Oy.erase_sub h1) (Ox.erase_sub h2)
  · exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
  · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
  · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Finset.mem_sdiff.1 h1).1
      (Finset.mem_sdiff.1 h2).1

end Moves

section Closures

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}

/-- A safe subset `K` of a junction of the two sources, envied by `r₁` on the `a`-side
(`r₁ ∈ {a, d}`), while `r₂` on the `b`-side weakly prefers an offer of `a`. -/
theorem c2c_side_a_false (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {r₁ r₂ : Fin 4} (hr₁ : r₁ = a ∨ r₁ = d) (hr₂ : r₂ = b ∨ r₂ = c) {K Z : Finset G}
    (hK : K ⊆ X a ∪ X b) (hKs : Safe w X K) (hKv : val w r₁ (X r₁) < val w r₁ K)
    {t : Fin 4} (O : A9C33.IsOffer w X a t p Z) (hKZ : Disjoint K Z)
    (hZv : val w r₂ (X r₂) ≤ val w r₂ Z) : False := by
  have hX := hR.term.1
  exact c2c_two_paths_false hR (s₁ := a) (n₁ := d) (s₂ := b) (n₂ := c) E.had E.hab E.hac
    E.hbd.symm E.hcd.symm E.hbc E.ead E.ebc hr₁ hr₂
    (hK.trans (Finset.union_subset (hX.1 a) (hX.1 b))) (O.subM hX E.hp) hKZ
    (A9C33.disj_of_sub_two hX hK E.had.symm E.hbd.symm)
    (A9C33.disj_of_sub_two hX hK E.hac.symm E.hbc.symm)
    (O.disj hX E.hp E.had.symm) (O.disj hX E.hp E.hac.symm) hKs O.safe hKv hZv

/-- Mirror: `r₁ ∈ {b, c}` strictly prefers `K`, `r₂ ∈ {a, d}` weakly prefers an offer of `b`. -/
theorem c2c_side_b_false (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {r₁ r₂ : Fin 4} (hr₁ : r₁ = b ∨ r₁ = c) (hr₂ : r₂ = a ∨ r₂ = d) {K Z : Finset G}
    (hK : K ⊆ X a ∪ X b) (hKs : Safe w X K) (hKv : val w r₁ (X r₁) < val w r₁ K)
    {t : Fin 4} (O : A9C33.IsOffer w X b t p Z) (hKZ : Disjoint K Z)
    (hZv : val w r₂ (X r₂) ≤ val w r₂ Z) : False := by
  have hX := hR.term.1
  exact c2c_two_paths_false hR (s₁ := b) (n₁ := c) (s₂ := a) (n₂ := d) E.hbc E.hab.symm E.hbd
    E.hac.symm E.hcd E.had E.ebc E.ead hr₁ hr₂
    (hK.trans (Finset.union_subset (hX.1 a) (hX.1 b))) (O.subM hX E.hp) hKZ
    (A9C33.disj_of_sub_two hX hK E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX hK E.had.symm E.hbd.symm)
    (O.disj hX E.hp E.hbc.symm) (O.disj hX E.hp E.hbd.symm) hKs O.safe hKv hZv

/-- Junction `U_a ∪ L_b`, Good for a `b`-side agent, with an offer of `b` weakly preferred by an
`a`-side agent: contradiction. -/
theorem c2c_goodB_false (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {r₁ r₂ ta tb : Fin 4} (hr₁ : r₁ = b ∨ r₁ = c) (hr₂ : r₂ = a ∨ r₂ = d) {Za Zb : Finset G}
    (Oa : A9C33.IsOffer w X a ta p Za) (Ob : A9C33.IsOffer w X b tb p Zb)
    (hG : A9C33.Good w X r₁ (A9C33.junction X p a b Za Zb))
    (hZv : val w r₂ (X r₂) ≤ val w r₂ Zb) : False := by
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  exact c2c_side_b_false hR E hr₁ hr₂ (hKJ.trans (A9C33.junction_sub Oa)) hKs hKv Ob
    (Finset.disjoint_of_subset_left hKJ (A9C33.junction_disj_offer hR.term.1 E.hab Oa Ob)) hZv

/-- Junction `U_b ∪ L_a`, Good for an `a`-side agent, with an offer of `a` weakly preferred by a
`b`-side agent: contradiction. -/
theorem c2c_goodA_false (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {r₁ r₂ ta tb : Fin 4} (hr₁ : r₁ = a ∨ r₁ = d) (hr₂ : r₂ = b ∨ r₂ = c) {Za Zb : Finset G}
    (Oa : A9C33.IsOffer w X a ta p Za) (Ob : A9C33.IsOffer w X b tb p Zb)
    (hG : A9C33.Good w X r₁ (A9C33.junction X p b a Zb Za))
    (hZv : val w r₂ (X r₂) ≤ val w r₂ Za) : False := by
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  have hsub : K ⊆ X a ∪ X b := fun g hg => by
    rcases Finset.mem_union.1 (A9C33.junction_sub Ob (hKJ hg)) with h1 | h1
    · exact Finset.mem_union_right _ h1
    · exact Finset.mem_union_left _ h1
  exact c2c_side_a_false hR E hr₁ hr₂ hsub hKs hKv Oa
    (Finset.disjoint_of_subset_left hKJ (A9C33.junction_disj_offer hR.term.1 E.hab.symm Ob Oa))
    hZv

/-- **Corollary 8** (proof.md §3) in the two-edge graph: if `b` witnesses an offer of `a` and `a`
witnesses an offer of `b`, a strict improvement exists (Lemma 7 with `D_A = U_b ∪ L_a`,
`D_B = U_a ∪ L_b`; the witnesses of minimal envied subsets lie on the two disjoint paths). -/
theorem c2c_direct_false (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {Za Zb : Finset G} (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b a p Zb) :
    False := by
  have hX := hR.term.1
  have hDA := A9C33.junction_val hR E.hab.symm E.hp Ob Oa
  have hDB := A9C33.junction_val hR E.hab E.hp Oa Ob
  obtain ⟨rA, KA, hKA, hKAs, hrA⟩ := exists_champion X (A9C33.junction X p b a Zb Za) a hDA
  obtain ⟨rB, KB, hKB, hKBs, hrB⟩ := exists_champion X (A9C33.junction X p a b Za Zb) b hDB
  have GA : ∀ r, val w r (X r) < val w r KA → A9C33.Good w X r (A9C33.junction X p b a Zb Za) :=
    fun r hr => ⟨KA, hKA, hKAs, hr⟩
  have GB : ∀ r, val w r (X r) < val w r KB → A9C33.Good w X r (A9C33.junction X p a b Za Zb) :=
    fun r hr => ⟨KB, hKB, hKBs, hr⟩
  -- a-side witness of `K_A`
  have hA' : rA = b ∨ rA = c := by
    rcases E.cover rA with e | e | e | e
    · exact absurd (e ▸ GA rA hrA) (fun hG =>
        c2c_goodA_false hR E (Or.inl rfl) (Or.inl rfl) Oa Ob hG Oa.wit.le)
    · exact Or.inl e
    · exact Or.inr e
    · exact absurd (e ▸ GA rA hrA) (fun hG =>
        c2c_goodA_false hR E (Or.inr rfl) (Or.inl rfl) Oa Ob hG Oa.wit.le)
  have hB' : rB = a ∨ rB = d := by
    rcases E.cover rB with e | e | e | e
    · exact Or.inl e
    · exact absurd (e ▸ GB rB hrB) (fun hG =>
        c2c_goodB_false hR E (Or.inl rfl) (Or.inl rfl) Oa Ob hG Ob.wit.le)
    · exact absurd (e ▸ GB rB hrB) (fun hG =>
        c2c_goodB_false hR E (Or.inr rfl) (Or.inl rfl) Oa Ob hG Ob.wit.le)
    · exact Or.inr e
  -- both witnesses on the far side: promote along both paths
  have sA : KA ⊆ X a ∪ X b := fun g hg => by
    rcases Finset.mem_union.1 (A9C33.junction_sub Ob (hKA hg)) with h1 | h1
    · exact Finset.mem_union_right _ h1
    · exact Finset.mem_union_left _ h1
  have sB : KB ⊆ X a ∪ X b := hKB.trans (A9C33.junction_sub Oa)
  exact c2c_two_paths_false hR (s₁ := b) (n₁ := c) (s₂ := a) (n₂ := d) E.hbc E.hab.symm E.hbd
    E.hac.symm E.hcd E.had E.ebc E.ead hA' hB'
    (sA.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (sB.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (Finset.disjoint_of_subset_left hKA (Finset.disjoint_of_subset_right hKB
      (c2c_junction_disj2 hX E.hab Oa Ob)))
    (A9C33.disj_of_sub_two hX sA E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sA E.had.symm E.hbd.symm)
    (A9C33.disj_of_sub_two hX sB E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sB E.had.symm E.hbd.symm) hKAs hKBs hrA hrB.le

/-- **Lemma 7 consequence** (proof.md §3, one-positive-path discussion): if `b` strictly prefers
the mixed bundle `U_a ∪ L_b`, then nobody envies a safe subset of `U_b ∪ L_a`. -/
theorem c2c_l7_A (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {ta tb : Fin 4} {Za Zb : Finset G}
    (Oa : A9C33.IsOffer w X a ta p Za) (Ob : A9C33.IsOffer w X b tb p Zb)
    (hDB : val w b (X b) < val w b (A9C33.junction X p a b Za Zb)) (r : Fin 4) :
    ¬ A9C33.Good w X r (A9C33.junction X p b a Zb Za) := by
  have hX := hR.term.1
  rintro ⟨K, hKJ, hKs, hKv⟩
  have hta := E.witA Oa
  have htb := E.witB Ob
  have sK : K ⊆ X a ∪ X b := fun g hg => by
    rcases Finset.mem_union.1 (A9C33.junction_sub Ob (hKJ hg)) with h1 | h1
    · exact Finset.mem_union_right _ h1
    · exact Finset.mem_union_left _ h1
  have hra : r = a ∨ r = d → False := fun hr =>
    c2c_goodA_false hR E hr hta Oa Ob ⟨K, hKJ, hKs, hKv⟩ Oa.wit.le
  have hrb : r = b ∨ r = c := by
    rcases E.cover r with e | e | e | e
    · exact (hra (Or.inl e)).elim
    · exact Or.inl e
    · exact Or.inr e
    · exact (hra (Or.inr e)).elim
  obtain ⟨rB, KB, hKB, hKBs, hrB⟩ := exists_champion X (A9C33.junction X p a b Za Zb) b hDB
  have hB' : rB = a ∨ rB = d := by
    rcases E.cover rB with e | e | e | e
    · exact Or.inl e
    · exact (c2c_goodB_false hR E (Or.inl e) htb Oa Ob ⟨KB, hKB, hKBs, hrB⟩ Ob.wit.le).elim
    · exact (c2c_goodB_false hR E (Or.inr e) htb Oa Ob ⟨KB, hKB, hKBs, hrB⟩ Ob.wit.le).elim
    · exact Or.inr e
  have sB : KB ⊆ X a ∪ X b := hKB.trans (A9C33.junction_sub Oa)
  exact c2c_two_paths_false hR (s₁ := b) (n₁ := c) (s₂ := a) (n₂ := d) E.hbc E.hab.symm E.hbd
    E.hac.symm E.hcd E.had E.ebc E.ead hrb hB'
    (sK.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (sB.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (Finset.disjoint_of_subset_left hKJ (Finset.disjoint_of_subset_right hKB
      (c2c_junction_disj2 hX E.hab Oa Ob)))
    (A9C33.disj_of_sub_two hX sK E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sK E.had.symm E.hbd.symm)
    (A9C33.disj_of_sub_two hX sB E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sB E.had.symm E.hbd.symm) hKs hKBs hKv hrB.le

/-- Mirror of `c2c_l7_A`: if `a` strictly prefers `U_b ∪ L_a`, nobody envies a safe subset of
`U_a ∪ L_b`. -/
theorem c2c_l7_B (hR : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {ta tb : Fin 4} {Za Zb : Finset G}
    (Oa : A9C33.IsOffer w X a ta p Za) (Ob : A9C33.IsOffer w X b tb p Zb)
    (hDA : val w a (X a) < val w a (A9C33.junction X p b a Zb Za)) (r : Fin 4) :
    ¬ A9C33.Good w X r (A9C33.junction X p a b Za Zb) := by
  have hX := hR.term.1
  rintro ⟨K, hKJ, hKs, hKv⟩
  have hta := E.witA Oa
  have htb := E.witB Ob
  have sK : K ⊆ X a ∪ X b := hKJ.trans (A9C33.junction_sub Oa)
  have hrb : r = b ∨ r = c → False := fun hr =>
    c2c_goodB_false hR E hr htb Oa Ob ⟨K, hKJ, hKs, hKv⟩ Ob.wit.le
  have hra : r = a ∨ r = d := by
    rcases E.cover r with e | e | e | e
    · exact Or.inl e
    · exact (hrb (Or.inl e)).elim
    · exact (hrb (Or.inr e)).elim
    · exact Or.inr e
  obtain ⟨rA, KA, hKA, hKAs, hrA⟩ := exists_champion X (A9C33.junction X p b a Zb Za) a hDA
  have hA' : rA = b ∨ rA = c := by
    rcases E.cover rA with e | e | e | e
    · exact (c2c_goodA_false hR E (Or.inl e) hta Oa Ob ⟨KA, hKA, hKAs, hrA⟩ Oa.wit.le).elim
    · exact Or.inl e
    · exact Or.inr e
    · exact (c2c_goodA_false hR E (Or.inr e) hta Oa Ob ⟨KA, hKA, hKAs, hrA⟩ Oa.wit.le).elim
  have sA : KA ⊆ X a ∪ X b := fun g hg => by
    rcases Finset.mem_union.1 (A9C33.junction_sub Ob (hKA hg)) with h1 | h1
    · exact Finset.mem_union_right _ h1
    · exact Finset.mem_union_left _ h1
  exact c2c_two_paths_false hR (s₁ := b) (n₁ := c) (s₂ := a) (n₂ := d) E.hbc E.hab.symm E.hbd
    E.hac.symm E.hcd E.had E.ebc E.ead hA' hra
    (sA.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (sK.trans (Finset.union_subset (hX.1 a) (hX.1 b)))
    (Finset.disjoint_of_subset_left hKA (Finset.disjoint_of_subset_right hKJ
      (c2c_junction_disj2 hX E.hab Oa Ob)))
    (A9C33.disj_of_sub_two hX sA E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sA E.had.symm E.hbd.symm)
    (A9C33.disj_of_sub_two hX sK E.hac.symm E.hbc.symm)
    (A9C33.disj_of_sub_two hX sK E.had.symm E.hbd.symm) hKAs hKs hrA hKv.le

end Closures

end Submission.A9
