import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_b_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_b_b_lib — the cell `_b_b_b` as a concrete `4 × 10` valuation matrix (no `sorry`)

Goods are numbered `X_a = {0,1,2}` (`U_a = {0,1}`), `X_b = {3,4,5}` (`U_b = {3}`, `Z ∩ X_b ∋ 4`),
`X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`; agents `a, b, c, d` are `0, 1, 2, 3`
(layout `A9B3ac.cX`).  `bHyp Z W` collects the hypotheses of the cell and the consequences of
terminality (no `Better` partial EFX allocation, no all-funded one, no complete EFX allocation) as
statements about the matrix `W`.  Here `a` is the only unfunded agent (path `a → d → c`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9Bbb

open A9B3ac

/-- All hypotheses of the cell `_b_b_b`, in concrete form (`Z` the concrete champion). -/
structure bHyp (Z : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  e03 : cV W 0 (cX 0) < cV W 0 (cX 3)
  e32 : cV W 3 (cX 3) < cV W 3 (cX 2)
  nenv : ∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 3) → ¬ (i = 3 ∧ j = 2) → cV W i (cX j) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  favb : ∀ g, W 1 g ≤ W 1 8
  fundb : W 1 8 ≤ cV W 1 (cX 1)
  fundc : ∀ g, W 2 g ≤ cV W 2 (cX 2)
  fundd : ∀ g, W 3 g ≤ W 3 8
  oaS : cSafe W {0, 1, 9}
  oaW : cV W 1 (cX 1) < cV W 1 {0, 1, 9}
  oaU : ∀ k, k ≠ 1 → cV W k {0, 1, 9} ≤ cV W k (cX k)
  oaI : W 0 9 ≤ cV W 0 {2}
  obS : cSafe W {3, 9}
  obW : cV W 2 (cX 2) < cV W 2 {3, 9}
  obU : cV W 1 {3, 9} ≤ cV W 1 (cX 1)
  obI : W 1 9 ≤ cV W 1 {4, 5}
  zS : cSafe W Z
  zW : cV W 3 (cX 3) < cV W 3 Z
  zMin : ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), K.card < Z.card → ∀ j, cV W j K ≤ cV W j (cX j)
  hQ : cV W 1 {3, 9} < W 1 8
  hZb : cV W 1 Z < W 1 8
  hA : ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), cSafe W K → cV W 0 K ≤ cV W 0 (cX 0)
  bad : ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  noD : ∀ S, cSafe W S → Disjoint Z S → Disjoint S (cX 2) → Disjoint S (cX 3) →
    cV W 1 S < W 1 8
  noC : ∀ S, cSafe W S → Disjoint ({3, 9} : Finset (Fin 10)) S → Disjoint S (cX 2) →
    Disjoint S (cX 3) → cV W 1 S < W 1 8
  noDC : ∀ S, cSafe W S → Disjoint Z S → Disjoint ({3, 9} : Finset (Fin 10)) S →
    Disjoint S (cX 3) → cV W 1 S < W 1 8
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvT : ∀ Y, cDisj Y → cEFX W Y → Y 0 = cX 0 → cCap W 1 (Y 1) → cCap W 2 (Y 2) →
    cCap W 3 (Y 3) → cV W 1 (cX 1) + cV W 2 (cX 2) + cV W 3 (cX 3) <
      cV W 1 (Y 1) + cV W 2 (Y 2) + cV W 3 (Y 3) → False
  mvZb : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    ∀ g0, W 1 8 < cV W 1 (Y 1) + W 0 g0 - cV W 0 (cX 0) → False
  mvZc : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 3 (Y 3) →
    ∀ g0, (∀ g, W 2 g < cV W 2 (Y 2) + W 0 g0 - cV W 0 (cX 0)) → False
  mvZd : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 2 (Y 2) →
    ∀ g0, W 3 8 < cV W 3 (Y 3) + W 0 g0 - cV W 0 (cX 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

/-! ### Transport -/

section cell

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **Transport of the cell** `_b_b_a` to a concrete matrix. -/
theorem cell_hyp (C : Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : ¬ Envies w X a c)
    (hA : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w a Z' ≤ val w a (X a))
    {Z : Finset G} (hZs : Safe w X Z)
    (hd : val w d (X d) < val w d Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hfav : ∀ x ∈ M, w b x ≤ w b h)
    (hQ : val w b ZB < w b h) (hZb : val w b Z < w b h)
    (hnoD : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoC : ∀ S ⊆ M, Safe w X S → Disjoint ZB S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoDC : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint ZB S → Disjoint S (X d) →
      val w b S < w b h)
    {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G} (L : Lay M X σ τ e)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d) (he8 : e 8 = h) (he9 : e 9 = p)
    {Zc : Finset (Fin 10)}
    (hZA : ZA = ({0, 1, 9} : Finset (Fin 10)).image e) (hZB : ZB = ({3, 9} : Finset (Fin 10)).image e)
    (hJ : junction X p a b ZA ZB = ({0, 1, 4, 5} : Finset (Fin 10)).image e)
    (hZc : Z = Zc.image e) :
    bHyp Zc (cW w σ e) := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have nn := hR.nn
  obtain ⟨ead, edc⟩ := C.ad_dc ht hedge
  have emem : ∀ j, e j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)
  have imM : ∀ S : Finset (Fin 10), S.image e ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have hXa : X a = (cX 0).image e := by rw [← s0, L.hX]
  have hXb : X b = (cX 1).image e := by rw [← s1, L.hX]
  have hXcc : X c = (cX 2).image e := by rw [← s2, L.hX]
  have hXd : X d = (cX 3).image e := by rw [← s3, L.hX]
  have v0 : ∀ S, val w a (S.image e) = cV (cW w σ e) 0 S := fun S => by rw [← s0, c_val L.he]
  have v1 : ∀ S, val w b (S.image e) = cV (cW w σ e) 1 S := fun S => by rw [← s1, c_val L.he]
  have v2 : ∀ S, val w c (S.image e) = cV (cW w σ e) 2 S := fun S => by rw [← s2, c_val L.he]
  have v3 : ∀ S, val w d (S.image e) = cV (cW w σ e) 3 S := fun S => by rw [← s3, c_val L.he]
  have hsafe := c_safe_iff (w := w) L.he L.hστ L.hX
  have hsubJ : ∀ K ⊆ ({0, 1, 4, 5} : Finset (Fin 10)), K.image e ⊆ junction X p a b ZA ZB :=
    fun K hK => by rw [hJ]; exact Finset.image_subset_image hK
  have cardim : ∀ K : Finset (Fin 10), (K.image e).card = K.card :=
    fun K => Finset.card_image_of_injective _ L.he
  have dimg : ∀ S T : Finset (Fin 10), Disjoint S T → Disjoint (S.image e) (T.image e) :=
    fun S T h => (Finset.disjoint_image L.he).2 h
  have hhM : h ∈ M := hX.1 d (by rw [C.R.hd]; exact Finset.mem_singleton_self h)
  have reachA : ∀ k : Fin 4, k ≠ 1 → (a = σ k ∨ Relation.TransGen (Envies w X) a (σ k)) := by
    intro k hk
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · exact Or.inl s0.symm
    · exact absurd rfl hk
    · rw [s2]; exact Or.inr (Relation.TransGen.head ead (Relation.TransGen.single edc))
    · rw [s3]; exact Or.inr (Relation.TransGen.single ead)
  have nb : ∀ k, ¬ Envies w X b k := by
    intro k hk
    rcases C.cover4 k with rfl | rfl | rfl | rfl
    · exact absurd (C.R.src1 b) (not_le.2 hk)
    · exact lt_irrefl _ hk
    · subst ht; exact C.nbt (Relation.TransGen.single hk)
    · subst ht; exact C.nbt (Relation.TransGen.head hk (Relation.TransGen.single edc))
  -- static facts
  have pos : ∀ i j, 0 < cW w σ e i j := fun i j => hR.gen.1 (σ i) (e j) (emem j)
  have gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV (cW w σ e) i S ≠ cV (cW w σ e) i T := by
    intro i S T hST
    rw [← c_val L.he, ← c_val L.he]
    exact hR.gen.2 (σ i) _ (imM S) _ (imM T) (fun h' => hST (Finset.image_injective L.he h'))
  have efx : ∀ i j, i ≠ j → ∀ g ∈ cX j,
      cV (cW w σ e) i ((cX j).erase g) ≤ cV (cW w σ e) i (cX i) := by
    intro i j hij g hg
    have h1 := hR.term.2.1 (σ i) (σ j) (fun e' => hij (L.σ_inj e'))
      (e g) (by rw [L.hX]; exact Finset.mem_image_of_mem e hg)
    rw [L.hX j, L.hX i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he, c_val L.he,
      c_val L.he] at h1
    exact h1
  have e03 : cV (cW w σ e) 0 (cX 0) < cV (cW w σ e) 0 (cX 3) := by
    have := ead; unfold Envies at this
    rw [← s0, ← s3, L.val_X, L.val_X'] at this
    exact this
  have e32 : cV (cW w σ e) 3 (cX 3) < cV (cW w σ e) 3 (cX 2) := by
    have := edc; unfold Envies at this
    rw [← s2, ← s3, L.val_X, L.val_X'] at this
    exact this
  have nenv : ∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 3) → ¬ (i = 3 ∧ j = 2) →
      cV (cW w σ e) i (cX j) ≤ cV (cW w σ e) i (cX i) := by
    have src : ∀ i j, (j = 0 ∨ j = 1) → cV (cW w σ e) i (cX j) ≤ cV (cW w σ e) i (cX i) := by
      intro i j hj
      have hs : IsSource w X (σ j) := by
        rcases hj with rfl | rfl
        · rw [s0]; exact C.R.src1
        · rw [s1]; exact C.R.src2
      have := hs (σ i)
      rw [L.val_X, L.val_X'] at this
      exact this
    have conv : ∀ i j, ¬ Envies w X (σ i) (σ j) →
        cV (cW w σ e) i (cX j) ≤ cV (cW w σ e) i (cX i) := by
      intro i j hn
      unfold Envies at hn
      rw [L.val_X, L.hX, c_val L.he] at hn
      exact not_lt.1 hn
    intro i j hij h03 h32
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact src i 0 (Or.inl rfl)
    · exact src i 1 (Or.inr rfl)
    · apply conv
      rw [s2]
      rcases fin4_cases i with rfl | rfl | rfl | rfl
      · rw [s0]; exact hedge
      · rw [s1]; exact nb c
      · exact absurd rfl hij
      · exact absurd ⟨rfl, rfl⟩ h32
    · apply conv
      rw [s3]
      rcases fin4_cases i with rfl | rfl | rfl | rfl
      · exact absurd ⟨rfl, rfl⟩ h03
      · rw [s1]; exact nb d
      · rw [s2]; intro hcd
        exact C.R.hT.acyclic c (Relation.TransGen.head hcd (Relation.TransGen.single edc))
      · exact absurd rfl hij
  have pool : ∀ i, cW w σ e i 9 < cV (cW w σ e) i (cX i) := by
    intro i
    have := C.R.hT.pool_lt (σ i)
    rw [C.R.hp, val_singleton, ← he9, L.val_X] at this
    exact this
  have nodom : ∀ i g, 2 * cW w σ e i g < cV (cW w σ e) i Finset.univ := by
    intro i g
    have := C.R.hS.noDom (σ i) (e g) (emem g)
    rw [L.hM, c_val L.he] at this
    exact this
  have fb := C.fundB' ht hedge
  have fc := C.fundC' ht hedge
  have fd := C.fundD
  have tb : topVal w M b = w b h := topVal_eq_of_fav nn hhM hfav
  have td : topVal w M d = w d h := by
    apply le_antisymm _ (le_topVal d hhM)
    have := fd; rw [C.R.hd, val_singleton] at this; exact this
  refine
    { pos := pos, gen := gen, efx := efx, e03 := e03, e32 := e32, nenv := nenv, pool := pool,
      nodom := nodom, favb := ?_, fundb := ?_, fundc := ?_, fundd := ?_, oaS := ?_, oaW := ?_,
      oaU := ?_, oaI := ?_, obS := ?_, obW := ?_, obU := ?_, obI := ?_, zS := ?_, zW := ?_,
      zMin := ?_, hQ := ?_, hZb := ?_, hA := ?_, bad := ?_, noD := ?_, noC := ?_, noDC := ?_,
      mvP := L.mvP hR, mvF := L.mvF hR, mvA := ?_, mvT := ?_, mvZb := ?_, mvZc := ?_,
      mvZd := ?_, mvE := L.mvE hR C.R.hS.noEFX }
  · intro g; have := hfav (e g) (emem g); rw [← he8, ← s1] at this; exact this
  · have := fb; rw [tb, ← he8, ← s1, L.val_X] at this; exact this
  · intro g
    have := (le_topVal c (emem g)).trans fc
    rw [← s2, L.val_X] at this; exact this
  · intro g
    have := (le_topVal d (emem g)).trans (le_of_eq td)
    rw [← he8, ← s3] at this; exact this
  · rw [hsafe, ← hZA]; exact C.OA.safe
  · have := C.OA.wit; rw [hZA, hXb, v1, v1] at this; exact this
  · intro k hk
    have := C.OA.unreach (σ k) (reachA k hk)
    rw [hZA, L.hX, c_val L.he, c_val L.he] at this; exact this
  · have := C.OA.ineq
    have e1 : X a \ ZA = ({2} : Finset (Fin 10)).image e := by
      rw [hXa, hZA, ← Finset.image_sdiff _ _ L.he]; rfl
    rw [e1, v0, ← he9, ← s0] at this; exact this
  · rw [hsafe, ← hZB]; exact C.OB.safe
  · have := C.cwit ht; rw [hZB, hXcc, v2, v2] at this; exact this
  · have := C.OB.unreach b (Or.inl rfl); rw [hZB, hXb, v1, v1] at this; exact this
  · have := C.OB.ineq
    have e1 : X b \ ZB = ({4, 5} : Finset (Fin 10)).image e := by
      rw [hXb, hZB, ← Finset.image_sdiff _ _ L.he]; rfl
    rw [e1, v1, ← he9, ← s1] at this; exact this
  · rw [hsafe, ← hZc]; exact hZs
  · have := hd; rw [hZc, hXd, v3, v3] at this; exact this
  · intro K hK hc j
    have := hZmin (K.image e) (hsubJ K hK) (by rw [cardim, hZc, cardim]; exact hc) (σ j)
    rw [c_val L.he, L.hX, c_val L.he] at this; exact this
  · have := hQ; rw [hZB, v1, ← he8, ← s1] at this; exact this
  · have := hZb; rw [hZc, v1, ← he8, ← s1] at this; exact this
  · intro K hK hKs
    have := hA (K.image e) (hsubJ K hK) ((hsafe K).1 hKs)
    rw [hXa, v0, v0] at this; exact this
  · intro K hK hKs
    by_contra hlt; push Not at hlt
    refine C.bad ⟨K.image e, hsubJ K hK, (hsafe K).1 hKs, ?_⟩
    rw [hXb, v1, v1]; exact hlt
  · intro S hSs hZS hSc hSd
    have := hnoD (S.image e) (imM S) ((hsafe S).1 hSs) (by rw [hZc]; exact dimg _ _ hZS)
      (by rw [hXcc]; exact dimg _ _ hSc) (by rw [hXd]; exact dimg _ _ hSd)
    rw [v1, ← he8, ← s1] at this; exact this
  · intro S hSs hQS hSc hSd
    have := hnoC (S.image e) (imM S) ((hsafe S).1 hSs) (by rw [hZB]; exact dimg _ _ hQS)
      (by rw [hXcc]; exact dimg _ _ hSc) (by rw [hXd]; exact dimg _ _ hSd)
    rw [v1, ← he8, ← s1] at this; exact this
  · intro S hSs hZS hQS hSd
    have := hnoDC (S.image e) (imM S) ((hsafe S).1 hSs) (by rw [hZc]; exact dimg _ _ hZS)
      (by rw [hZB]; exact dimg _ _ hQS) (by rw [hXd]; exact dimg _ _ hSd)
    rw [v1, ← he8, ← s1] at this; exact this
  all_goals
    have P : Pot M w X c b a d :=
      { hR := hR,
        cover := fun k => by
          rcases C.cover4 k with e' | e' | e' | e'
          · exact Or.inr (Or.inr (Or.inl e'))
          · exact Or.inr (Or.inl e')
          · exact Or.inl e'
          · exact Or.inr (Or.inr (Or.inr e'))
        hab := C.R.d2n.symm, hac := C.R.d1n.symm, had := C.R.dnd, hbc := C.R.d12.symm,
        hbd := C.R.d2d, hcd := C.R.d1d, fa := fc, fb := fb, fd := fd,
        nfc := C.notFundA ht hedge }
    have fund : ∀ (Y : Fin 4 → Finset (Fin 10)) (k : Fin 4), cCap (cW w σ e) k (Y k) →
        Funded w M (Lay.ab σ τ e Y) (σ k) := fun Y k hk => L.fund nn hk
    have Mne : M.Nonempty := ⟨h, hhM⟩
  · intro Y hYd hYe h1 h2 h3 ha
    refine P.moveC (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_
    · rw [← s2]; exact fund Y 2 h2
    · rw [← s1]; exact fund Y 1 h1
    · rw [← s3]; exact fund Y 3 h3
    · rw [← s0, L.val_X, L.val_ab]; exact ha
  · intro Y hYd hYe hY0 h1 h2 h3 hs
    refine P.moveT (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_ ?_
    · rw [← s0, L.ab_σ, hY0, L.hX]
    · rw [← s2]; exact fund Y 2 h2
    · rw [← s1]; exact fund Y 1 h1
    · rw [← s3]; exact fund Y 3 h3
    · rw [← s1, ← s2, ← s3, L.val_X, L.val_X, L.val_X, L.val_ab, L.val_ab, L.val_ab]
      linarith
  · intro Y hYd hYe h0 h2 h3 g0 hlt
    refine P.moveZ (L.part hYd) (L.efx hYe) b C.R.d12.symm ?_ ?_
    · intro k hk
      rcases C.cover4 k with rfl | rfl | rfl | rfl
      · rw [← s0]; exact fund Y 0 h0
      · exact absurd rfl hk
      · rw [← s2]; exact fund Y 2 h2
      · rw [← s3]; exact fund Y 3 h3
    · have ht0 := le_topVal (w := w) a (emem g0)
      rw [tb, ← he8, ← s1, ← s0, L.val_X, L.val_ab] at *
      have e8 : w (σ 1) (e 8) = cW w σ e 1 8 := rfl
      have e0 : w (σ 0) (e g0) = cW w σ e 0 g0 := rfl
      rw [e8]; rw [e0] at ht0; linarith
  · intro Y hYd hYe h0 h1 h3 g0 hlt
    refine P.moveZ (L.part hYd) (L.efx hYe) c C.R.d1n.symm ?_ ?_
    · intro k hk
      rcases C.cover4 k with rfl | rfl | rfl | rfl
      · rw [← s0]; exact fund Y 0 h0
      · rw [← s1]; exact fund Y 1 h1
      · exact absurd rfl hk
      · rw [← s3]; exact fund Y 3 h3
    · have ht0 := le_topVal (w := w) a (emem g0)
      have htc := L.top_lt nn Mne hlt
      rw [s2] at htc
      rw [← s0, ← s2, L.val_X, L.val_ab]
      have e0 : w (σ 0) (e g0) = cW w σ e 0 g0 := rfl
      rw [← s0, e0] at ht0
      rw [← s2] at htc
      linarith
  · intro Y hYd hYe h0 h1 h2 g0 hlt
    refine P.moveZ (L.part hYd) (L.efx hYe) d C.R.d1d.symm ?_ ?_
    · intro k hk
      rcases C.cover4 k with rfl | rfl | rfl | rfl
      · rw [← s0]; exact fund Y 0 h0
      · rw [← s1]; exact fund Y 1 h1
      · rw [← s2]; exact fund Y 2 h2
      · exact absurd rfl hk
    · have ht0 := le_topVal (w := w) a (emem g0)
      rw [td, ← s0, ← s3, L.val_X, L.val_ab]
      have e8 : w (σ 3) h = cW w σ e 3 8 := by rw [← he8]; rfl
      have e0 : w (σ 0) (e g0) = cW w σ e 0 g0 := rfl
      rw [← s0, e0] at ht0
      rw [e8]; linarith

end cell


section assemble

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **The cell as a concrete matrix**: one of the four patterns of `Z` holds. -/
theorem cell_cases (C : Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : ¬ Envies w X a c)
    (hs : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1)
    (hA : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w a Z' ≤ val w a (X a))
    {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) < val w d Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hfav : ∀ x ∈ M, w b x ≤ w b h)
    (hQ : val w b ZB < w b h) (hZb : val w b Z < w b h)
    (hZa : (Z ∩ X a).Nonempty) (hZl : (Z ∩ X b).Nonempty)
    (hnoD : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoC : ∀ S ⊆ M, Safe w X S → Disjoint ZB S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoDC : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint ZB S → Disjoint S (X d) →
      val w b S < w b h) :
    ∃ W : Fin 4 → Fin 10 → ℝ, bHyp {0, 4} W ∨ bHyp {0, 1, 4} W ∨ bHyp {0, 4, 5} W ∨
      bHyp {0, 1, 4, 5} W := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have hab : Disjoint (X a) (X b) := hX.2 a b C.R.d12
  have hJdef : junction X p a b ZA ZB = ZA.erase p ∪ (X b \ ZB) := rfl
  have hUA : ZA.erase p ⊆ X a := C.OA.erase_sub
  have hUB : ZB.erase p ⊆ X b := C.OB.erase_sub
  have hpXb : p ∉ X b := (mem_pool.1 C.pmem).2 b
  obtain ⟨x0, hx0⟩ := hZa
  obtain ⟨y1, hy1⟩ := hZl
  have hx0Z := (Finset.mem_inter.1 hx0).1
  have hx0a := (Finset.mem_inter.1 hx0).2
  have hy1Z := (Finset.mem_inter.1 hy1).1
  have hy1b := (Finset.mem_inter.1 hy1).2
  have hx0U : x0 ∈ ZA.erase p := by
    rcases Finset.mem_union.1 (hJdef ▸ hZ hx0Z) with h1 | h1
    · exact h1
    · exact absurd (Finset.mem_sdiff.1 h1).1 (Finset.disjoint_left.1 hab hx0a)
  have hy1L : y1 ∈ X b \ ZB := by
    rcases Finset.mem_union.1 (hJdef ▸ hZ hy1Z) with h1 | h1
    · exact absurd hy1b (Finset.disjoint_left.1 hab (hUA h1))
    · exact h1
  obtain ⟨x1, hx1⟩ : ∃ x1, (ZA.erase p).erase x0 = {x1} :=
    Finset.card_eq_one.1 (by rw [Finset.card_erase_of_mem hx0U, hs.1])
  obtain ⟨x2, hx2⟩ : ∃ x2, X a \ ZA.erase p = {x2} :=
    Finset.card_eq_one.1 (by rw [Finset.card_sdiff_of_subset hUA, C.ca, hs.1])
  obtain ⟨y0, hy0⟩ := Finset.card_eq_one.1 hs.2
  have hLB' : X b \ ZB = X b \ ZB.erase p := by
    ext x; simp only [Finset.mem_sdiff, Finset.mem_erase]
    constructor
    · rintro ⟨h1, h2⟩; exact ⟨h1, fun h3 => h2 h3.2⟩
    · rintro ⟨h1, h2⟩; refine ⟨h1, fun h3 => h2 ⟨fun e => hpXb (e ▸ h1), h3⟩⟩
  obtain ⟨y2, hy2⟩ : ∃ y2, (X b \ ZB).erase y1 = {y2} :=
    Finset.card_eq_one.1 (by
      rw [Finset.card_erase_of_mem hy1L, hLB', Finset.card_sdiff_of_subset hUB, C.cb, hs.2])
  -- membership characterisations
  have mUA : ∀ x, x ∈ ZA.erase p ↔ x = x0 ∨ x = x1 := by
    intro x
    have := Finset.ext_iff.1 hx1 x
    rw [Finset.mem_erase, Finset.mem_singleton] at this
    constructor
    · intro hx; by_cases e0 : x = x0
      · exact Or.inl e0
      · exact Or.inr (this.1 ⟨e0, hx⟩)
    · rintro (rfl | rfl)
      · exact hx0U
      · exact (this.2 rfl).2
  have mXa : ∀ x, x ∈ X a ↔ x = x0 ∨ x = x1 ∨ x = x2 := by
    intro x
    have := Finset.ext_iff.1 hx2 x
    simp only [Finset.mem_sdiff, Finset.mem_singleton] at this
    constructor
    · intro hx; by_cases e0 : x ∈ ZA.erase p
      · rcases (mUA x).1 e0 with h1 | h1
        · exact Or.inl h1
        · exact Or.inr (Or.inl h1)
      · exact Or.inr (Or.inr (this.1 ⟨hx, e0⟩))
    · rintro (h1 | h1 | h1)
      · exact hUA ((mUA x).2 (Or.inl h1))
      · exact hUA ((mUA x).2 (Or.inr h1))
      · exact (this.2 h1).1
  have mUB : ∀ x, x ∈ ZB.erase p ↔ x = y0 := by
    intro x; rw [hy0, Finset.mem_singleton]
  have mLB : ∀ x, x ∈ X b \ ZB ↔ x = y1 ∨ x = y2 := by
    intro x
    have := Finset.ext_iff.1 hy2 x
    simp only [Finset.mem_erase, Finset.mem_singleton] at this
    constructor
    · intro hx; by_cases e0 : x = y1
      · exact Or.inl e0
      · exact Or.inr (this.1 ⟨e0, hx⟩)
    · rintro (rfl | rfl)
      · exact hy1L
      · exact (this.2 rfl).2
  have mXb : ∀ x, x ∈ X b ↔ x = y0 ∨ x = y1 ∨ x = y2 := by
    intro x
    constructor
    · intro hx; by_cases e0 : x ∈ ZB.erase p
      · exact Or.inl ((mUB x).1 e0)
      · have : x ∈ X b \ ZB := by rw [hLB']; exact Finset.mem_sdiff.2 ⟨hx, e0⟩
        exact Or.inr ((mLB x).1 this)
    · rintro (h1 | h1 | h1)
      · exact hUB ((mUB x).2 h1)
      · exact (Finset.mem_sdiff.1 ((mLB x).2 (Or.inl h1))).1
      · exact (Finset.mem_sdiff.1 ((mLB x).2 (Or.inr h1))).1
  have mJ : ∀ x, x ∈ junction X p a b ZA ZB ↔ x = x0 ∨ x = x1 ∨ x = y1 ∨ x = y2 := by
    intro x; rw [hJdef, Finset.mem_union, mUA, mLB]; tauto
  have mZA : ∀ x, x ∈ ZA ↔ x = x0 ∨ x = x1 ∨ x = p := by
    intro x
    rw [← Finset.insert_erase C.OA.pmem, Finset.mem_insert, mUA]; tauto
  have mZB : ∀ x, x ∈ ZB ↔ x = y0 ∨ x = p := by
    intro x
    rw [← Finset.insert_erase C.OB.pmem, Finset.mem_insert, mUB]; tauto
  have hXa' : X a = {x0, x1, x2} := by
    ext x; rw [mXa]; simp
  have hXb' : X b = {y0, y1, y2} := by
    ext x; rw [mXb]; simp
  obtain ⟨k0, k1, -, hXcc⟩ := Finset.card_eq_two.1 C.cc
  have L := cell_lay C hXa' hXb' hXcc
  have he := L.he
  have hZA : ZA = ({0, 1, 9} : Finset (Fin 10)).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    ext x; rw [mZA]; simp
  have hZB : ZB = ({3, 9} : Finset (Fin 10)).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    ext x; rw [mZB]; simp
  have hJ : junction X p a b ZA ZB =
      ({0, 1, 4, 5} : Finset (Fin 10)).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    ext x; rw [mJ]; simp
  have go := fun (Zc : Finset (Fin 10))
      (hZc : Z = Zc.image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p]) =>
    cell_hyp C ht hedge hA hZs hd hZmin hfav hQ hZb hnoD hnoC hnoDC L rfl rfl rfl rfl rfl rfl
      hZA hZB hJ hZc
  have mZ : ∀ x, x ∈ Z → x = x0 ∨ x = x1 ∨ x = y1 ∨ x = y2 := fun x hx => (mJ x).1 (hZ hx)
  refine ⟨cW w ![a, b, c, d] ![x0, x1, x2, y0, y1, y2, k0, k1, h, p], ?_⟩
  by_cases h1 : x1 ∈ Z <;> by_cases h2 : y2 ∈ Z
  · refine Or.inr (Or.inr (Or.inr (go _ ?_)))
    ext x; simp only [Finset.mem_image, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · intro hx
      rcases mZ x hx with rfl | rfl | rfl | rfl
      · exact ⟨0, by simp⟩
      · exact ⟨1, by simp⟩
      · exact ⟨4, by simp⟩
      · exact ⟨5, by simp⟩
    · rintro ⟨i, hi, rfl⟩
      rcases hi with rfl | rfl | rfl | rfl <;> simpa
  · refine Or.inr (Or.inl (go _ ?_))
    ext x; simp only [Finset.mem_image, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · intro hx
      rcases mZ x hx with rfl | rfl | rfl | rfl
      · exact ⟨0, by simp⟩
      · exact ⟨1, by simp⟩
      · exact ⟨4, by simp⟩
      · exact absurd hx h2
    · rintro ⟨i, hi, rfl⟩
      rcases hi with rfl | rfl | rfl <;> simpa
  · refine Or.inr (Or.inr (Or.inl (go _ ?_)))
    ext x; simp only [Finset.mem_image, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · intro hx
      rcases mZ x hx with rfl | rfl | rfl | rfl
      · exact ⟨0, by simp⟩
      · exact absurd hx h1
      · exact ⟨4, by simp⟩
      · exact ⟨5, by simp⟩
    · rintro ⟨i, hi, rfl⟩
      rcases hi with rfl | rfl | rfl <;> simpa
  · refine Or.inl (go _ ?_)
    ext x; simp only [Finset.mem_image, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · intro hx
      rcases mZ x hx with rfl | rfl | rfl | rfl
      · exact ⟨0, by simp⟩
      · exact absurd hx h1
      · exact ⟨4, by simp⟩
      · exact absurd hx h2
    · rintro ⟨i, hi, rfl⟩
      rcases hi with rfl | rfl <;> simpa

end assemble

end A9Bbb
