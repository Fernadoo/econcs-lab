import Submission.A9.Case3321s2_b_a_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_a_a_lib — general four-bundle moves and first reductions of the cell (no `sorry`)

Setting of `Case3321s2_b_a_a` (configuration `Cfg3321b`, `t = d`, `¬ a → d`, envy graph exactly
`a → c → d`, funded agents `a, b, d`, `c` unfunded with favourite `h`).

* `mk4_part_efx` — four pairwise disjoint old-or-safe bundles, every agent weakly better off or
  EFX-envying none of the four bundles: a partial EFX allocation;
* `better_of_weak` — weakly larger funded count and capped sum, larger raw sum: `Better`;
* `Cfg3321b.fund4_false` — a partial EFX allocation funding everybody contradicts `noFunded4`;
* `Cfg3321b.raw_false` — a partial EFX allocation funding `a, b, d`, giving `c` its old bundle and
  raising the raw sum is `Better`;
* `Cfg3321b.pareto_false` — strict Pareto improvements by four old-or-safe bundles.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

variable {G : Type*} [DecidableEq G]

omit [DecidableEq G] in
/-- `Better` from weakly larger funded count and capped sum and a strictly larger raw sum. -/
theorem better_of_weak {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hf : fundedCount w M X ≤ fundedCount w M Y) (hc : cappedSum w M X ≤ cappedSum w M Y)
    (hr : rawSum w X < rawSum w Y) : Better w M Y X := by
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  · rcases lt_or_eq_of_le hc with h' | h'
    · exact Or.inr ⟨h.symm, Or.inl h'⟩
    · exact Or.inr ⟨h.symm, Or.inr ⟨h'.symm, hr⟩⟩

/-- Agent `k` with new bundle `S` does not EFX-envy any of the four bundles. -/
def NoEnvy4 (w : Fin 4 → G → ℝ) (k : Fin 4) (S Ya Yb Yc Yd : Finset G) : Prop :=
  (∀ x ∈ Ya, val w k (Ya \ {x}) ≤ val w k S) ∧ (∀ x ∈ Yb, val w k (Yb \ {x}) ≤ val w k S) ∧
    (∀ x ∈ Yc, val w k (Yc \ {x}) ≤ val w k S) ∧ (∀ x ∈ Yd, val w k (Yd \ {x}) ≤ val w k S)

/-- **Four-bundle allocations.**  Pairwise disjoint old-or-safe bundles of `M`, every agent weakly
better off or EFX-envying none of the four bundles: a partial EFX allocation. -/
theorem mk4_part_efx {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hnn : ∀ i g, 0 ≤ w i g) (hXe : EFXp w X) {a b c d : Fin 4}
    (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    {Ya Yb Yc Yd : Finset G} (hYa : Ya ⊆ M) (hYb : Yb ⊆ M) (hYc : Yc ⊆ M) (hYd : Yd ⊆ M)
    (dab : Disjoint Ya Yb) (dac : Disjoint Ya Yc) (dad : Disjoint Ya Yd)
    (dbc : Disjoint Yb Yc) (dbd : Disjoint Yb Yd) (dcd : Disjoint Yc Yd)
    (sa : (∃ l, Ya = X l) ∨ Safe w X Ya) (sb : (∃ l, Yb = X l) ∨ Safe w X Yb)
    (sc : (∃ l, Yc = X l) ∨ Safe w X Yc) (sd : (∃ l, Yd = X l) ∨ Safe w X Yd)
    (va : val w a (X a) ≤ val w a Ya ∨ NoEnvy4 w a Ya Ya Yb Yc Yd)
    (vb : val w b (X b) ≤ val w b Yb ∨ NoEnvy4 w b Yb Ya Yb Yc Yd)
    (vc : val w c (X c) ≤ val w c Yc ∨ NoEnvy4 w c Yc Ya Yb Yc Yd)
    (vd : val w d (X d) ≤ val w d Yd ∨ NoEnvy4 w d Yd Ya Yb Yc Yd) :
    IsPart M (mk4 a b c Ya Yb Yc Yd) ∧ EFXp w (mk4 a b c Ya Yb Yc Yd) := by
  classical
  let Y := mk4 a b c Ya Yb Yc Yd
  have ea : Y a = Ya := mk4_a
  have eb : Y b = Yb := mk4_b hab
  have ec : Y c = Yc := mk4_c hac hbc
  have ed : Y d = Yd := mk4_d had hbd hcd
  have hall := mk4_forall (G := G) cover hab hac had hbc hbd hcd (Ya := Ya) (Yb := Yb) (Yc := Yc)
    (Yd := Yd)
  have hY : IsPart M Y := by
    refine ⟨hall (fun _ Z => Z ⊆ M) hYa hYb hYc hYd, fun i j hij => ?_⟩
    rcases cover i with rfl | rfl | rfl | rfl <;> rcases cover j with rfl | rfl | rfl | rfl <;>
      simp only [ea, eb, ec, ed] <;> first
        | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  refine ⟨hY, ?_⟩
  apply efx_of_closure hnn hXe Y
  · exact hall (fun _ Z => (∃ l, Z = X l) ∨ Safe w X Z) sa sb sc sd
  · have key : ∀ k S, (val w k (X k) ≤ val w k S ∨ NoEnvy4 w k S Ya Yb Yc Yd) → Y k = S →
        val w k (X k) ≤ val w k (Y k) ∨
          ∀ j, j ≠ k → ∀ h ∈ Y j, val w k (Y j \ {h}) ≤ val w k (Y k) := by
      intro k S hk e
      rcases hk with hk | ⟨h1, h2, h3, h4⟩
      · left; rw [e]; exact hk
      · right
        intro j _ x hx
        rw [e]
        rcases cover j with rfl | rfl | rfl | rfl
        · rw [ea] at hx ⊢; exact h1 x hx
        · rw [eb] at hx ⊢; exact h2 x hx
        · rw [ec] at hx ⊢; exact h3 x hx
        · rw [ed] at hx ⊢; exact h4 x hx
    intro k
    rcases cover k with rfl | rfl | rfl | rfl
    · exact key _ _ va ea
    · exact key _ _ vb eb
    · exact key _ _ vc ec
    · exact key _ _ vd ed

namespace Cfg3321b

variable [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

section gen

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
include C ht hedge

/-- A partial EFX allocation in which all four agents are funded is impossible. -/
theorem fund4_false {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hf : ∀ k, Funded w M Y k) : False := by
  obtain ⟨i, hi⟩ := C.res.noFunded4 Y hY hYe
  exact hi (hf i)

/-- **Raw move.**  A partial EFX allocation funding `a, b, d`, giving `c` its old bundle and
raising the raw sum is `Better`. -/
theorem raw_false {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (fa : Funded w M Y a) (fb : Funded w M Y b) (fd : Funded w M Y d) (hc : Y c = X c)
    (hr : rawSum w X < rawSum w Y) : False := by
  apply C.res.term.2.2 Y hY hYe
  have nfc := C.notFundC ht hedge
  have hFY : ∀ k, k ≠ c → Funded w M Y k := by
    intro k hk
    rcases C.cover4 k with rfl | rfl | rfl | rfl
    · exact fa
    · exact fb
    · exact absurd rfl hk
    · exact fd
  apply better_of_weak _ _ hr
  · apply fundedCount_le_of
    intro k hk
    by_cases hkc : k = c
    · subst hkc; exact absurd hk nfc
    · exact hFY k hkc
  · unfold cappedSum
    apply Finset.sum_le_sum
    intro k _
    by_cases hkc : k = c
    · subst hkc; rw [hc]
    · have := hFY k hkc
      unfold Funded at this
      rw [min_eq_right this]
      exact min_le_right _ _

/-- **Pareto move.**  A strict Pareto improvement (partial EFX) is impossible. -/
theorem pareto_false {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hlt : val w j (X j) < val w j (Y j)) : False :=
  C.res.term.2.2 Y hY hYe (better_of_pareto hle j hlt)

/-- `c`'s favourite is `h`: `c` is funded by `X d`. -/
theorem fundC_h : topVal w M c ≤ val w c (X d) := by
  have nn := C.res.nn
  have ecd := (C.ac_cd ht hedge).2
  unfold Envies at ecd
  apply topVal_le c (val_nonneg nn c _)
  intro g hg
  by_cases hgd : g ∈ X d
  · exact Finset.single_le_sum (fun x _ => nn c x) hgd
  · exact (le_own_of_ne_singleton C.res C.R.big c hg hgd).trans ecd.le

/-- **F4 (all four funded).**  `a ← X_c, c ← h, d ← Z_B` and `b` takes an old-or-safe `B'` outside
`X_c, h, Z_B` which funds `b` and is worth at least every `Z_B` minus one good. -/
theorem f4w {B' : Finset G} (hBM : B' ⊆ M) (hBc : Disjoint B' (X c)) (hBd : Disjoint B' (X d))
    (hBQ : Disjoint B' ZB) (hBs : (∃ l, B' = X l) ∨ Safe w X B')
    (h1 : topVal w M b ≤ val w b B') (h2 : ∀ x ∈ ZB, val w b (ZB \ {x}) ≤ val w b B') : False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  have qM := C.OB.subM hX C.pmem
  have qc := C.OB.disj hX C.pmem C.R.d2n.symm
  have qd := C.OB.disj hX C.pmem C.R.d2d.symm
  have cd := hX.2 c d C.R.dnd
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  obtain ⟨hY, hYe⟩ := mk4_part_efx nn C.res.term.2.1 C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n
    C.R.d2d C.R.dnd (Ya := X c) (Yb := B') (Yc := X d) (Yd := ZB) (hX.1 c) hBM (hX.1 d) qM
    hBc.symm cd qc.symm hBd hBQ qd.symm
    (Or.inl ⟨c, rfl⟩) hBs (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
    (Or.inl eac.le)
    (Or.inr ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => del_le_val nn b x hx,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1, h2⟩)
    (Or.inl ecd.le) (Or.inl (C.dwit ht).le)
  refine C.fund4_false ht hedge hY hYe (fun k => ?_)
  unfold Funded
  rcases C.cover4 k with rfl | rfl | rfl | rfl
  · rw [mk4_a]; exact (C.fundA hedge).trans eac.le
  · rw [mk4_b C.R.d12]; exact h1
  · rw [mk4_c C.R.d1n C.R.d2n]; exact C.fundC_h ht hedge
  · rw [mk4_d C.R.d1d C.R.d2d C.R.dnd]; exact C.fundD.trans (C.dwit ht).le

/-- Sum over the four agents. -/
theorem sum4 (f : Fin 4 → ℝ) : ∑ k, f k = f a + f b + f c + f d := by
  have hab := C.R.d12; have hac := C.R.d1n; have had := C.R.d1d
  have hbc := C.R.d2n; have hbd := C.R.d2d; have hcd := C.R.dnd
  have hu : (Finset.univ : Finset (Fin 4)) = {a, b, c, d} := by
    ext k; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    exact C.cover4 k
  rw [hu, Finset.sum_insert (by simp [hab, hac, had]), Finset.sum_insert (by simp [hbc, hbd]),
    Finset.sum_insert (by simp [hcd]), Finset.sum_singleton]
  ring

end gen

section cell

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
  {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
  (ha : val w a (X a) < val w a Z)
include C ht hedge hZ hZs ha

/-- **R1** (`a ← Z, b ← Z_B`, `c, d` keep): if `Z_B` funds `b` and `b` prefers it to `Z`, the raw
sum cannot increase. -/
theorem r1 (hQ : topVal w M b ≤ val w b ZB) (hZQ : val w b Z < val w b ZB) :
    val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b) := by
  by_contra hlt
  push Not at hlt
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨hY, hYe⟩ := mk4_part_efx nn C.res.term.2.1 C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n
    C.R.d2d C.R.dnd (Ya := Z) (Yb := ZB) (Yc := X c) (Yd := X d) zM qM (hX.1 c) (hX.1 d)
    zQ zc zd qc qd cd (Or.inr hZs) (Or.inr C.OB.safe) (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩)
    (Or.inl ha.le)
    (Or.inr ⟨fun x hx => (del_le_val nn b x hx).trans hZQ.le, fun x hx => del_le_val nn b x hx,
      fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans hQ,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans hQ⟩)
    (Or.inl le_rfl) (Or.inl le_rfl)
  refine C.raw_false ht hedge hY hYe ?_ ?_ ?_ (mk4_c C.R.d1n C.R.d2n) ?_
  · unfold Funded; rw [mk4_a]; exact (C.fundA hedge).trans ha.le
  · unfold Funded; rw [mk4_b C.R.d12]; exact hQ
  · unfold Funded; rw [mk4_d C.R.d1d C.R.d2d C.R.dnd]; exact C.fundD
  · unfold rawSum
    rw [C.sum4 ht hedge, C.sum4 ht hedge, mk4_a, mk4_b C.R.d12, mk4_c C.R.d1n C.R.d2n,
      mk4_d C.R.d1d C.R.d2d C.R.dnd]
    linarith

/-- **Red2** (`Z` meets `U_a`): if `Z ⊆ L_b`, then `a ← Z, b ← Z_A` is a strict Pareto move. -/
theorem zu_meets (hZb : Z ⊆ X b) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  have hpX := (mem_pool.1 C.pmem).2
  have aM := C.OA.subM hX C.pmem
  have ac := C.OA.disj hX C.pmem C.R.d1n.symm
  have ad := C.OA.disj hX C.pmem C.R.d1d.symm
  have zA : Disjoint Z ZA := by
    rw [Finset.disjoint_left]
    intro x hxZ hxA
    rcases Finset.mem_insert.1 (C.OA.sub hxA) with e | e
    · subst e; exact hpX b (hZb hxZ)
    · exact Finset.disjoint_left.1 (hX.2 a b C.R.d12) e (hZb hxZ)
  obtain ⟨hY, hYe⟩ := mk4_part_efx nn C.res.term.2.1 C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n
    C.R.d2d C.R.dnd (Ya := Z) (Yb := ZA) (Yc := X c) (Yd := X d) zM aM (hX.1 c) (hX.1 d)
    zA zc zd ac ad cd (Or.inr hZs) (Or.inr C.OA.safe) (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩)
    (Or.inl ha.le) (Or.inl C.OA.wit.le) (Or.inl le_rfl) (Or.inl le_rfl)
  refine C.pareto_false ht hedge hY hYe (fun k => ?_) a (by rw [mk4_a]; exact ha)
  rcases C.cover4 k with rfl | rfl | rfl | rfl
  · rw [mk4_a]; exact ha.le
  · rw [mk4_b C.R.d12]; exact C.OA.wit.le
  · rw [mk4_c C.R.d1n C.R.d2n]
  · rw [mk4_d C.R.d1d C.R.d2d C.R.dnd]

end cell

end Cfg3321b

end A9C42s2
