import Submission.Seed.BCFF.BcffEnvy_lib
import Mathlib.Tactic.FinCases

/-!
# BCFF §4.2.2: the case `a₁ = 2`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.2 (`5.5.a_is_2.tex`, whole file):
Observation `1_4_prefer_X_4`, sets `Z₁, Z₄`, allocation `X'`, cases "`X'₂ = T^g_1 ∪ g`",
"`X'` is EFX", "`X'` is not EFX" (allocation `X''`).

Paper names (Lean = paper − 1), `a₁ = 2` (Lean `TopAgent 1`).
* For `i ∈ {1, 4}`: `X₄ >_i max_i {X₂, T^h_2 ∪ h, T^g_1 ∪ g, X₃}`; `Z_i ⊆ X₄` a smallest subset
  still above that maximum; `w, ℓ` = the agents with `|Z_w| ≤ |Z_ℓ|`.
* `X' = (w: X₄, ℓ: max_ℓ{…}, 2: T^g_1 ∪ g or X₂, 3: X₃ or T^h_2 ∪ h)`; the only possible
  strong envy is `ℓ → w`.
* If `X'₂ = T^g_1 ∪ g`: replace `X'_w` by `Z_w`: EFX, agent 2 strictly better off.
* Else `X' = (X₄, T^g_1 ∪ g, X₂, X₃)`, `b ∈ B^g_1` unallocated.  If `X'` is EFX: a `b`-champion
  of 2 in `X'` other than 3 closes a PI cycle through 2; if it is 3, then (restricted to agents
  2, 3, 4) 3 is most envious of `X₂ ∪ b` in `X`, and `1 ⇢ 4 →h 3 →b 2 →g 1` gives a
  Pareto-improving EFX allocation.  If `X'` is not EFX: `X'' = (w: Z, ℓ: T^g_1 ∪ g, X₂, X₃)`
  (`Z` obtained from `X₄` by removing least-marginal items), and repeat the argument with
  `X''` and the edge `ℓ →c w` (or `ℓ ⇢ w`).
Each case gives a partial EFX allocation making agent 2 (Lean 1) strictly better off, or a
Pareto improvement of `X`.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy.A2

set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false

variable {G : Type*} [DecidableEq G]

/-- Four bundles for agents `p, q, 1, 2`. -/
def mk4 (p q : Fin 4) (Bp Bq B1 B2 : Finset G) : Fin 4 → Finset G :=
  fun j => if j = p then Bp else if j = q then Bq else if j = 1 then B1 else B2

/-- `p, q` are the two agents `0, 3`. -/
structure PQ (p q : Fin 4) : Prop where
  pq : p ≠ q
  p1 : p ≠ 1
  p2 : p ≠ 2
  q1 : q ≠ 1
  q2 : q ≠ 2

theorem PQ.cover {p q : Fin 4} (h : PQ p q) (j : Fin 4) : j = p ∨ j = q ∨ j = 1 ∨ j = 2 := by
  have := h.pq; have := h.p1; have := h.p2; have := h.q1; have := h.q2
  clear h
  revert p q; revert j; decide

theorem PQ.zero {p q : Fin 4} (h : PQ p q) : 0 = p ∨ 0 = q := by
  rcases h.cover 0 with h0 | h0 | h0 | h0
  · exact Or.inl h0
  · exact Or.inr h0
  · exact absurd h0 (by decide)
  · exact absurd h0 (by decide)

theorem PQ.three {p q : Fin 4} (h : PQ p q) : 3 = p ∨ 3 = q := by
  rcases h.cover 3 with h0 | h0 | h0 | h0
  · exact Or.inl h0
  · exact Or.inr h0
  · exact absurd h0 (by decide)
  · exact absurd h0 (by decide)

section
variable {p q : Fin 4} (h : PQ p q) (Bp Bq B1 B2 : Finset G)
include h

theorem mk4_p : mk4 p q Bp Bq B1 B2 p = Bp := by simp [mk4]
theorem mk4_q : mk4 p q Bp Bq B1 B2 q = Bq := by simp [mk4, h.pq.symm]
theorem mk4_1 : mk4 p q Bp Bq B1 B2 1 = B1 := by
  simp [mk4, h.p1.symm, h.q1.symm]
theorem mk4_2 : mk4 p q Bp Bq B1 B2 2 = B2 := by
  simp [mk4, h.p2.symm, h.q2.symm]

theorem isPart_mk4 {M : Finset G} (hp : Bp ⊆ M) (hq : Bq ⊆ M) (h1 : B1 ⊆ M) (h2 : B2 ⊆ M)
    (dpq : Disjoint Bp Bq) (dp1 : Disjoint Bp B1) (dp2 : Disjoint Bp B2)
    (dq1 : Disjoint Bq B1) (dq2 : Disjoint Bq B2) (d12 : Disjoint B1 B2) :
    IsPart M (mk4 p q Bp Bq B1 B2) := by
  have e1 := mk4_p h Bp Bq B1 B2; have e2 := mk4_q h Bp Bq B1 B2
  have e3 := mk4_1 h Bp Bq B1 B2; have e4 := mk4_2 h Bp Bq B1 B2
  refine ⟨fun j => ?_, fun i j hij => ?_⟩
  · rcases h.cover j with rfl | rfl | rfl | rfl <;> simp [e1, e2, e3, e4, *]
  · have hpq := h.pq; have := h.p1; have := h.p2; have := h.q1; have := h.q2
    rcases h.cover i with rfl | rfl | rfl | rfl <;> rcases h.cover j with rfl | rfl | rfl | rfl <;>
      simp_all [disjoint_comm]

/-- No strong envy of agent `k` (with value threshold `A`) towards `S`. -/
def NoSE (w : Fin 4 → G → ℝ) (k : Fin 4) (A : ℝ) (S : Finset G) : Prop :=
  ∀ x ∈ S, val w k (S \ {x}) ≤ A

theorem efxp_mk4 {w : Fin 4 → G → ℝ}
    (hpq : NoSE w p (val w p Bp) Bq) (hp1 : NoSE w p (val w p Bp) B1)
    (hp2 : NoSE w p (val w p Bp) B2)
    (hqp : NoSE w q (val w q Bq) Bp) (hq1 : NoSE w q (val w q Bq) B1)
    (hq2 : NoSE w q (val w q Bq) B2)
    (h1p : NoSE w 1 (val w 1 B1) Bp) (h1q : NoSE w 1 (val w 1 B1) Bq)
    (h12 : NoSE w 1 (val w 1 B1) B2)
    (h2p : NoSE w 2 (val w 2 B2) Bp) (h2q : NoSE w 2 (val w 2 B2) Bq)
    (h21 : NoSE w 2 (val w 2 B2) B1) :
    EFXp w (mk4 p q Bp Bq B1 B2) := by
  have e1 := mk4_p h Bp Bq B1 B2; have e2 := mk4_q h Bp Bq B1 B2
  have e3 := mk4_1 h Bp Bq B1 B2; have e4 := mk4_2 h Bp Bq B1 B2
  intro i j hij x hx
  have := h.pq; have := h.p1; have := h.p2; have := h.q1; have := h.q2
  rcases h.cover i with rfl | rfl | rfl | rfl <;> rcases h.cover j with rfl | rfl | rfl | rfl <;>
    simp_all [NoSE]
end


theorem noSE_old {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hX : IsPart M X) (hXe : EFXp w X)
    {k l : Fin 4} {A : ℝ} {S : Finset G} (hS : S ⊆ X l) (hA : val w k (X k) ≤ A) :
    NoSE w k A S := by
  intro x hx
  by_cases hkl : k = l
  · subst hkl
    exact (val_mono_M hpos k (hX.1 k) (Finset.sdiff_subset.trans hS)).trans hA
  · have h1 := hXe k l hkl x (hS hx)
    have h2 : val w k (S \ {x}) ≤ val w k (X l \ {x}) :=
      val_mono_M hpos k ((Finset.sdiff_subset).trans (hX.1 l)) (Finset.sdiff_subset_sdiff hS le_rfl)
    linarith

theorem noSE_safe {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {k : Fin 4} {A : ℝ}
    {S : Finset G} (hS : Safe w X S) (hA : val w k (X k) ≤ A) : NoSE w k A S :=
  fun x hx => (hS k x hx).trans hA

theorem noSE_le {M : Finset G} {w : Fin 4 → G → ℝ} (hpos : ∀ i, ∀ g ∈ M, 0 < w i g)
    {k : Fin 4} {A : ℝ} {S : Finset G} (hSM : S ⊆ M) (hA : val w k S ≤ A) : NoSE w k A S :=
  fun _ _ => (val_mono_M hpos k hSM Finset.sdiff_subset).trans hA

theorem val_insert_lt {M : Finset G} {w : Fin 4 → G → ℝ} (hpos : ∀ i, ∀ g ∈ M, 0 < w i g)
    (k : Fin 4) {b : G} (hb : b ∈ M) {S : Finset G} (hbS : b ∉ S) :
    val w k S < val w k (insert b S) := by
  unfold val; rw [Finset.sum_insert hbS]; linarith [hpos k b hb]

section Struct

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G} (hS : EnvyStruct M w X g h Tg Bg Th Bh)
include hS

theorem pos : ∀ i, ∀ x ∈ M, 0 < w i x := hS.gen.1
theorem gX (j : Fin 4) : g ∉ X j := (mem_pool.1 hS.g_pool).2 j
theorem hX (j : Fin 4) : h ∉ X j := (mem_pool.1 hS.h_pool).2 j
theorem gM : g ∈ M := (mem_pool.1 hS.g_pool).1
theorem hM : h ∈ M := (mem_pool.1 hS.h_pool).1
theorem XM (j : Fin 4) : X j ⊆ M := hS.part.1 j
theorem Xd {i j : Fin 4} (hij : i ≠ j) : Disjoint (X i) (X j) := hS.part.2 i j hij

theorem noEnvy (i j : Fin 4) (hij : ¬ (i = 0 ∧ j = 3)) : val w i (X j) ≤ val w i (X i) := by
  by_contra hc
  push Not at hc
  exact hij ((hS.envy i j).1 hc)

theorem env03 : val w 0 (X 0) < val w 0 (X 3) := (hS.envy 0 3).2 ⟨rfl, rfl⟩

theorem Tg_sub (j : Fin 4) (hj : j ≠ 3) : Tg j ⊆ X j := by
  rw [← (hS.dec_g j hj).1]; exact Finset.subset_union_left
theorem Bg_sub (j : Fin 4) (hj : j ≠ 3) : Bg j ⊆ X j := by
  rw [← (hS.dec_g j hj).1]; exact Finset.subset_union_right
theorem Th_sub (j : Fin 4) (hj : j ≠ 3) : Th j ⊆ X j := by
  rw [← (hS.dec_h j hj).1]; exact Finset.subset_union_left

theorem notChamp_g (j : Fin 4) (hj : j ≠ 3) (i : Fin 4) (hi : i ≠ j + 1) {S : Finset G}
    (hSs : S ⊆ insert g (X j)) (hsafe : Safe w X S) : val w i S ≤ val w i (X i) := by
  by_contra hc
  push Not at hc
  exact hi ((hS.champ_g j hj i).1 ⟨S, hSs, hsafe, hc⟩)

theorem notChamp_h (j : Fin 4) (hj : j ≠ 3) (i : Fin 4) (hi : i ≠ j + 1) {S : Finset G}
    (hSs : S ⊆ insert h (X j)) (hsafe : Safe w X S) : val w i S ≤ val w i (X i) := by
  by_contra hc
  push Not at hc
  exact hi ((hS.champ_h j hj i).1 ⟨S, hSs, hsafe, hc⟩)

theorem sg : Safe w X (insert g (Tg 0)) := (hS.dec_g 0 (by decide)).2.2.1
theorem sh1 : Safe w X (insert h (Th 1)) := (hS.dec_h 1 (by decide)).2.2.1
theorem sh2 : Safe w X (insert h (Th 2)) := (hS.dec_h 2 (by decide)).2.2.1
theorem e1g : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := (hS.dec_g 0 (by decide)).2.2.2
theorem e2h : val w 2 (X 2) < val w 2 (insert h (Th 1)) := (hS.dec_h 1 (by decide)).2.2.2
theorem e3h : val w 3 (X 3) < val w 3 (insert h (Th 2)) := (hS.dec_h 2 (by decide)).2.2.2

theorem le_g (i : Fin 4) (hi : i ≠ 1) : val w i (insert g (Tg 0)) ≤ val w i (X i) :=
  notChamp_g hS 0 (by decide) i hi (Finset.insert_subset_insert _ (Tg_sub hS 0 (by decide)))
    (sg hS)

theorem le_h1 (i : Fin 4) (hi : i ≠ 2) : val w i (insert h (Th 1)) ≤ val w i (X i) :=
  notChamp_h hS 1 (by decide) i hi (Finset.insert_subset_insert _ (Th_sub hS 1 (by decide)))
    (sh1 hS)

theorem le_h2 (i : Fin 4) (hi : i ≠ 3) : val w i (insert h (Th 2)) ≤ val w i (X i) :=
  notChamp_h hS 2 (by decide) i hi (Finset.insert_subset_insert _ (Th_sub hS 2 (by decide)))
    (sh2 hS)

theorem gTgM : insert g (Tg 0) ⊆ M :=
  Finset.insert_subset (gM hS) ((Tg_sub hS 0 (by decide)).trans (XM hS 0))
theorem hTh1M : insert h (Th 1) ⊆ M :=
  Finset.insert_subset (hM hS) ((Th_sub hS 1 (by decide)).trans (XM hS 1))
theorem hTh2M : insert h (Th 2) ⊆ M :=
  Finset.insert_subset (hM hS) ((Th_sub hS 2 (by decide)).trans (XM hS 2))

/-- Disjointness of a subset of `X i` from `insert g (Tg 0)` for `i ≠ 0`. -/
theorem disj_gTg {S : Finset G} {i : Fin 4} (hi : i ≠ 0) (hSi : S ⊆ X i) :
    Disjoint S (insert g (Tg 0)) := by
  rw [Finset.disjoint_insert_right]
  exact ⟨fun hg => gX hS i (hSi hg),
    Finset.disjoint_of_subset_left hSi
      (Finset.disjoint_of_subset_right (Tg_sub hS 0 (by decide)) (Xd hS hi))⟩

theorem disj_sub {S S' : Finset G} {i j : Fin 4} (hij : i ≠ j) (hS1 : S ⊆ X i)
    (hS2 : S' ⊆ X j) : Disjoint S S' :=
  Finset.disjoint_of_subset_left hS1 (Finset.disjoint_of_subset_right hS2 (Xd hS hij))

end Struct


section Core

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G}

/-- `Bg 0` is nonempty: otherwise agent `0` would be a `g`-champion of itself. -/
theorem Bg0_nonempty (hS : EnvyStruct M w X g h Tg Bg Th Bh) : (Bg 0).Nonempty := by
  by_contra hne
  rw [Finset.not_nonempty_iff_eq_empty] at hne
  have hT : Tg 0 = X 0 := by
    have := (hS.dec_g 0 (by decide)).1
    rw [hne, Finset.union_empty] at this
    exact this
  have h1 := le_g hS 0 (by decide)
  rw [hT] at h1
  have h2 := val_insert_lt (pos hS) 0 (gM hS) (gX hS 0)
  linarith

/-- The core of §4.2.2 (case `X'₂ = X₂`, paper names): an EFX allocation
`Xh = (p: Z, q: T^g_1 ∪ g, 1: X₁, 2: X₂)` with `Z ⊆ X₃` in which `q` envies (or champions)
a safe subset `T'` of `X₃`.  Taking `b ∈ B^g_0` and a `b`-champion of `1` in `Xh` gives a
partial EFX allocation in which agent `1` is strictly better off. -/
theorem core (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hTop : TopAgent M w X 1)
    {p q : Fin 4} (hpq : PQ p q) {Z T' : Finset G} (hZ : Z ⊆ X 3)
    (hXe : EFXp w (mk4 p q Z (insert g (Tg 0)) (X 1) (X 2)))
    (hT' : T' ⊆ X 3) (hT's : Safe w (mk4 p q Z (insert g (Tg 0)) (X 1) (X 2)) T')
    (hT'e : val w q (insert g (Tg 0)) < val w q T') : False := by
  set Xh := mk4 p q Z (insert g (Tg 0)) (X 1) (X 2) with hXh_def
  have eP : Xh p = Z := mk4_p hpq _ _ _ _
  have eQ : Xh q = insert g (Tg 0) := mk4_q hpq _ _ _ _
  have e1 : Xh 1 = X 1 := mk4_1 hpq _ _ _ _
  have e2 : Xh 2 = X 2 := mk4_2 hpq _ _ _ _
  have hpos := pos hS
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have ZM : Z ⊆ M := hZ.trans (XM hS 3)
  have T'M : T' ⊆ M := hT'.trans (XM hS 3)
  -- disjointness facts
  have dZg : Disjoint Z (insert g (Tg 0)) := disj_gTg hS d03.symm hZ
  have dT'g : Disjoint T' (insert g (Tg 0)) := disj_gTg hS d03.symm hT'
  have d1g : Disjoint (X 1) (insert g (Tg 0)) := disj_gTg hS d01.symm le_rfl
  have d2g : Disjoint (X 2) (insert g (Tg 0)) := disj_gTg hS d02.symm le_rfl
  have hXhp : IsPart M Xh :=
    isPart_mk4 hpq _ _ _ _ ZM (gTgM hS) (XM hS 1) (XM hS 2) dZg
      (disj_sub hS d13.symm hZ le_rfl) (disj_sub hS d23.symm hZ le_rfl) d1g.symm d2g.symm
      (Xd hS d12)
  -- the good `b`
  obtain ⟨b, hb⟩ := Bg0_nonempty hS
  have hbX0 : b ∈ X 0 := Bg_sub hS 0 (by decide) hb
  have hbM : b ∈ M := XM hS 0 hbX0
  have hbX : ∀ j, j ≠ 0 → b ∉ X j := fun j hj hbj =>
    Finset.disjoint_left.1 (Xd hS hj.symm) hbX0 hbj
  have hbg : b ∉ insert g (Tg 0) := by
    rw [Finset.mem_insert]
    rintro (rfl | hbT)
    · exact gX hS 0 hbX0
    · exact Finset.disjoint_left.1 (hS.dec_g 0 (by decide)).2.1 hbT hb
  have hb1 := hbX 1 d01.symm
  have henv : val w 1 (Xh 1) < val w 1 (insert b (X 1)) := by
    rw [e1]; exact val_insert_lt hpos 1 hbM hb1
  obtain ⟨c, T, hTsub, hTs, hTv⟩ := exists_mostEnv Xh (insert b (X 1)) 1 henv
  have TM : T ⊆ M := hTsub.trans (Finset.insert_subset hbM (XM hS 1))
  have dbx : ∀ {S : Finset G}, b ∉ S → Disjoint (X 1) S → Disjoint T S := by
    intro S hbS h1S
    refine Finset.disjoint_of_subset_left hTsub ?_
    rw [Finset.disjoint_insert_left]; exact ⟨hbS, h1S⟩
  have dTZ : Disjoint T Z := dbx (fun hbZ => hbX 3 d03.symm (hZ hbZ)) (disj_sub hS d13 le_rfl hZ)
  have dTT' : Disjoint T T' :=
    dbx (fun hbZ => hbX 3 d03.symm (hT' hbZ)) (disj_sub hS d13 le_rfl hT')
  have dTg : Disjoint T (insert g (Tg 0)) := dbx hbg d1g
  have dT2 : Disjoint T (X 2) := dbx (hbX 2 d02.symm) (Xd hS d12)
  have e1g' := e1g hS
  rcases hpq.cover c with rfl | rfl | rfl | rfl
  · -- `c = p`: cycle `1 → q → p →b 1`
    let Y := mk4 c q T T' (insert g (Tg 0)) (X 2)
    have yP : Y c = T := mk4_p hpq _ _ _ _
    have yQ : Y q = T' := mk4_q hpq _ _ _ _
    have y1 : Y 1 = insert g (Tg 0) := mk4_1 hpq _ _ _ _
    have y2 : Y 2 = X 2 := mk4_2 hpq _ _ _ _
    refine top_contra hTop hpos Xh hXhp hXe Y
      (isPart_mk4 hpq _ _ _ _ TM T'M (gTgM hS) (XM hS 2) dTT' dTg dT2 dT'g
        (disj_sub hS d23.symm hT' le_rfl) d2g.symm) (fun j => ?_) (fun j => ?_) ?_
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · exact Or.inr (by rw [yP]; exact hTs)
      · exact Or.inr (by rw [yQ]; exact hT's)
      · exact Or.inl ⟨q, by rw [y1, eQ]⟩
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · rw [yP]; exact hTv.le
      · rw [yQ, eQ]; exact hT'e.le
      · rw [y1, e1]; exact e1g'.le
      · rw [y2, e2]
    · rw [y1]; exact e1g'
  · -- `c = q`: cycle `1 → q →b 1`
    let Y := mk4 p c Z T (insert g (Tg 0)) (X 2)
    have yP : Y p = Z := mk4_p hpq _ _ _ _
    have yQ : Y c = T := mk4_q hpq _ _ _ _
    have y1 : Y 1 = insert g (Tg 0) := mk4_1 hpq _ _ _ _
    have y2 : Y 2 = X 2 := mk4_2 hpq _ _ _ _
    refine top_contra hTop hpos Xh hXhp hXe Y
      (isPart_mk4 hpq _ _ _ _ ZM TM (gTgM hS) (XM hS 2) dTZ.symm dZg
        (disj_sub hS d23.symm hZ le_rfl) dTg dT2 d2g.symm) (fun j => ?_) (fun j => ?_) ?_
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨j, by rw [yP, eP]⟩
      · exact Or.inr (by rw [yQ]; exact hTs)
      · exact Or.inl ⟨c, by rw [y1, eQ]⟩
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · rw [yP, eP]
      · rw [yQ]; exact hTv.le
      · rw [y1, e1]; exact e1g'.le
      · rw [y2, e2]
    · rw [y1]; exact e1g'
  · -- `c = 1`: `1 →b 1`
    let Y := mk4 p q Z (insert g (Tg 0)) T (X 2)
    have yP : Y p = Z := mk4_p hpq _ _ _ _
    have yQ : Y q = insert g (Tg 0) := mk4_q hpq _ _ _ _
    have y1 : Y 1 = T := mk4_1 hpq _ _ _ _
    have y2 : Y 2 = X 2 := mk4_2 hpq _ _ _ _
    refine top_contra hTop hpos Xh hXhp hXe Y
      (isPart_mk4 hpq _ _ _ _ ZM (gTgM hS) TM (XM hS 2) dZg dTZ.symm
        (disj_sub hS d23.symm hZ le_rfl) dTg.symm d2g.symm dT2) (fun j => ?_) (fun j => ?_) ?_
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨j, by rw [yP, eP]⟩
      · exact Or.inl ⟨j, by rw [yQ, eQ]⟩
      · exact Or.inr (by rw [y1]; exact hTs)
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover j with rfl | rfl | rfl | rfl
      · rw [yP, eP]
      · rw [yQ, eQ]
      · rw [y1]; exact hTv.le
      · rw [y2, e2]
    · rw [y1, ← e1]; exact hTv
  · -- `c = 2`: the cycle `0 → 3 →h 2 →b 1 →g 0` in `X`
    have hXh0 : val w 0 (Xh 0) ≤ val w 0 (X 3) := by
      rcases hpq.zero with h0 | h0
      · rw [h0, eP, ← h0]; exact val_mono_M hpos 0 (XM hS 3) hZ
      · rw [h0, eQ, ← h0]; exact (le_g hS 0 d01).trans (env03 hS).le
    have hXh3 : val w 3 (Xh 3) ≤ val w 3 (X 3) := by
      rcases hpq.three with h0 | h0
      · rw [h0, eP, ← h0]; exact val_mono_M hpos 3 (XM hS 3) hZ
      · rw [h0, eQ, ← h0]; exact le_g hS 3 d13.symm
    let Y : Fin 4 → Finset G := ![X 3, insert g (Tg 0), T, insert h (Th 2)]
    have y0 : Y 0 = X 3 := rfl
    have y1 : Y 1 = insert g (Tg 0) := rfl
    have y2 : Y 2 = T := rfl
    have y3 : Y 3 = insert h (Th 2) := rfl
    have dhT : Disjoint T (insert h (Th 2)) := by
      refine dbx ?_ ?_
      · rw [Finset.mem_insert]
        rintro (rfl | hbT)
        · exact hX hS 0 hbX0
        · exact hbX 2 d02.symm (Th_sub hS 2 (by decide) hbT)
      · rw [Finset.disjoint_insert_right]
        exact ⟨hX hS 1, disj_sub hS d12 le_rfl (Th_sub hS 2 (by decide))⟩
    have dgh : Disjoint (insert g (Tg 0)) (insert h (Th 2)) := by
      rw [Finset.disjoint_insert_right]
      refine ⟨?_, (disj_gTg hS d02.symm (Th_sub hS 2 (by decide))).symm⟩
      rw [Finset.mem_insert]
      rintro (hgh | hhT)
      · exact hS.g_ne_h hgh.symm
      · exact hX hS 0 (Tg_sub hS 0 (by decide) hhT)
    have d3h : Disjoint (X 3) (insert h (Th 2)) := by
      rw [Finset.disjoint_insert_right]
      exact ⟨hX hS 3, disj_sub hS d23.symm le_rfl (Th_sub hS 2 (by decide))⟩
    have d3g : Disjoint (X 3) (insert g (Tg 0)) := disj_gTg hS d03.symm le_rfl
    have dT3 : Disjoint T (X 3) := dbx (hbX 3 d03.symm) (Xd hS d13)
    have hYp : IsPart M Y := by
      refine ⟨fun j => ?_, fun i j hij => ?_⟩
      · fin_cases j
        · exact XM hS 3
        · exact gTgM hS
        · exact TM
        · exact hTh2M hS
      · fin_cases i <;> fin_cases j <;> simp at hij
        all_goals first | exact d3g | exact dT3.symm | exact d3h | exact d3g.symm | exact dTg.symm | exact dgh | exact dT3 | exact dTg | exact dhT | exact d3h.symm | exact dgh.symm | exact dhT.symm
    have hT2 : val w 2 (X 2) < val w 2 T := by rw [← e2]; exact hTv
    have hYe : EFXp w Y := by
      intro i j hij x hx
      fin_cases i <;> fin_cases j <;> simp at hij
      · exact noSE_safe (sg hS) ((env03 hS).le) x hx
      · exact (hTs 0 x hx).trans hXh0
      · exact noSE_safe (sh2 hS) ((env03 hS).le) x hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl e1g'.le x hx
      · exact (hTs 1 x hx).trans (by rw [e1]; exact e1g'.le)
      · exact noSE_safe (sh2 hS) e1g'.le x hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl hT2.le x hx
      · exact noSE_safe (sg hS) hT2.le x hx
      · exact noSE_safe (sh2 hS) hT2.le x hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl (e3h hS).le x hx
      · exact noSE_safe (sg hS) (e3h hS).le x hx
      · exact (hTs 3 x hx).trans (hXh3.trans (e3h hS).le)
    have := hTop Y hYp hYe
    rw [y1] at this
    linarith

end Core


section Main

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G}

/-- The four bundles `X₂, T^h_2 ∪ h, T^g_1 ∪ g, X₃` (paper names) of Observation
`1_4_prefer_X_4`. -/
def candB (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) : Fin 4 → Finset G :=
  ![X 1, insert h (Th 1), insert g (Tg 0), X 2]

theorem disj_ins_r (hS : EnvyStruct M w X g h Tg Bg Th Bh) {S B : Finset G} {i j : Fin 4}
    {b : G} (hij : i ≠ j) (hSi : S ⊆ X i) (hBj : B ⊆ X j) (hb : ∀ k, b ∉ X k) :
    Disjoint S (insert b B) := by
  rw [Finset.disjoint_insert_right]
  exact ⟨fun h' => hb i (hSi h'), disj_sub hS hij hSi hBj⟩

theorem disj_ins (hS : EnvyStruct M w X g h Tg Bg Th Bh) {A B : Finset G} {i j : Fin 4}
    {a b : G} (hij : i ≠ j) (hA : A ⊆ X i) (hB : B ⊆ X j) (ha : ∀ k, a ∉ X k)
    (hb : ∀ k, b ∉ X k) (hab : a ≠ b) : Disjoint (insert a A) (insert b B) := by
  rw [Finset.disjoint_insert_left]
  refine ⟨?_, disj_ins_r hS hij hA hB hb⟩
  rw [Finset.mem_insert]
  rintro (h' | h')
  · exact hab h'
  · exact ha j (hB h')

theorem candB_M (hS : EnvyStruct M w X g h Tg Bg Th Bh) (d : Fin 4) :
    candB X g h Tg Th d ⊆ M := by
  fin_cases d
  · exact XM hS 1
  · exact hTh1M hS
  · exact gTgM hS
  · exact XM hS 2

/-- Observation `1_4_prefer_X_4` (paper agents 1, 4 = Lean 0, 3). -/
theorem cand_lt (hS : EnvyStruct M w X g h Tg Bg Th Bh) (i : Fin 4) (hi : i = 0 ∨ i = 3)
    (d : Fin 4) : val w i (candB X g h Tg Th d) < val w i (X 3) := by
  have hpos := pos hS
  have hX0 : 0 ≤ val w 0 (X 0) :=
    Finset.sum_nonneg (fun x hx => (hpos 0 x (XM hS 0 hx)).le)
  have hX3 : (X 3).Nonempty := by
    by_contra hne
    rw [Finset.not_nonempty_iff_eq_empty] at hne
    have := env03 hS
    rw [hne, val_empty] at this
    linarith
  rcases hi with rfl | rfl
  · refine lt_of_le_of_lt ?_ (env03 hS)
    fin_cases d
    · exact noEnvy hS 0 1 (by decide)
    · exact le_h1 hS 0 (by decide)
    · exact le_g hS 0 (by decide)
    · exact noEnvy hS 0 2 (by decide)
  · have hle : val w 3 (candB X g h Tg Th d) ≤ val w 3 (X 3) := by
      fin_cases d
      · exact noEnvy hS 3 1 (by decide)
      · exact le_h1 hS 3 (by decide)
      · exact le_g hS 3 (by decide)
      · exact noEnvy hS 3 2 (by decide)
    refine lt_of_le_of_ne hle (hS.gen.2 3 _ (candB_M hS d) _ (XM hS 3) ?_)
    obtain ⟨y, hy⟩ := hX3
    intro heq
    fin_cases d
    · have heq' : X 1 = X 3 := heq
      exact Finset.disjoint_left.1 (Xd hS (show (1 : Fin 4) ≠ 3 by decide))
        (by rw [heq']; exact hy) hy
    · exact hX hS 3 (heq ▸ (Finset.mem_insert_self h _ : h ∈ insert h (Th 1)))
    · exact gX hS 3 (heq ▸ (Finset.mem_insert_self g _ : g ∈ insert g (Tg 0)))
    · have heq' : X 2 = X 3 := heq
      exact Finset.disjoint_left.1 (Xd hS (show (2 : Fin 4) ≠ 3 by decide))
        (by rw [heq']; exact hy) hy

theorem main_pq (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hTop : TopAgent M w X 1)
    {p q : Fin 4} (hpq : PQ p q) {Zp Zq : Finset G}
    (hZp : Zp ⊆ X 3) (hZpv : ∀ d, val w p (candB X g h Tg Th d) < val w p Zp)
    (hZq : Zq ⊆ X 3) (hZqv : ∀ d, val w q (candB X g h Tg Th d) < val w q Zq)
    (hmin : ∀ S ⊆ X 3, (∀ d, val w q (candB X g h Tg Th d) < val w q S) → Zq.card ≤ S.card)
    (hcard : Zp.card ≤ Zq.card) : False := by
  classical
  have hpos := pos hS
  set C := candB X g h Tg Th with hC
  have C0 : C 0 = X 1 := rfl
  have C1 : C 1 = insert h (Th 1) := rfl
  have C2 : C 2 = insert g (Tg 0) := rfl
  have C3 : C 3 = X 2 := rfl
  -- `Z`: a best subset of `X 3` for `p` among those of size `|Zq|`
  obtain ⟨Z, hZmem, hZmax⟩ := Finset.exists_max_image
    ((X 3).powerset.filter (fun S => S.card = Zq.card)) (fun S => val w p S)
    ⟨Zq, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hZq, rfl⟩⟩
  rw [Finset.mem_filter, Finset.mem_powerset] at hZmem
  obtain ⟨hZ, hZc⟩ := hZmem
  have hZmax' : ∀ S ⊆ X 3, S.card = Zq.card → val w p S ≤ val w p Z := fun S hS1 hS2 =>
    hZmax S (Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hS1, hS2⟩)
  have hZv : ∀ d, val w p (C d) < val w p Z := by
    obtain ⟨U, hZpU, hU, hUc⟩ :=
      Finset.exists_subsuperset_card_eq hZp hcard (Finset.card_le_card hZq)
    intro d
    have := hZpv d
    have := val_mono_M hpos p (hU.trans (XM hS 3)) hZpU
    have := hZmax' U hU hUc
    linarith
  -- `q`'s favourite candidate
  obtain ⟨dq, -, hdq⟩ := Finset.exists_max_image Finset.univ (fun d => val w q (C d))
    ⟨0, Finset.mem_univ _⟩
  have hdq' : ∀ d, val w q (C d) ≤ val w q (C dq) := fun d => hdq d (Finset.mem_univ _)
  have small : ∀ S ⊆ X 3, S.card < Zq.card → val w q S ≤ val w q (C dq) := by
    intro S hS3 hSc
    by_contra hcon
    push Not at hcon
    have := hmin S hS3 (fun d => lt_of_le_of_lt (hdq' d) hcon)
    omega
  have noSE_sub : ∀ S ⊆ X 3, S.card ≤ Zq.card → NoSE w q (val w q (C dq)) S := by
    intro S hS3 hSc x hx
    refine small _ (Finset.sdiff_subset.trans hS3) (lt_of_lt_of_le ?_ hSc)
    exact Finset.card_lt_card (Finset.sdiff_ssubset (Finset.singleton_subset_iff.2 hx)
      (Finset.singleton_nonempty x))
  have qZ := noSE_sub Z hZ hZc.le
  have qZq := noSE_sub Zq hZq le_rfl
  have ZM : Z ⊆ M := hZ.trans (XM hS 3)
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have hold : ∀ {k l : Fin 4} {A : ℝ} {S : Finset G}, S ⊆ X l → val w k (X k) ≤ A →
      NoSE w k A S := fun hS1 hA => noSE_old hpos hS.part hS.efx hS1 hA
  have hCle : ∀ d, ∀ {k : Fin 4} {A : ℝ}, val w k (C d) ≤ A → NoSE w k A (C d) :=
    fun d _ _ hA => noSE_le hpos (candB_M hS d) hA
  by_cases h2 : dq = 2
  · -- `X'₂ = X₂`: the core argument
    have hCdq : C dq = insert g (Tg 0) := by rw [h2]; rfl
    rw [hCdq] at qZ qZq hdq'
    refine core hS hTop hpq hZ ?_ hZq ?_ (hZqv 2)
    · refine efxp_mk4 hpq _ _ _ _ (hCle 2 (hZv 2).le) (hCle 0 (hZv 0).le) (hCle 3 (hZv 3).le)
        qZ (hCle 0 (hdq' 0)) (hCle 3 (hdq' 3))
        (hold hZ le_rfl) (noSE_safe (sg hS) le_rfl) (hold (l := 2) le_rfl le_rfl)
        (hold hZ le_rfl) (noSE_safe (sg hS) le_rfl) (hold (l := 1) le_rfl le_rfl)
    · intro k x hx
      rcases hpq.cover k with rfl | rfl | rfl | rfl
      · rw [mk4_p hpq]
        exact (val_mono_M hpos k (hZq.trans (XM hS 3)) Finset.sdiff_subset).trans
          (hZmax' Zq hZq rfl)
      · rw [mk4_q hpq]; exact qZq x hx
      · rw [mk4_1 hpq]; exact hold hZq le_rfl x hx
      · rw [mk4_2 hpq]; exact hold hZq le_rfl x hx
  · -- `X'₂ = T^g_1 ∪ g`: agent `1` gets `insert g (Tg 0)`
    obtain ⟨B2, d2, hB2, h2le, hBqo, hB2o, hYp⟩ : ∃ (B2 : Finset G) (d2 : Fin 4),
        B2 = C d2 ∧ val w 2 (X 2) ≤ val w 2 B2 ∧
        ((∃ l, C dq ⊆ X l) ∨ Safe w X (C dq)) ∧ ((∃ l, B2 ⊆ X l) ∨ Safe w X B2) ∧
        IsPart M (mk4 p q Z (C dq) (insert g (Tg 0)) B2) := by
      have dZg := disj_gTg hS d03.symm hZ
      have dZ1 := disj_sub hS d13.symm hZ (le_refl (X 1))
      have dZ2 := disj_sub hS d23.symm hZ (le_refl (X 2))
      have dZh := disj_ins_r hS d13.symm hZ (Th_sub hS 1 (by decide)) (hX hS)
      have dhg := disj_ins hS d01.symm (Th_sub hS 1 (by decide)) (Tg_sub hS 0 (by decide))
        (hX hS) (gX hS) hS.g_ne_h.symm
      have d1g := disj_gTg hS d01.symm (le_refl (X 1))
      have d2g := disj_gTg hS d02.symm (le_refl (X 2))
      have d2h := disj_ins_r hS d12.symm (le_refl (X 2)) (Th_sub hS 1 (by decide)) (hX hS)
      fin_cases dq
      · exact ⟨X 2, 3, rfl, le_rfl, Or.inl ⟨1, le_rfl⟩, Or.inl ⟨2, le_rfl⟩,
          isPart_mk4 hpq _ _ _ _ ZM (XM hS 1) (gTgM hS) (XM hS 2) dZ1 dZg dZ2 d1g
            (Xd hS d12) d2g.symm⟩
      · exact ⟨X 2, 3, rfl, le_rfl, Or.inr (sh1 hS), Or.inl ⟨2, le_rfl⟩,
          isPart_mk4 hpq _ _ _ _ ZM (hTh1M hS) (gTgM hS) (XM hS 2) dZh dZg dZ2 dhg
            d2h.symm d2g.symm⟩
      · exact absurd rfl h2
      · exact ⟨insert h (Th 1), 1, rfl, (e2h hS).le, Or.inl ⟨2, le_rfl⟩, Or.inr (sh1 hS),
          isPart_mk4 hpq _ _ _ _ ZM (XM hS 2) (gTgM hS) (hTh1M hS) dZ2 dZg dZh d2g d2h
            dhg.symm⟩
    have hgen : ∀ {k : Fin 4} {A : ℝ} {S : Finset G}, ((∃ l, S ⊆ X l) ∨ Safe w X S) →
        val w k (X k) ≤ A → NoSE w k A S := by
      rintro k A S (⟨l, hl⟩ | hs) hA
      · exact hold hl hA
      · exact noSE_safe hs hA
    have hY := efxp_mk4 hpq Z (C dq) (insert g (Tg 0)) B2
      (hCle dq (hZv dq).le) (hCle 2 (hZv 2).le) (by rw [hB2]; exact hCle d2 (hZv d2).le)
      qZ (hCle 2 (hdq' 2)) (by rw [hB2]; exact hCle d2 (hdq' d2))
      (hold hZ (e1g hS).le) (hgen hBqo (e1g hS).le) (hgen hB2o (e1g hS).le)
      (hold hZ h2le) (hgen hBqo h2le) (noSE_safe (sg hS) h2le)
    have := hTop _ hYp hY
    rw [mk4_1 hpq] at this
    linarith [e1g hS]

theorem case_a2' (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hTop : TopAgent M w X 1) : False := by
  classical
  have hmin : ∀ i : Fin 4, (i = 0 ∨ i = 3) → ∃ Z, (Z ⊆ X 3 ∧
      ∀ d, val w i (candB X g h Tg Th d) < val w i Z) ∧
      ∀ S ⊆ X 3, (∀ d, val w i (candB X g h Tg Th d) < val w i S) → Z.card ≤ S.card := by
    intro i hi
    obtain ⟨Z, hZmem, hZmin⟩ := Finset.exists_min_image
      ((X 3).powerset.filter (fun S => ∀ d, val w i (candB X g h Tg Th d) < val w i S))
      Finset.card
      ⟨X 3, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 le_rfl, cand_lt hS i hi⟩⟩
    rw [Finset.mem_filter, Finset.mem_powerset] at hZmem
    exact ⟨Z, hZmem, fun S hS1 hS2 =>
      hZmin S (Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hS1, hS2⟩)⟩
  obtain ⟨Z0, ⟨hZ0, hZ0v⟩, hZ0m⟩ := hmin 0 (Or.inl rfl)
  obtain ⟨Z3, ⟨hZ3, hZ3v⟩, hZ3m⟩ := hmin 3 (Or.inr rfl)
  by_cases hc : Z0.card < Z3.card
  · exact main_pq hS hTop (p := 0) (q := 3) ⟨by decide, by decide, by decide, by decide, by decide⟩
      hZ0 hZ0v hZ3 hZ3v hZ3m hc.le
  · exact main_pq hS hTop (p := 3) (q := 0) ⟨by decide, by decide, by decide, by decide, by decide⟩
      hZ3 hZ3v hZ0 hZ0v hZ0m (not_lt.1 hc)

end Main

end EFXSeed.BCFF.BcffEnvy.A2

namespace EFXSeed.BCFF.BcffEnvy

theorem case_a2 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X)
    (hTop : TopAgent M w X 1) : False :=
  A2.case_a2' hS hTop

end EFXSeed.BCFF.BcffEnvy
