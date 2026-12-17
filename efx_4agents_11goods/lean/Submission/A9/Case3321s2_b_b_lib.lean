import Submission.A9.Case3321s2_b_a_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_b_lib — moves for the path `a → d → c` cell (no `sorry`)

Setting of `Case3321s2_b_b` (configuration `Cfg3321b` with `t = c`, `¬ a → c`): the envy graph is
exactly `a → d → c` (`b` isolated); `b, c, d` are funded, `a` is the only unfunded agent and
its favourite is `h`.  Any partial EFX allocation built from old / safe bundles in which `c, d`
are weakly better, `b` is funded (and weakly better or EFX-envies nobody) and `a` strictly
improves is `Better` (`mv`, an instance of `move4_false`).

Moves (Theorem P of `two-singletons.md` with `D = a`, `K = d`, `H = c`, `J = b`; packets `Z ⊆ V`
witnessed by `a` or `d`, `Q = Z_B` witnessed by `c`):
* `moveA`  : `a ← Z`, `c, d` keep;           * `moveD`  : `d ← Z`, `a ← h`, `c` keeps;
* `moveC`  : `c ← P`, `d ← X_c`, `a ← h`;     * `moveAC` : `a ← Z`, `c ← P`, `d` keeps;
* `moveDC` : `d ← Z`, `a ← h`, `c ← P`;       * `moveADC`: `a ← Z`, `d ← X_c`, `c ← P`;
each with an arbitrary bundle `B` for `b`.
Closures: `awit_false` (a safe part of `V` envied by `a`), `dwit_reduce` (envied by `d`, all
favourites of `b` except `h`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

namespace Cfg3321b

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- The path is `a → d → c`. -/
theorem ad_dc (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c)
    (hedge : ¬ Envies w X a c) : Envies w X a d ∧ Envies w X d c := by
  subst ht
  rcases C.R.path_shape C.hat C.ta C.tb with e | ⟨m, hm, e1, e2, -⟩
  · exact absurd e hedge
  · rcases hm with ⟨-, e⟩ | ⟨rfl, -⟩
    · exact absurd e C.R.dnd
    · exact ⟨e1, e2⟩

theorem cwit (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c) :
    val w c (X c) < val w c ZB := by subst ht; exact C.OB.wit

theorem hM (C : Cfg3321b M w X a b c d h p t ZA ZB) : h ∈ M :=
  C.res.term.1.1 d (by rw [C.R.hd]; exact Finset.mem_singleton_self h)

theorem notFundA (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c)
    (hedge : ¬ Envies w X a c) : ¬ Funded w M X a := by
  intro hf
  unfold Funded at hf
  have e := (C.ad_dc ht hedge).1
  unfold Envies at e
  rw [C.R.hd, val_singleton] at e
  have := le_topVal (w := w) a C.hM
  linarith

theorem fundB' (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c)
    (hedge : ¬ Envies w X a c) : topVal w M b ≤ val w b (X b) := by
  apply C.fund_of
  intro e
  apply C.nbt
  rw [ht]
  exact (Relation.TransGen.single e).tail (C.ad_dc ht hedge).2

theorem fundC' (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c)
    (hedge : ¬ Envies w X a c) : topVal w M c ≤ val w c (X c) := by
  apply C.fund_of
  intro e
  exact no_two_cycle C.res e (C.ad_dc ht hedge).2

/-- `b` values `h` at most at its old utility. -/
theorem bh_le (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c)
    (hedge : ¬ Envies w X a c) : w b h ≤ val w b (X b) :=
  (le_topVal b C.hM).trans (C.fundB' ht hedge)

/-- Old bundles are safe. -/
theorem safe_old (C : Cfg3321b M w X a b c d h p t ZA ZB) (l : Fin 4) : Safe w X (X l) := by
  intro k x hx
  by_cases hkl : k = l
  · subst hkl; exact val_mono C.res.nn k Finset.sdiff_subset
  · exact C.res.term.2.1 k l hkl x hx

section mv

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c) (hedge : ¬ Envies w X a c)
include C ht hedge

/-- **The move lemma** for this cell (the unfunded agent is `a`). -/
theorem mv {Ya Yb Yc Yd : Finset G} (hYa : Ya ⊆ M) (hYb : Yb ⊆ M) (hYc : Yc ⊆ M)
    (hYd : Yd ⊆ M)
    (dab : Disjoint Ya Yb) (dac : Disjoint Ya Yc) (dad : Disjoint Ya Yd)
    (dbc : Disjoint Yb Yc) (dbd : Disjoint Yb Yd) (dcd : Disjoint Yc Yd)
    (sa : Safe w X Ya) (sb : Safe w X Yb) (sc : Safe w X Yc) (sd : Safe w X Yd)
    (va : val w a (X a) < val w a Ya) (vc : val w c (X c) ≤ val w c Yc)
    (vd : val w d (X d) ≤ val w d Yd)
    (vb : val w b (X b) ≤ val w b Yb ∨
      (topVal w M b ≤ val w b Yb ∧ (∀ x ∈ Ya, val w b (Ya \ {x}) ≤ val w b Yb) ∧
        (∀ x ∈ Yc, val w b (Yc \ {x}) ≤ val w b Yb) ∧
        (∀ x ∈ Yd, val w b (Yd \ {x}) ≤ val w b Yb))) : False := by
  have hcov : ∀ k, k = c ∨ k = b ∨ k = a ∨ k = d := by
    intro k; rcases C.cover4 k with e | e | e | e <;> simp [e]
  refine move4_false C.res hcov C.R.d2n.symm C.R.d1n.symm C.R.dnd C.R.d12.symm C.R.d2d C.R.d1d
    hYc hYb hYa hYd dbc.symm dac.symm dcd dab.symm dbd dad (Or.inr sc) (Or.inr sb) (Or.inr sa)
    (Or.inr sd) vc va vd ?_ ((C.fundC' ht hedge).trans vc) ?_ (C.fundD.trans vd)
    (C.notFundA ht hedge)
  · rcases vb with vb | ⟨-, h1, h2, h3⟩
    · exact Or.inl vb
    · exact Or.inr ⟨h2, h1, h3⟩
  · rcases vb with vb | ⟨vb, -⟩
    · exact (C.fundB' ht hedge).trans vb
    · exact vb

end mv

/-- Deletions from a packet worth at most `v_b(B)`. -/
theorem del_pack {nn : ∀ i g, 0 ≤ w i g} {P B : Finset G} {i : Fin 4}
    (hP : val w i P ≤ val w i B) : ∀ x ∈ P, val w i (P \ {x}) ≤ val w i B :=
  fun x hx => (del_le_val nn i x hx).trans hP

section moves

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c) (hedge : ¬ Envies w X a c)
  {B : Finset G} (hBM : B ⊆ M) (hBs : Safe w X B)
include C ht hedge hBM hBs

/-- **A** : `a ← Z`, `c, d` keep, `b ← B`. -/
theorem moveA {Z : Finset G} (hZM : Z ⊆ M) (hZc : Disjoint Z (X c)) (hZd : Disjoint Z (X d))
    (hZs : Safe w X Z) (ha : val w a (X a) < val w a Z) (hZB : Disjoint Z B)
    (hBc : Disjoint B (X c)) (hBd : Disjoint B (X d))
    (hB : val w b (X b) ≤ val w b B ∨ (topVal w M b ≤ val w b B ∧ val w b Z ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge hZM hBM (hX.1 c) (hX.1 d) hZB hZc hZd hBc hBd (hX.2 c d C.R.dnd)
    hZs hBs (C.safe_old c) (C.safe_old d) ha le_rfl le_rfl ?_
  rcases hB with hB | ⟨h1, h2⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, del_pack (nn := nn) h2,
      fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1⟩

/-- **D** : `d ← Z`, `a ← h`, `c` keeps, `b ← B`. -/
theorem moveD {Z : Finset G} (hZM : Z ⊆ M) (hZc : Disjoint Z (X c)) (hZd : Disjoint Z (X d))
    (hZs : Safe w X Z) (hd : val w d (X d) ≤ val w d Z) (hZB : Disjoint Z B)
    (hBc : Disjoint B (X c)) (hBd : Disjoint B (X d))
    (hB : val w b (X b) ≤ val w b B ∨ (topVal w M b ≤ val w b B ∧ val w b Z ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge (hX.1 d) hBM (hX.1 c) hZM hBd.symm (hX.2 d c C.R.dnd.symm) hZd.symm hBc
    hZB.symm hZc.symm (C.safe_old d) hBs (C.safe_old c) hZs (C.ad_dc ht hedge).1 le_rfl hd ?_
  rcases hB with hB | ⟨h1, h2⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1, del_pack (nn := nn) h2⟩

/-- **C** : `c ← P`, `d ← X_c`, `a ← h`, `b ← B`. -/
theorem moveC {P : Finset G} (hPM : P ⊆ M) (hPc : Disjoint P (X c)) (hPd : Disjoint P (X d))
    (hPs : Safe w X P) (hc : val w c (X c) ≤ val w c P) (hPB : Disjoint P B)
    (hBc : Disjoint B (X c)) (hBd : Disjoint B (X d))
    (hB : val w b (X b) ≤ val w b B ∨ (topVal w M b ≤ val w b B ∧ val w b P ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge (Yc := P) (Yd := X c) (hX.1 d) hBM hPM (hX.1 c) hBd.symm hPd.symm
    (hX.2 d c C.R.dnd.symm) hPB.symm hBc hPc (C.safe_old d) hBs hPs (C.safe_old c)
    (C.ad_dc ht hedge).1 hc (C.ad_dc ht hedge).2.le ?_
  rcases hB with hB | ⟨h1, h2⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      del_pack (nn := nn) h2, fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1⟩

/-- **AC** : `a ← Z`, `c ← P`, `d` keeps, `b ← B`. -/
theorem moveAC {Z P : Finset G} (hZM : Z ⊆ M) (hZd : Disjoint Z (X d)) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z) (hPM : P ⊆ M) (hPd : Disjoint P (X d)) (hPs : Safe w X P)
    (hc : val w c (X c) ≤ val w c P) (hZP : Disjoint Z P) (hZB : Disjoint Z B)
    (hPB : Disjoint P B) (hBd : Disjoint B (X d))
    (hB : val w b (X b) ≤ val w b B ∨
      (topVal w M b ≤ val w b B ∧ val w b Z ≤ val w b B ∧ val w b P ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge hZM hBM hPM (hX.1 d) hZB hZP hZd hPB.symm hBd hPd hZs hBs hPs
    (C.safe_old d) ha hc le_rfl ?_
  rcases hB with hB | ⟨h1, h2, h3⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, del_pack (nn := nn) h2, del_pack (nn := nn) h3,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1⟩

/-- **DC** : `d ← Z`, `a ← h`, `c ← P`, `b ← B`. -/
theorem moveDC {Z P : Finset G} (hZM : Z ⊆ M) (hZd : Disjoint Z (X d)) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z) (hPM : P ⊆ M) (hPd : Disjoint P (X d)) (hPs : Safe w X P)
    (hc : val w c (X c) ≤ val w c P) (hZP : Disjoint Z P) (hZB : Disjoint Z B)
    (hPB : Disjoint P B) (hBd : Disjoint B (X d))
    (hB : val w b (X b) ≤ val w b B ∨
      (topVal w M b ≤ val w b B ∧ val w b Z ≤ val w b B ∧ val w b P ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge (Yc := P) (Yd := Z) (hX.1 d) hBM hPM hZM hBd.symm hPd.symm hZd.symm
    hPB.symm hZB.symm hZP.symm (C.safe_old d) hBs hPs hZs (C.ad_dc ht hedge).1 hc hd ?_
  rcases hB with hB | ⟨h1, h2, h3⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      del_pack (nn := nn) h3, del_pack (nn := nn) h2⟩

/-- **ADC** : `a ← Z`, `d ← X_c`, `c ← P`, `b ← B`. -/
theorem moveADC {Z P : Finset G} (hZM : Z ⊆ M) (hZc : Disjoint Z (X c)) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z) (hPM : P ⊆ M) (hPc : Disjoint P (X c)) (hPs : Safe w X P)
    (hc : val w c (X c) ≤ val w c P) (hZP : Disjoint Z P) (hZB : Disjoint Z B)
    (hPB : Disjoint P B) (hBc : Disjoint B (X c))
    (hB : val w b (X b) ≤ val w b B ∨
      (topVal w M b ≤ val w b B ∧ val w b Z ≤ val w b B ∧ val w b P ≤ val w b B)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  refine C.mv ht hedge (Yc := P) (Yd := X c) hZM hBM hPM (hX.1 c) hZB hZP hZc hPB.symm hBc
    hPc hZs hBs hPs (C.safe_old c) ha hc (C.ad_dc ht hedge).2.le ?_
  rcases hB with hB | ⟨h1, h2, h3⟩
  · exact Or.inl hB
  · exact Or.inr ⟨h1, del_pack (nn := nn) h2, del_pack (nn := nn) h3,
      fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1⟩

end moves

/-- A good worth more to `i` than a set is not in the set. -/
theorem not_mem_of_lt {nn : ∀ i g, 0 ≤ w i g} {Z : Finset G} {i : Fin 4} {g : G}
    (h : val w i Z < w i g) : g ∉ Z := by
  intro hg
  have := Finset.single_le_sum (fun y _ => nn i y) hg
  unfold val at h
  linarith

section closures

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c) (hedge : ¬ Envies w X a c)
  {g : G} (hgM : g ∈ M) (hg : topVal w M b = w b g)
include C ht hedge hgM hg

/-- Both packets below the cap of `b` unless `M1`/`M2`-type moves apply. -/
theorem packets_low {Z : Finset G}
    (H1 : ¬ (topVal w M b ≤ val w b ZB ∧ val w b Z ≤ val w b ZB))
    (H2 : ¬ (topVal w M b ≤ val w b Z ∧ val w b ZB ≤ val w b Z)) :
    val w b ZB < w b g ∧ val w b Z < w b g := by
  rw [hg] at H1 H2
  have hQ : val w b ZB < w b g := by
    by_contra hq; push Not at hq
    by_cases e : val w b Z ≤ val w b ZB
    · exact H1 ⟨hq, e⟩
    · push Not at e; exact H2 ⟨hq.trans e.le, e.le⟩
  refine ⟨hQ, ?_⟩
  by_contra hz; push Not at hz
  exact H2 ⟨hz, hQ.le.trans hz⟩

/-- **`a` witnesses a safe part of the mixed bundle** — closed (Theorem P, `D`-witness
alternatives). -/
theorem awit_false {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  have hcQ := (C.cwit ht).le
  by_cases H1 : topVal w M b ≤ val w b ZB ∧ val w b Z ≤ val w b ZB
  · exact C.moveA ht hedge qM C.OB.safe zM zc zd hZs ha zQ qc qd (Or.inr H1)
  by_cases H2 : topVal w M b ≤ val w b Z ∧ val w b ZB ≤ val w b Z
  · exact C.moveC ht hedge zM hZs qM qc qd C.OB.safe hcQ zQ.symm zc zd (Or.inr H2)
  obtain ⟨hQ, hZb⟩ := C.packets_low ht hedge hgM hg H1 H2
  have hsg : Safe w X {g} := safe_of_card_le_one nn X {g} (by simp)
  have hv : val w b {g} = w b g := val_singleton w b g
  have hgZ : g ∉ Z := not_mem_of_lt (nn := nn) hZb
  have hgQ : g ∉ ZB := not_mem_of_lt (nn := nn) hQ
  by_cases hgd : g ∈ X d
  · have hvd : val w b (X d) = w b g := by
      rw [C.R.hd, Finset.mem_singleton] at hgd
      rw [C.R.hd, val_singleton, hgd]
    exact C.moveADC ht hedge (hX.1 d) (C.safe_old d) zM zc hZs ha qM qc C.OB.safe hcQ zQ zd qd
      (hX.2 d c C.R.dnd.symm)
      (Or.inr ⟨by rw [hvd, hg], by rw [hvd]; exact hZb.le, by rw [hvd]; exact hQ.le⟩)
  by_cases hgc : g ∈ X c
  · exact C.moveAC ht hedge (Finset.singleton_subset_iff.2 hgM) hsg zM zd hZs ha qM qd
      C.OB.safe hcQ zQ (Finset.disjoint_singleton_right.2 hgZ)
      (Finset.disjoint_singleton_right.2 hgQ) (Finset.disjoint_singleton_left.2 hgd)
      (Or.inr ⟨by rw [hv, hg], by rw [hv]; exact hZb.le, by rw [hv]; exact hQ.le⟩)
  · exact C.moveA ht hedge (Finset.singleton_subset_iff.2 hgM) hsg zM zc zd hZs ha
      (Finset.disjoint_singleton_right.2 hgZ) (Finset.disjoint_singleton_left.2 hgc)
      (Finset.disjoint_singleton_left.2 hgd) (Or.inr ⟨by rw [hv, hg], by rw [hv]; exact hZb.le⟩)

/-- **`d` witnesses a safe part of the mixed bundle**: closed unless `b`'s favourite is `h` and
both packets lie below its cap. -/
theorem dwit_false {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z)
    (hcell : g = h → val w b ZB < w b h → val w b Z < w b h → False) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  have hcQ := (C.cwit ht).le
  by_cases H1 : topVal w M b ≤ val w b ZB ∧ val w b Z ≤ val w b ZB
  · exact C.moveD ht hedge qM C.OB.safe zM zc zd hZs hd zQ qc qd (Or.inr H1)
  by_cases H2 : topVal w M b ≤ val w b Z ∧ val w b ZB ≤ val w b Z
  · exact C.moveC ht hedge zM hZs qM qc qd C.OB.safe hcQ zQ.symm zc zd (Or.inr H2)
  obtain ⟨hQ, hZb⟩ := C.packets_low ht hedge hgM hg H1 H2
  have hsg : Safe w X {g} := safe_of_card_le_one nn X {g} (by simp)
  have hv : val w b {g} = w b g := val_singleton w b g
  have hgZ : g ∉ Z := not_mem_of_lt (nn := nn) hZb
  have hgQ : g ∉ ZB := not_mem_of_lt (nn := nn) hQ
  by_cases hgd : g ∈ X d
  · rw [C.R.hd, Finset.mem_singleton] at hgd
    subst hgd
    exact hcell rfl hQ hZb
  by_cases hgc : g ∈ X c
  · exact C.moveDC ht hedge (Finset.singleton_subset_iff.2 hgM) hsg zM zd hZs hd qM qd
      C.OB.safe hcQ zQ (Finset.disjoint_singleton_right.2 hgZ)
      (Finset.disjoint_singleton_right.2 hgQ) (Finset.disjoint_singleton_left.2 hgd)
      (Or.inr ⟨by rw [hv, hg], by rw [hv]; exact hZb.le, by rw [hv]; exact hQ.le⟩)
  · exact C.moveD ht hedge (Finset.singleton_subset_iff.2 hgM) hsg zM zc zd hZs hd
      (Finset.disjoint_singleton_right.2 hgZ) (Finset.disjoint_singleton_left.2 hgc)
      (Finset.disjoint_singleton_left.2 hgd) (Or.inr ⟨by rw [hv, hg], by rw [hv]; exact hZb.le⟩)

end closures

section cell

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = c) (hedge : ¬ Envies w X a c)
  (hg : topVal w M b = w b h)
include C ht hedge hg

/-- In the open cell (`b` favours `h`, `d` witnesses `Z`, `v_b(Z) < w_b(h)`): no safe bundle
outside `Z, X_c, h` funds `b` (move **D**). -/
theorem cell_noD {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z) (hZb : val w b Z < w b h)
    {S : Finset G} (hSM : S ⊆ M) (hSs : Safe w X S) (hSZ : Disjoint Z S)
    (hSc : Disjoint S (X c)) (hSd : Disjoint S (X d)) : val w b S < w b h := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  by_contra hS; push Not at hS
  exact C.moveD ht hedge hSM hSs zM zc zd hZs hd hSZ hSc hSd
    (Or.inr ⟨by rw [hg]; exact hS, hZb.le.trans hS⟩)

/-- In the open cell (`v_b(Z_B) < w_b(h)`): no safe bundle outside `Z_B, X_c, h` funds `b`
(move **C**). -/
theorem cell_noC (hQ : val w b ZB < w b h)
    {S : Finset G} (hSM : S ⊆ M) (hSs : Safe w X S) (hSQ : Disjoint ZB S)
    (hSc : Disjoint S (X c)) (hSd : Disjoint S (X d)) : val w b S < w b h := by
  have hX := C.res.term.1
  by_contra hS; push Not at hS
  exact C.moveC ht hedge hSM hSs (C.OB.subM hX C.pmem) (C.OB.disj hX C.pmem C.R.d2n.symm)
    (C.OB.disj hX C.pmem C.R.d2d.symm) C.OB.safe (C.cwit ht).le hSQ hSc hSd
    (Or.inr ⟨by rw [hg]; exact hS, hQ.le.trans hS⟩)

/-- In the open cell: no safe bundle outside `Z, Z_B, h` funds `b` (move **DC**). -/
theorem cell_noDC {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z) (hZb : val w b Z < w b h) (hQ : val w b ZB < w b h)
    {S : Finset G} (hSM : S ⊆ M) (hSs : Safe w X S) (hSZ : Disjoint Z S)
    (hSQ : Disjoint ZB S) (hSd : Disjoint S (X d)) : val w b S < w b h := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  by_contra hS; push Not at hS
  exact C.moveDC ht hedge hSM hSs zM zd hZs hd qM qd C.OB.safe (C.cwit ht).le zQ hSZ hSQ hSd
    (Or.inr ⟨by rw [hg]; exact hS, hZb.le.trans hS, hQ.le.trans hS⟩)

/-- In the open cell `Z` meets `L_b` (else `b` keeps `X_b`). -/
theorem cell_meet_b {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z) (hZb : val w b Z < w b h) : (Z ∩ X b).Nonempty := by
  have hX := C.res.term.1
  by_contra hne
  rw [Finset.not_nonempty_iff_eq_empty, ← Finset.disjoint_iff_inter_eq_empty] at hne
  have := C.cell_noD ht hedge hg hZ hZs hd hZb (hX.1 b) (C.safe_old b) hne
    (hX.2 b c C.R.d2n) (hX.2 b d C.R.d2d)
  have := C.bh_le ht hedge
  linarith

/-- In the open cell `Z` meets `U_a` (else `b` takes `C_a = Z_A`). -/
theorem cell_meet_a {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) ≤ val w d Z) (hZb : val w b Z < w b h) : (Z ∩ X a).Nonempty := by
  have hX := C.res.term.1
  have hpX := (mem_pool.1 C.pmem).2
  by_contra hne
  rw [Finset.not_nonempty_iff_eq_empty, ← Finset.disjoint_iff_inter_eq_empty] at hne
  have hZA : Disjoint Z ZA := by
    rw [Finset.disjoint_left]
    intro x hxZ hxA
    rcases Finset.mem_insert.1 (C.OA.sub hxA) with rfl | hxa
    · rcases Finset.mem_union.1 (junction_sub C.OA (hZ hxZ)) with e | e
      · exact hpX a e
      · exact hpX b e
    · exact Finset.disjoint_left.1 hne hxZ hxa
  have := C.cell_noD ht hedge hg hZ hZs hd hZb (C.OA.subM hX C.pmem) C.OA.safe hZA
    (C.OA.disj hX C.pmem C.R.d1n.symm) (C.OA.disj hX C.pmem C.R.d1d.symm)
  have h1 := C.OA.wit
  have := C.bh_le ht hedge
  linarith

end cell

end Cfg3321b

end A9C42s2
