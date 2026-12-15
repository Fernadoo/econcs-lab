import Submission.BC.Defs
import Mathlib.Tactic.FinCases

/-!
# Case `(3,3,2,1)`: the role profile (sorry-free library)

At a residual terminal `X` with one pool good and sizes `(3,3,2,1)` we name the agents:
`a, b` hold the triples, `c` the pair, `d` the singleton `{h}`; the pool is `{p}`.
`d` is not a source, it is funded, and some unfunded agent `u ≠ d` has `h` as its favourite
(every other good of `M` is worth at most `v_u(X_u) < w_u(h)`), in particular `u` envies `d`.
At least two of `a, b, c` are sources.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- The role profile of the `(3,3,2,1)` terminal case. -/
structure Profile3321 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) : Prop where
  hab : a ≠ b
  hac : a ≠ c
  had : a ≠ d
  hbc : b ≠ c
  hbd : b ≠ d
  hcd : c ≠ d
  cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d
  ca : (X a).card = 3
  cb : (X b).card = 3
  cc : (X c).card = 2
  xd : X d = {h}
  hpool : pool M X = {p}
  dNotSrc : ¬ IsSource w X d
  dFunded : Funded w M X d
  /-- an unfunded agent `u ≠ d` whose favourite is `h` -/
  unfunded : ∃ u, u ≠ d ∧ ¬ Funded w M X u ∧ val w u (X u) < w u h ∧
    ∀ g ∈ M, g ≠ h → w u g ≤ val w u (X u)

/-- A good outside the singleton `X d` is worth at most `v_i(X_i)` to every agent. -/
theorem le_own_of_ne_singleton {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) (i : Fin 4)
    {g : G} (hg : g ∈ M) (hgd : g ∉ X d) : w i g ≤ val w i (X i) := by
  have hnn := hR.nn
  by_cases hgi : g ∈ X i
  · exact Finset.single_le_sum (fun x _ => hnn i x) hgi
  by_cases hgj : ∃ j, g ∈ X j
  · obtain ⟨j, hj⟩ := hgj
    have hji : j ≠ i := fun e => hgi (e ▸ hj)
    have hjd : j ≠ d := fun e => hgd (e ▸ hj)
    have h2 := hbig j hjd
    obtain ⟨x, hx, hxg⟩ : ∃ x ∈ X j, x ≠ g := by
      by_contra hc
      push Not at hc
      have hsub : X j ⊆ {g} := fun y hy => Finset.mem_singleton.2 (hc y hy)
      have := Finset.card_le_card hsub
      simp at this
      omega
    have hgx : g ∈ X j \ {x} := by
      simp only [Finset.mem_sdiff, Finset.mem_singleton]
      exact ⟨hj, fun e => hxg e.symm⟩
    calc w i g ≤ val w i (X j \ {x}) := Finset.single_le_sum (fun y _ => hnn i y) hgx
      _ ≤ val w i (X i) := hR.term.2.1 i j (Ne.symm hji) x hx
  · push Not at hgj
    have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hgj⟩
    calc w i g ≤ val w i (pool M X) := Finset.single_le_sum (fun y _ => hnn i y) hgp
      _ ≤ val w i (X i) := hR.facts.poolLe i

/-- **The profile.** -/
theorem profile_3321 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) (hq : (pool M X).card = 1) (hS : HasSizes X 3 3 2 1) :
    ∃ (a b c d : Fin 4) (h p : G), Profile3321 M w X a b c d h p ∧
      2 ≤ sourceCount w X := by
  obtain ⟨σ, h0, h1, h2, h3⟩ := hS
  obtain ⟨h, hh⟩ := Finset.card_eq_one.1 h3
  obtain ⟨p, hp⟩ := Finset.card_eq_one.1 hq
  have hinj := σ.injective
  have hne : ∀ i j : Fin 4, i ≠ j → σ i ≠ σ j := fun i j hij e => hij (hinj e)
  have hcov : ∀ k, k = σ 0 ∨ k = σ 1 ∨ k = σ 2 ∨ k = σ 3 := by
    intro k
    obtain ⟨j, rfl⟩ := σ.surjective k
    fin_cases j <;> simp
  have hbig : ∀ k, k ≠ σ 3 → 2 ≤ (X k).card := by
    intro k hk
    rcases hcov k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have hdns : ¬ IsSource w X (σ 3) := by
    intro hs
    have := hR.facts.sourceTwo _ hs
    omega
  have hfd : Funded w M X (σ 3) := by
    apply topVal_le _ (val_nonneg hR.nn _ _)
    intro g hg
    by_cases hgd : g ∈ X (σ 3)
    · exact Finset.single_le_sum (fun x _ => hR.nn _ x) hgd
    · exact le_own_of_ne_singleton hR hbig _ hg hgd
  have hsc : 2 ≤ sourceCount w X := by
    have := hR.facts.poolLt
    omega
  refine ⟨σ 0, σ 1, σ 2, σ 3, h, p, ⟨hne 0 1 (by decide), hne 0 2 (by decide),
    hne 0 3 (by decide), hne 1 2 (by decide), hne 1 3 (by decide), hne 2 3 (by decide), hcov,
    h0, h1, h2, hh, hp, hdns, hfd, ?_⟩, hsc⟩
  obtain ⟨u, hu⟩ := hR.noFunded4 X hR.term.1 hR.term.2.1
  have hud : u ≠ σ 3 := fun e => hu (e ▸ hfd)
  have hle : ∀ g ∈ M, g ≠ h → w u g ≤ val w u (X u) := by
    intro g hg hgh
    apply le_own_of_ne_singleton hR hbig u hg
    rw [hh]; simpa using hgh
  refine ⟨u, hud, hu, ?_, hle⟩
  by_contra hcon
  push Not at hcon
  apply hu
  apply topVal_le _ (val_nonneg hR.nn _ _)
  intro g hg
  by_cases hgh : g = h
  · rw [hgh]; exact hcon
  · exact hle g hg hgh

/-- The unfunded agent of the profile envies `d`. -/
theorem Profile3321.envies_d {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hP : Profile3321 M w X a b c d h p) :
    ∃ u, u ≠ d ∧ Envies w X u d := by
  obtain ⟨u, hud, -, hlt, -⟩ := hP.unfunded
  refine ⟨u, hud, ?_⟩
  unfold Envies
  rw [hP.xd, val_singleton]
  exact hlt

/-- At least two of `a, b, c` are sources. -/
theorem Profile3321.two_sources {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hP : Profile3321 M w X a b c d h p)
    (hsc : 2 ≤ sourceCount w X) :
    (IsSource w X a ∧ IsSource w X b) ∨ (IsSource w X a ∧ IsSource w X c) ∨
      (IsSource w X b ∧ IsSource w X c) := by
  classical
  by_contra hcon
  push Not at hcon
  obtain ⟨h1, h2, h3⟩ := hcon
  have hsub : (Finset.univ.filter (fun s => ∀ i, val w i (X s) ≤ val w i (X i))) ⊆
      (if IsSource w X a then {a} else if IsSource w X b then {b} else {c}) := by
    intro k hk
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hk
    have hk' : IsSource w X k := hk
    rcases hP.cover k with rfl | rfl | rfl | rfl
    · simp [hk']
    · have := h1; have := h3
      by_cases ha : IsSource w X k <;> simp_all
    · by_cases ha : IsSource w X a
      · exact absurd hk' (h2 ha)
      · by_cases hb : IsSource w X b
        · exact absurd hk' (h3 hb)
        · simp [ha, hb]
    · exact absurd hk' hP.dNotSrc
  have := Finset.card_le_card hsub
  unfold sourceCount at hsc
  split_ifs at this <;> simp at this <;> omega

/-- The profile is symmetric in the two triples. -/
theorem Profile3321.swap {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hP : Profile3321 M w X a b c d h p) :
    Profile3321 M w X b a c d h p where
  hab := hP.hab.symm
  hac := hP.hbc
  had := hP.hbd
  hbc := hP.hac
  hbd := hP.had
  hcd := hP.hcd
  cover := fun k => by rcases hP.cover k with h | h | h | h <;> simp [h]
  ca := hP.cb
  cb := hP.ca
  cc := hP.cc
  xd := hP.xd
  hpool := hP.hpool
  dNotSrc := hP.dNotSrc
  dFunded := hP.dFunded
  unfunded := hP.unfunded

/-- **Bundle permutations.**  At a residual terminal allocation no permutation of the bundles is
a strict Pareto improvement (CKMS envy-cycle rotation). -/
theorem no_improving_perm {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) (q : Equiv.Perm (Fin 4))
    (hle : ∀ k, val w k (X k) ≤ val w k (X (q k))) (j : Fin 4)
    (hlt : val w j (X j) < val w j (X (q j))) : False :=
  hR.term.not_pareto (Y := fun k => X (q k))
    (isPart_comp X hR.term.1.1 hR.term.1.2 q q.injective)
    (efx_of_closure hR.nn hR.term.2.1 _ (fun j => Or.inl ⟨q j, rfl⟩) (fun k => Or.inl (hle k)))
    hle j hlt

/-- No envy 2-cycle at a residual terminal allocation. -/
theorem no_two_cycle {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {i j : Fin 4} (hij : Envies w X i j) (hji : Envies w X j i) :
    False := by
  have hne : i ≠ j := by rintro rfl; exact lt_irrefl _ hij
  apply no_improving_perm hR (Equiv.swap i j) _ i (by rw [Equiv.swap_apply_left]; exact hij)
  intro k
  by_cases hki : k = i
  · subst hki; simp only [Equiv.swap_apply_left]; exact hij.le
  by_cases hkj : k = j
  · subst hkj; simp only [Equiv.swap_apply_right]; exact hji.le
  · rw [Equiv.swap_apply_of_ne_of_ne hki hkj]

/-- No envy 3-cycle at a residual terminal allocation. -/
theorem no_three_cycle {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {i j k : Fin 4} (hij : Envies w X i j) (hjk : Envies w X j k)
    (hki : Envies w X k i) : False := by
  have hne1 : i ≠ j := by rintro rfl; exact lt_irrefl _ hij
  have hne2 : j ≠ k := by rintro rfl; exact lt_irrefl _ hjk
  have hne3 : k ≠ i := by rintro rfl; exact lt_irrefl _ hki
  -- q = (i j)(j k) : i ↦ j, j ↦ k, k ↦ i
  let q : Equiv.Perm (Fin 4) := Equiv.swap i j * Equiv.swap j k
  have qi : q i = j := by
    simp only [q, Equiv.Perm.mul_apply, Equiv.swap_apply_of_ne_of_ne hne1 hne3.symm,
      Equiv.swap_apply_left]
  have qj : q j = k := by
    simp only [q, Equiv.Perm.mul_apply, Equiv.swap_apply_left]
    exact Equiv.swap_apply_of_ne_of_ne hne3 hne2.symm
  have qk : q k = i := by
    simp only [q, Equiv.Perm.mul_apply, Equiv.swap_apply_right, Equiv.swap_apply_right]
  apply no_improving_perm hR q _ i (by rw [qi]; exact hij)
  intro l
  by_cases hli : l = i
  · subst hli; rw [qi]; exact hij.le
  by_cases hlj : l = j
  · subst hlj; rw [qj]; exact hjk.le
  by_cases hlk : l = k
  · subst hlk; rw [qk]; exact hki.le
  · have : q l = l := by
      simp only [q, Equiv.Perm.mul_apply, Equiv.swap_apply_of_ne_of_ne hlj hlk,
        Equiv.swap_apply_of_ne_of_ne hli hlj]
    rw [this]

/-! ### Paths and the minimal offers of `proof.md` §1 -/

/-- Five distinct elements of `Fin 4` do not exist. -/
theorem fin4_no_five : ∀ a b c d e : Fin 4, a ≠ b → a ≠ c → a ≠ d → a ≠ e → b ≠ c → b ≠ d →
    b ≠ e → c ≠ d → c ≠ e → d ≠ e → False := by
  rintro ⟨a, ha⟩ ⟨b, hb⟩ ⟨c, hc⟩ ⟨d, hd⟩ ⟨e, he⟩
  simp only [ne_eq, Fin.mk.injEq]
  omega

/-- **Short paths.**  In `Fin 4`, a path of an irreflexive relation between distinct vertices can be
taken with at most three edges and distinct vertices. -/
theorem transGen_short {r : Fin 4 → Fin 4 → Prop} (hirr : ∀ x, ¬ r x x) {s t : Fin 4}
    (h : Relation.TransGen r s t) (hst : s ≠ t) :
    r s t ∨ (∃ m, m ≠ s ∧ m ≠ t ∧ r s m ∧ r m t) ∨
      (∃ m₁ m₂, m₁ ≠ s ∧ m₁ ≠ t ∧ m₂ ≠ s ∧ m₂ ≠ t ∧ m₁ ≠ m₂ ∧ r s m₁ ∧ r m₁ m₂ ∧ r m₂ t) := by
  induction h with
  | single hst' => exact Or.inl hst'
  | @tail u t' _ hut ih =>
    by_cases hsu : s = u
    · subst hsu; exact Or.inl hut
    have htu : t' ≠ u := fun e => hirr _ (e ▸ hut)
    rcases ih hsu with h1 | ⟨m, hms, hmu, h1, h2⟩ | ⟨m₁, m₂, h1s, h1u, h2s, h2u, h12, e1, e2, e3⟩
    · exact Or.inr (Or.inl ⟨u, Ne.symm hsu, Ne.symm htu, h1, hut⟩)
    · by_cases htm : t' = m
      · subst htm; exact Or.inl h1
      · exact Or.inr (Or.inr ⟨m, u, hms, Ne.symm htm, Ne.symm hsu, Ne.symm htu, hmu, h1, h2, hut⟩)
    · by_cases ht1 : t' = m₁
      · subst ht1; exact Or.inl e1
      by_cases ht2 : t' = m₂
      · subst ht2; exact Or.inr (Or.inl ⟨m₁, h1s, h12, e1, e2⟩)
      exact (fin4_no_five s m₁ m₂ u t' (Ne.symm h1s) (Ne.symm h2s) hsu hst (h12) h1u
        (Ne.symm ht1) h2u (Ne.symm ht2) (Ne.symm htu)).elim

/-- **Reassignment.**  Agent `t` receives a safe set `Z` (disjoint from all bundles except
`X s`), every other agent `k` receives the old bundle `X (q k)` (distinct bundles, never `X s`)
and is weakly better off, and `t` strictly prefers `Z`: impossible at a terminal allocation. -/
theorem reassign_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) (q : Fin 4 → Fin 4) (s t : Fin 4) {Z : Finset G} (hZM : Z ⊆ M)
    (hZd : ∀ l, l ≠ s → Disjoint Z (X l)) (hZs : Safe w X Z)
    (hq : ∀ k k', k ≠ t → k' ≠ t → q k = q k' → k = k') (hqs : ∀ k, k ≠ t → q k ≠ s)
    (hle : ∀ k, k ≠ t → val w k (X k) ≤ val w k (X (q k)))
    (ht : val w t (X t) < val w t Z) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k => if k = t then Z else X (q k)
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · simp only [Y]; split_ifs
      · exact hZM
      · exact hR.term.1.1 _
    · simp only [Y]
      split_ifs with hi hj hj
      · exact absurd (hi.trans hj.symm) hij
      · exact hZd _ (hqs j hj)
      · exact (hZd _ (hqs i hi)).symm
      · exact hR.term.1.2 _ _ (fun e => hij (hq i j hi hj e))
  have hYe : EFXp w Y := by
    apply efx_of_closure hR.nn hR.term.2.1 Y
    · intro j
      simp only [Y]; split_ifs
      · exact Or.inr hZs
      · exact Or.inl ⟨q j, rfl⟩
    · intro k
      left
      simp only [Y]; split_ifs with hk
      · subst hk; exact ht.le
      · exact hle k hk
  apply hR.term.not_pareto hY hYe _ t (by simp only [Y, ite_true]; exact ht)
  intro k
  simp only [Y]; split_ifs with hk
  · subst hk; exact ht.le
  · exact hle k hk

/-- **Path promotion** (`reduction.md` §2, single-source path update).  If `Z` is safe, lies in
`M`, meets no bundle other than `X s`, then no agent reachable from `s` (nor `s` itself) envies
`Z`. -/
theorem reach_not_envy {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {s t : Fin 4} (hst : s = t ∨ Relation.TransGen (Envies w X) s t)
    {Z : Finset G} (hZM : Z ⊆ M) (hZd : ∀ l, l ≠ s → Disjoint Z (X l)) (hZs : Safe w X Z) :
    val w t Z ≤ val w t (X t) := by
  classical
  by_contra hlt
  push Not at hlt
  have hirr : ∀ x, ¬ Envies w X x x := fun x h => lt_irrefl _ h
  by_cases hst' : s = t
  · subst hst'
    exact reassign_false hR id s s hZM hZd hZs (fun k k' _ _ e => e) (fun k hk => hk)
      (fun k _ => le_rfl) hlt
  have htr : Relation.TransGen (Envies w X) s t := hst.resolve_left hst'
  rcases transGen_short hirr htr hst' with h1 | ⟨m, hms, hmt, h1, h2⟩ |
      ⟨m₁, m₂, h1s, h1t, h2s, h2t, h12, e1, e2, e3⟩
  · refine reassign_false hR (fun k => if k = s then t else k) s t hZM hZd hZs ?_ ?_ ?_ hlt
    · intro k k' hk hk' e; split_ifs at e <;> simp_all
    · intro k hk; split_ifs <;> simp_all [eq_comm]
    · intro k hk; split_ifs with h
      · subst h; exact h1.le
      · exact le_rfl
  · refine reassign_false hR (fun k => if k = s then m else if k = m then t else k) s t hZM hZd
      hZs ?_ ?_ ?_ hlt
    · intro k k' hk hk' e; split_ifs at e <;> simp_all
    · intro k hk; split_ifs <;> simp_all [eq_comm]
    · intro k hk; split_ifs with h h'
      · subst h; exact h1.le
      · subst h'; exact h2.le
      · exact le_rfl
  · refine reassign_false hR
      (fun k => if k = s then m₁ else if k = m₁ then m₂ else if k = m₂ then t else k) s t hZM hZd
      hZs ?_ ?_ ?_ hlt
    · intro k k' hk hk' e; split_ifs at e <;> simp_all
    · intro k hk; split_ifs <;> simp_all [eq_comm]
    · intro k hk; split_ifs with h h' h''
      · subst h; exact e1.le
      · subst h'; exact e2.le
      · subst h''; exact e3.le
      · exact le_rfl

/-- **Minimal offers** (`proof.md` §1).  For a source `s` and a pool good `p` there is a safe set
`Z = U_s + p ⊆ X_s + p` envied by some witness `t`, with `∅ ≠ U_s ⊊ X_s`; nobody reachable from
`s` (nor `s`) envies `Z`; and inequality (1): `w_s(p) ≤ v_s(X_s \ Z)`. -/
theorem exists_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {s : Fin 4} (hs : IsSource w X s) {p : G} (hp : p ∈ pool M X) :
    ∃ (Z : Finset G) (t : Fin 4), Z ⊆ insert p (X s) ∧ p ∈ Z ∧ Safe w X Z ∧
      val w t (X t) < val w t Z ∧ (∃ x ∈ X s, x ∈ Z) ∧ (∃ x ∈ X s, x ∉ Z) ∧
      (∀ t', (s = t' ∨ Relation.TransGen (Envies w X) s t') → val w t' Z ≤ val w t' (X t')) ∧
      w s p ≤ val w s (X s \ Z) := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hpXs : p ∉ X s := hpX s
  have hval : val w s (insert p (X s)) = w s p + val w s (X s) := by
    unfold val; rw [Finset.sum_insert hpXs]
  have hpos : 0 < w s p := hR.gen.1 s p hpM
  have hi : val w s (X s) < val w s (insert p (X s)) := by rw [hval]; linarith
  obtain ⟨t, Z, hZS, hZs, ht⟩ := exists_champion X (insert p (X s)) s hi
  have hZM : Z ⊆ M := hZS.trans (Finset.insert_subset hpM (hR.term.1.1 s))
  have hZd : ∀ l, l ≠ s → Disjoint Z (X l) := by
    intro l hl
    rw [Finset.disjoint_left]
    intro x hxZ hxl
    rcases Finset.mem_insert.1 (hZS hxZ) with rfl | hxs
    · exact hpX l hxl
    · exact Finset.disjoint_left.1 (hR.term.1.2 s l (Ne.symm hl)) hxs hxl
  have hreach : ∀ t', (s = t' ∨ Relation.TransGen (Envies w X) s t') →
      val w t' Z ≤ val w t' (X t') := fun t' h' => reach_not_envy hR h' hZM hZd hZs
  have hpZ : p ∈ Z := by
    by_contra hpZ
    have hsub : Z ⊆ X s := by
      intro x hx
      rcases Finset.mem_insert.1 (hZS hx) with rfl | h
      · exact absurd hx hpZ
      · exact h
    have := val_mono hR.nn t hsub
    have := hs t
    linarith
  refine ⟨Z, t, hZS, hpZ, hZs, ht, ?_, ?_, hreach, ?_⟩
  · by_contra hcon
    push Not at hcon
    have hsub : Z ⊆ pool M X := by
      intro x hx
      rcases Finset.mem_insert.1 (hZS hx) with rfl | h
      · exact hp
      · exact absurd hx (hcon x h)
    have := val_mono hR.nn t hsub
    have := hR.facts.poolLe t
    linarith
  · by_contra hcon
    push Not at hcon
    have heq : insert p (X s) ⊆ Z := Finset.insert_subset hpZ (fun x hx => hcon x hx)
    have := val_mono hR.nn s heq
    have := hreach s (Or.inl rfl)
    linarith
  · have h1 := hreach s (Or.inl rfl)
    have h2 : val w s Z = w s p + val w s (Z.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ hpZ]
    have h3 : val w s (X s) = val w s (X s \ (X s ∩ Z)) + val w s (X s ∩ Z) := by
      unfold val; rw [Finset.sum_sdiff Finset.inter_subset_left]
    have h4 : X s \ (X s ∩ Z) = X s \ Z := Finset.sdiff_inter_self_left _ _
    have h5 : X s ∩ Z ⊆ Z.erase p := by
      intro x hx
      rw [Finset.mem_inter] at hx
      exact Finset.mem_erase.2 ⟨fun e => hpXs (e ▸ hx.1), hx.2⟩
    have h6 := val_mono hR.nn s h5
    rw [h4] at h3
    linarith

/-! ### Corollary 8: two sources reaching every other agent -/

/-- Nothing reaches a source. -/
theorem not_reach_source {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x B : Fin 4}
    (hB : IsSource w X B) (h : Relation.TransGen (Envies w X) x B) : False := by
  obtain ⟨c, -, h⟩ := Relation.TransGen.tail'_iff.1 h
  exact absurd (hB c) (not_le.2 h)

/-- **Two-recipient reassignment.**  Agents `t₁, t₂` receive safe disjoint sets `Z₁, Z₂`, every
other agent `k` an old bundle `X (q k)` (distinct, disjoint from `Z₁, Z₂`) and is weakly better
off; `t₂` weakly and `t₁` strictly prefers its new set: impossible at a terminal allocation. -/
theorem reassign2_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) (q : Fin 4 → Fin 4) {t₁ t₂ : Fin 4} (ht : t₁ ≠ t₂) {Z₁ Z₂ : Finset G}
    (hZ1M : Z₁ ⊆ M) (hZ2M : Z₂ ⊆ M) (hZ12 : Disjoint Z₁ Z₂)
    (hZ1d : ∀ k, k ≠ t₁ → k ≠ t₂ → Disjoint Z₁ (X (q k)))
    (hZ2d : ∀ k, k ≠ t₁ → k ≠ t₂ → Disjoint Z₂ (X (q k)))
    (hZ1s : Safe w X Z₁) (hZ2s : Safe w X Z₂)
    (hq : ∀ k k', k ≠ t₁ → k ≠ t₂ → k' ≠ t₁ → k' ≠ t₂ → q k = q k' → k = k')
    (hle : ∀ k, k ≠ t₁ → k ≠ t₂ → val w k (X k) ≤ val w k (X (q k)))
    (h1 : val w t₁ (X t₁) < val w t₁ Z₁) (h2 : val w t₂ (X t₂) ≤ val w t₂ Z₂) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k => if k = t₁ then Z₁ else if k = t₂ then Z₂ else X (q k)
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · simp only [Y]; split_ifs
      · exact hZ1M
      · exact hZ2M
      · exact hR.term.1.1 _
    · simp only [Y]
      by_cases hi1 : i = t₁
      · subst hi1
        have hj1 : j ≠ i := Ne.symm hij
        by_cases hj2 : j = t₂
        · subst hj2; simp only [if_neg hj1, ite_true]; exact hZ12
        · simp only [if_neg hj1, if_neg hj2, ite_true]; exact hZ1d _ hj1 hj2
      by_cases hi2 : i = t₂
      · subst hi2
        by_cases hj1 : j = t₁
        · subst hj1; simp only [if_neg hi1, ite_true]; exact hZ12.symm
        · have hj2 : j ≠ i := Ne.symm hij
          simp only [if_neg hj1, if_neg hj2, if_neg hi1, ite_true]; exact hZ2d _ hj1 hj2
      by_cases hj1 : j = t₁
      · subst hj1; simp only [if_neg hi1, if_neg hi2, ite_true]; exact (hZ1d _ hi1 hi2).symm
      by_cases hj2 : j = t₂
      · subst hj2; simp only [if_neg hi1, if_neg hi2, if_neg hj1, ite_true]
        exact (hZ2d _ hi1 hi2).symm
      simp only [if_neg hi1, if_neg hi2, if_neg hj1, if_neg hj2]
      exact hR.term.1.2 _ _ (fun e => hij (hq i j hi1 hi2 hj1 hj2 e))
  have hle' : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    simp only [Y]; split_ifs with hk1 hk2
    · subst hk1; exact h1.le
    · subst hk2; exact h2
    · exact hle k hk1 hk2
  have hYe : EFXp w Y := by
    apply efx_of_closure hR.nn hR.term.2.1 Y
    · intro j
      simp only [Y]; split_ifs
      · exact Or.inr hZ1s
      · exact Or.inr hZ2s
      · exact Or.inl ⟨q j, rfl⟩
    · exact fun k => Or.inl (hle' k)
  exact hR.term.not_pareto hY hYe hle' t₁ (by simp only [Y, ite_true]; exact h1)

/-- **Path map.**  Shifting bundles along a shortest envy path from `s` to `t`: every agent other
than `t` receives a distinct old bundle, never `X s`, never the bundle of a source `B ≠ s`
(unless it is `B` itself, which keeps it), and is weakly better off. -/
theorem path_map {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t B : Fin 4}
    (hst : s = t ∨ Relation.TransGen (Envies w X) s t) (hB : IsSource w X B) :
    ∃ q : Fin 4 → Fin 4, (∀ k k', k ≠ t → k' ≠ t → q k = q k' → k = k') ∧
      (∀ k, k ≠ t → q k ≠ s) ∧ (∀ k, k ≠ t → k ≠ B → q k ≠ B) ∧
      (∀ k, k ≠ t → val w k (X k) ≤ val w k (X (q k))) := by
  classical
  have hirr : ∀ x, ¬ Envies w X x x := fun x h => lt_irrefl _ h
  have hnB : ∀ x, ¬ Envies w X x B := fun x h => absurd (hB x) (not_le.2 h)
  by_cases hst' : s = t
  · subst hst'
    exact ⟨id, fun k k' _ _ e => e, fun k hk => hk, fun k _ hk => hk, fun k _ => le_rfl⟩
  have htr : Relation.TransGen (Envies w X) s t := hst.resolve_left hst'
  rcases transGen_short hirr htr hst' with h1 | ⟨m, hms, hmt, h1, h2⟩ |
      ⟨m₁, m₂, h1s, h1t, h2s, h2t, h12, e1, e2, e3⟩
  · have htB : t ≠ B := fun e => hnB s (e ▸ h1)
    refine ⟨fun k => if k = s then t else k, ?_, ?_, ?_, ?_⟩
    · intro k k' hk hk' e; dsimp only at e; split_ifs at e <;> simp_all
    · intro k hk; dsimp only; split_ifs <;> simp_all [eq_comm]
    · intro k hk hkB; dsimp only; split_ifs <;> simp_all
    · intro k hk; dsimp only; split_ifs with h
      · subst h; exact h1.le
      · exact le_rfl
  · have htB : t ≠ B := fun e => hnB m (e ▸ h2)
    have hmB : m ≠ B := fun e => hnB s (e ▸ h1)
    refine ⟨fun k => if k = s then m else if k = m then t else k, ?_, ?_, ?_, ?_⟩
    · intro k k' hk hk' e; dsimp only at e; split_ifs at e <;> simp_all
    · intro k hk; dsimp only; split_ifs <;> simp_all [eq_comm]
    · intro k hk hkB; dsimp only; split_ifs <;> simp_all
    · intro k hk; dsimp only; split_ifs with h h'
      · subst h; exact h1.le
      · subst h'; exact h2.le
      · exact le_rfl
  · have htB : t ≠ B := fun e => hnB m₂ (e ▸ e3)
    have h1B : m₁ ≠ B := fun e => hnB s (e ▸ e1)
    have h2B : m₂ ≠ B := fun e => hnB m₁ (e ▸ e2)
    refine ⟨fun k => if k = s then m₁ else if k = m₁ then m₂ else if k = m₂ then t else k,
      ?_, ?_, ?_, ?_⟩
    · intro k k' hk hk' e; dsimp only at e; split_ifs at e <;> simp_all
    · intro k hk; dsimp only; split_ifs <;> simp_all [eq_comm]
    · intro k hk hkB; dsimp only; split_ifs <;> simp_all
    · intro k hk; dsimp only; split_ifs with h h' h''
      · subst h; exact e1.le
      · subst h'; exact e2.le
      · subst h''; exact e3.le
      · exact le_rfl

/-- Value of an offer `Z ⊆ S + p` containing `p`. -/
theorem val_offer {w : Fin 4 → G → ℝ} {Z S : Finset G} {p : G} (hZ : Z ⊆ insert p S)
    (hpZ : p ∈ Z) (hpS : p ∉ S) (i : Fin 4) : val w i Z = w i p + val w i (Z ∩ S) := by
  have : Z.erase p = Z ∩ S := by
    ext x
    simp only [Finset.mem_erase, Finset.mem_inter]
    constructor
    · rintro ⟨hxp, hxZ⟩
      exact ⟨hxZ, (Finset.mem_insert.1 (hZ hxZ)).resolve_left hxp⟩
    · rintro ⟨hxZ, hxS⟩
      exact ⟨fun e => hpS (e ▸ hxS), hxZ⟩
  unfold val
  rw [← Finset.add_sum_erase _ _ hpZ, this]

/-- A set inside `X A ∪ X B` meets no other bundle. -/
theorem disj_of_sub_two {M : Finset G} {X : Fin 4 → Finset G} (hX : IsPart M X) {A B l : Fin 4}
    {K : Finset G} (hK : K ⊆ X A ∪ X B) (hlA : l ≠ A) (hlB : l ≠ B) : Disjoint K (X l) := by
  rw [Finset.disjoint_left]
  intro x hxK hxl
  rcases Finset.mem_union.1 (hK hxK) with h | h
  · exact Finset.disjoint_left.1 (hX.2 A l (Ne.symm hlA)) h hxl
  · exact Finset.disjoint_left.1 (hX.2 B l (Ne.symm hlB)) h hxl

/-- A witness forced by reachability: if `Z` is unenvied by `S` and everything reachable from
`S`, and every agent outside `{S, T}` is reachable from `S`, then any witness of `Z` is `T`. -/
theorem forced_witness {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {S T t : Fin 4}
    {Z : Finset G} (hcov : ∀ k, k ≠ S → k ≠ T → Relation.TransGen (Envies w X) S k)
    (hZ : ∀ t', (S = t' ∨ Relation.TransGen (Envies w X) S t') → val w t' Z ≤ val w t' (X t'))
    (ht : val w t (X t) < val w t Z) : t = T := by
  by_contra hne
  by_cases htS : t = S
  · subst htS; exact absurd (hZ t (Or.inl rfl)) (not_le.2 ht)
  · exact absurd (hZ t (Or.inr (hcov t htS hne))) (not_le.2 ht)

/-- Lemma 7, the first construction: `K ⊆ X_B ∪ (X_A \ Z_A)` envied by an agent reachable from
`A` (or `A` itself) while `B` envies the offer `Z_A`. -/
theorem lemma7_half {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {A B : Fin 4} (hAB : A ≠ B) (hB : IsSource w X B) {p : G}
    (hp : p ∈ pool M X) {ZA : Finset G} (hZAS : ZA ⊆ insert p (X A)) (hZAs : Safe w X ZA)
    (hBZ : val w B (X B) < val w B ZA) {K : Finset G} (hK : K ⊆ X B ∪ (X A \ ZA))
    (hKs : Safe w X K) {r : Fin 4} (hr : A = r ∨ Relation.TransGen (Envies w X) A r)
    (hrK : val w r (X r) < val w r K) : False := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hX := hR.term.1
  obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := B) hr hB
  have hrB : r ≠ B := by
    rintro rfl
    rcases hr with h | h
    · exact hAB h
    · exact not_reach_source hB h
  have hKAB : K ⊆ X A ∪ X B := by
    intro x hx
    rcases Finset.mem_union.1 (hK hx) with h | h
    · exact Finset.mem_union_right _ h
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.1 h).1
  have hZAB : ZA ⊆ insert p (X A) := hZAS
  refine reassign2_false hR q hrB (Z₁ := K) (Z₂ := ZA) ?_ ?_ ?_ ?_ ?_ hKs hZAs
    (fun k k' hk _ hk' _ e => hq1 k k' hk hk' e) (fun k hk _ => hq4 k hk) hrK hBZ.le
  · exact hKAB.trans (Finset.union_subset (hX.1 A) (hX.1 B))
  · exact hZAS.trans (Finset.insert_subset hpM (hX.1 A))
  · rw [Finset.disjoint_left]
    intro x hxK hxZ
    rcases Finset.mem_union.1 (hK hxK) with h | h
    · rcases Finset.mem_insert.1 (hZAS hxZ) with rfl | h'
      · exact hpX B h
      · exact Finset.disjoint_left.1 (hX.2 A B hAB) h' h
    · exact (Finset.mem_sdiff.1 h).2 hxZ
  · intro k hk hkB
    exact disj_of_sub_two hX hKAB (hq2 k hk) (hq3 k hk hkB)
  · intro k hk hkB
    rw [Finset.disjoint_left]
    intro x hxZ hxl
    rcases Finset.mem_insert.1 (hZAS hxZ) with rfl | h'
    · exact hpX _ hxl
    · exact Finset.disjoint_left.1 (hX.2 A (q k) (Ne.symm (hq2 k hk))) h' hxl

/-- **Corollary 8 (two sources reaching everybody).**  If `A, B` are sources and every other
agent is reachable from both, a strict improvement exists (`proof.md` §3, Lemma 7 with
`D_A = U_B + L_A`, `D_B = U_A + L_B`). -/
theorem two_sources_reach_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {A B : Fin 4} (hAB : A ≠ B) (hA : IsSource w X A)
    (hB : IsSource w X B) {p : G} (hp : p ∈ pool M X)
    (hreach : ∀ k, k ≠ A → k ≠ B →
      Relation.TransGen (Envies w X) A k ∧ Relation.TransGen (Envies w X) B k) : False := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hX := hR.term.1
  obtain ⟨ZA, tA, hZAS, hpZA, hZAs, htA, -, -, hrA, h1A⟩ := exists_offer hR hA hp
  obtain ⟨ZB, tB, hZBS, hpZB, hZBs, htB, -, -, hrB, h1B⟩ := exists_offer hR hB hp
  have etA : tA = B := forced_witness (fun k h1 h2 => (hreach k h1 h2).1) hrA htA
  have etB : tB = A := forced_witness (fun k h1 h2 => (hreach k h2 h1).2) hrB htB
  subst etA etB
  have hdAB := hX.2 tB tA hAB
  -- the mixed sets
  let DA := (ZB ∩ X tA) ∪ (X tB \ ZA)
  let DB := (ZA ∩ X tB) ∪ (X tA \ ZB)
  have hDA : val w tB (X tB) < val w tB DA := by
    have e1 : val w tB DA = val w tB (ZB ∩ X tA) + val w tB (X tB \ ZA) := by
      unfold val
      rw [Finset.sum_union]
      exact Finset.disjoint_of_subset_left Finset.inter_subset_right
        (Finset.disjoint_of_subset_right Finset.sdiff_subset hdAB.symm)
    have e2 := val_offer (w := w) hZBS hpZB (hpX tA) tB
    linarith
  have hDB : val w tA (X tA) < val w tA DB := by
    have e1 : val w tA DB = val w tA (ZA ∩ X tB) + val w tA (X tA \ ZB) := by
      unfold val
      rw [Finset.sum_union]
      exact Finset.disjoint_of_subset_left Finset.inter_subset_right
        (Finset.disjoint_of_subset_right Finset.sdiff_subset hdAB)
    have e2 := val_offer (w := w) hZAS hpZA (hpX tB) tA
    linarith
  obtain ⟨rA, KA, hKA, hKAs, hrKA⟩ := exists_champion X DA tB hDA
  obtain ⟨rB, KB, hKB, hKBs, hrKB⟩ := exists_champion X DB tA hDB
  have hKA' : KA ⊆ X tA ∪ (X tB \ ZA) := hKA.trans
    (Finset.union_subset_union Finset.inter_subset_right le_rfl)
  have hKB' : KB ⊆ X tB ∪ (X tA \ ZB) := hKB.trans
    (Finset.union_subset_union Finset.inter_subset_right le_rfl)
  by_cases hcA : tB = rA ∨ Relation.TransGen (Envies w X) tB rA
  · exact lemma7_half hR hAB hB hp hZAS hZAs htA hKA' hKAs hcA hrKA
  by_cases hcB : tA = rB ∨ Relation.TransGen (Envies w X) tA rB
  · exact lemma7_half hR (Ne.symm hAB) hA hp hZBS hZBs htB hKB' hKBs hcB hrKB
  have erA : rA = tA := by
    by_contra hne
    exact hcA (Or.inr (hreach rA (fun e => hcA (Or.inl e.symm)) hne).1)
  have erB : rB = tB := by
    by_contra hne
    exact hcB (Or.inr (hreach rB hne (fun e => hcB (Or.inl e.symm))).2)
  subst erA erB
  have hsubA : KA ⊆ X rB ∪ X rA := fun x hx => by
    rcases Finset.mem_union.1 (hKA' hx) with h | h
    · exact Finset.mem_union_right _ h
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.1 h).1
  have hsubB : KB ⊆ X rB ∪ X rA := fun x hx => by
    rcases Finset.mem_union.1 (hKB' hx) with h | h
    · exact Finset.mem_union_left _ h
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.1 h).1
  refine reassign2_false hR id hAB (Z₁ := KB) (Z₂ := KA) ?_ ?_ ?_ ?_ ?_ hKBs hKAs
    (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hrKB hrKA.le
  · exact hsubB.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  · exact hsubA.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  · rw [Finset.disjoint_left]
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
  · intro k h1 h2; exact disj_of_sub_two hX hsubB h1 h2
  · intro k h1 h2; exact disj_of_sub_two hX hsubA h1 h2

end Submission.BC
