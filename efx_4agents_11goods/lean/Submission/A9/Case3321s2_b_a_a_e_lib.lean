import Submission.A9.Case3321s2_b_a_a_d_clib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false
set_option linter.unusedSimpArgs false

/-!
# a9 / Case3321s2_b_a_a_e_lib — the cell `_e` (`|U_b| = 2`) as a concrete `4 × 10` matrix (no `sorry`)

Same numbering as `Case3321s2_b_a_c_lib` (`X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`,
`X_d = {8} = {h}`, pool `{9} = {p}`; agents `a, b, c, d = 0, 1, 2, 3`).  `eHyp gi UA UB Z W` is
`dHyp` with `b`'s favourite good at an arbitrary index `gi` (instead of `h = 8`), the weak F4 form
`hnoF4` of the cell, and without R3.  `ecell_cases`: the cell reduces to
`eHyp gi {0,1} {3,4} {0,5} W` (the pattern `Z = {0,1,5}` is the whole junction, impossible).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3ac

structure eHyp (gi : Fin 10) (UA UB Z : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  e02 : cV W 0 (cX 0) < cV W 0 (cX 2)
  e23 : cV W 2 (cX 2) < cV W 2 (cX 3)
  nenv : ∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 2) → ¬ (i = 2 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  favb : ∀ g, W 1 g ≤ W 1 gi
  oaS : cSafe W (insert 9 UA)
  oaW : cV W 1 (cX 1) < cV W 1 (insert 9 UA)
  oaU : ∀ k, k ≠ 1 → cV W k (insert 9 UA) ≤ cV W k (cX k)
  oaI : W 0 9 ≤ cV W 0 (cX 0 \ UA)
  obS : cSafe W (insert 9 UB)
  obW : cV W 3 (cX 3) < cV W 3 (insert 9 UB)
  obU : cV W 1 (insert 9 UB) ≤ cV W 1 (cX 1)
  obI : W 1 9 ≤ cV W 1 (cX 1 \ UB)
  zS : cSafe W Z
  zW : cV W 0 (cX 0) < cV W 0 Z
  zMin : ∀ K ⊆ UA ∪ (cX 1 \ UB), K.card < Z.card → ∀ j, cV W j K ≤ cV W j (cX j)
  hQ : W 1 gi ≤ cV W 1 (insert 9 UB)
  hZQ : cV W 1 Z < cV W 1 (insert 9 UB)
  hR1 : cV W 0 Z + cV W 1 (insert 9 UB) ≤ cV W 0 (cX 0) + cV W 1 (cX 1)
  bad : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  noC : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 2 K ≤ cV W 2 (cX 2)
  noD : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 3 K ≤ cV W 3 (cX 3)
  noF4 : ∀ B ⊆ cX 0 ∪ (cX 1 \ UB), (B = cX 0 ∨ cSafe W B) → W 1 gi ≤ cV W 1 B →
    cV W 1 B < cV W 1 (insert 9 UB)
  minA : UA.card = 2 → ∀ x ∈ cX 0, cSafe W {x, 9} → cV W 1 (cX 1) < cV W 1 {x, 9} →
    (∀ k, k ≠ 1 → cV W k {x, 9} ≤ cV W k (cX k)) → W 0 9 ≤ cV W 0 ((cX 0).erase x) → False
  minB : UB.card = 2 → ∀ x ∈ cX 1, ∀ t, cSafe W {x, 9} → cV W t (cX t) < cV W t {x, 9} →
    cV W 1 {x, 9} ≤ cV W 1 (cX 1) → W 1 9 ≤ cV W 1 ((cX 1).erase x) → False
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvC : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 3 (Y 3) →
    cV W 2 (cX 2) < cV W 2 (Y 2) → False
  mvT : ∀ Y, cDisj Y → cEFX W Y → Y 2 = cX 2 → cCap W 0 (Y 0) → cCap W 1 (Y 1) →
    cCap W 3 (Y 3) → cV W 0 (cX 0) + cV W 1 (cX 1) + cV W 3 (cX 3) <
      cV W 0 (Y 0) + cV W 1 (Y 1) + cV W 3 (Y 3) → False
  mvZa : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    (∀ g, W 0 g < cV W 0 (Y 0) + W 2 8 - cV W 2 (cX 2)) → False
  mvZb : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    W 1 gi < cV W 1 (Y 1) + W 2 8 - cV W 2 (cX 2) → False
  mvZd : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 2 (Y 2) →
    W 3 8 < cV W 3 (Y 3) + W 2 8 - cV W 2 (cX 2) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

section roles

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

/-- `Lay.Roles4` with `b`'s favourite at index `gi`. -/
structure eRoles4 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (σ : Fin 4 → Fin 4)
    (e : Fin 10 → G) (a b c d : Fin 4) (gi : Fin 10) : Prop where
  P : Pot M w X a b c d
  s0 : σ 0 = a
  s1 : σ 1 = b
  s2 : σ 2 = c
  s3 : σ 3 = d
  tb : topVal w M b = w b (e gi)
  tc : topVal w M c = w c (e 8)
  td : topVal w M d = w d (e 8)
  Mne : M.Nonempty

namespace eRoles4

variable {M : Finset G} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
  {w : Fin 4 → G → ℝ} {a b c d : Fin 4} {gi : Fin 10}

theorem mvC (H : eRoles4 M w X σ e a b c d gi) (L : Lay M X σ τ e) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 3 (Y 3) → cV (cW w σ e) 2 (cX 2) < cV (cW w σ e) 2 (Y 2) → False := by
  intro Y hYd hYe h0 h1 h3 hc
  have nn := H.P.hR.nn
  refine H.P.moveC (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_
  · rw [← H.s0]; exact L.fund nn h0
  · rw [← H.s1]; exact L.fund nn h1
  · rw [← H.s3]; exact L.fund nn h3
  · rw [← H.s2, L.val_X, L.val_ab]; exact hc

theorem mvT (H : eRoles4 M w X σ e a b c d gi) (L : Lay M X σ τ e) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → Y 2 = cX 2 → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 3 (Y 3) → cV (cW w σ e) 0 (cX 0) + cV (cW w σ e) 1 (cX 1) +
      cV (cW w σ e) 3 (cX 3) < cV (cW w σ e) 0 (Y 0) + cV (cW w σ e) 1 (Y 1) +
        cV (cW w σ e) 3 (Y 3) → False := by
  intro Y hYd hYe hY2 h0 h1 h3 hs
  have nn := H.P.hR.nn
  refine H.P.moveT (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_ ?_
  · rw [← H.s2, L.ab_σ, hY2, L.hX]
  · rw [← H.s0]; exact L.fund nn h0
  · rw [← H.s1]; exact L.fund nn h1
  · rw [← H.s3]; exact L.fund nn h3
  · rw [← H.s0, ← H.s1, ← H.s3, L.val_X, L.val_X, L.val_X, L.val_ab, L.val_ab, L.val_ab]
    exact hs

theorem mvZa (H : eRoles4 M w X σ e a b c d gi) (L : Lay M X σ τ e) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 1 (Y 1) → cCap (cW w σ e) 2 (Y 2) →
    cCap (cW w σ e) 3 (Y 3) →
    (∀ g, cW w σ e 0 g < cV (cW w σ e) 0 (Y 0) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2)) →
      False := by
  intro Y hYd hYe h1 h2 h3 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) a H.P.hac ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · exact absurd rfl hk
    · rw [← H.s1]; exact L.fund nn h1
    · rw [← H.s2]; exact L.fund nn h2
    · rw [← H.s3]; exact L.fund nn h3
  · have := L.top_lt nn H.Mne hlt
    rw [H.s0] at this
    rw [H.tc, ← H.s0, ← H.s2, L.val_X, L.val_ab]
    have e8 : w (σ 2) (e 8) = cW w σ e 2 8 := rfl
    rw [e8, H.s0]; linarith

theorem mvZb (H : eRoles4 M w X σ e a b c d gi) (L : Lay M X σ τ e) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 2 (Y 2) →
    cCap (cW w σ e) 3 (Y 3) →
    cW w σ e 1 gi < cV (cW w σ e) 1 (Y 1) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2) → False := by
  intro Y hYd hYe h0 h2 h3 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) b H.P.hbc ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · rw [← H.s0]; exact L.fund nn h0
    · exact absurd rfl hk
    · rw [← H.s2]; exact L.fund nn h2
    · rw [← H.s3]; exact L.fund nn h3
  · rw [H.tc, H.tb, ← H.s1, ← H.s2, L.val_X, L.val_ab]
    exact hlt

theorem mvZd (H : eRoles4 M w X σ e a b c d gi) (L : Lay M X σ τ e) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 2 (Y 2) →
    cW w σ e 3 8 < cV (cW w σ e) 3 (Y 3) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2) → False := by
  intro Y hYd hYe h0 h1 h2 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) d H.P.hcd.symm ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · rw [← H.s0]; exact L.fund nn h0
    · rw [← H.s1]; exact L.fund nn h1
    · rw [← H.s2]; exact L.fund nn h2
    · exact absurd rfl hk
  · rw [H.tc, H.td, ← H.s3, ← H.s2, L.val_X, L.val_ab]
    exact hlt


end eRoles4

end roles

section cell2

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **Transport of the cell.** -/
theorem ecell_hyp (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZs : Safe w X Z) (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    {g : G} (hgfav : ∀ x ∈ M, w b x ≤ w b g)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → w b g ≤ val w b B → val w b B < val w b ZB)
    (hQ : w b g ≤ val w b ZB) (hZQ : val w b Z < val w b ZB)
    (hR1 : val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b))
    {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G} (L : Lay M X σ τ e)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d) (he8 : e 8 = h) (he9 : e 9 = p) {gi : Fin 10} (heg : e gi = g)
    {UA UB Zc : Finset (Fin 10)} (hUA : UA ⊆ cX 0) (hUB : UB ⊆ cX 1)
    (hZA : ZA = (insert 9 UA).image e) (hZB : ZB = (insert 9 UB).image e) (hZc : Z = Zc.image e) :
    eHyp gi UA UB Zc (cW w σ e) := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have nn := hR.nn
  obtain ⟨pos, gen, efx, e02, e23, nenv, pool, nodom⟩ :=
    cell_static C ht hedge L s0 s1 s2 s3 he8 he9
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  have emem : ∀ j, e j ∈ M := fun j => by rw [L.hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)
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
  have n9A : (9 : Fin 10) ∉ UA := not9 (by decide) hUA
  have n9B : (9 : Fin 10) ∉ UB := not9 (by decide) hUB
  have hLA : X a \ ZA = (cX 0 \ UA).image e := by
    rw [hXa, hZA, ← Finset.image_sdiff _ _ L.he, sdiff9 (by decide)]
  have hLB : X b \ ZB = (cX 1 \ UB).image e := by
    rw [hXb, hZB, ← Finset.image_sdiff _ _ L.he, sdiff9 (by decide)]
  have hJ : junction X p a b ZA ZB = (UA ∪ (cX 1 \ UB)).image e := by
    unfold junction
    rw [hLB, hZA, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9A, Finset.image_union]
  have hsubJ : ∀ K ⊆ UA ∪ (cX 1 \ UB), K.image e ⊆ junction X p a b ZA ZB := fun K hK => by
    rw [hJ]; exact Finset.image_subset_image hK
  have cardim : ∀ K : Finset (Fin 10), (K.image e).card = K.card :=
    fun K => Finset.card_image_of_injective _ L.he
  have hpool : ∀ x, ({x, 9} : Finset (Fin 10)).image e = {e x, p} := by
    intro x; rw [← he9]; simp
  -- reachability from `a`
  have reachA : ∀ k : Fin 4, k ≠ 1 → (a = σ k ∨ Relation.TransGen (Envies w X) a (σ k)) := by
    intro k hk
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · exact Or.inl s0.symm
    · exact absurd rfl hk
    · rw [s2]; exact Or.inr (Relation.TransGen.single eac)
    · rw [s3]; exact Or.inr (Relation.TransGen.head eac (Relation.TransGen.single ecd))
  have nreach_b : ¬ (a = b ∨ Relation.TransGen (Envies w X) a b) := by
    rintro (e' | e')
    · exact C.R.d12 e'
    · exact not_reach_source C.R.src2 e'
  have nb : ∀ k, ¬ Envies w X b k := by
    intro k hk
    rcases C.cover4 k with rfl | rfl | rfl | rfl
    · exact absurd (C.R.src1 b) (not_le.2 hk)
    · exact lt_irrefl _ hk
    · subst ht; exact C.nbt (Relation.TransGen.head hk (Relation.TransGen.single ecd))
    · subst ht; exact C.nbt (Relation.TransGen.single hk)
  have hσsurj : ∀ l, ∃ k, σ k = l := fun l => ⟨τ l, L.hστ l⟩
  refine
    { pos := pos, gen := gen, efx := efx, e02 := e02, e23 := e23, nenv := nenv, pool := pool,
      nodom := nodom, favb := ?_, oaS := ?_, oaW := ?_, oaU := ?_, oaI := ?_, obS := ?_,
      obW := ?_, obU := ?_, obI := ?_, zS := ?_, zW := ?_, zMin := ?_, hQ := ?_, hZQ := ?_,
      hR1 := ?_, bad := ?_, noC := ?_, noD := ?_, noF4 := ?_, minA := ?_, minB := ?_, mvP := L.mvP hR,
      mvF := L.mvF hR, mvC := ?_, mvT := ?_, mvZa := ?_, mvZb := ?_, mvZd := ?_,
      mvE := L.mvE hR C.R.hS.noEFX }
  · intro j; have := hgfav (e j) (emem j); rw [← heg, ← s1] at this; exact this
  · rw [hsafe, ← hZA]; exact C.OA.safe
  · have := C.OA.wit; rw [hZA, hXb, v1, v1] at this; exact this
  · intro k hk
    have := C.OA.unreach (σ k) (reachA k hk)
    rw [hZA, L.hX, c_val L.he, c_val L.he] at this; exact this
  · have := C.OA.ineq; rw [hLA, v0, ← he9, ← s0] at this; exact this
  · rw [hsafe, ← hZB]; exact C.OB.safe
  · have := C.dwit ht; rw [hZB, hXd, v3, v3] at this; exact this
  · have := C.OB.unreach b (Or.inl rfl); rw [hZB, hXb, v1, v1] at this; exact this
  · have := C.OB.ineq; rw [hLB, v1, ← he9, ← s1] at this; exact this
  · rw [hsafe, ← hZc]; exact hZs
  · have := ha; rw [hZc, hXa, v0, v0] at this; exact this
  · intro K hK hc j
    have := hZmin (K.image e) (hsubJ K hK) (by rw [cardim, hZc, cardim]; exact hc) (σ j)
    rw [c_val L.he, L.hX, c_val L.he] at this; exact this
  · have := hQ; rw [hZB, v1, ← heg, ← s1] at this; exact this
  · have := hZQ; rw [hZc, hZB, v1, v1] at this; exact this
  · have := hR1; rw [hZc, hZB, hXa, hXb, v0, v0, v1, v1] at this; exact this
  · intro K hK hKs
    by_contra hlt; push Not at hlt
    refine C.bad ⟨K.image e, hsubJ K hK, (hsafe K).1 hKs, ?_⟩
    rw [hXb, v1, v1]; exact hlt
  · intro K hK hKs
    have := hnoC (K.image e) (hsubJ K hK) ((hsafe K).1 hKs)
    rw [hXcc, v2, v2] at this; exact this
  · intro K hK hKs
    by_contra hlt; push Not at hlt
    have hr : val w d (X d) < val w d (K.image e) := by rw [hXd, v3, v3]; exact hlt
    exact (C.mixed_wit (hsubJ K hK) ((hsafe K).1 hKs) hr).2.1 ht.symm
  · intro B hB hBs hBg
    have hB' : B ⊆ cX 0 ∪ cX 1 := hB.trans (Finset.union_subset_union le_rfl Finset.sdiff_subset)
    have hBd : ∀ k, k = 2 ∨ k = 3 → Disjoint B (cX k) := by
      intro k hk
      refine Finset.disjoint_of_subset_left hB' ?_
      rcases hk with rfl | rfl <;> decide
    have hBQ : Disjoint B (insert 9 UB) := by
      rw [Finset.disjoint_left]
      intro x hx hxQ
      rcases Finset.mem_insert.1 hxQ with rfl | hxU
      · have := hB' hx; revert this; decide
      · rcases Finset.mem_union.1 (hB hx) with h1 | h1
        · have h01 : Disjoint (cX 0) (cX 1) := by decide
          exact Finset.disjoint_left.1 h01 h1 (hUB hxU)
        · exact (Finset.mem_sdiff.1 h1).2 hxU
    have := hnoF4 (B.image e) (imM B)
      (by rw [hXcc]; exact (Finset.disjoint_image L.he).2 (hBd 2 (Or.inl rfl)))
      (by rw [hXd]; exact (Finset.disjoint_image L.he).2 (hBd 3 (Or.inr rfl)))
      (by rw [hZB]; exact (Finset.disjoint_image L.he).2 hBQ)
      (by
        rcases hBs with rfl | hBs
        · exact Or.inl ⟨a, hXa.symm⟩
        · exact Or.inr ((hsafe B).1 hBs))
      (by rw [v1, ← heg, ← s1]; exact hBg)
    rw [v1, hZB, v1] at this; exact this
  · intro hc x hx hxs hxw hxu hxi
    have O : IsOffer w X a b p {e x, p} :=
      { sub := by
          intro y hy
          rcases Finset.mem_insert.1 hy with rfl | hy
          · exact Finset.mem_insert_of_mem (by rw [hXa]; exact Finset.mem_image_of_mem e hx)
          · rw [Finset.mem_singleton.1 hy]; exact Finset.mem_insert_self _ _
        pmem := by simp
        safe := by rw [← hpool]; exact (hsafe _).1 hxs
        wit := by rw [← hpool, hXb, v1, v1]; exact hxw
        up := ⟨e x, by rw [hXa]; exact Finset.mem_image_of_mem e hx, by simp⟩
        low := by
          obtain ⟨y, hy, hyx⟩ : ∃ y ∈ cX 0, y ≠ x := by
            simp [cX] at hx ⊢; omega
          refine ⟨e y, by rw [hXa]; exact Finset.mem_image_of_mem e hy, ?_⟩
          simp only [Finset.mem_insert, Finset.mem_singleton]
          rintro (h' | h')
          · exact hyx (L.he h')
          · rw [← he9] at h'; have := L.he h'; subst this; simp [cX] at hy
        unreach := by
          intro t' ht'
          obtain ⟨k, rfl⟩ := hσsurj t'
          have hk : k ≠ 1 := by rintro rfl; rw [s1] at ht'; exact nreach_b ht'
          have := hxu k hk
          rw [← hpool, L.hX, c_val L.he, c_val L.he]; exact this
        ineq := by
          have e1 : X a \ {e x, p} = ((cX 0).erase x).image e := by
            rw [← hpool, hXa, ← Finset.image_sdiff _ _ L.he]
            congr 1
            ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton,
              Finset.mem_erase]
            constructor
            · rintro ⟨h1, h2⟩; exact ⟨fun h' => h2 (Or.inl h'), h1⟩
            · rintro ⟨h1, h2⟩
              refine ⟨h2, ?_⟩
              rintro (h' | rfl)
              · exact h1 h'
              · simp [cX] at h2
          rw [e1, v0, ← he9, ← s0]; exact hxi }
    have := C.minA _ O
    rw [hZA, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9A, cardim] at this
    have h2 : ({e x, p} : Finset G).erase p = {e x} := by
      rw [Finset.pair_comm, Finset.erase_insert]
      simp only [Finset.mem_singleton]
      intro h'
      have hxa : e x ∈ X a := by rw [hXa]; exact Finset.mem_image_of_mem e hx
      exact (mem_pool.1 C.pmem).2 a (h'.symm ▸ hxa)
    rw [he9, h2, Finset.card_singleton] at this
    omega
  · intro hc x hx t0 hxs hxw hxu hxi
    have O : IsOffer w X b (σ t0) p {e x, p} :=
      { sub := by
          intro y hy
          rcases Finset.mem_insert.1 hy with rfl | hy
          · exact Finset.mem_insert_of_mem (by rw [hXb]; exact Finset.mem_image_of_mem e hx)
          · rw [Finset.mem_singleton.1 hy]; exact Finset.mem_insert_self _ _
        pmem := by simp
        safe := by rw [← hpool]; exact (hsafe _).1 hxs
        wit := by rw [← hpool, L.hX, c_val L.he, c_val L.he]; exact hxw
        up := ⟨e x, by rw [hXb]; exact Finset.mem_image_of_mem e hx, by simp⟩
        low := by
          obtain ⟨y, hy, hyx⟩ : ∃ y ∈ cX 1, y ≠ x := by
            simp [cX] at hx ⊢; omega
          refine ⟨e y, by rw [hXb]; exact Finset.mem_image_of_mem e hy, ?_⟩
          simp only [Finset.mem_insert, Finset.mem_singleton]
          rintro (h' | h')
          · exact hyx (L.he h')
          · rw [← he9] at h'; have := L.he h'; subst this; simp [cX] at hy
        unreach := by
          intro t' ht'
          rcases ht' with rfl | ht'
          · rw [← hpool, hXb, v1, v1]; exact hxu
          · obtain ⟨k, hk⟩ := Relation.TransGen.head'_iff.1 ht'
            exact absurd hk.1 (nb k)
        ineq := by
          have e1 : X b \ {e x, p} = ((cX 1).erase x).image e := by
            rw [← hpool, hXb, ← Finset.image_sdiff _ _ L.he]
            congr 1
            ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton,
              Finset.mem_erase]
            constructor
            · rintro ⟨h1, h2⟩; exact ⟨fun h' => h2 (Or.inl h'), h1⟩
            · rintro ⟨h1, h2⟩
              refine ⟨h2, ?_⟩
              rintro (h' | rfl)
              · exact h1 h'
              · simp [cX] at h2
          rw [e1, v1, ← he9, ← s1]; exact hxi }
    have := C.minB _ _ O
    rw [hZB, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9B, cardim] at this
    have h2 : ({e x, p} : Finset G).erase p = {e x} := by
      rw [Finset.pair_comm, Finset.erase_insert]
      simp only [Finset.mem_singleton]
      intro h'
      have hxb : e x ∈ X b := by rw [hXb]; exact Finset.mem_image_of_mem e hx
      exact (mem_pool.1 C.pmem).2 b (h'.symm ▸ hxb)
    rw [he9, h2, Finset.card_singleton] at this
    omega
  all_goals
    have hhM : h ∈ M := hX.1 d (by rw [C.R.hd]; exact Finset.mem_singleton_self h)
    have P : Pot M w X a b c d :=
      { hR := hR, cover := C.cover4, hab := C.R.d12, hac := C.R.d1n, had := C.R.d1d,
        hbc := C.R.d2n, hbd := C.R.d2d, hcd := C.R.dnd, fa := C.fundA hedge, fb := C.fundB ht,
        fd := C.fundD, nfc := C.notFundC ht hedge }
    have tc : topVal w M c = w c (e 8) := by
      rw [he8]
      apply le_antisymm _ (le_topVal c hhM)
      apply topVal_le c (nn c h)
      intro g hg
      by_cases hgh : g = h
      · rw [hgh]
      · have h1 := le_own_of_ne_singleton hR C.R.big c hg (by rw [C.R.hd]; simpa using hgh)
        have h2 := ecd; unfold Envies at h2; rw [C.R.hd, val_singleton] at h2
        linarith
    have td : topVal w M d = w d (e 8) := by
      rw [he8]
      apply le_antisymm _ (le_topVal d hhM)
      apply topVal_le d (nn d h)
      intro g hg
      by_cases hgh : g = h
      · rw [hgh]
      · have h1 := le_own_of_ne_singleton hR C.R.big d hg (by rw [C.R.hd]; simpa using hgh)
        rw [C.R.hd, val_singleton] at h1
        exact h1
    have hgM : g ∈ M := by rw [← heg]; exact emem gi
    have H : eRoles4 M w X σ e a b c d gi :=
      { P := P, s0 := s0, s1 := s1, s2 := s2, s3 := s3,
        tb := by rw [heg]; exact topVal_eq_of_fav nn hgM hgfav, tc := tc, td := td,
        Mne := ⟨h, hhM⟩ }
  · exact H.mvC L
  · exact H.mvT L
  · exact H.mvZa L
  · exact H.mvZb L
  · exact H.mvZd L

end cell2

section assemble3

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **`Z` is the whole mixed bundle**: impossible (`b` would envy the safe junction). -/
theorem eHyp.whole {gi : Fin 10} {UA UB Z : Finset (Fin 10)} {W : Fin 4 → Fin 10 → ℝ}
    (H : eHyp gi UA UB Z W) (hUA : UA ⊆ cX 0) (hZ : Z = UA ∪ (cX 1 \ UB)) : False := by
  have h9 : (9 : Fin 10) ∉ UA := not9 (by decide) hUA
  have hd : Disjoint UA (cX 1 \ UB) := by
    refine Finset.disjoint_of_subset_left hUA (Finset.disjoint_of_subset_right Finset.sdiff_subset ?_)
    decide
  have h1 := H.oaW
  have h2 := H.obI
  have h3 := H.bad Z (by rw [hZ]) H.zS
  rw [cV_insert h9] at h1
  rw [hZ, cV_union hd] at h3
  linarith

/-- **The cell `|U_b| = 2` as a concrete matrix.** -/
theorem ecell_cases (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    {g : G} (hgM : g ∈ M) (hgfav : ∀ x ∈ M, w b x ≤ w b g)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → w b g ≤ val w b B → val w b B < val w b ZB)
    (hQ : w b g ≤ val w b ZB) (hZQ : val w b Z < val w b ZB)
    (hR1 : val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b))
    (hUb : (ZB.erase p).card = 2) :
    ∃ (W : Fin 4 → Fin 10 → ℝ) (gi : Fin 10), eHyp gi {0, 1} {3, 4} {0, 5} W := by
  classical
  obtain ⟨x0, x1, x2, y0, y1, y2, h01, h02, h12, k01, k02, k12, hXa, hXb, nP, nQ, nP', nQ',
    b1, b2, b3, b4, b5, b6, b7, hP, hZA, hZB, hZXb, hZsplit⟩ := cell_enum C hZ ha
  obtain ⟨k0, k1, -, hXcc⟩ := Finset.card_eq_two.1 C.cc
  have L := cell_lay C hXa hXb hXcc
  have he := L.he
  obtain ⟨gi, -, heg⟩ := Finset.mem_image.1 (L.hM ▸ hgM)
  have hZA' : ZA = (insert 9 (UAset nQ)).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    rw [Finset.image_insert, imgA (by omega)]; exact hZA
  have hZB' : ZB = (insert 9 (UBset nP')).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    rw [Finset.image_insert, imgB (by omega)]; exact hZB
  have ecard : ∀ {k : Fin 4} {U : Finset (Fin 10)}, k ≠ 3 → U ⊆ cX k →
      ((insert 9 U).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p]).erase p
        = U.image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    intro k U hk hU
    have n9 : (9 : Fin 10) ∉ U := not9 hk hU
    generalize hE : ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] = E at he ⊢
    have ep : E 9 = p := by rw [← hE]; rfl
    rw [← ep, ← Finset.image_erase he, Finset.erase_insert n9]
  have cB : (ZB.erase p).card = nP' := by
    rw [hZB', ecard (k := 1) (by decide) (UBset_sub (by omega)),
      Finset.card_image_of_injective _ he]
    interval_cases nP' <;> decide
  have cA : (ZA.erase p).card = nQ := by
    rw [hZA', ecard (k := 0) (by decide) (UAset_sub (by omega)),
      Finset.card_image_of_injective _ he]
    interval_cases nQ <;> decide
  have hup := C.upper
  rw [cB, cA] at hup
  rw [cB] at hUb
  have hnQ : nQ = 2 := by omega
  have hnQ' : nQ' = 3 := by omega
  subst hUb hnQ hnQ'
  have H := ecell_hyp C ht hedge hnoC hZs ha hZmin hgfav hnoF4 hQ hZQ hR1 L rfl rfl rfl rfl rfl rfl
      heg (UAset_sub (by omega)) (UBset_sub (by omega)) hZA' hZB'
      (Zc := UAset nP ∪ (UBset 3 \ UBset 2)) (by
        rw [Finset.image_union, Finset.image_sdiff _ _ he, imgA (by omega), imgB (by omega),
          imgB (by omega), hZsplit, hP, hZXb])
  rw [show UAset 2 = ({0, 1} : Finset (Fin 10)) by decide,
    show UBset 2 = ({3, 4} : Finset (Fin 10)) by decide,
    show UBset 3 \ ({3, 4} : Finset (Fin 10)) = ({5} : Finset (Fin 10)) by decide] at H
  interval_cases nP
  · rw [show UAset 1 ∪ ({5} : Finset (Fin 10)) = ({0, 5} : Finset (Fin 10)) by decide] at H
    exact ⟨_, gi, H⟩
  · exact (H.whole (by decide) (by decide)).elim

/-- `b`'s favourite is not the pool good (`OB.ineq` + genericity). -/
theorem eHyp.not9 {W : Fin 4 → Fin 10 → ℝ}
    (H : eHyp 9 {0, 1} {3, 4} {0, 5} W) : False := by
  have h1 := H.obI
  have h2 := H.favb 5
  rw [show (cX 1 \ ({3, 4} : Finset (Fin 10))) = ({5} : Finset (Fin 10)) by decide] at h1
  simp [cV] at h1
  exact H.gen 1 {5} {9} (by decide) (by simp [cV]; linarith)

/-- `b`'s favourite is not the lower good `2` of `a` (`OA.wit` + `b` does not envy `X_a`). -/
theorem eHyp.not2 {W : Fin 4 → Fin 10 → ℝ}
    (H : eHyp 2 {0, 1} {3, 4} {0, 5} W) : False := by
  have h1 := H.oaW
  have h2 := H.favb 9
  have h3 := H.nenv 1 0 (by decide) (by decide) (by decide)
  simp [cV, cX] at h1 h3
  linarith

end assemble3

end A9B3ac
