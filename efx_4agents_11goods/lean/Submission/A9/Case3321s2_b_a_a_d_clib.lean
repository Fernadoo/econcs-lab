import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_a_a_d_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false
set_option linter.unusedSimpArgs false

/-!
# a9 / Case3321s2_b_a_a_d_clib — the cell `_d` as a concrete `4 × 10` valuation matrix (no `sorry`)

Same numbering as `Case3321s2_b_a_c_lib` (`X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`,
`X_d = {8} = {h}`, pool `{9} = {p}`; agents `a, b, c, d = 0, 1, 2, 3`), and the same transport
machinery (`Lay`, `cW`, `cell_enum`, `cell_lay`, the moves `mvP … mvE`).  `dHyp` differs from
`cHyp` in the `b`-facts: here `Z_B` funds `b` (`hQ`), `b` prefers `Z_B` to `Z` (`hZQ`), plus the
raw moves R1 / R3 (`hR1`, `hR3`) and `noD` (`d = t` envies no safe part of the junction).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3ac

structure dHyp (UA UB Z : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  e02 : cV W 0 (cX 0) < cV W 0 (cX 2)
  e23 : cV W 2 (cX 2) < cV W 2 (cX 3)
  nenv : ∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 2) → ¬ (i = 2 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  favb : ∀ g, W 1 g ≤ W 1 8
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
  hQ : W 1 8 ≤ cV W 1 (insert 9 UB)
  hZQ : cV W 1 Z < cV W 1 (insert 9 UB)
  hR1 : cV W 0 Z + cV W 1 (insert 9 UB) ≤ cV W 0 (cX 0) + cV W 1 (cX 1)
  hR3 : cV W 0 Z + W 1 8 + cV W 3 (insert 9 UB) ≤ cV W 0 (cX 0) + cV W 1 (cX 1) + W 3 8
  bad : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  noC : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 2 K ≤ cV W 2 (cX 2)
  noD : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 3 K ≤ cV W 3 (cX 3)
  noF4 : ∀ B ⊆ cX 0 ∪ (cX 1 \ UB), (B = cX 0 ∨ cSafe W B) → cV W 1 B < W 1 8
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
    W 1 8 < cV W 1 (Y 1) + W 2 8 - cV W 2 (cX 2) → False
  mvZd : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 2 (Y 2) →
    W 3 8 < cV W 3 (Y 3) + W 2 8 - cV W 2 (cX 2) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False


section cell2

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **Transport of the cell.** -/
theorem dcell_hyp (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZs : Safe w X Z) (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hgfav : ∀ x ∈ M, w b x ≤ w b h)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b h)
    (hQ : w b h ≤ val w b ZB) (hZQ : val w b Z < val w b ZB)
    (hR1 : val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b))
    (hR3 : val w a Z + w b h + val w d ZB ≤ val w a (X a) + val w b (X b) + w d h)
    {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G} (L : Lay M X σ τ e)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d) (he8 : e 8 = h) (he9 : e 9 = p)
    {UA UB Zc : Finset (Fin 10)} (hUA : UA ⊆ cX 0) (hUB : UB ⊆ cX 1)
    (hZA : ZA = (insert 9 UA).image e) (hZB : ZB = (insert 9 UB).image e) (hZc : Z = Zc.image e) :
    dHyp UA UB Zc (cW w σ e) := by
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
      hR1 := ?_, hR3 := ?_, bad := ?_, noC := ?_, noD := ?_, noF4 := ?_, minA := ?_, minB := ?_, mvP := L.mvP hR,
      mvF := L.mvF hR, mvC := ?_, mvT := ?_, mvZa := ?_, mvZb := ?_, mvZd := ?_,
      mvE := L.mvE hR C.R.hS.noEFX }
  · intro g; have := hgfav (e g) (emem g); rw [← he8, ← s1] at this; exact this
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
  · have := hQ; rw [hZB, v1, ← he8, ← s1] at this; exact this
  · have := hZQ; rw [hZc, hZB, v1, v1] at this; exact this
  · have := hR1; rw [hZc, hZB, hXa, hXb, v0, v0, v1, v1] at this; exact this
  · have := hR3
    have e3 : w d h = cW w σ e 3 8 := by simp [cW, s3, he8]
    have e1 : w b h = cW w σ e 1 8 := by simp [cW, s1, he8]
    rw [hZc, hZB, hXa, hXb, v0, v0, v1, v3, e1, e3] at this; exact this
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
  · intro B hB hBs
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
    rw [v1, ← he8, ← s1] at this; exact this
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
    have H : Lay.Roles4 M w X σ e a b c d :=
      { P := P, s0 := s0, s1 := s1, s2 := s2, s3 := s3,
        tb := by rw [he8]; exact topVal_eq_of_fav nn hhM hgfav, tc := tc, td := td,
        Mne := ⟨h, hhM⟩ }
  · exact L.mvC H
  · exact L.mvT H
  · exact L.mvZa H
  · exact L.mvZb H
  · exact L.mvZd H

end cell2

section assemble2

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem dcell_cases (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hgfav : ∀ x ∈ M, w b x ≤ w b h)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b h)
    (hQ : w b h ≤ val w b ZB) (hZQ : val w b Z < val w b ZB)
    (hR1 : val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b))
    (hR3 : val w a Z + w b h + val w d ZB ≤ val w a (X a) + val w b (X b) + w d h)
    (hUb : (ZB.erase p).card = 1) :
    ∃ (W : Fin 4 → Fin 10 → ℝ) (nP nQ nP' nQ' : ℕ), 1 ≤ nP ∧ nP ≤ nQ ∧ nQ ≤ 2 ∧ nP' = 1 ∧
      nP' < nQ' ∧ nP' ≤ 2 ∧ nQ' ≤ 3 ∧
      dHyp (UAset nQ) (UBset nP') (UAset nP ∪ (UBset nQ' \ UBset nP')) W := by
  classical
  obtain ⟨x0, x1, x2, y0, y1, y2, h01, h02, h12, k01, k02, k12, hXa, hXb, nP, nQ, nP', nQ',
    b1, b2, b3, b4, b5, b6, b7, hP, hZA, hZB, hZXb, hZsplit⟩ := cell_enum C hZ ha
  obtain ⟨k0, k1, -, hXcc⟩ := Finset.card_eq_two.1 C.cc
  have L := cell_lay C hXa hXb hXcc
  have he := L.he
  have hZB' : ZB = (insert 9 (UBset nP')).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
    rw [Finset.image_insert, imgB (by omega)]; exact hZB
  have hb4 : nP' = 1 := by
    have n9 : (9 : Fin 10) ∉ UBset nP' := not9 (k := 1) (by decide) (UBset_sub (by omega))
    have e1 : ZB.erase p = (UBset nP').image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
      rw [hZB']
      generalize hE : ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] = E at he ⊢
      have ep : E 9 = p := by rw [← hE]; rfl
      rw [← ep, ← Finset.image_erase he, Finset.erase_insert n9]
    rw [e1, Finset.card_image_of_injective _ he] at hUb
    interval_cases nP' <;> first | rfl | (revert hUb; decide)
  refine ⟨_, nP, nQ, nP', nQ', b1, b2, b3, hb4, b5, b6, b7,
    dcell_hyp C ht hedge hnoC hZs ha hZmin hgfav hnoF4 hQ hZQ hR1 hR3 L rfl rfl rfl rfl rfl rfl
      (UAset_sub (by omega)) (UBset_sub (by omega)) ?_ ?_ ?_⟩
  · rw [Finset.image_insert, imgA (by omega)]; exact hZA
  · exact hZB'
  · rw [Finset.image_union, Finset.image_sdiff _ _ he, imgA (by omega), imgB (by omega),
      imgB (by omega), hZsplit, hP, hZXb]

end assemble2

section trivial

/-- **`Z` is the whole mixed bundle**: impossible (`b` would envy the safe junction). -/
theorem dHyp.whole {UA UB Z : Finset (Fin 10)} {W : Fin 4 → Fin 10 → ℝ} (H : dHyp UA UB Z W)
    (hUA : UA ⊆ cX 0) (hZ : Z = UA ∪ (cX 1 \ UB)) : False := by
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

end trivial

end A9B3ac
