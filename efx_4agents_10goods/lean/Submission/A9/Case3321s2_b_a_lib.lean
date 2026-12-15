import Submission.A9.Case3321s2_b_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_a_lib — moves for the path `a → c → d` cell (no `sorry`)

Setting of `Case3321s2_b_a` (configuration `Cfg3321b` with `t = d`, `¬ a → d`): the envy graph is
exactly `a → c → d`; `a, b, d` are funded (at their caps), `c` is the only unfunded agent and its
unique favourite is `h`.  Any partial EFX allocation in which `a, b, d` are funded and `c` strictly
improves is `Better` (`move4_false`).

Tools: `mk4` (an allocation given by four bundles), `move4_false`, the basic facts of the cell
(`Cfg3321b.ac`, `.cd`, `.fundA/B/D`, `.notFundC`, `.favC`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2

variable {G : Type*} [DecidableEq G]

/-- The allocation with bundles `Ya, Yb, Yc, Yd` at `a, b, c` and the remaining agent. -/
def mk4 (a b c : Fin 4) (Ya Yb Yc Yd : Finset G) : Fin 4 → Finset G :=
  fun k => if k = a then Ya else if k = b then Yb else if k = c then Yc else Yd

section mk4

variable {a b c d : Fin 4} {Ya Yb Yc Yd : Finset G}

theorem mk4_a : mk4 a b c Ya Yb Yc Yd a = Ya := by simp [mk4]
theorem mk4_b (hab : a ≠ b) : mk4 a b c Ya Yb Yc Yd b = Yb := by
  simp [mk4, Ne.symm hab]
theorem mk4_c (hac : a ≠ c) (hbc : b ≠ c) : mk4 a b c Ya Yb Yc Yd c = Yc := by
  simp [mk4, Ne.symm hac, Ne.symm hbc]
theorem mk4_d (had : a ≠ d) (hbd : b ≠ d) (hcd : c ≠ d) : mk4 a b c Ya Yb Yc Yd d = Yd := by
  simp [mk4, Ne.symm had, Ne.symm hbd, Ne.symm hcd]

end mk4

/-- A predicate on the four bundles of `mk4` holds at every agent. -/
theorem mk4_forall {a b c d : Fin 4} (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    {Ya Yb Yc Yd : Finset G} (P : Fin 4 → Finset G → Prop)
    (ha : P a Ya) (hb : P b Yb) (hc : P c Yc) (hd : P d Yd) :
    ∀ k, P k (mk4 a b c Ya Yb Yc Yd k) := by
  intro k
  rcases cover k with rfl | rfl | rfl | rfl
  · rw [mk4_a]; exact ha
  · rw [mk4_b hab]; exact hb
  · rw [mk4_c hac hbc]; exact hc
  · rw [mk4_d had hbd hcd]; exact hd

/-- **The move lemma.**  Four pairwise disjoint bundles of `M`, each an old bundle or safe;
`a, c, d` are weakly better off, `b` is weakly better off or EFX-envies nobody; `a, b, d` are
funded in the new allocation and the unfunded `c` strictly improves.  Impossible. -/
theorem move4_false [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Res M w X) {a b c d : Fin 4} (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    {Ya Yb Yc Yd : Finset G} (hYa : Ya ⊆ M) (hYb : Yb ⊆ M) (hYc : Yc ⊆ M) (hYd : Yd ⊆ M)
    (dab : Disjoint Ya Yb) (dac : Disjoint Ya Yc) (dad : Disjoint Ya Yd)
    (dbc : Disjoint Yb Yc) (dbd : Disjoint Yb Yd) (dcd : Disjoint Yc Yd)
    (sa : (∃ l, Ya = X l) ∨ Safe w X Ya) (sb : (∃ l, Yb = X l) ∨ Safe w X Yb)
    (sc : (∃ l, Yc = X l) ∨ Safe w X Yc) (sd : (∃ l, Yd = X l) ∨ Safe w X Yd)
    (va : val w a (X a) ≤ val w a Ya) (vc : val w c (X c) < val w c Yc)
    (vd : val w d (X d) ≤ val w d Yd)
    (vb : val w b (X b) ≤ val w b Yb ∨
      ((∀ x ∈ Ya, val w b (Ya \ {x}) ≤ val w b Yb) ∧ (∀ x ∈ Yc, val w b (Yc \ {x}) ≤ val w b Yb) ∧
        (∀ x ∈ Yd, val w b (Yd \ {x}) ≤ val w b Yb)))
    (fa : topVal w M a ≤ val w a Ya) (fb : topVal w M b ≤ val w b Yb)
    (fd : topVal w M d ≤ val w d Yd) (nfc : ¬ Funded w M X c) : False := by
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
  have hYe : EFXp w Y := by
    apply efx_of_closure hR.nn hR.term.2.1 Y
    · exact hall (fun _ Z => (∃ l, Z = X l) ∨ Safe w X Z) sa sb sc sd
    · intro k
      rcases cover k with rfl | rfl | rfl | rfl
      · left; rw [ea]; exact va
      · rcases vb with vb | ⟨h1, h2, h3⟩
        · left; rw [eb]; exact vb
        · right
          intro j hj x hx
          rw [eb]
          rcases cover j with rfl | rfl | rfl | rfl
          · rw [ea] at hx ⊢; exact h1 x hx
          · exact absurd rfl hj
          · rw [ec] at hx ⊢; exact h2 x hx
          · rw [ed] at hx ⊢; exact h3 x hx
      · left; rw [ec]; exact vc.le
      · left; rw [ed]; exact vd
  apply hR.term.2.2 Y hY hYe
  have hFY : ∀ k, k ≠ c → Funded w M Y k := by
    intro k hk
    unfold Funded
    rcases cover k with rfl | rfl | rfl | rfl
    · rw [ea]; exact fa
    · rw [eb]; exact fb
    · exact absurd rfl hk
    · rw [ed]; exact fd
  have hf : fundedCount w M X ≤ fundedCount w M Y := by
    apply fundedCount_le_of
    intro k hk
    by_cases hkc : k = c
    · subst hkc; exact absurd hk nfc
    · exact hFY k hkc
  apply better_of_capped hf
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro k _
    by_cases hkc : k = c
    · subst hkc
      rw [ec]
      exact min_le_min_right _ vc.le
    · have := hFY k hkc
      unfold Funded at this
      rw [min_eq_right this]
      exact min_le_right _ _
  · refine ⟨c, Finset.mem_univ _, ?_⟩
    rw [ec]
    unfold Funded at nfc
    push Not at nfc
    rw [min_eq_left nfc.le]
    exact lt_min vc nfc

/-- A set of at most one good of `M` is worth at most the favourite good. -/
theorem val_le_topVal_one {M S : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    (i : Fin 4) (hS : S ⊆ M) (hc : S.card ≤ 1) : val w i S ≤ topVal w M i := by
  rcases S.eq_empty_or_nonempty with rfl | ⟨x, hx⟩
  · rw [val_empty]; exact topVal_nonneg w M i
  · have e : S = {x} := Finset.eq_singleton_iff_unique_mem.2
      ⟨hx, fun y hy => Finset.card_le_one.1 hc y hy x hx⟩
    rw [e, val_singleton]; exact le_topVal i (hS hx)

/-- Deleting a good from a set of at most two goods of `M` leaves at most the favourite. -/
theorem del_le_topVal {M S : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    (i : Fin 4) (hS : S ⊆ M) (hc : S.card ≤ 2) : ∀ x ∈ S, val w i (S \ {x}) ≤ topVal w M i := by
  intro x hx
  apply val_le_topVal_one hnn i (Finset.sdiff_subset.trans hS)
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx)]
  simp; omega

/-- Deleting a good never increases the value. -/
theorem del_le_val {S : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (i : Fin 4) :
    ∀ x ∈ S, val w i (S \ {x}) ≤ val w i S :=
  fun _ _ => val_mono hnn i Finset.sdiff_subset

theorem topVal_eq_of_fav {M : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    {i : Fin 4} {g : G} (hgM : g ∈ M) (hg : ∀ x ∈ M, w i x ≤ w i g) : topVal w M i = w i g :=
  le_antisymm (topVal_le i (hnn i g) hg) (le_topVal i hgM)

/-- A minimum-cardinality envied subset: it is safe, and no smaller subset is envied. -/
theorem exists_min_champion [Fintype G] {w : Fin 4 → G → ℝ} (X : Fin 4 → Finset G)
    (S : Finset G) (i : Fin 4) (hi : val w i (X i) < val w i S) :
    ∃ r Z, Z ⊆ S ∧ Safe w X Z ∧ val w r (X r) < val w r Z ∧
      ∀ K ⊆ S, K.card < Z.card → ∀ j, val w j K ≤ val w j (X j) := by
  classical
  let P := (Finset.univ ×ˢ S.powerset).filter (fun q : Fin 4 × Finset G =>
    val w q.1 (X q.1) < val w q.1 q.2)
  have hne : P.Nonempty := ⟨(i, S), by simp [P, hi]⟩
  obtain ⟨⟨r, Z⟩, hP, hmin⟩ := Finset.exists_min_image P (fun q => q.2.card) hne
  simp only [P, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, Finset.mem_powerset,
    true_and] at hP
  have hsmall : ∀ K ⊆ S, K.card < Z.card → ∀ j, val w j K ≤ val w j (X j) := by
    intro K hK hc j
    by_contra hlt
    push Not at hlt
    have := hmin (j, K) (by simp [P, hK, hlt])
    simp at this
    omega
  refine ⟨r, Z, hP.1, ?_, hP.2, hsmall⟩
  intro k x hx
  apply hsmall _ (Finset.sdiff_subset.trans hP.1)
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx)]
  simp
  exact ⟨x, hx⟩

namespace Cfg3321b

variable [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- The path is `a → c → d`. -/
theorem ac_cd (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d) : Envies w X a c ∧ Envies w X c d := by
  subst ht
  rcases C.R.path_shape C.hat C.ta C.tb with e | ⟨m, hm, e1, e2, -⟩
  · exact absurd e hedge
  · rcases hm with ⟨rfl, -⟩ | ⟨rfl, e⟩
    · exact ⟨e1, e2⟩
    · exact absurd e.symm C.R.dnd

/-- An agent not envying the singleton holder is funded. -/
theorem fund_of (C : Cfg3321b M w X a b c d h p t ZA ZB) {i : Fin 4}
    (hi : ¬ Envies w X i d) : topVal w M i ≤ val w i (X i) := by
  apply topVal_le i (val_nonneg C.res.nn i _)
  intro g hg
  by_cases hgd : g ∈ X d
  · rw [C.R.hd, Finset.mem_singleton] at hgd
    subst hgd
    have : val w i (X d) ≤ val w i (X i) := not_lt.1 hi
    rw [C.R.hd, val_singleton] at this
    exact this
  · exact le_own_of_ne_singleton C.res C.R.big i hg hgd

theorem fundA (C : Cfg3321b M w X a b c d h p t ZA ZB) (hedge : ¬ Envies w X a d) :
    topVal w M a ≤ val w a (X a) := C.fund_of hedge

theorem fundB (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) :
    topVal w M b ≤ val w b (X b) := by
  apply C.fund_of
  intro e
  subst ht
  exact C.nbt (Relation.TransGen.single e)

theorem fundD (C : Cfg3321b M w X a b c d h p t ZA ZB) :
    topVal w M d ≤ val w d (X d) := C.fund_of (fun e => lt_irrefl _ e)

theorem notFundC (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d) : ¬ Funded w M X c := by
  intro hf
  unfold Funded at hf
  have e := (C.ac_cd ht hedge).2
  unfold Envies at e
  rw [C.R.hd, val_singleton] at e
  have hhM : h ∈ M := C.res.term.1.1 d (by rw [C.R.hd]; exact Finset.mem_singleton_self h)
  have := le_topVal (w := w) c hhM
  linarith

theorem cover4 (C : Cfg3321b M w X a b c d h p t ZA ZB) :
    ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d := C.R.cover

/-- The basic data of the sets used in the moves. -/
theorem zfacts (C : Cfg3321b M w X a b c d h p t ZA ZB) {Z : Finset G}
    (hZ : Z ⊆ junction X p a b ZA ZB) :
    Z ⊆ M ∧ Disjoint Z (X c) ∧ Disjoint Z (X d) ∧ Disjoint Z ZB ∧ ZB ⊆ M ∧
      Disjoint ZB (X c) ∧ Disjoint ZB (X d) ∧ Disjoint (X c) (X d) := by
  have hX := C.res.term.1
  have s2 : Z ⊆ X a ∪ X b := hZ.trans (junction_sub C.OA)
  exact ⟨s2.trans (Finset.union_subset (hX.1 a) (hX.1 b)),
    disj_of_sub_two hX s2 C.R.d1n.symm C.R.d2n.symm,
    disj_of_sub_two hX s2 C.R.d1d.symm C.R.d2d.symm,
    Finset.disjoint_of_subset_left hZ (junction_disj_offer hX C.R.d12 C.OA C.OB),
    C.OB.subM hX C.pmem, C.OB.disj hX C.pmem C.R.d2n.symm,
    C.OB.disj hX C.pmem C.R.d2d.symm, hX.2 c d C.R.dnd⟩

theorem dwit (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) :
    val w d (X d) < val w d ZB := by subst ht; exact C.OB.wit

theorem ccard (C : Cfg3321b M w X a b c d h p t ZA ZB) : (X c).card ≤ 2 := C.cc.le

theorem dcard (C : Cfg3321b M w X a b c d h p t ZA ZB) : (X d).card ≤ 2 := by
  rw [C.R.hd]; simp

section moves

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
  {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
include C ht hedge hZ hZs

/-- **M1** (`b ← Z, d ← Z_B, c ← h, a ← X_c`; everybody funded). -/
theorem move1 (h1 : topVal w M b ≤ val w b Z) (h2 : val w b ZB ≤ val w b Z) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := Z) (Yc := X d) (Yd := ZB) (hX.1 c) zM (hX.1 d) qM
    zc.symm cd qc.symm zd zQ qd.symm
    (Or.inl ⟨c, rfl⟩) (Or.inr hZs) (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
    eac.le ecd (C.dwit ht).le ?_ ?_ h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => (del_le_val nn b x hx).trans h2⟩
  · exact (C.fundA hedge).trans eac.le
  · exact C.fundD.trans (C.dwit ht).le

/-- **M3** (`c` envies `Z`: `c ← Z, a ← X_c, b ← Z_B`, `d` keeps `h`). -/
theorem move3 (hc : val w c (X c) < val w c Z) (h1 : topVal w M b ≤ val w b ZB)
    (h2 : val w b Z ≤ val w b ZB) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := ZB) (Yc := Z) (Yd := X d) (hX.1 c) qM zM (hX.1 d)
    qc.symm zc.symm cd zQ.symm qd zd
    (Or.inl ⟨c, rfl⟩) (Or.inr C.OB.safe) (Or.inr hZs) (Or.inl ⟨d, rfl⟩)
    eac.le hc le_rfl ?_ ?_ h1 C.fundD (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => (del_le_val nn b x hx).trans h2,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1⟩
  · exact (C.fundA hedge).trans eac.le

/-- **M5** (`c` envies `Z`, `b` favours `h`: `b ← h, d ← Z_B, c ← Z, a ← X_c`). -/
theorem move5 (hc : val w c (X c) < val w c Z) (hg : topVal w M b = w b h)
    (hQ : val w b ZB ≤ w b h) (hZb : val w b Z ≤ w b h) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  have hXd : val w b (X d) = w b h := by rw [C.R.hd, val_singleton]
  have h1 : topVal w M b ≤ val w b (X d) := by rw [hXd, hg]
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := X d) (Yc := Z) (Yd := ZB) (hX.1 c) (hX.1 d) zM qM
    cd zc.symm qc.symm zd.symm qd.symm zQ
    (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩) (Or.inr hZs) (Or.inr C.OB.safe)
    eac.le hc (C.dwit ht).le ?_ ?_ h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => ((del_le_val nn b x hx).trans hZb).trans hXd.symm.le,
      fun x hx => ((del_le_val nn b x hx).trans hQ).trans hXd.symm.le⟩
  · exact (C.fundA hedge).trans eac.le
  · exact C.fundD.trans (C.dwit ht).le

/-- **M6** (`a` envies `Z`: `a ← Z, b ← X_c, c ← h, d ← Z_B`; everybody funded). -/
theorem move6 (ha : val w a (X a) < val w a Z) (h1 : topVal w M b ≤ val w b (X c))
    (h2 : val w b ZB ≤ val w b (X c)) (h3 : val w b Z ≤ val w b (X c)) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := Z) (Yb := X c) (Yc := X d) (Yd := ZB) zM (hX.1 c) (hX.1 d) qM
    zc zd zQ cd qc.symm qd.symm
    (Or.inr hZs) (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
    ha.le ecd (C.dwit ht).le ?_ ?_ h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_val nn b x hx).trans h3,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => (del_le_val nn b x hx).trans h2⟩
  · exact (C.fundA hedge).trans ha.le
  · exact C.fundD.trans (C.dwit ht).le

end moves

section moves_g

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
  {g : G} (hgM : g ∈ M) (hg : topVal w M b = w b g)
include C ht hedge hgM hg

/-- **M2** (`b ← {g}` its favourite outside `Z_B, X_c, h`; `d ← Z_B, c ← h, a ← X_c`). -/
theorem move2 (hgQ : g ∉ ZB) (hgc : g ∉ X c) (hgd : g ∉ X d) (hQ : val w b ZB ≤ w b g) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  have qM := C.OB.subM hX C.pmem
  have qc := C.OB.disj hX C.pmem C.R.d2n.symm
  have qd := C.OB.disj hX C.pmem C.R.d2d.symm
  have cd := hX.2 c d C.R.dnd
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  have hv : val w b {g} = w b g := val_singleton w b g
  have h1 : topVal w M b ≤ val w b {g} := by rw [hv, hg]
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := {g}) (Yc := X d) (Yd := ZB) (hX.1 c)
    (Finset.singleton_subset_iff.2 hgM) (hX.1 d) qM
    (Finset.disjoint_singleton_right.2 hgc) cd qc.symm (Finset.disjoint_singleton_left.2 hgd)
    (Finset.disjoint_singleton_left.2 hgQ) qd.symm
    (Or.inl ⟨c, rfl⟩) (Or.inr (safe_of_card_le_one nn X {g} (by simp))) (Or.inl ⟨d, rfl⟩)
    (Or.inr C.OB.safe) eac.le ecd (C.dwit ht).le ?_ ?_ h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => ((del_le_val nn b x hx).trans hQ).trans hv.symm.le⟩
  · exact (C.fundA hedge).trans eac.le
  · exact C.fundD.trans (C.dwit ht).le

/-- **M4** (`c` envies `Z`, `b ← {g}` its favourite outside `Z, X_c, h`; `c ← Z, a ← X_c`). -/
theorem move4 {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hc : val w c (X c) < val w c Z) (hgZ : g ∉ Z) (hgc : g ∉ X c) (hgd : g ∉ X d)
    (hZb : val w b Z ≤ w b g) : False := by
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  have hv : val w b {g} = w b g := val_singleton w b g
  have h1 : topVal w M b ≤ val w b {g} := by rw [hv, hg]
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := {g}) (Yc := Z) (Yd := X d) (hX.1 c)
    (Finset.singleton_subset_iff.2 hgM) zM (hX.1 d)
    (Finset.disjoint_singleton_right.2 hgc) zc.symm cd (Finset.disjoint_singleton_left.2 hgZ)
    (Finset.disjoint_singleton_left.2 hgd) zd
    (Or.inl ⟨c, rfl⟩) (Or.inr (safe_of_card_le_one nn X {g} (by simp))) (Or.inr hZs)
    (Or.inl ⟨d, rfl⟩) eac.le hc le_rfl ?_ ?_ h1 C.fundD (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => ((del_le_val nn b x hx).trans hZb).trans hv.symm.le,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1⟩
  · exact (C.fundA hedge).trans eac.le

end moves_g

section moves2

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
include C ht hedge

/-- **F4** (`b ← B` for any old-or-safe `B` outside `X_c, h, Z_B` that funds `b` and beats
`Z_B`; `d ← Z_B, c ← h, a ← X_c`; everybody funded). -/
theorem moveF4 {B : Finset G} (hBM : B ⊆ M) (hBc : Disjoint B (X c)) (hBd : Disjoint B (X d))
    (hBQ : Disjoint B ZB) (hBs : (∃ l, B = X l) ∨ Safe w X B)
    (h1 : topVal w M b ≤ val w b B) (h2 : val w b ZB ≤ val w b B) : False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  have qM := C.OB.subM hX C.pmem
  have qc := C.OB.disj hX C.pmem C.R.d2n.symm
  have qd := C.OB.disj hX C.pmem C.R.d2d.symm
  have cd := hX.2 c d C.R.dnd
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X c) (Yb := B) (Yc := X d) (Yd := ZB) (hX.1 c) hBM (hX.1 d) qM
    hBc.symm cd qc.symm hBd hBQ qd.symm
    (Or.inl ⟨c, rfl⟩) hBs (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
    eac.le ecd (C.dwit ht).le ?_ ?_ h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans h1,
      fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => (del_le_val nn b x hx).trans h2⟩
  · exact (C.fundA hedge).trans eac.le
  · exact C.fundD.trans (C.dwit ht).le

/-- **M8** (`b ← X_c`, `a` keeps `X_a`, `c ← h, d ← Z_B`; everybody funded). -/
theorem move8 (h1 : topVal w M b ≤ val w b (X c))
    (h2 : ∀ x ∈ X a, val w b (X a \ {x}) ≤ val w b (X c)) (h3 : val w b ZB ≤ val w b (X c)) :
    False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  have qM := C.OB.subM hX C.pmem
  have qc := C.OB.disj hX C.pmem C.R.d2n.symm
  have qd := C.OB.disj hX C.pmem C.R.d2d.symm
  have qa := C.OB.disj hX C.pmem C.R.d12
  have cd := hX.2 c d C.R.dnd
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
    (Ya := X a) (Yb := X c) (Yc := X d) (Yd := ZB) (hX.1 a) (hX.1 c) (hX.1 d) qM
    (hX.2 a c C.R.d1n) (hX.2 a d C.R.d1d) qa.symm cd qc.symm qd.symm
    (Or.inl ⟨a, rfl⟩) (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
    le_rfl ecd (C.dwit ht).le ?_ (C.fundA hedge) h1 ?_ (C.notFundC ht hedge)
  · right
    exact ⟨h2, fun x hx => (del_le_topVal nn b (hX.1 d) C.dcard x hx).trans h1,
      fun x hx => (del_le_val nn b x hx).trans h3⟩
  · exact C.fundD.trans (C.dwit ht).le

/-- **`b`'s favourite in the pair `X_c`** with `Z_B` below the cap of `b`: a two-good part of
`X_a` funds `b` (F4) or `b` takes `X_c` (M8). -/
theorem kfav_false {g : G} (hgc : g ∈ X c) (hg : topVal w M b = w b g)
    (hQ : val w b ZB < w b g) : False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  have qa := C.OB.disj hX C.pmem C.R.d12
  by_cases hA : ∃ x ∈ X a, w b g ≤ val w b (X a \ {x})
  · obtain ⟨x, hx, hv⟩ := hA
    have hsub : X a \ {x} ⊆ X a := Finset.sdiff_subset
    have hcard : (X a \ {x}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx), C.ca]; simp
    refine C.moveF4 ht hedge (B := X a \ {x}) (hsub.trans (hX.1 a))
      (Finset.disjoint_of_subset_left hsub (hX.2 a c C.R.d1n))
      (Finset.disjoint_of_subset_left hsub (hX.2 a d C.R.d1d))
      (Finset.disjoint_of_subset_left hsub qa.symm)
      (Or.inr (safe_small C.res C.R.big (hsub.trans (hX.1 a))
        (Finset.disjoint_of_subset_left hsub (hX.2 a d C.R.d1d)) hcard))
      (by rw [hg]; exact hv) (hQ.le.trans hv)
  · push Not at hA
    have hgv : w b g ≤ val w b (X c) := Finset.single_le_sum (fun y _ => nn b y) hgc
    exact C.move8 ht hedge (by rw [hg]; exact hgv) (fun x hx => (hA x hx).le.trans hgv)
      (hQ.le.trans hgv)

end moves2

section cwit

variable (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
include C ht hedge

/-- `b` has a favourite good. -/
theorem exists_favB : ∃ g ∈ M, ∀ x ∈ M, w b x ≤ w b g := by
  have hM : M.Nonempty := Finset.card_pos.1 (by rw [C.res.card]; norm_num)
  exact Finset.exists_max_image M (w b) hM

/-- **`c` witnesses a safe part of the mixed bundle** — closed (Theorem P, the `K`-witness
alternatives: M1, M3, M4, M5, M2 and `kfav_false`). -/
theorem cwit_false {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hc : val w c (X c) < val w c Z) : False := by
  have hX := C.res.term.1
  have nn := C.res.nn
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  obtain ⟨g, hgM, hgfav⟩ := C.exists_favB ht hedge
  have hg : topVal w M b = w b g := topVal_eq_of_fav nn hgM hgfav
  by_cases H1 : w b g ≤ val w b Z ∧ val w b ZB ≤ val w b Z
  · exact C.move1 ht hedge hZ hZs (by rw [hg]; exact H1.1) H1.2
  by_cases H3 : w b g ≤ val w b ZB ∧ val w b Z ≤ val w b ZB
  · exact C.move3 ht hedge hZ hZs hc (by rw [hg]; exact H3.1) H3.2
  have hQ : val w b ZB < w b g := by
    by_contra hq; push Not at hq
    by_cases e : val w b Z ≤ val w b ZB
    · exact H3 ⟨hq, e⟩
    · push Not at e; exact H1 ⟨hq.trans e.le, e.le⟩
  have hZb : val w b Z < w b g := by
    by_contra hz; push Not at hz
    exact H1 ⟨hz, hQ.le.trans hz⟩
  by_cases hgd : g ∈ X d
  · rw [C.R.hd, Finset.mem_singleton] at hgd
    subst hgd
    exact C.move5 ht hedge hZ hZs hc hg hQ.le hZb.le
  by_cases hgc : g ∈ X c
  · exact C.kfav_false ht hedge hgc hg hQ
  by_cases hgQ : g ∈ ZB
  · exact C.move4 ht hedge hgM hg hZ hZs hc (fun e => Finset.disjoint_left.1 zQ e hgQ) hgc hgd
      hZb.le
  · exact C.move2 ht hedge hgM hg hgQ hgc hgd hQ.le

end cwit

end Cfg3321b

end A9C42s2
