import Submission.A9.Basic
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

/-- `m_i`: the price of agent `i`'s favourite good of `M` (`max (0, max_{g ∈ M} w i g)`). -/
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
structure Residual (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nn : ∀ i g, 0 ≤ w i g
  gen : Generic M w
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

end Submission.TS43

/-!
# Two-singleton case: shared vocabulary (sorry-free library)

Setting of `case_twoSingletons` (pool `{p}`, sizes `(5,2,1,1)` or `(4,3,1,1)`): the two
nonsingleton bundles are exactly the two sources, the singletons `{h}` (holder `H`) and `{k}`
(holder `K`) are envied.  For a source `s`, an *offer* is an inclusion-minimal envied subset of
`X s ∪ {p}` (`proof.md` §1: `C_s = U_s + p`), recorded as: `Z ⊆ insert p (X s)`, `Safe w X Z`
(every proper deletion is worth at most the old utility to everybody) and some witness `c` envies
`Z`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Function

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

/-- `Z` is an offer from source `s` (with the pool good `p`) witnessed by `c`. -/
def Offer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (s : Fin 4) (Z : Finset G)
    (c : Fin 4) : Prop :=
  Z ⊆ insert p (X s) ∧ Safe w X Z ∧ val w c (X c) < val w c Z

/-- The configuration of the two-singleton case, with roles: `D`, `J` are the two sources (the
nonsingleton bundles), `H`, `K` hold the singletons `{h}`, `{k}`, the pool is `{p}`. -/
structure TSConf (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (D J H K : Fin 4) (h k p : G) : Prop where
  res : Residual M w X
  hDJ : D ≠ J
  hDH : D ≠ H
  hDK : D ≠ K
  hJH : J ≠ H
  hJK : J ≠ K
  hHK : H ≠ K
  XH : X H = {h}
  XK : X K = {k}
  hpool : pool M X = {p}
  srcD : IsSource w X D
  srcJ : IsSource w X J
  nsH : ¬ IsSource w X H
  nsK : ¬ IsSource w X K
  cardDJ : (X D).card + (X J).card = 7

/-- Swapping the names of the two sources. -/
theorem TSConf.swapDJ {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (c : TSConf M w X D J H K h k p) :
    TSConf M w X J D H K h k p :=
  { res := c.res, hDJ := c.hDJ.symm, hDH := c.hJH, hDK := c.hJK, hJH := c.hDH, hJK := c.hDK,
    hHK := c.hHK, XH := c.XH, XK := c.XK, hpool := c.hpool, srcD := c.srcJ, srcJ := c.srcD,
    nsH := c.nsH, nsK := c.nsK, cardDJ := by rw [add_comm]; exact c.cardDJ }

/-- Swapping the names of the two singleton holders. -/
theorem TSConf.swapHK {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (c : TSConf M w X D J H K h k p) :
    TSConf M w X D J K H k h p :=
  { res := c.res, hDJ := c.hDJ, hDH := c.hDK, hDK := c.hDH, hJH := c.hJK, hJK := c.hJH,
    hHK := c.hHK.symm, XH := c.XK, XK := c.XH, hpool := c.hpool, srcD := c.srcD,
    srcJ := c.srcJ, nsH := c.nsK, nsK := c.nsH, cardDJ := c.cardDJ }

/-- **A source cannot witness its own offer** (update 1/2 of `reduction.md` §2: give the offer to
the source, returning the rest of its bundle to the pool — a strict Pareto improvement). -/
theorem offer_self_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s : Fin 4} {Z : Finset G}
    (hO : Offer w X p s Z s) : False := by
  obtain ⟨hZs, hZsafe, hZv⟩ := hO
  have hX := hR.term.1
  have hpM : p ∈ M := (mem_pool.1 hp).1
  have hpX : ∀ j, p ∉ X j := (mem_pool.1 hp).2
  let Y := update X s Z
  have hYp : IsPart M Y := by
    refine ⟨update_subset hX s Z ?_, update_disjoint hX s Z ?_⟩
    · intro x hx
      rcases Finset.mem_insert.1 (hZs hx) with rfl | hx'
      · exact hpM
      · exact hX.1 s hx'
    · intro l hl
      rw [Finset.disjoint_left]
      intro x hx hxl
      rcases Finset.mem_insert.1 (hZs hx) with rfl | hx'
      · exact hpX l hxl
      · exact Finset.disjoint_left.1 (hX.2 s l (Ne.symm hl)) hx' hxl
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    by_cases hk : k = s
    · subst hk; simp only [Y, update_self]; exact hZv.le
    · simp only [Y, update_of_ne hk]; exact le_rfl
  have hYe : EFXp w Y := by
    refine efx_of_closure hR.nn hR.term.2.1 Y ?_ (fun k => Or.inl (hle k))
    intro j
    by_cases hj : j = s
    · subst hj; right; simp only [Y, update_self]; exact hZsafe
    · left; exact ⟨j, by simp only [Y, update_of_ne hj]⟩
  exact hR.term.not_pareto hYp hYe hle s (by simp only [Y, update_self]; exact hZv)

/-- An offer exists for every source (the source itself envies `X s ∪ {p}`). -/
theorem exists_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) (s : Fin 4) :
    ∃ Z c, Offer w X p s Z c := by
  have hpM : p ∈ M := (mem_pool.1 hp).1
  have hpX : p ∉ X s := (mem_pool.1 hp).2 s
  have hlt : val w s (X s) < val w s (insert p (X s)) := by
    unfold val
    rw [Finset.sum_insert hpX]
    have := hR.gen.1 s p hpM
    linarith
  obtain ⟨c, Z, hZ, hsafe, hv⟩ := exists_champion X (insert p (X s)) s hlt
  exact ⟨Z, c, hZ, hsafe, hv⟩

/-! ### Explicit reassignments of the four bundles -/

/-- The allocation giving `BD, BJ, BH, BK` to `D, J, H, K`. -/
def asg (D J H : Fin 4) (BD BJ BH BK : Finset G) : Fin 4 → Finset G :=
  fun i => if i = D then BD else if i = J then BJ else if i = H then BH else BK

theorem fin4_cases {D J H K : Fin 4} (hDJ : D ≠ J) (hDH : D ≠ H) (hDK : D ≠ K) (hJH : J ≠ H)
    (hJK : J ≠ K) (hHK : H ≠ K) (i : Fin 4) : i = D ∨ i = J ∨ i = H ∨ i = K := by
  revert hDJ hDH hDK hJH hJK hHK
  revert D J H K i
  decide

theorem TSConf.all {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (c : TSConf M w X D J H K h k p) (i : Fin 4) :
    i = D ∨ i = J ∨ i = H ∨ i = K :=
  fin4_cases c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK i

/-- **Generic improvement test.**  Four pairwise disjoint subsets of `M`, each an old bundle or
safe, given to `D, J, H, K`, with every agent weakly better and one strictly better: impossible at
a terminal allocation. -/
theorem TSConf.no_improve {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (c : TSConf M w X D J H K h k p)
    (BD BJ BH BK : Finset G)
    (sD : BD ⊆ M) (sJ : BJ ⊆ M) (sH : BH ⊆ M) (sK : BK ⊆ M)
    (dDJ : Disjoint BD BJ) (dDH : Disjoint BD BH) (dDK : Disjoint BD BK)
    (dJH : Disjoint BJ BH) (dJK : Disjoint BJ BK) (dHK : Disjoint BH BK)
    (oD : (∃ l, BD = X l) ∨ Safe w X BD) (oJ : (∃ l, BJ = X l) ∨ Safe w X BJ)
    (oH : (∃ l, BH = X l) ∨ Safe w X BH) (oK : (∃ l, BK = X l) ∨ Safe w X BK)
    (vD : val w D (X D) ≤ val w D BD) (vJ : val w J (X J) ≤ val w J BJ)
    (vH : val w H (X H) ≤ val w H BH) (vK : val w K (X K) ≤ val w K BK)
    (hst : val w D (X D) < val w D BD ∨ val w J (X J) < val w J BJ ∨
      val w H (X H) < val w H BH ∨ val w K (X K) < val w K BK) : False := by
  have eD : asg D J H BD BJ BH BK D = BD := by simp [asg]
  have eJ : asg D J H BD BJ BH BK J = BJ := by simp [asg, c.hDJ.symm]
  have eH : asg D J H BD BJ BH BK H = BH := by simp [asg, c.hDH.symm, c.hJH.symm]
  have eK : asg D J H BD BJ BH BK K = BK := by
    simp [asg, c.hDK.symm, c.hJK.symm, c.hHK.symm]
  set Y := asg D J H BD BJ BH BK with hY
  have hall := c.all
  have hYM : ∀ i, Y i ⊆ M := by
    intro i; rcases hall i with rfl | rfl | rfl | rfl
    · rw [eD]; exact sD
    · rw [eJ]; exact sJ
    · rw [eH]; exact sH
    · rw [eK]; exact sK
  have hYd : ∀ i j, i ≠ j → Disjoint (Y i) (Y j) := by
    intro i j hij
    rcases hall i with rfl | rfl | rfl | rfl <;> rcases hall j with rfl | rfl | rfl | rfl <;>
      first
      | exact absurd rfl hij
      | simp only [eD, eJ, eH, eK]
        first
        | assumption
        | exact Disjoint.symm (by assumption)
  have hYo : ∀ j, (∃ l, Y j = X l) ∨ Safe w X (Y j) := by
    intro j; rcases hall j with rfl | rfl | rfl | rfl
    · rw [eD]; exact oD
    · rw [eJ]; exact oJ
    · rw [eH]; exact oH
    · rw [eK]; exact oK
  have hle : ∀ i, val w i (X i) ≤ val w i (Y i) := by
    intro i; rcases hall i with rfl | rfl | rfl | rfl
    · rw [eD]; exact vD
    · rw [eJ]; exact vJ
    · rw [eH]; exact vH
    · rw [eK]; exact vK
  have hYe : EFXp w Y := efx_of_closure c.res.nn c.res.term.2.1 Y hYo (fun i => Or.inl (hle i))
  rcases hst with h' | h' | h' | h'
  · exact c.res.term.not_pareto ⟨hYM, hYd⟩ hYe hle D (by rw [eD]; exact h')
  · exact c.res.term.not_pareto ⟨hYM, hYd⟩ hYe hle J (by rw [eJ]; exact h')
  · exact c.res.term.not_pareto ⟨hYM, hYd⟩ hYe hle H (by rw [eH]; exact h')
  · exact c.res.term.not_pareto ⟨hYM, hYd⟩ hYe hle K (by rw [eK]; exact h')

/-! ### Basic facts of the configuration -/

section Basic

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G}

theorem TSConf.p_pool (c : TSConf M w X D J H K h k p) : p ∈ pool M X := by
  rw [c.hpool]; exact Finset.mem_singleton_self p

theorem TSConf.p_mem (c : TSConf M w X D J H K h k p) : p ∈ M := (mem_pool.1 c.p_pool).1

theorem TSConf.p_nmem (c : TSConf M w X D J H K h k p) (i : Fin 4) : p ∉ X i :=
  (mem_pool.1 c.p_pool).2 i

theorem TSConf.sub (c : TSConf M w X D J H K h k p) (i : Fin 4) : X i ⊆ M := c.res.term.1.1 i

theorem TSConf.disj (c : TSConf M w X D J H K h k p) {i j : Fin 4} (hij : i ≠ j) :
    Disjoint (X i) (X j) := c.res.term.1.2 i j hij

/-- Sets made of goods of the two source bundles and the pool good. -/
def SrcSet (X : Fin 4 → Finset G) (D J : Fin 4) (p : G) (W : Finset G) : Prop :=
  W ⊆ insert p (X D ∪ X J)

theorem TSConf.srcSet_sub (c : TSConf M w X D J H K h k p) {W : Finset G}
    (hW : SrcSet X D J p W) : W ⊆ M := by
  intro x hx
  rcases Finset.mem_insert.1 (hW hx) with rfl | hx'
  · exact c.p_mem
  · rcases Finset.mem_union.1 hx' with hx' | hx'
    · exact c.sub D hx'
    · exact c.sub J hx'

theorem TSConf.srcSet_disj (c : TSConf M w X D J H K h k p) {W : Finset G}
    (hW : SrcSet X D J p W) {i : Fin 4} (hiD : i ≠ D) (hiJ : i ≠ J) : Disjoint W (X i) := by
  rw [Finset.disjoint_left]
  intro x hx hxi
  rcases Finset.mem_insert.1 (hW hx) with rfl | hx'
  · exact c.p_nmem i hxi
  · rcases Finset.mem_union.1 hx' with hx' | hx'
    · exact Finset.disjoint_left.1 (c.disj (Ne.symm hiD)) hx' hxi
    · exact Finset.disjoint_left.1 (c.disj (Ne.symm hiJ)) hx' hxi

theorem offer_srcSet_D {X : Fin 4 → Finset G} {w : Fin 4 → G → ℝ} {p : G} {D J : Fin 4}
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p D Z x) : SrcSet X D J p Z := by
  intro y hy
  rcases Finset.mem_insert.1 (hO.1 hy) with rfl | hy'
  · exact Finset.mem_insert_self _ _
  · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ hy')

theorem offer_srcSet_J {X : Fin 4 → Finset G} {w : Fin 4 → G → ℝ} {p : G} {D J : Fin 4}
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p J Z x) : SrcSet X D J p Z := by
  intro y hy
  rcases Finset.mem_insert.1 (hO.1 hy) with rfl | hy'
  · exact Finset.mem_insert_self _ _
  · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ hy')

theorem old_ok (X : Fin 4 → Finset G) (w : Fin 4 → G → ℝ) (l : Fin 4) :
    (∃ l', X l = X l') ∨ Safe w X (X l) := Or.inl ⟨l, rfl⟩

/-- An offer from a source contains the pool good. -/
theorem TSConf.offer_mem_p (c : TSConf M w X D J H K h k p) {s : Fin 4} (hs : IsSource w X s)
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p s Z x) : p ∈ Z := by
  by_contra hp
  have hZ : Z ⊆ X s := by
    intro y hy
    rcases Finset.mem_insert.1 (hO.1 hy) with rfl | hy'
    · exact absurd hy hp
    · exact hy'
  have := val_mono c.res.nn x hZ
  have := hs x
  have := hO.2.2
  linarith

/-- The source does not envy its own offer (inequality (1) of `proof.md` §1). -/
theorem TSConf.offer_le_src (c : TSConf M w X D J H K h k p) {s : Fin 4}
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p s Z x) : val w s Z ≤ val w s (X s) := by
  by_contra hlt
  push Not at hlt
  exact offer_self_false c.res c.p_pool ⟨hO.1, hO.2.1, hlt⟩

/-- No envy 2-cycle between the singleton holders (rotation). -/
theorem TSConf.no_HK_cycle (c : TSConf M w X D J H K h k p) (h1 : Envies w X H K)
    (h2 : Envies w X K H) : False := by
  refine c.no_improve (X D) (X J) (X K) (X H) (c.sub D) (c.sub J) (c.sub K) (c.sub H)
    (c.disj c.hDJ) (c.disj c.hDK) (c.disj c.hDH) (c.disj c.hJK) (c.disj c.hJH)
    (c.disj c.hHK.symm) (old_ok X w D) (old_ok X w J) (old_ok X w K) (old_ok X w H)
    le_rfl le_rfl h1.le h2.le (Or.inr (Or.inr (Or.inl h1)))

/-- Every singleton holder is envied by somebody else. -/
theorem TSConf.holder_envied (c : TSConf M w X D J H K h k p) :
    Envies w X D H ∨ Envies w X J H ∨ Envies w X K H := by
  have hn := c.nsH
  unfold IsSource at hn
  push Not at hn
  obtain ⟨i, hi⟩ := hn
  rcases c.all i with rfl | rfl | rfl | rfl
  · exact Or.inl hi
  · exact Or.inr (Or.inl hi)
  · exact absurd hi (lt_irrefl _)
  · exact Or.inr (Or.inr hi)

/-! ### Promotions along disjoint paths (update 3 of `reduction.md` §2) -/

/-- Both paths trivial: `D` takes `W₁`, `J` takes `W₂`. -/
theorem TSConf.promote_tt (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G}
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (e₁ : val w D (X D) < val w D W₁) (e₂ : val w J (X J) ≤ val w J W₂) : False :=
  c.no_improve W₁ W₂ (X H) (X K) (c.srcSet_sub s₁) (c.srcSet_sub s₂) (c.sub H) (c.sub K) hd
    (c.srcSet_disj s₁ c.hDH.symm c.hJH.symm) (c.srcSet_disj s₁ c.hDK.symm c.hJK.symm)
    (c.srcSet_disj s₂ c.hDH.symm c.hJH.symm) (c.srcSet_disj s₂ c.hDK.symm c.hJK.symm)
    (c.disj c.hHK) (Or.inr o₁) (Or.inr o₂) (old_ok X w H) (old_ok X w K) e₁.le e₂ le_rfl le_rfl
    (Or.inl e₁)

/-- Path `D → H` and trivial path at `J`: `D` takes `X H`, `H` takes `W₁`, `J` takes `W₂`. -/
theorem TSConf.promote_et (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G}
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (eD : Envies w X D H) (e₁ : val w H (X H) < val w H W₁) (e₂ : val w J (X J) ≤ val w J W₂) :
    False :=
  c.no_improve (X H) W₂ W₁ (X K) (c.sub H) (c.srcSet_sub s₂) (c.srcSet_sub s₁) (c.sub K)
    (c.srcSet_disj s₂ c.hDH.symm c.hJH.symm).symm (c.srcSet_disj s₁ c.hDH.symm c.hJH.symm).symm
    (c.disj c.hHK) hd.symm (c.srcSet_disj s₂ c.hDK.symm c.hJK.symm)
    (c.srcSet_disj s₁ c.hDK.symm c.hJK.symm) (old_ok X w H) (Or.inr o₂) (Or.inr o₁)
    (old_ok X w K) eD.le e₂ e₁.le le_rfl (Or.inl eD)

/-- Path `D → K → H` and trivial path at `J`: `D` takes `X K`, `K` takes `X H`, `H` takes `W₁`,
`J` takes `W₂`. -/
theorem TSConf.promote_2t (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G}
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (eD : Envies w X D K) (eK : Envies w X K H) (e₁ : val w H (X H) < val w H W₁)
    (e₂ : val w J (X J) ≤ val w J W₂) : False :=
  c.no_improve (X K) W₂ W₁ (X H) (c.sub K) (c.srcSet_sub s₂) (c.srcSet_sub s₁) (c.sub H)
    (c.srcSet_disj s₂ c.hDK.symm c.hJK.symm).symm (c.srcSet_disj s₁ c.hDK.symm c.hJK.symm).symm
    (c.disj c.hHK.symm) hd.symm (c.srcSet_disj s₂ c.hDH.symm c.hJH.symm)
    (c.srcSet_disj s₁ c.hDH.symm c.hJH.symm) (old_ok X w K) (Or.inr o₂) (Or.inr o₁)
    (old_ok X w H) eD.le e₂ e₁.le eK.le (Or.inl eD)

/-- Paths `D → H` and `J → K`: `D` takes `X H`, `H` takes `W₁`, `J` takes `X K`, `K` takes
`W₂`. -/
theorem TSConf.promote_ee (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G}
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (eD : Envies w X D H) (eJ : Envies w X J K) (e₁ : val w H (X H) < val w H W₁)
    (e₂ : val w K (X K) < val w K W₂) : False :=
  c.no_improve (X H) (X K) W₁ W₂ (c.sub H) (c.sub K) (c.srcSet_sub s₁) (c.srcSet_sub s₂)
    (c.disj c.hHK) (c.srcSet_disj s₁ c.hDH.symm c.hJH.symm).symm
    (c.srcSet_disj s₂ c.hDH.symm c.hJH.symm).symm (c.srcSet_disj s₁ c.hDK.symm c.hJK.symm).symm
    (c.srcSet_disj s₂ c.hDK.symm c.hJK.symm).symm hd (old_ok X w H) (old_ok X w K) (Or.inr o₁)
    (Or.inr o₂) eD.le eJ.le e₁.le e₂.le (Or.inl eD)

/-- `x` is reachable from the source `D` in the envy graph (`H, K` the two other non-`J`
vertices; paths have length at most two). -/
def ReachFrom (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (D H K x : Fin 4) : Prop :=
  x = D ∨ (x = H ∧ (Envies w X D H ∨ (Envies w X D K ∧ Envies w X K H))) ∨
    (x = K ∧ (Envies w X D K ∨ (Envies w X D H ∧ Envies w X H K)))

omit [DecidableEq G] in
theorem reachFrom_swap {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D H K x : Fin 4} :
    ReachFrom w X D H K x ↔ ReachFrom w X D K H x := by
  unfold ReachFrom; tauto

theorem srcSet_swap {X : Fin 4 → Finset G} {D J : Fin 4} {p : G} {W : Finset G} :
    SrcSet X D J p W ↔ SrcSet X J D p W := by
  unfold SrcSet; rw [Finset.union_comm]

/-- **Single-source path update.**  An agent reachable from `D` witnessing a safe set `W₁`,
while `J` envies a disjoint safe `W₂` (both made of source goods and `p`): impossible. -/
theorem TSConf.promote_reach (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G} {x : Fin 4}
    (hx : ReachFrom w X D H K x)
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (e₁ : val w x (X x) < val w x W₁) (e₂ : val w J (X J) ≤ val w J W₂) : False := by
  rcases hx with rfl | ⟨rfl, hx | ⟨h1, h2⟩⟩ | ⟨rfl, hx | ⟨h1, h2⟩⟩
  · exact c.promote_tt s₁ s₂ hd o₁ o₂ e₁ e₂
  · exact c.promote_et s₁ s₂ hd o₁ o₂ hx e₁ e₂
  · exact c.promote_2t s₁ s₂ hd o₁ o₂ h1 h2 e₁ e₂
  · exact c.swapHK.promote_et s₁ s₂ hd o₁ o₂ hx e₁ e₂
  · exact c.swapHK.promote_2t s₁ s₂ hd o₁ o₂ h1 h2 e₁ e₂

/-- Every singleton holder is reachable from one of the two sources. -/
theorem TSConf.reach_H (c : TSConf M w X D J H K h k p) :
    ReachFrom w X D H K H ∨ ReachFrom w X J H K H := by
  rcases c.holder_envied with h1 | h1 | h1
  · exact Or.inl (Or.inr (Or.inl ⟨rfl, Or.inl h1⟩))
  · exact Or.inr (Or.inr (Or.inl ⟨rfl, Or.inl h1⟩))
  · rcases c.swapHK.holder_envied with h2 | h2 | h2
    · exact Or.inl (Or.inr (Or.inl ⟨rfl, Or.inr ⟨h2, h1⟩⟩))
    · exact Or.inr (Or.inr (Or.inl ⟨rfl, Or.inr ⟨h2, h1⟩⟩))
    · exact (c.no_HK_cycle h2 h1).elim

theorem TSConf.reach_K (c : TSConf M w X D J H K h k p) :
    ReachFrom w X D H K K ∨ ReachFrom w X J H K K := by
  rcases c.swapHK.reach_H with h1 | h1
  · exact Or.inl (reachFrom_swap.2 h1)
  · exact Or.inr (reachFrom_swap.2 h1)

/-- Decomposition of a source bundle along an offer. -/
theorem TSConf.offer_split (c : TSConf M w X D J H K h k p) {s : Fin 4} (hs : IsSource w X s)
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p s Z x) (i : Fin 4) :
    val w i Z = val w i (Z.erase p) + w i p ∧
      val w i (X s) = val w i (Z.erase p) + val w i (X s \ Z) := by
  have hp := c.offer_mem_p hs hO
  constructor
  · unfold val
    rw [← Finset.add_sum_erase Z _ hp, add_comm]
  · have hsub : Z.erase p ⊆ X s := by
      intro y hy
      rcases Finset.mem_insert.1 (hO.1 (Finset.mem_of_mem_erase hy)) with rfl | hy'
      · exact absurd rfl (Finset.ne_of_mem_erase hy)
      · exact hy'
    have heq : X s \ Z = X s \ Z.erase p := by
      ext y
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      constructor
      · rintro ⟨h1, h2⟩; exact ⟨h1, fun h3 => h2 h3.2⟩
      · rintro ⟨h1, h2⟩
        refine ⟨h1, fun h3 => h2 ⟨?_, h3⟩⟩
        rintro rfl; exact c.p_nmem s h1
    unfold val
    rw [heq, ← Finset.sum_sdiff hsub, add_comm]

/-- **Two disjoint promotions.**  `x` reachable from `D` witnesses `W₁`, `y` reachable from `J`
but not from `D` witnesses `W₂`; promote along the two (necessarily disjoint) paths. -/
theorem TSConf.promote_pair (c : TSConf M w X D J H K h k p) {W₁ W₂ : Finset G} {x y : Fin 4}
    (hx : ReachFrom w X D H K x) (hy : ReachFrom w X J H K y) (hyD : ¬ ReachFrom w X D H K y)
    (s₁ : SrcSet X D J p W₁) (s₂ : SrcSet X D J p W₂) (hd : Disjoint W₁ W₂)
    (o₁ : Safe w X W₁) (o₂ : Safe w X W₂)
    (e₁ : val w x (X x) < val w x W₁) (e₂ : val w y (X y) < val w y W₂) : False := by
  rcases hy with hyJ | ⟨hyH, hy⟩ | ⟨hyK, hy⟩
  · subst y; exact c.promote_reach hx s₁ s₂ hd o₁ o₂ e₁ e₂.le
  · -- `y = H`, not reachable from `D`
    subst y
    have hDH : ¬ Envies w X D H := fun h' => hyD (Or.inr (Or.inl ⟨rfl, Or.inl h'⟩))
    have hDKH : ¬ (Envies w X D K ∧ Envies w X K H) :=
      fun h' => hyD (Or.inr (Or.inl ⟨rfl, Or.inr h'⟩))
    rcases hx with hx | ⟨hx', hx⟩ | ⟨hx', hx⟩ <;> subst x
    · exact c.swapDJ.promote_reach (Or.inr (Or.inl ⟨rfl, hy⟩)) (srcSet_swap.1 s₂)
        (srcSet_swap.1 s₁) hd.symm o₂ o₁ e₂ e₁.le
    · exact hDH (hx.elim id (fun h' => (hDKH h').elim))
    · have hDK : Envies w X D K := hx.elim id (fun h' => (hDH h'.1).elim)
      have hJH : Envies w X J H := hy.elim id (fun h' => (hDKH ⟨hDK, h'.2⟩).elim)
      exact c.swapHK.promote_ee s₁ s₂ hd o₁ o₂ hDK hJH e₁ e₂
  · -- `y = K`, not reachable from `D`
    subst y
    have hDK : ¬ Envies w X D K := fun h' => hyD (Or.inr (Or.inr ⟨rfl, Or.inl h'⟩))
    have hDHK : ¬ (Envies w X D H ∧ Envies w X H K) :=
      fun h' => hyD (Or.inr (Or.inr ⟨rfl, Or.inr h'⟩))
    rcases hx with hx | ⟨hx', hx⟩ | ⟨hx', hx⟩ <;> subst x
    · exact c.swapDJ.promote_reach (Or.inr (Or.inr ⟨rfl, hy⟩)) (srcSet_swap.1 s₂)
        (srcSet_swap.1 s₁) hd.symm o₂ o₁ e₂ e₁.le
    · have hDH : Envies w X D H := hx.elim id (fun h' => (hDK h'.1).elim)
      have hJK : Envies w X J K := hy.elim id (fun h' => (hDHK ⟨hDH, h'.2⟩).elim)
      exact c.promote_ee s₁ s₂ hd o₁ o₂ hDH hJK e₁ e₂
    · exact hDK (hx.elim id (fun h' => (hDHK h').elim))

theorem TSConf.offer_srcSet (_c : TSConf M w X D J H K h k p) {Z : Finset G} {x : Fin 4}
    (hO : Offer w X p D Z x) : SrcSet X D J p Z := offer_srcSet_D hO

/-- The witness of an offer from `D` is reachable from `J` and not from `D`
(single-source path update). -/
theorem TSConf.offer_witness (c : TSConf M w X D J H K h k p) {Z : Finset G} {a : Fin 4}
    (hO : Offer w X p D Z a) : ReachFrom w X J H K a ∧ ¬ ReachFrom w X D H K a := by
  have hnD : ¬ ReachFrom w X D H K a := by
    intro hr
    have hdisj : Disjoint Z (X J) := by
      rw [Finset.disjoint_left]
      intro y hy hyJ
      rcases Finset.mem_insert.1 (hO.1 hy) with rfl | hy'
      · exact c.p_nmem J hyJ
      · exact Finset.disjoint_left.1 (c.disj c.hDJ) hy' hyJ
    have hJs : SrcSet X D J p (X J) := fun y hy =>
      Finset.mem_insert_of_mem (Finset.mem_union_right _ hy)
    have hJsafe : Safe w X (X J) := by
      intro i g hg
      by_cases hi : i = J
      · subst hi; exact val_mono c.res.nn _ Finset.sdiff_subset
      · exact c.res.term.2.1 i J hi g hg
    exact c.promote_reach hr (c.offer_srcSet hO) hJs hdisj hO.2.1 hJsafe hO.2.2 le_rfl
  refine ⟨?_, hnD⟩
  rcases c.all a with rfl | rfl | rfl | rfl
  · exact (offer_self_false c.res c.p_pool hO).elim
  · exact Or.inl rfl
  · rcases c.reach_H with h' | h'
    · exact (hnD h').elim
    · exact h'
  · rcases c.reach_K with h' | h'
    · exact (hnD h').elim
    · exact h'

/-- Every agent other than `D` reachable-or-not: an agent not reachable from `D` is reachable
from `J`. -/
theorem TSConf.reach_or (c : TSConf M w X D J H K h k p) (x : Fin 4) :
    ReachFrom w X D H K x ∨ ReachFrom w X J H K x := by
  rcases c.all x with rfl | rfl | rfl | rfl
  · exact Or.inl (Or.inl rfl)
  · exact Or.inr (Or.inl rfl)
  · exact c.reach_H
  · exact c.reach_K

/-- **Lemma 7 (two disjoint offers), `proof.md` §3.**  Offers `ZD` from `D` and `ZJ` from `J`;
`ED, EJ` disjoint sets of source goods (and possibly `p`), `ED` avoiding `ZD`, `EJ` avoiding
`ZJ`, both envied: impossible at a terminal allocation. -/
theorem TSConf.lemma7 (c : TSConf M w X D J H K h k p) {ZD ZJ ED EJ : Finset G} {a b : Fin 4}
    (hD : Offer w X p D ZD a) (hJ : Offer w X p J ZJ b)
    (sD : SrcSet X D J p ED) (sJ : SrcSet X D J p EJ) (hd : Disjoint ED EJ)
    (hdD : Disjoint ED ZD) (hdJ : Disjoint EJ ZJ)
    {i j : Fin 4} (hi : val w i (X i) < val w i ED) (hj : val w j (X j) < val w j EJ) :
    False := by
  obtain ⟨x, KD, hKD, oKD, eKD⟩ := exists_champion X ED i hi
  obtain ⟨y, KJ, hKJ, oKJ, eKJ⟩ := exists_champion X EJ j hj
  have sKD : SrcSet X D J p KD := hKD.trans sD
  have sKJ : SrcSet X D J p KJ := hKJ.trans sJ
  have dKD : Disjoint KD ZD := Finset.disjoint_of_subset_left hKD hdD
  have dKJ : Disjoint KJ ZJ := Finset.disjoint_of_subset_left hKJ hdJ
  have dK : Disjoint KD KJ := Finset.disjoint_of_subset_left hKD (Finset.disjoint_of_subset_right hKJ hd)
  obtain ⟨haJ, haD⟩ := c.offer_witness hD
  obtain ⟨hbD, hbJ⟩ := c.swapDJ.offer_witness hJ
  by_cases hxD : ReachFrom w X D H K x
  · exact c.promote_pair hxD haJ haD sKD (c.offer_srcSet hD) dKD oKD hD.2.1 eKD hD.2.2
  by_cases hyJ : ReachFrom w X J H K y
  · exact c.swapDJ.promote_pair hyJ hbD hbJ (srcSet_swap.1 sKJ)
      (c.swapDJ.offer_srcSet hJ) dKJ oKJ hJ.2.1 eKJ hJ.2.2
  have hxJ := (c.reach_or x).resolve_left hxD
  have hyD := (c.reach_or y).resolve_right hyJ
  exact c.promote_pair hyD hxJ hxD sKJ sKD dK.symm oKJ oKD eKJ eKD

theorem offer_erase_sub {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {s : Fin 4}
    {Z : Finset G} {x : Fin 4} (hO : Offer w X p s Z x) : Z.erase p ⊆ X s := by
  intro y hy
  rcases Finset.mem_insert.1 (hO.1 (Finset.mem_of_mem_erase hy)) with rfl | hy'
  · exact absurd rfl (Finset.ne_of_mem_erase hy)
  · exact hy'

/-- **Corollary 8 (direct two-source cycle, all sizes), `proof.md` §3.** -/
theorem TSConf.direct_cycle_false (c : TSConf M w X D J H K h k p) {ZD ZJ : Finset G}
    (hD : Offer w X p D ZD J) (hJ : Offer w X p J ZJ D) : False := by
  set ED := ZJ.erase p ∪ (X D \ ZD) with hED
  set EJ := ZD.erase p ∪ (X J \ ZJ) with hEJ
  have uD := offer_erase_sub hD
  have uJ := offer_erase_sub hJ
  have dDJ := c.disj c.hDJ
  have hpD := c.offer_mem_p c.srcD hD
  have hpJ := c.offer_mem_p c.srcJ hJ
  have sED : SrcSet X D J p ED := by
    intro y hy
    rcases Finset.mem_union.1 hy with hy | hy
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (uJ hy))
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (Finset.mem_sdiff.1 hy).1)
  have sEJ : SrcSet X D J p EJ := by
    intro y hy
    rcases Finset.mem_union.1 hy with hy | hy
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (uD hy))
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (Finset.mem_sdiff.1 hy).1)
  have hd : Disjoint ED EJ := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1 <;> rcases Finset.mem_union.1 hy2 with hy2 | hy2
    · exact Finset.disjoint_left.1 dDJ (uD hy2) (uJ hy1)
    · exact (Finset.mem_sdiff.1 hy2).2 (Finset.mem_of_mem_erase hy1)
    · exact (Finset.mem_sdiff.1 hy1).2 (Finset.mem_of_mem_erase hy2)
    · exact Finset.disjoint_left.1 dDJ (Finset.mem_sdiff.1 hy1).1 (Finset.mem_sdiff.1 hy2).1
  have hdD : Disjoint ED ZD := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1
    · rcases Finset.mem_insert.1 (hD.1 hy2) with rfl | hy2'
      · exact Finset.ne_of_mem_erase hy1 rfl
      · exact Finset.disjoint_left.1 dDJ hy2' (uJ hy1)
    · exact (Finset.mem_sdiff.1 hy1).2 hy2
  have hdJ : Disjoint EJ ZJ := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1
    · rcases Finset.mem_insert.1 (hJ.1 hy2) with rfl | hy2'
      · exact Finset.ne_of_mem_erase hy1 rfl
      · exact Finset.disjoint_left.1 dDJ (uD hy1) hy2'
    · exact (Finset.mem_sdiff.1 hy1).2 hy2
  have vED : val w D ED = val w D (ZJ.erase p) + val w D (X D \ ZD) := by
    unfold val
    rw [Finset.sum_union]
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    exact Finset.disjoint_left.1 dDJ (Finset.mem_sdiff.1 hy2).1 (uJ hy1)
  have vEJ : val w J EJ = val w J (ZD.erase p) + val w J (X J \ ZJ) := by
    unfold val
    rw [Finset.sum_union]
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    exact Finset.disjoint_left.1 dDJ (uD hy1) (Finset.mem_sdiff.1 hy2).1
  obtain ⟨a1, a2⟩ := c.offer_split c.srcD hD D
  obtain ⟨b1, _⟩ := c.offer_split c.srcJ hJ D
  obtain ⟨c1, c2⟩ := c.swapDJ.offer_split c.srcJ hJ J
  obtain ⟨d1, _⟩ := c.offer_split c.srcD hD J
  have l1 := c.offer_le_src hD
  have l2 := c.offer_le_src hJ
  have e1 := hJ.2.2
  have e2 := hD.2.2
  have iD : val w D (X D) < val w D ED := by linarith
  have iJ : val w J (X J) < val w J EJ := by linarith
  exact c.lemma7 hD hJ sED sEJ hd hdD hdJ iD iJ

end Basic

end Submission.TS43
