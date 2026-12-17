import Submission.A9.Basic
import Mathlib.Tactic.FinCases
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case4221s2_lib — sorry-free library for the (4,2,2,1) two-source case (copied from Case3321s3_lib)

Port (namespace `A9C42s2`) of the sorry-free a3 libraries `Submission.BC.Defs` (potential part),
`Submission.BC.Case3321_lib` and `Submission.BC.Case3321_b_lib` (Bratby route II, `proof.md` §1
offers / §3 Lemma 6, Lemma 7 closures), with the a3 `Res` replaced by the lighter `Res`
(only the fields these libraries use).  `Res.of_std` builds it from the a9 `Std` + `Terminal`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

variable {G : Type*} [DecidableEq G]
noncomputable def topVal (w : Fin 4 → G → ℝ) (M : Finset G) (i : Fin 4) : ℝ :=
  M.fold max 0 (w i)

/-- Agent `i` is *funded* in `X`: its bundle is worth at least its favourite good of `M`. -/
def Funded (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) (i : Fin 4) : Prop :=
  topVal w M i ≤ val w i (X i)

/-- Number of funded agents. -/
noncomputable def fundedCount (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i))).card

/-- Sum of the capped utilities `min (v_i(X_i)) (m_i)`. -/
noncomputable def cappedSum (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, min (val w i (X i)) (topVal w M i)

/-- Sum of the raw utilities. -/
noncomputable def rawSum (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, val w i (X i)

/-- `Y` has a strictly larger ordered potential than `X`: lexicographically compare the number of
funded agents, then the capped sum, then the raw sum.  Every strict Pareto improvement is `Better`. -/
def Better (w : Fin 4 → G → ℝ) (M : Finset G) (Y X : Fin 4 → Finset G) : Prop :=
  fundedCount w M X < fundedCount w M Y ∨
    (fundedCount w M Y = fundedCount w M X ∧
      (cappedSum w M X < cappedSum w M Y ∨
        (cappedSum w M Y = cappedSum w M X ∧ rawSum w X < rawSum w Y)))

/-- A *terminal* allocation: a partial EFX allocation of `M` whose ordered potential is maximal
among all partial EFX allocations of `M` (no partial EFX allocation is `Better`). -/
def Terminal (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : Prop :=
  IsPart M X ∧ EFXp w X ∧ ∀ Y, IsPart M Y → EFXp w Y → ¬ Better w M Y X

/-- Agent `s` is a *source* of the envy graph of `X`: nobody envies its bundle. -/
def IsSource (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s : Fin 4) : Prop :=
  ∀ i, val w i (X s) ≤ val w i (X i)

/-- Number of sources of the envy graph of `X`. -/
noncomputable def sourceCount (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun s => ∀ i, val w i (X s) ≤ val w i (X i))).card

/-- No dominant good: every agent values every good of `M` at less than half of `M`. -/
def NoDominant (w : Fin 4 → G → ℝ) (M : Finset G) : Prop :=
  ∀ i, ∀ g ∈ M, 2 * w i g < val w i M

/-- The bundle sizes of `X` are `n₀, n₁, n₂, n₃` for some enumeration `σ` of the four agents. -/
def HasSizes (X : Fin 4 → Finset G) (n₀ n₁ n₂ n₃ : ℕ) : Prop :=
  ∃ σ : Equiv.Perm (Fin 4), (X (σ 0)).card = n₀ ∧ (X (σ 1)).card = n₁ ∧
    (X (σ 2)).card = n₂ ∧ (X (σ 3)).card = n₃

/-- The structural consequences of terminality with a nonempty pool (bounded-charity reduction,
`proof/bounded-charity/reduction.md` §3), in the form used by the terminal case lemmas. -/
structure TermFacts (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : Prop where
  /-- every bundle is nonempty -/
  nonempty : ∀ k, (X k).Nonempty
  /-- nobody envies the pool (update 2 is unavailable) -/
  poolLe : ∀ i, val w i (pool M X) ≤ val w i (X i)
  /-- every source holds at least two goods (update 1 is unavailable) -/
  sourceTwo : ∀ s, IsSource w X s → 2 ≤ (X s).card
  /-- fewer pool goods than sources (update 3, paths from sources, is unavailable) -/
  poolLt : (pool M X).card < sourceCount w X

/-- The fields of the a3 `Res` used by the ported libraries. -/
structure Res (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nn : ∀ i g, 0 ≤ w i g
  gen : Generic M w
  card : M.card = 10
  noFunded4 : ∀ Y, IsPart M Y → EFXp w Y → ∃ i, ¬ Funded w M Y i
  term : Terminal w M X
  facts : TermFacts w M X

/-! ### Small facts about the definitions (proved here) -/

omit [DecidableEq G] in
theorem le_topVal {w : Fin 4 → G → ℝ} {M : Finset G} (i : Fin 4) {g : G} (hg : g ∈ M) :
    w i g ≤ topVal w M i := by
  unfold topVal
  exact (Finset.le_fold_max (w i g)).2 (Or.inr ⟨g, hg, le_rfl⟩)

omit [DecidableEq G] in
theorem topVal_nonneg (w : Fin 4 → G → ℝ) (M : Finset G) (i : Fin 4) : 0 ≤ topVal w M i := by
  unfold topVal
  exact (Finset.le_fold_max (0 : ℝ)).2 (Or.inl le_rfl)

omit [DecidableEq G] in
/-- `topVal` is at most any common upper bound that is nonnegative. -/
theorem topVal_le {w : Fin 4 → G → ℝ} {M : Finset G} (i : Fin 4) {c : ℝ} (hc : 0 ≤ c)
    (h : ∀ g ∈ M, w i g ≤ c) : topVal w M i ≤ c := by
  unfold topVal
  exact (Finset.fold_max_le c).2 ⟨hc, h⟩

/-- A partial EFX allocation with empty pool is a complete EFX allocation. -/
theorem hasEFX_of_pool_empty {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hX : IsPart M X) (hXe : EFXp w X) (hp : pool M X = ∅) : HasEFX M w := by
  refine ⟨X, hX, ?_, hXe⟩
  intro g hg
  by_contra h
  push Not at h
  have hmem : g ∈ pool M X := mem_pool.2 ⟨hg, h⟩
  rw [hp] at hmem
  exact absurd hmem (Finset.notMem_empty g)

omit [DecidableEq G] in
/-- Funded agents are counted. -/
theorem mem_funded_filter {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G} {i : Fin 4} :
    i ∈ Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ↔ Funded w M X i := by
  simp [Funded]

omit [DecidableEq G] in
/-- If every agent funded in `X` is funded in `Y`, the funded count does not decrease. -/
theorem fundedCount_le_of {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (h : ∀ i, Funded w M X i → Funded w M Y i) : fundedCount w M X ≤ fundedCount w M Y := by
  unfold fundedCount
  apply Finset.card_le_card
  intro i hi
  rw [mem_funded_filter] at hi ⊢
  exact h i hi

omit [DecidableEq G] in
/-- `Better` from a weakly larger funded count and a strictly larger capped sum. -/
theorem better_of_capped {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hf : fundedCount w M X ≤ fundedCount w M Y) (hc : cappedSum w M X < cappedSum w M Y) :
    Better w M Y X := by
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  · exact Or.inr ⟨h.symm, Or.inl hc⟩

omit [DecidableEq G] in
/-- **Every strict Pareto improvement is `Better`.** -/
theorem better_of_pareto {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hlt : val w j (X j) < val w j (Y j)) : Better w M Y X := by
  have hf : fundedCount w M X ≤ fundedCount w M Y :=
    fundedCount_le_of (fun i hi => le_trans hi (hle i))
  have hcle : cappedSum w M X ≤ cappedSum w M Y := by
    unfold cappedSum
    exact Finset.sum_le_sum (fun k _ => min_le_min_right _ (hle k))
  have hraw : rawSum w X < rawSum w Y := by
    unfold rawSum
    exact Finset.sum_lt_sum (fun k _ => hle k) ⟨j, Finset.mem_univ _, hlt⟩
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  · rcases lt_or_eq_of_le hcle with h' | h'
    · exact Or.inr ⟨h.symm, Or.inl h'⟩
    · exact Or.inr ⟨h.symm, Or.inr ⟨h'.symm, hraw⟩⟩

/-- A terminal allocation admits no strict Pareto improvement among partial EFX allocations. -/
theorem Terminal.not_pareto {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hX : Terminal w M X) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hlt : val w j (X j) < val w j (Y j)) : False :=
  hX.2.2 Y hY hYe (better_of_pareto hle j hlt)

/-- **Funded unless the favourite sits in another agent's singleton.**  At a partial EFX
allocation in which agent `i` does not envy the pool, `i` is funded as soon as every good of `M`
lies in `X i`, in the pool, or in a bundle `X j` (`j ≠ i`) with at least two goods. -/
theorem funded_of_cover {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hnn : ∀ i g, 0 ≤ w i g) (_hX : IsPart M X) (hXe : EFXp w X) (i : Fin 4)
    (hpool : val w i (pool M X) ≤ val w i (X i))
    (h : ∀ g ∈ M, ∀ j, j ≠ i → g ∈ X j → 2 ≤ (X j).card) : Funded w M X i := by
  unfold Funded
  apply topVal_le i (val_nonneg hnn i _)
  intro g hg
  by_cases hgi : g ∈ X i
  · exact Finset.single_le_sum (fun x _ => hnn i x) hgi
  by_cases hgj : ∃ j, g ∈ X j
  · obtain ⟨j, hj⟩ := hgj
    have hji : j ≠ i := fun e => hgi (e ▸ hj)
    have h2 := h g hg j hji hj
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
      _ ≤ val w i (X i) := hXe i j (Ne.symm hji) x hx
  · push Not at hgj
    have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hgj⟩
    calc w i g ≤ val w i (pool M X) := Finset.single_le_sum (fun y _ => hnn i y) hgp
      _ ≤ val w i (X i) := hpool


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
    (hR : Res M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) (i : Fin 4)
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
    (hR : Res M w X) (hq : (pool M X).card = 1) (hS : HasSizes X 3 3 2 1) :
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
    (hR : Res M w X) (q : Equiv.Perm (Fin 4))
    (hle : ∀ k, val w k (X k) ≤ val w k (X (q k))) (j : Fin 4)
    (hlt : val w j (X j) < val w j (X (q j))) : False :=
  hR.term.not_pareto (Y := fun k => X (q k))
    (isPart_comp X hR.term.1.1 hR.term.1.2 q q.injective)
    (efx_of_closure hR.nn hR.term.2.1 _ (fun j => Or.inl ⟨q j, rfl⟩) (fun k => Or.inl (hle k)))
    hle j hlt

/-- No envy 2-cycle at a residual terminal allocation. -/
theorem no_two_cycle {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {i j : Fin 4} (hij : Envies w X i j) (hji : Envies w X j i) :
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
    (hR : Res M w X) {i j k : Fin 4} (hij : Envies w X i j) (hjk : Envies w X j k)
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
    (hR : Res M w X) (q : Fin 4 → Fin 4) (s t : Fin 4) {Z : Finset G} (hZM : Z ⊆ M)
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
    (hR : Res M w X) {s t : Fin 4} (hst : s = t ∨ Relation.TransGen (Envies w X) s t)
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
    (hR : Res M w X) {s : Fin 4} (hs : IsSource w X s) {p : G} (hp : p ∈ pool M X) :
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
    (hR : Res M w X) (q : Fin 4 → Fin 4) {t₁ t₂ : Fin 4} (ht : t₁ ≠ t₂) {Z₁ Z₂ : Finset G}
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
    (hR : Res M w X) {A B : Fin 4} (hAB : A ≠ B) (hB : IsSource w X B) {p : G}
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
    (hR : Res M w X) {A B : Fin 4} (hAB : A ≠ B) (hA : IsSource w X A)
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


/-- `Z = U_s + p` is a minimal offer of the source `s` (pool good `p`) witnessed by `t`
(`proof.md` §1, as produced by `exists_offer`). -/
structure IsOffer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s t : Fin 4) (p : G)
    (Z : Finset G) : Prop where
  sub : Z ⊆ insert p (X s)
  pmem : p ∈ Z
  safe : Safe w X Z
  wit : val w t (X t) < val w t Z
  up : ∃ x ∈ X s, x ∈ Z
  low : ∃ x ∈ X s, x ∉ Z
  unreach : ∀ t', (s = t' ∨ Relation.TransGen (Envies w X) s t') → val w t' Z ≤ val w t' (X t')
  ineq : w s p ≤ val w s (X s \ Z)

theorem exists_isOffer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {s : Fin 4} (hs : IsSource w X s) {p : G} (hp : p ∈ pool M X) :
    ∃ Z t, IsOffer w X s t p Z := by
  obtain ⟨Z, t, h1, h2, h3, h4, h5, h6, h7, h8⟩ := exists_offer hR hs hp
  exact ⟨Z, t, ⟨h1, h2, h3, h4, h5, h6, h7, h8⟩⟩

theorem IsOffer.ne {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) : t ≠ s := by
  rintro rfl
  exact absurd (O.unreach t (Or.inl rfl)) (not_le.2 O.wit)

theorem IsOffer.ne_reach {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) {d : Fin 4} (hsd : Envies w X s d) : t ≠ d := by
  rintro rfl
  exact absurd (O.unreach t (Or.inr (Relation.TransGen.single hsd))) (not_le.2 O.wit)

theorem IsOffer.mem_bundle {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) {x : G} (hx : x ∈ Z) (hxp : x ≠ p) : x ∈ X s :=
  (Finset.mem_insert.1 (O.sub hx)).resolve_left hxp

theorem IsOffer.erase_sub {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) : Z.erase p ⊆ X s := fun x hx =>
  O.mem_bundle (Finset.mem_of_mem_erase hx) (Finset.ne_of_mem_erase hx)

/-- The junction `U_x ∪ L_y` (upper part of `x`'s offer, lower part of `y`'s offer). -/
def junction (X : Fin 4 → Finset G) (p : G) (x y : Fin 4) (Zx Zy : Finset G) : Finset G :=
  Zx.erase p ∪ (X y \ Zy)

theorem junction_sub {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y tx : Fin 4} {p : G}
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) :
    junction X p x y Zx Zy ⊆ X x ∪ X y := by
  intro g hg
  rcases Finset.mem_union.1 hg with h | h
  · exact Finset.mem_union_left _ (Ox.erase_sub h)
  · exact Finset.mem_union_right _ (Finset.mem_sdiff.1 h).1

/-- The junction recipient `y` (witness of `x`'s offer) strictly prefers the junction, by (1). -/
theorem junction_val {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {x y ty : Fin 4} (hxy : x ≠ y) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y ty p Zy) :
    val w y (X y) < val w y (junction X p x y Zx Zy) := by
  have hpX := (mem_pool.1 hp).2
  have hdisj : Disjoint (Zx.erase p) (X y \ Zy) :=
    Finset.disjoint_of_subset_left Ox.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hR.term.1.2 x y hxy))
  have e1 : val w y (junction X p x y Zx Zy) = val w y (Zx.erase p) + val w y (X y \ Zy) := by
    unfold junction val; rw [Finset.sum_union hdisj]
  have e2 : val w y Zx = w y p + val w y (Zx.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ Ox.pmem]
  have := Ox.wit
  have := Oy.ineq
  linarith

/-- The bundles other than `X d` have at least two goods. -/
theorem Profile3321.big {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hP : Profile3321 M w X a b c d h p) :
    ∀ k, k ≠ d → 2 ≤ (X k).card := by
  intro k hk
  rcases hP.cover k with rfl | rfl | rfl | rfl
  · rw [hP.ca]; omega
  · rw [hP.cb]; omega
  · rw [hP.cc]
  · exact absurd rfl hk

/-- A set of at most two goods of `M`, none in the singleton `X d`, is safe. -/
theorem safe_small {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {K : Finset G}
    (hKM : K ⊆ M) (hKd : Disjoint K (X d)) (hK : K.card ≤ 2) : Safe w X K := by
  intro i g hg
  haveI : Nonempty G := ⟨g⟩
  have hc : (K \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
    simp; omega
  rcases Finset.card_le_one_iff_subset_singleton.1 hc with ⟨x, hx⟩
  by_cases hxK : x ∈ K \ {g}
  · have heq : K \ {g} = {x} := Finset.Subset.antisymm hx (Finset.singleton_subset_iff.2 hxK)
    rw [heq, val_singleton]
    have hxK' := (Finset.mem_sdiff.1 hxK).1
    exact le_own_of_ne_singleton hR hbig i (hKM hxK') (Finset.disjoint_left.1 hKd hxK')
  · have heq : K \ {g} = ∅ := by
      ext y
      simp only [Finset.notMem_empty, iff_false]
      intro hy
      have := hx hy
      rw [Finset.mem_singleton] at this
      exact hxK (this ▸ hy)
    rw [heq, val_empty]
    exact val_nonneg hR.nn _ _

/-! ### Reachability with three sources -/

/-- With three sources `a, b, c`, every path is a single edge into `d`. -/
theorem reach_three {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    (hcov : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c) {s t : Fin 4}
    (hst : Relation.TransGen (Envies w X) s t) : t = d ∧ Envies w X s d := by
  have hnot : ∀ x y, Envies w X x y → y = d := by
    intro x y hxy
    rcases hcov y with rfl | rfl | rfl | rfl
    · exact absurd (ha x) (not_le.2 hxy)
    · exact absurd (hb x) (not_le.2 hxy)
    · exact absurd (hc x) (not_le.2 hxy)
    · rfl
  induction hst with
  | single h => exact ⟨hnot _ _ h, (hnot _ _ h) ▸ h⟩
  | tail _ h ih =>
    obtain ⟨rfl, -⟩ := ih
    have := hnot _ _ h
    subst this
    exact absurd h (lt_irrefl _)

/-! ### Lemma 6 closures -/

/-- **Three-recipient reassignment** (fourth agent keeps its bundle). -/
theorem reassign3_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {t₁ t₂ t₃ : Fin 4} (h12 : t₁ ≠ t₂) (h13 : t₁ ≠ t₃) (h23 : t₂ ≠ t₃)
    {Z₁ Z₂ Z₃ : Finset G} (hZ1M : Z₁ ⊆ M) (hZ2M : Z₂ ⊆ M) (hZ3M : Z₃ ⊆ M)
    (hd12 : Disjoint Z₁ Z₂) (hd13 : Disjoint Z₁ Z₃) (hd23 : Disjoint Z₂ Z₃)
    (hZd : ∀ k, k ≠ t₁ → k ≠ t₂ → k ≠ t₃ →
      Disjoint Z₁ (X k) ∧ Disjoint Z₂ (X k) ∧ Disjoint Z₃ (X k))
    (hs1 : Safe w X Z₁) (hs2 : Safe w X Z₂) (hs3 : Safe w X Z₃)
    (h1 : val w t₁ (X t₁) < val w t₁ Z₁) (h2 : val w t₂ (X t₂) ≤ val w t₂ Z₂)
    (h3 : val w t₃ (X t₃) ≤ val w t₃ Z₃) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k =>
    if k = t₁ then Z₁ else if k = t₂ then Z₂ else if k = t₃ then Z₃ else X k
  have hX := hR.term.1
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · simp only [Y]; split_ifs
      · exact hZ1M
      · exact hZ2M
      · exact hZ3M
      · exact hX.1 _
    · have hYi : ∀ k, (k = t₁ ∧ Y k = Z₁) ∨ (k = t₂ ∧ Y k = Z₂) ∨ (k = t₃ ∧ Y k = Z₃) ∨
          (k ≠ t₁ ∧ k ≠ t₂ ∧ k ≠ t₃ ∧ Y k = X k) := by
        intro k
        simp only [Y]
        by_cases h1 : k = t₁
        · exact Or.inl ⟨h1, if_pos h1⟩
        by_cases h2 : k = t₂
        · exact Or.inr (Or.inl ⟨h2, by rw [if_neg h1, if_pos h2]⟩)
        by_cases h3 : k = t₃
        · exact Or.inr (Or.inr (Or.inl ⟨h3, by rw [if_neg h1, if_neg h2, if_pos h3]⟩))
        · exact Or.inr (Or.inr (Or.inr ⟨h1, h2, h3, by rw [if_neg h1, if_neg h2, if_neg h3]⟩))
      rcases hYi i with ⟨ei, hi⟩ | ⟨ei, hi⟩ | ⟨ei, hi⟩ | ⟨e1, e2, e3, hi⟩ <;>
      rcases hYi j with ⟨ej, hj⟩ | ⟨ej, hj⟩ | ⟨ej, hj⟩ | ⟨f1, f2, f3, hj⟩ <;>
      rw [hi, hj] <;> (try subst ei) <;> (try subst ej)
      all_goals first
        | exact absurd rfl hij
        | exact hd12 | exact hd13 | exact hd23 | exact hd12.symm | exact hd13.symm
        | exact hd23.symm
        | exact (hZd _ f1 f2 f3).1 | exact (hZd _ f1 f2 f3).2.1 | exact (hZd _ f1 f2 f3).2.2
        | exact (hZd _ e1 e2 e3).1.symm | exact (hZd _ e1 e2 e3).2.1.symm
        | exact (hZd _ e1 e2 e3).2.2.symm
        | exact hX.2 _ _ hij
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    simp only [Y]; split_ifs with hk1 hk2 hk3
    · subst hk1; exact h1.le
    · subst hk2; exact h2
    · subst hk3; exact h3
    · exact le_rfl
  have hYe : EFXp w Y := by
    apply efx_of_closure hR.nn hR.term.2.1 Y
    · intro j
      simp only [Y]; split_ifs
      · exact Or.inr hs1
      · exact Or.inr hs2
      · exact Or.inr hs3
      · exact Or.inl ⟨j, rfl⟩
    · exact fun k => Or.inl (hle k)
  exact hR.term.not_pareto hY hYe hle t₁ (by simp only [Y, ite_true]; exact h1)

/-- A set inside two bundles other than `X s` misses the offer of `s`. -/
theorem disj_two_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t a b : Fin 4} {Z K : Finset G}
    (O : IsOffer w X s t p Z) (hK : K ⊆ X a ∪ X b) (has : a ≠ s) (hbs : b ≠ s) :
    Disjoint K Z := by
  have hpX := (mem_pool.1 hp).2
  rw [Finset.disjoint_left]
  intro g hgK hgZ
  rcases Finset.mem_insert.1 (O.sub hgZ) with rfl | h'
  · rcases Finset.mem_union.1 (hK hgK) with h | h
    · exact hpX a h
    · exact hpX b h
  · rcases Finset.mem_union.1 (hK hgK) with h | h
    · exact Finset.disjoint_left.1 (hX.2 a s has) h h'
    · exact Finset.disjoint_left.1 (hX.2 b s hbs) h h'

/-- An offer of `s` misses every other bundle. -/
theorem IsOffer.disj {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t k : Fin 4} {Z : Finset G}
    (O : IsOffer w X s t p Z) (hk : k ≠ s) : Disjoint Z (X k) := by
  have hpX := (mem_pool.1 hp).2
  rw [Finset.disjoint_left]
  intro g hgZ hgk
  rcases Finset.mem_insert.1 (O.sub hgZ) with rfl | h'
  · exact hpX k hgk
  · exact Finset.disjoint_left.1 (hX.2 s k (Ne.symm hk)) h' hgk

theorem IsOffer.subM {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t : Fin 4} {Z : Finset G}
    (O : IsOffer w X s t p Z) : Z ⊆ M :=
  O.sub.trans (Finset.insert_subset (mem_pool.1 hp).1 (hX.1 s))

/-- Consecutive junctions `U_y ∪ L_z` and `U_z ∪ L_x` are disjoint. -/
theorem junction_disj {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y z ty tz : Fin 4} (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z) {p : G}
    {Zx Zy Zz : Finset G} (Oy : IsOffer w X y ty p Zy) (Oz : IsOffer w X z tz p Zz) :
    Disjoint (junction X p y z Zy Zz) (junction X p z x Zz Zx) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  unfold junction at h1 h2
  rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
  · exact Finset.disjoint_left.1 (hX.2 y z hyz) (Oy.erase_sub h1) (Oz.erase_sub h2)
  · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Oy.erase_sub h1)
      (Finset.mem_sdiff.1 h2).1
  · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
  · exact Finset.disjoint_left.1 (hX.2 z x (Ne.symm hxz)) (Finset.mem_sdiff.1 h1).1
      (Finset.mem_sdiff.1 h2).1


/-- `y` strictly prefers some safe subset of `J` (at the old utilities). -/
def Good (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (y : Fin 4) (J : Finset G) : Prop :=
  ∃ K ⊆ J, Safe w X K ∧ val w y (X y) < val w y K

/-- The junction `U_x ∪ L_y` misses `Z_y`. -/
theorem junction_disj_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G} {Zx Zy : Finset G}
    (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy) :
    Disjoint (junction X p x y Zx Zy) Zy := by
  rw [Finset.disjoint_left]
  intro g hg hgZ
  unfold junction at hg
  rcases Finset.mem_union.1 hg with h | h
  · rcases Finset.mem_insert.1 (Oy.sub hgZ) with rfl | h'
    · exact Finset.ne_of_mem_erase h rfl
    · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Ox.erase_sub h) h'
  · exact (Finset.mem_sdiff.1 h).2 hgZ

/-- A junction with at most two goods is good for its recipient. -/
theorem junction_good_of_small {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {x y ty : Fin 4}
    (hxy : x ≠ y) (hxd : x ≠ d) (hyd : y ≠ d) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y ty p Zy)
    (hcard : (junction X p x y Zx Zy).card ≤ 2) : Good w X y (junction X p x y Zx Zy) := by
  have hX := hR.term.1
  have hJ := junction_sub (y := y) (Zy := Zy) Ox
  have hJM : junction X p x y Zx Zy ⊆ M := hJ.trans (Finset.union_subset (hX.1 x) (hX.1 y))
  exact ⟨_, subset_rfl,
    safe_small hR hbig hJM (disj_of_sub_two hX hJ (Ne.symm hxd) (Ne.symm hyd)) hcard,
    junction_val hR hxy hp Ox Oy⟩

/-- **Direct 2-cycle** (`proof.md` Lemma 6): `y` witnesses `x`'s offer and `x` witnesses `y`'s;
if `y` envies a safe subset `K` of the junction `U_x ∪ L_y`, then `x` takes `Z_y` and `y`
takes `K`. -/
theorem two_cycle_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {x y : Fin 4} (hxy : x ≠ y) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y x p Zy)
    (hG : Good w X y (junction X p x y Zx Zy)) : False := by
  obtain ⟨K, hKJ, hKs, hK⟩ := hG
  have hX := hR.term.1
  have hJ := (junction_sub (y := y) (Zy := Zy) Ox)
  have hKs' : K ⊆ X x ∪ X y := hKJ.trans hJ
  have hKM : K ⊆ M := hKs'.trans (Finset.union_subset (hX.1 x) (hX.1 y))
  refine reassign2_false hR id (Ne.symm hxy) hKM (Oy.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX hxy Ox Oy)) ?_ ?_ hKs
    Oy.safe (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hK Oy.wit.le
  · intro k hk1 hk2
    exact disj_of_sub_two hX hKs' hk2 hk1
  · intro k hk1 _
    exact Oy.disj hX hp hk1

/-- **Direct 3-cycle** (`proof.md` Lemma 6): `y` witnesses `x`'s offer, `z` witnesses `y`'s, `x`
witnesses `z`'s.  If `z` envies a safe subset of `U_y ∪ L_z` and `x` one of `U_z ∪ L_x`, then
`y` takes `Z_x` and `z`, `x` take these subsets. -/
theorem three_cycle_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {x y z : Fin 4}
    (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z)
    {p : G} (hp : p ∈ pool M X) {Zx Zy Zz : Finset G} (Ox : IsOffer w X x y p Zx)
    (Oy : IsOffer w X y z p Zy) (Oz : IsOffer w X z x p Zz)
    (hGz : Good w X z (junction X p y z Zy Zz)) (hGx : Good w X x (junction X p z x Zz Zx)) :
    False := by
  obtain ⟨Kz, hKz, hKzs, hKzv⟩ := hGz
  obtain ⟨Kx, hKx, hKxs, hKxv⟩ := hGx
  have hX := hR.term.1
  have hJz := hKz.trans (junction_sub (y := z) (Zy := Zz) Oy)
  have hJx := hKx.trans (junction_sub (y := x) (Zy := Zx) Oz)
  have hJzM : Kz ⊆ M := hJz.trans (Finset.union_subset (hX.1 y) (hX.1 z))
  have hJxM : Kx ⊆ M := hJx.trans (Finset.union_subset (hX.1 z) (hX.1 x))
  refine reassign3_false hR (t₁ := z) (t₂ := y) (t₃ := x) (Ne.symm hyz) hxz.symm hxy.symm
    hJzM (Ox.subM hX hp) hJxM ?_
    (Finset.disjoint_of_subset_left hKz (Finset.disjoint_of_subset_right hKx
      (junction_disj hX hxy hyz hxz Oy Oz))) ?_ ?_
    hKzs Ox.safe hKxs hKzv Ox.wit.le hKxv.le
  · exact disj_two_offer hX hp Ox hJz (Ne.symm hxy) (Ne.symm hxz)
  · exact (Finset.disjoint_of_subset_left hKx (junction_disj_offer hX (Ne.symm hxz) Oz Ox)).symm
  · intro k hk1 hk2 hk3
    exact ⟨disj_of_sub_two hX hJz hk2 hk1, Ox.disj hX hp hk3,
      disj_of_sub_two hX hJx hk1 hk3⟩

/-- **The chain** (`proof.md` §3, two enviers of the singleton): `A` envies `d`, `d` witnesses
`C`'s offer and `C` witnesses `A`'s offer.  If `C` envies a safe subset `K` of the junction
`U_A ∪ L_C`, then `A` takes `X d`, `d` takes `Z_C`, `C` takes `K`. -/
theorem chain_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {d : Fin 4} {A C : Fin 4}
    (hAC : A ≠ C) (hAd : A ≠ d) (hCd : C ≠ d) (hA : Envies w X A d) {p : G}
    (hp : p ∈ pool M X) {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA)
    (OC : IsOffer w X C d p ZC) (hG : Good w X C (junction X p A C ZA ZC)) : False := by
  classical
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  have hX := hR.term.1
  have hJ := hKJ.trans (junction_sub (y := C) (Zy := ZC) OA)
  have hJM : K ⊆ M := hJ.trans (Finset.union_subset (hX.1 A) (hX.1 C))
  refine reassign2_false hR (fun k => if k = A then d else k) hCd hJM (OC.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX hAC OA OC)) ?_ ?_
    hKs OC.safe ?_ ?_ hKv OC.wit.le
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact disj_of_sub_two hX hJ (Ne.symm hAd) (Ne.symm hCd)
    · simp only [hkA, if_false]
      exact disj_of_sub_two hX hJ hkA hk1
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact OC.disj hX hp (Ne.symm hCd)
    · simp only [hkA, if_false]
      exact OC.disj hX hp hk1
  · intro k k' _ hk2 _ hk2' e
    by_cases hkA : k = A <;> by_cases hkA' : k' = A <;> simp only [hkA, hkA', if_true,
      if_false] at e
    · exact hkA.trans hkA'.symm
    · exact absurd e.symm hk2'
    · exact absurd e hk2
    · exact e
  · intro k _ _
    by_cases hkA : k = A
    · subst hkA; simp only [if_true]; exact hA.le
    · simp only [hkA, if_false]; exact le_rfl

/-- **The chain, other exceptional index**: `A` takes `X d`, `C` takes `Z_A`, and `d` takes a
safe subset `K` of the junction `U_C ∪ L_A` that it envies. -/
theorem chain_false' {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {d : Fin 4} {A C : Fin 4}
    (hAC : A ≠ C) (hAd : A ≠ d) (hCd : C ≠ d) (hA : Envies w X A d) {p : G}
    (hp : p ∈ pool M X) {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA)
    (OC : IsOffer w X C d p ZC) (hG : Good w X d (junction X p C A ZC ZA)) : False := by
  classical
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  have hX := hR.term.1
  have hJ := hKJ.trans (junction_sub (y := A) (Zy := ZA) OC)
  have hJM : K ⊆ M := hJ.trans (Finset.union_subset (hX.1 C) (hX.1 A))
  refine reassign2_false hR (fun k => if k = A then d else k) (Ne.symm hCd) hJM (OA.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX (Ne.symm hAC) OC OA)) ?_ ?_
    hKs OA.safe ?_ ?_ hKv OA.wit.le
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact disj_of_sub_two hX hJ (Ne.symm hCd) (Ne.symm hAd)
    · simp only [hkA, if_false]
      exact disj_of_sub_two hX hJ hk2 hkA
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact OA.disj hX hp (Ne.symm hAd)
    · simp only [hkA, if_false]
      exact OA.disj hX hp hkA
  · intro k k' hk1 _ hk1' _ e
    by_cases hkA : k = A <;> by_cases hkA' : k' = A <;> simp only [hkA, hkA', if_true,
      if_false] at e
    · exact hkA.trans hkA'.symm
    · exact absurd e.symm hk1'
    · exact absurd e hk1
    · exact e
  · intro k _ _
    by_cases hkA : k = A
    · subst hkA; simp only [if_true]; exact hA.le
    · simp only [hkA, if_false]; exact le_rfl

/-- **Swap of the mixed sets** (Lemma 7, last construction, for a direct 2-cycle): if `x`
envies a safe subset of `U_x ∪ L_y` and `y` one of `U_y ∪ L_x`, they exchange them. -/
theorem swap_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G}
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy)
    (hGx : Good w X x (junction X p x y Zx Zy)) (hGy : Good w X y (junction X p y x Zy Zx)) :
    False := by
  obtain ⟨Kx, hKx, hKxs, hKxv⟩ := hGx
  obtain ⟨Ky, hKy, hKys, hKyv⟩ := hGy
  have hX := hR.term.1
  have hJx := hKx.trans (junction_sub (y := y) (Zy := Zy) Ox)
  have hJy := hKy.trans (junction_sub (y := x) (Zy := Zx) Oy)
  refine reassign2_false hR id hxy (Z₁ := Kx) (Z₂ := Ky)
    (hJx.trans (Finset.union_subset (hX.1 x) (hX.1 y)))
    (hJy.trans (Finset.union_subset (hX.1 y) (hX.1 x))) ?_ ?_ ?_ hKxs hKys
    (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hKxv hKyv.le
  · refine Finset.disjoint_of_subset_left hKx (Finset.disjoint_of_subset_right hKy ?_)
    rw [Finset.disjoint_left]
    intro g h1 h2
    unfold junction at h1 h2
    rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
    · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Ox.erase_sub h1) (Oy.erase_sub h2)
    · exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
    · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
    · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Finset.mem_sdiff.1 h1).1
        (Finset.mem_sdiff.1 h2).1
  · intro k hk1 hk2; exact disj_of_sub_two hX hJx hk1 hk2
  · intro k hk1 hk2; exact disj_of_sub_two hX hJy hk2 hk1

/-- Sizes of the upper part of an offer: `1 ≤ |U_s| < |X_s|`. -/
theorem IsOffer.mu {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G}
    (hp : p ∈ pool M X) {s t : Fin 4} {Z : Finset G} (O : IsOffer w X s t p Z) :
    1 ≤ (Z.erase p).card ∧ (Z.erase p).card < (X s).card := by
  have hpX := (mem_pool.1 hp).2
  obtain ⟨x, hxs, hxZ⟩ := O.up
  obtain ⟨y, hys, hyZ⟩ := O.low
  refine ⟨Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => hpX s (e ▸ hxs), hxZ⟩⟩, ?_⟩
  apply Finset.card_lt_card
  rw [Finset.ssubset_iff_of_subset O.erase_sub]
  exact ⟨y, hys, fun h => hyZ (Finset.mem_of_mem_erase h)⟩

/-- `|U_x ∪ L_y| + |U_y| = |U_x| + |X_y|`. -/
theorem junction_card {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {x y tx ty : Fin 4} (hxy : x ≠ y)
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy) :
    (junction X p x y Zx Zy).card + (Zy.erase p).card = (Zx.erase p).card + (X y).card := by
  have hpX := (mem_pool.1 hp).2
  have hdisj : Disjoint (Zx.erase p) (X y \ Zy) :=
    Finset.disjoint_of_subset_left Ox.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hX.2 x y hxy))
  have e1 : (junction X p x y Zx Zy).card = (Zx.erase p).card + (X y \ Zy).card := by
    unfold junction; rw [Finset.card_union_of_disjoint hdisj]
  have e2 : X y ∩ Zy = Zy.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    constructor
    · rintro ⟨h1, h2⟩; exact ⟨fun e => hpX y (e ▸ h1), h2⟩
    · rintro ⟨h1, h2⟩; exact ⟨Oy.mem_bundle h2 h1, h2⟩
  have e3 := Finset.card_sdiff_add_card_inter (X y) Zy
  rw [e2] at e3
  omega

/-- **Lemma 7, first construction, on a junction.**  If the source `y` witnesses `x`'s offer,
no safe subset of `U_y ∪ L_x` is envied by `x` or by an agent reachable from `x`. -/
theorem junction_l7 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {x y ty : Fin 4} (hxy : x ≠ y) (hy : IsSource w X y) {p : G}
    (hp : p ∈ pool M X) {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx)
    (Oy : IsOffer w X y ty p Zy) {K : Finset G} (hKJ : K ⊆ junction X p y x Zy Zx)
    (hKs : Safe w X K) {r : Fin 4} (hr : x = r ∨ Relation.TransGen (Envies w X) x r)
    (hrK : val w r (X r) < val w r K) : False := by
  refine lemma7_half hR hxy hy hp Ox.sub Ox.safe Ox.wit (hKJ.trans ?_) hKs hr hrK
  intro g hg
  unfold junction at hg
  rcases Finset.mem_union.1 hg with h | h
  · exact Finset.mem_union_left _ (Oy.erase_sub h)
  · exact Finset.mem_union_right _ h


/-! ### Long chain (port of a3 `Case3321_c_lib`) -/

/-- **Four-recipient reassignment**: every agent receives a new set (an old bundle or a safe
set), weakly better off, `e` strictly: impossible at a terminal allocation. -/
theorem reassign4_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {e n₁ n₂ d : Fin 4} (h1 : e ≠ n₁) (h2 : e ≠ n₂) (h3 : e ≠ d)
    (h4 : n₁ ≠ n₂) (h5 : n₁ ≠ d) (h6 : n₂ ≠ d)
    (hcov : ∀ k, k = e ∨ k = n₁ ∨ k = n₂ ∨ k = d)
    {Se S₁ S₂ Sd : Finset G} (me : Se ⊆ M) (m₁ : S₁ ⊆ M) (m₂ : S₂ ⊆ M) (md : Sd ⊆ M)
    (d1 : Disjoint Se S₁) (d2 : Disjoint Se S₂) (d3 : Disjoint Se Sd)
    (d4 : Disjoint S₁ S₂) (d5 : Disjoint S₁ Sd) (d6 : Disjoint S₂ Sd)
    (se : (∃ l, Se = X l) ∨ Safe w X Se) (s₁ : (∃ l, S₁ = X l) ∨ Safe w X S₁)
    (s₂ : (∃ l, S₂ = X l) ∨ Safe w X S₂) (sd : (∃ l, Sd = X l) ∨ Safe w X Sd)
    (ve : val w e (X e) < val w e Se) (v₁ : val w n₁ (X n₁) ≤ val w n₁ S₁)
    (v₂ : val w n₂ (X n₂) ≤ val w n₂ S₂) (vd : val w d (X d) ≤ val w d Sd) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k =>
    if k = e then Se else if k = n₁ then S₁ else if k = n₂ then S₂ else Sd
  have ye : Y e = Se := by simp [Y]
  have y1 : Y n₁ = S₁ := by simp [Y, Ne.symm h1]
  have y2 : Y n₂ = S₂ := by simp [Y, Ne.symm h2, Ne.symm h4]
  have yd : Y d = Sd := by simp [Y, Ne.symm h3, Ne.symm h5, Ne.symm h6]
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · rcases hcov k with rfl | rfl | rfl | rfl
      · rw [ye]; exact me
      · rw [y1]; exact m₁
      · rw [y2]; exact m₂
      · rw [yd]; exact md
    · rcases hcov i with rfl | rfl | rfl | rfl <;> rcases hcov j with rfl | rfl | rfl | rfl <;>
        simp only [ye, y1, y2, yd] <;>
        first
        | exact absurd rfl hij
        | assumption
        | exact Disjoint.symm (by assumption)
  have hs : ∀ k, (∃ l, Y k = X l) ∨ Safe w X (Y k) := by
    intro k
    rcases hcov k with rfl | rfl | rfl | rfl
    · rw [ye]; exact se
    · rw [y1]; exact s₁
    · rw [y2]; exact s₂
    · rw [yd]; exact sd
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    rcases hcov k with rfl | rfl | rfl | rfl
    · rw [ye]; exact ve.le
    · rw [y1]; exact v₁
    · rw [y2]; exact v₂
    · rw [yd]; exact vd
  exact hR.term.not_pareto hY (efx_of_closure hR.nn hR.term.2.1 Y hs (fun k => Or.inl (hle k)))
    hle e (by rw [ye]; exact ve)

/-- **Long chain, exceptional index at `d`**: `E` takes `X d`, `N₁` a safe envied subset of
`U_E ∪ L_{N₁}`, `N₂` one of `U_{N₁} ∪ L_{N₂}`, `d` the offer `Z_{N₂}`. -/
theorem chain3_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₁ : Good w X N₁ (junction X p E N₁ ZE Z₁)) (G₂ : Good w X N₂ (junction X p N₁ N₂ Z₁ Z₂)) :
    False := by
  obtain ⟨K₁, hK₁, s₁, v₁⟩ := G₁
  obtain ⟨K₂, hK₂, s₂, v₂⟩ := G₂
  have hX := hR.term.1
  have j₁ := hK₁.trans (junction_sub (y := N₁) (Zy := Z₁) OE)
  have j₂ := hK₂.trans (junction_sub (y := N₂) (Zy := Z₂) O₁)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d)
    (j₁.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (j₂.trans (Finset.union_subset (hX.1 _) (hX.1 _))) (O₂.subM hX hp)
    (disj_of_sub_two hX j₁ (Ne.symm h3) (Ne.symm h5)).symm
    (disj_of_sub_two hX j₂ (Ne.symm h5) (Ne.symm h6)).symm
    (O₂.disj hX hp (Ne.symm h6)).symm
    (Finset.disjoint_of_subset_left hK₁ (Finset.disjoint_of_subset_right hK₂
      (junction_disj hX (x := N₂) (y := E) (z := N₁) (Ne.symm h2) h1 (Ne.symm h4) OE O₁)))
    (disj_two_offer hX hp O₂ j₁ h2 h4)
    (Finset.disjoint_of_subset_left hK₂ (junction_disj_offer hX h4 O₁ O₂))
    (Or.inl ⟨d, rfl⟩) (Or.inr s₁) (Or.inr s₂) (Or.inr O₂.safe) hE v₁.le v₂.le O₂.wit.le

/-- **Long chain, exceptional index at `N₁`**: `E` takes `X d`, `N₁` the offer `Z_E`, `N₂` a safe
envied subset of `U_{N₁} ∪ L_{N₂}`, `d` one of `U_{N₂} ∪ L_E`. -/
theorem chain3_false₁ {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₂ : Good w X N₂ (junction X p N₁ N₂ Z₁ Z₂)) (G₃ : Good w X d (junction X p N₂ E Z₂ ZE)) :
    False := by
  obtain ⟨K₂, hK₂, s₂, v₂⟩ := G₂
  obtain ⟨K₃, hK₃, s₃, v₃⟩ := G₃
  have hX := hR.term.1
  have j₂ := hK₂.trans (junction_sub (y := N₂) (Zy := Z₂) O₁)
  have j₃ := hK₃.trans (junction_sub (y := E) (Zy := ZE) O₂)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d) (OE.subM hX hp)
    (j₂.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (j₃.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (OE.disj hX hp (Ne.symm h3)).symm
    (disj_of_sub_two hX j₂ (Ne.symm h5) (Ne.symm h6)).symm
    (disj_of_sub_two hX j₃ (Ne.symm h6) (Ne.symm h3)).symm
    (disj_two_offer hX hp OE j₂ (Ne.symm h1) (Ne.symm h2)).symm
    (Finset.disjoint_of_subset_left hK₃ (junction_disj_offer hX (Ne.symm h2) O₂ OE)).symm
    (Finset.disjoint_of_subset_left hK₂ (Finset.disjoint_of_subset_right hK₃
      (junction_disj hX (x := E) (y := N₁) (z := N₂) h1 h4 h2 O₁ O₂)))
    (Or.inl ⟨d, rfl⟩) (Or.inr OE.safe) (Or.inr s₂) (Or.inr s₃) hE OE.wit.le v₂.le v₃.le

/-- **Long chain, exceptional index at `N₂`**: `E` takes `X d`, `N₁` a safe envied subset of
`U_E ∪ L_{N₁}`, `N₂` the offer `Z_{N₁}`, `d` a safe envied subset of `U_{N₂} ∪ L_E`. -/
theorem chain3_false₂ {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₁ : Good w X N₁ (junction X p E N₁ ZE Z₁)) (G₃ : Good w X d (junction X p N₂ E Z₂ ZE)) :
    False := by
  obtain ⟨K₁, hK₁, s₁, v₁⟩ := G₁
  obtain ⟨K₃, hK₃, s₃, v₃⟩ := G₃
  have hX := hR.term.1
  have j₁ := hK₁.trans (junction_sub (y := N₁) (Zy := Z₁) OE)
  have j₃ := hK₃.trans (junction_sub (y := E) (Zy := ZE) O₂)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d)
    (j₁.trans (Finset.union_subset (hX.1 _) (hX.1 _))) (O₁.subM hX hp)
    (j₃.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (disj_of_sub_two hX j₁ (Ne.symm h3) (Ne.symm h5)).symm
    (O₁.disj hX hp (Ne.symm h5)).symm
    (disj_of_sub_two hX j₃ (Ne.symm h6) (Ne.symm h3)).symm
    (Finset.disjoint_of_subset_left hK₁ (junction_disj_offer hX h1 OE O₁))
    (Finset.disjoint_of_subset_left hK₁ (Finset.disjoint_of_subset_right hK₃
      (junction_disj hX (x := N₁) (y := N₂) (z := E) h4 h2.symm h1.symm O₂ OE).symm))
    (disj_two_offer hX hp O₁ j₃ (Ne.symm h4) h1).symm
    (Or.inl ⟨d, rfl⟩) (Or.inr s₁) (Or.inr O₁.safe) (Or.inr s₃) hE v₁.le O₁.wit.le v₃.le


/-! ### Bridge from the a9 vocabulary -/

theorem topVal_eq_cap {M : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (i : Fin 4) :
    topVal w M i = Submission.A9.cap M w i := by
  apply le_antisymm
  · have h0 : 0 ≤ Submission.A9.cap M w i := by
      by_cases hM : M.Nonempty
      · obtain ⟨g, hg, e⟩ := Submission.A9.exists_cap_eq hM w i
        rw [e]; exact hnn i g
      · unfold Submission.A9.cap; rw [dif_neg hM]
    exact topVal_le i h0 (fun g hg => Submission.A9.le_cap w i hg)
  · by_cases hM : M.Nonempty
    · obtain ⟨g, hg, e⟩ := Submission.A9.exists_cap_eq hM w i
      rw [e]; exact le_topVal i hg
    · unfold Submission.A9.cap; rw [dif_neg hM]; exact topVal_nonneg w M i

theorem funded_iff {M : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    {X : Fin 4 → Finset G} (i : Fin 4) : Funded w M X i ↔ Submission.A9.Capped M w X i := by
  unfold Funded Submission.A9.Capped; rw [topVal_eq_cap hnn]

theorem isSource_iff {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (s : Fin 4) :
    IsSource w X s ↔ Submission.A9.IsSource w X s := by
  unfold IsSource Submission.A9.IsSource Envies
  simp only [not_lt]

theorem sourceCount_eq {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} :
    sourceCount w X = Submission.A9.nSources w X := by
  unfold sourceCount Submission.A9.nSources
  congr 1
  apply Finset.filter_congr
  intro s _
  have := isSource_iff (w := w) (X := X) s
  unfold IsSource at this
  exact this

theorem better_to6 {M : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    {X Y : Fin 4 → Finset G} (h : Better w M Y X) : Submission.A9.Better6 M w X Y := by
  have e1 : ∀ Z, fundedCount w M Z = Submission.A9.numCapped M w Z := by
    intro Z; unfold fundedCount Submission.A9.numCapped; simp_rw [topVal_eq_cap hnn]
  have e2 : ∀ Z, cappedSum w M Z = Submission.A9.capSum M w Z := by
    intro Z; unfold cappedSum Submission.A9.capSum; simp_rw [topVal_eq_cap hnn]
  have e3 : ∀ Z, rawSum w Z = Submission.A9.totSum w Z := fun Z => rfl
  unfold Better at h
  unfold Submission.A9.Better6
  rw [e1, e1, e2, e2, e3, e3] at h
  rcases h with h | ⟨h1, h | ⟨h2, h⟩⟩
  · exact Or.inl h
  · exact Or.inr ⟨h1.symm, Or.inl h⟩
  · exact Or.inr ⟨h1.symm, Or.inr ⟨h2.symm, h⟩⟩

/-- **The bridge**: the a9 standing hypotheses give the a3-style `Res`. -/
theorem Res.of_std {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Submission.A9.Std M w X) (hT : Submission.A9.Terminal M w X) : Res M w X where
  nn := hS.nonneg
  gen := hS.gen
  card := hS.card
  noFunded4 := by
    intro Y hY hYe
    by_contra hc
    push Not at hc
    exact hS.not_all_capped hY hYe (fun i => (funded_iff hS.nonneg i).1 (hc i))
  term := ⟨hS.max6.1, hS.max6.2.1, fun Y hY hYe hB => hS.max6.2.2 Y hY hYe (better_to6 hS.nonneg hB)⟩
  facts := ⟨hT.nonempty, fun i => (hT.pool_lt i).le,
    fun s hs => hT.source_card s ((isSource_iff s).1 hs),
    by rw [sourceCount_eq]; exact hT.pool_lt_sources⟩

end A9C42s2
