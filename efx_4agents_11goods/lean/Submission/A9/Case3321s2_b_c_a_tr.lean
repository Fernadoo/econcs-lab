import Submission.A9.Case3321s2_b_c_a_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false
set_option linter.unusedSimpArgs false

/-!
# a9 / Case3321s2_b_c_a_tr — transport of the cell `Case3321s2_b_c_a` to `aHyp` (no `sorry`)
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3ca

open A9B3caB A9C42s2

section pot2

variable {G : Type*} [DecidableEq G] [Fintype G]

/-- Two unfunded agents `a, c` (funded `b, d`): `b, d` stay funded, `a, c` weakly improve and their
sum strictly improves ⇒ `Better`. -/
theorem moveC2 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    (hR : Res M w X) (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (fb : Funded w M X b) (fd : Funded w M X d) (nfa : ¬ Funded w M X a)
    (nfc : ¬ Funded w M X c) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hfb : Funded w M Y b) (hfd : Funded w M Y d) (ha : val w a (X a) ≤ val w a (Y a))
    (hc : val w c (X c) ≤ val w c (Y c))
    (hs : val w a (X a) + val w c (X c) < val w a (Y a) + val w c (Y c)) : False := by
  apply hR.term.2.2 Y hY hYe
  apply better_of_capped
  · apply fundedCount_le_of
    intro k hk
    rcases cover k with rfl | rfl | rfl | rfl
    · exact absurd hk nfa
    · exact hfb
    · exact absurd hk nfc
    · exact hfd
  · rw [cs_split cover hab hac had hbc hbd hcd, cs_split cover hab hac had hbc hbd hcd]
    have ua : val w a (X a) < topVal w M a := not_le.1 nfa
    have uc : val w c (X c) < topVal w M c := not_le.1 nfc
    rw [min_eq_right fb, min_eq_right fd, min_eq_right hfb, min_eq_right hfd,
      min_eq_left ua.le, min_eq_left uc.le]
    rcases lt_or_eq_of_le ha with ha' | ha'
    · have h1 : val w a (X a) < min (val w a (Y a)) (topVal w M a) := lt_min ha' ua
      have h2 : val w c (X c) ≤ min (val w c (Y c)) (topVal w M c) := le_min hc uc.le
      linarith
    · have hc' : val w c (X c) < val w c (Y c) := by linarith
      have h1 : val w a (X a) ≤ min (val w a (Y a)) (topVal w M a) := le_min ha ua.le
      have h2 : val w c (X c) < min (val w c (Y c)) (topVal w M c) := lt_min hc' uc
      linarith

end pot2

section transport

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {ZA ZB : Finset G} {y x : G}

/-- The division at `S = ∅`: removing any lower good from `T` leaves at most `v_b(C)`. -/
theorem div_empty (D : A9B3c.D3 M w X a b c d h p ZA ZB y x)
    (hD : A9B3c.IsDiv w X a b ZA ZB x ∅) {l : G} (hl : l ∈ A9B3c.Lw X a b ZA ZB) :
    val w b (insert x (A9B3c.Lw X a b ZA ZB \ {l})) ≤ val w b ZA := by
  have h1 := hD.2 {l} (Finset.singleton_subset_iff.2 hl)
  unfold A9B3c.obj A9B3c.Tp at h1
  rw [Finset.union_empty] at h1
  by_contra hlt
  push Not at hlt
  have hlZ : l ∉ ZA := fun h' => Finset.disjoint_left.1 D.ZA_L h' hl
  have hpos : 0 < w b l := D.pos b l (D.LM hl)
  have h2 : val w b (ZA ∪ {l}) = val w b ZA + w b l := by
    rw [Finset.union_comm, ← Finset.insert_eq, D.val_insert hlZ]; ring
  have h3 : min (val w b ZA) (val w b (insert x (A9B3c.Lw X a b ZA ZB \ ∅))) ≤ val w b ZA :=
    min_le_left _ _
  have h4 : val w b ZA < min (val w b (ZA ∪ {l})) (val w b (insert x (A9B3c.Lw X a b ZA ZB \ {l}))) :=
    lt_min (by rw [h2]; linarith) hlt
  linarith

/-- The concrete layout of the cell. -/
theorem layout (D : A9B3c.D3 M w X a b c d h p ZA ZB y x) {a1 a2 b1 b2 c1 c2 : G}
    (hA : X a \ ZA = {a1, a2}) (hB : X b \ ZB = {b1, b2}) (hC : X c = {c1, c2}) :
    Lay M X ![a, b, c, d]
      (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3)
      ![y, a1, a2, x, b1, b2, c1, c2, h, p] := by
  classical
  have hab := D.ab; have hac := D.ac; have had := D.ad
  have hbc := D.bc; have hbd := D.bd; have hcd := D.cd
  set σ : Fin 4 → Fin 4 := ![a, b, c, d] with hσdef
  set τ : Fin 4 → Fin 4 :=
    (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3) with hτdef
  set e : Fin 10 → G := ![y, a1, a2, x, b1, b2, c1, c2, h, p] with hedef
  have hστ : ∀ l, σ (τ l) = l := by
    intro l
    rcases D.cover l with rfl | rfl | rfl | rfl <;>
      simp [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm,
        hbc.symm, hbd.symm, hcd.symm]
  have hτσ : ∀ i, τ (σ i) = i := by
    intro i
    fin_cases i <;>
      simp [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm,
        hbc.symm, hbd.symm, hcd.symm]
  have hX : ∀ i, X (σ i) = (cX i).image e := by
    intro i
    fin_cases i
    · show X a = _; rw [D.Xa_eq, hA]; ext g; simp [e, cX]
    · show X b = _; rw [D.Xb_eq, hB]; ext g; simp [e, cX]
    · show X c = _; rw [hC]; ext g; simp [e, cX]
    · show X d = _; rw [D.C.R.hd]; ext g; simp [e, cX]
  have hsub : ∀ i, X i ⊆ M := fun i => D.sub i
  have hM : M = Finset.univ.image e := by
    ext g
    constructor
    · intro hg
      by_cases hk : ∃ k, g ∈ X k
      · obtain ⟨k, hk⟩ := hk
        rw [← hστ k, hX] at hk
        exact Finset.image_subset_image (Finset.subset_univ _) hk
      · push Not at hk
        have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hk⟩
        rw [D.C.R.hp, Finset.mem_singleton] at hgp
        subst hgp
        exact Finset.mem_image.2 ⟨9, Finset.mem_univ _, rfl⟩
    · intro hg
      obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
      have key : ∀ i j, j ∈ cX i → e j ∈ M := fun i j hj =>
        hsub (σ i) (by rw [hX]; exact Finset.mem_image_of_mem e hj)
      fin_cases j
      · exact key 0 0 (by decide)
      · exact key 0 1 (by decide)
      · exact key 0 2 (by decide)
      · exact key 1 3 (by decide)
      · exact key 1 4 (by decide)
      · exact key 1 5 (by decide)
      · exact key 2 6 (by decide)
      · exact key 2 7 (by decide)
      · exact key 3 8 (by decide)
      · exact D.pM
  have he : Function.Injective e := by
    have hc : (Finset.univ.image e).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [← hM, D.C.R.hS.card]; rfl
    have hinj := Finset.card_image_iff.1 hc
    intro i j hij
    exact hinj (by simp) (by simp) hij
  exact ⟨he, hστ, hτσ, hM, hX⟩

/-- **Transport** of the cell to the concrete matrix. -/
theorem transport (D : A9B3c.D3 M w X a b c d h p ZA ZB y x) {S : Finset G}
    (hD : A9B3c.IsDiv w X a b ZA ZB x S) (hS : S.card = 0)
    (hpa : A9B3c.PoorAt w X c a (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpc : A9B3c.PoorAt w X c c (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpd : A9B3c.PoorAt w X c d (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S)) :
    ∃ gc gd : Fin 10, (gc = 6 ∨ gc = 7) ∧ (gd = 6 ∨ gd = 7) ∧
      ∃ W : Fin 4 → Fin 10 → ℝ, aHyp gc gd W := by
  classical
  have hS0 : S = ∅ := Finset.card_eq_zero.1 hS
  subst hS0
  have hR := D.C.res
  have nn := hR.nn
  have hab := D.ab; have hac := D.ac; have had := D.ad
  have hbc := D.bc; have hbd := D.bd; have hcd := D.cd
  obtain ⟨a1, a2, -, hA⟩ := Finset.card_eq_two.1 D.A_card
  obtain ⟨b1, b2, -, hB⟩ := Finset.card_eq_two.1 D.B_card
  obtain ⟨c2, hc2, hpa'⟩ := hpa
  have hc1card : ((X c).erase c2).card = 1 := by
    rw [Finset.card_erase_of_mem hc2, D.C.cc]
  obtain ⟨c1, hc1e⟩ := Finset.card_eq_one.1 hc1card
  have hc12 : c1 ≠ c2 := by
    intro h'; have := Finset.mem_singleton_self c1; rw [← hc1e, h'] at this
    exact Finset.notMem_erase c2 _ this
  have hC : X c = {c1, c2} := by
    rw [← Finset.insert_erase hc2, hc1e, Finset.pair_comm]
  have L := layout D hA hB hC
  set σ : Fin 4 → Fin 4 := ![a, b, c, d] with hσdef
  set τ : Fin 4 → Fin 4 :=
    (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3) with hτdef
  set e : Fin 10 → G := ![y, a1, a2, x, b1, b2, c1, c2, h, p] with hedef
  set W := cW w σ e with hW
  have s0 : σ 0 = a := rfl
  have s1 : σ 1 = b := rfl
  have s2 : σ 2 = c := rfl
  have s3 : σ 3 = d := rfl
  have e8 : e 8 = h := rfl
  have e9 : e 9 = p := rfl
  have emem : ∀ j, e j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)
  have hsafe := c_safe_iff (w := w) L.he L.hστ L.hX
  have vk : ∀ k S, val w (σ k) (S.image e) = cV W k S := fun k S => c_val L.he k S
  have vX : ∀ k, val w (σ k) (X (σ k)) = cV W k (cX k) := fun k => L.val_X k
  have vX' : ∀ i j, val w (σ i) (X (σ j)) = cV W i (cX j) := fun i j => L.val_X' i j
  have hZA : ZA = ({0, 9} : Finset (Fin 10)).image e := by rw [D.eA]; simp [e]
  have hZB : ZB = ({3, 9} : Finset (Fin 10)).image e := by rw [D.eB]; simp [e]
  have hAi : X a \ ZA = ({1, 2} : Finset (Fin 10)).image e := by rw [hA]; simp [e]
  have hBi : X b \ ZB = ({4, 5} : Finset (Fin 10)).image e := by rw [hB]; simp [e]
  have hLw : A9B3c.Lw X a b ZA ZB = ({1, 2, 4, 5} : Finset (Fin 10)).image e := by
    unfold A9B3c.Lw; rw [hAi, hBi, ← Finset.image_union]; rfl
  have hT : A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) ∅ = ({3, 1, 2, 4, 5} : Finset (Fin 10)).image e := by
    unfold A9B3c.Tp; rw [Finset.sdiff_empty, hLw]; simp [e]
  have hCe : ZA ∪ ∅ = ({0, 9} : Finset (Fin 10)).image e := by rw [Finset.union_empty, hZA]
  have hXc1 : X c \ {c2} = ({6} : Finset (Fin 10)).image e := by
    rw [Finset.sdiff_singleton_eq_erase, hc1e]; simp [e]
  have hXc2 : X c \ {c1} = ({7} : Finset (Fin 10)).image e := by
    rw [hC, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (by simpa using hc12)]; simp [e]
  have hJ : A9C42s2.junction X p a b ZA ZB = ({0, 4, 5} : Finset (Fin 10)).image e := by
    unfold A9C42s2.junction
    rw [hBi, D.eA, Finset.erase_insert_of_ne D.yp, Finset.erase_singleton]; simp [e]
    ext g; simp; tauto
  have hreach : ∀ k, k ≠ 1 → (a = σ k ∨ Relation.TransGen (Envies w X) a (σ k)) := by
    intro k hk
    apply D.C.reach_a
    intro h'
    fin_cases k
    · exact hab h'
    · exact hk rfl
    · exact hbc.symm h'
    · exact hbd.symm h'
  -- the concrete potential moves
  have hhM : h ∈ M := D.sub d (by rw [D.C.R.hd]; exact Finset.mem_singleton_self h)
  have nfa : ¬ Funded w M X a := by
    intro hf; unfold Funded at hf
    have h1 := D.hedge; unfold Envies at h1; rw [D.C.R.hd, val_singleton] at h1
    have := le_topVal (w := w) a hhM
    linarith
  have fb : Funded w M X b := D.C.fund_of (fun h' => D.C.nbt (Relation.TransGen.single h'))
  have fd : Funded w M X d := D.C.fund_of (fun h' => lt_irrefl _ h')
  have toEnv : ∀ i j, cV W i (cX i) < cV W i (cX j) → Envies w X (σ i) (σ j) := by
    intro i j hij; unfold Envies; rw [vX, vX']; exact hij
  have toNEnv : ∀ i j, cV W i (cX j) ≤ cV W i (cX i) → ¬ Envies w X (σ i) (σ j) := by
    intro i j hij h'; unfold Envies at h'; rw [vX, vX'] at h'; linarith
  have mvCa : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 3) ≤ cV W 2 (cX 2) → cCap W 1 (Y 1) →
      cCap W 2 (Y 2) → cCap W 3 (Y 3) → cV W 0 (cX 0) < cV W 0 (Y 0) → False := by
    intro Y hYd hYe hcd' h1 h2 h3 h0
    have fc : Funded w M X c := D.C.fund_of (toNEnv 2 3 hcd')
    have P : Pot M w X b c a d :=
      { hR := hR
        cover := fun k => by rcases D.cover k with h' | h' | h' | h' <;> simp [h']
        hab := hbc, hac := hab.symm, had := hbd, hbc := hac.symm, hbd := hcd, hcd := had
        fa := fb, fb := fc, fd := fd, nfc := nfa }
    refine P.moveC (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_
    · rw [← s1]; exact L.fund nn h1
    · rw [← s2]; exact L.fund nn h2
    · rw [← s3]; exact L.fund nn h3
    · rw [← s0, L.val_X, L.val_ab]; exact h0
  have mvC2 : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 2) < cV W 2 (cX 3) → cCap W 1 (Y 1) →
      cCap W 3 (Y 3) → cV W 0 (cX 0) ≤ cV W 0 (Y 0) → cV W 2 (cX 2) ≤ cV W 2 (Y 2) →
      cV W 0 (cX 0) + cV W 2 (cX 2) < cV W 0 (Y 0) + cV W 2 (Y 2) → False := by
    intro Y hYd hYe hcd' h1 h3 h0 h2 hs
    have nfc : ¬ Funded w M X c := by
      intro hf; unfold Funded at hf
      have h1 := toEnv 2 3 hcd'; unfold Envies at h1; rw [s2, s3, D.C.R.hd, val_singleton] at h1
      have := le_topVal (w := w) c hhM
      linarith
    refine moveC2 hR D.cover hab hac had hbc hbd hcd fb fd nfa nfc (L.part hYd) (L.efx hYe)
      ?_ ?_ ?_ ?_ ?_
    · rw [← s1]; exact L.fund nn h1
    · rw [← s3]; exact L.fund nn h3
    · rw [← s0, L.val_X, L.val_ab]; exact h0
    · rw [← s2, L.val_X, L.val_ab]; exact h2
    · rw [← s0, ← s2, L.val_X, L.val_ab, L.val_X, L.val_ab]; exact hs
  -- the poor goods of `c` and `d`
  have poor : ∀ k : Fin 4, A9B3c.PoorAt w X c (σ k) (ZA ∪ ∅) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) ∅) →
      ∃ g : Fin 10, (g = 6 ∨ g = 7) ∧ cV W k {0, 9} < W k g ∧ cV W k {3, 1, 2, 4, 5} < W k g := by
    intro k ⟨g', hg', hlt⟩
    rw [hC] at hg'
    have hv : ∀ g : Fin 10, val w (σ k) (({g} : Finset (Fin 10)).image e) = W k g := by
      intro g; rw [vk]; simp [cV]
    rcases Finset.mem_insert.1 hg' with rfl | hg'
    · refine ⟨7, Or.inr rfl, ?_⟩
      rw [hXc2, hCe, hT, vk, vk, hv] at hlt
      exact max_lt_iff.1 hlt
    · rw [Finset.mem_singleton] at hg'; subst hg'
      refine ⟨6, Or.inl rfl, ?_⟩
      rw [hXc1, hCe, hT, vk, vk, hv] at hlt
      exact max_lt_iff.1 hlt
  obtain ⟨gc, hgc, pCc, pTc⟩ := poor 2 hpc
  obtain ⟨gd, hgd, pCd, pTd⟩ := poor 3 hpd
  have pa : cV W 0 {0, 9} < W 0 6 ∧ cV W 0 {3, 1, 2, 4, 5} < W 0 6 := by
    have hv : val w (σ 0) (({6} : Finset (Fin 10)).image e) = W 0 6 := by rw [vk]; simp [cV]
    rw [hXc1, hCe, hT, ← s0, vk, vk, hv] at hpa'
    exact max_lt_iff.1 hpa'
  refine ⟨gc, gd, hgc, hgd, W, ?_⟩
  refine
    { pos := fun i j => hR.gen.1 (σ i) (e j) (emem j)
      gen := ?_, efx := ?_, src := ?_, pool := ?_, nodom := ?_, ead := ?_, nbd := ?_,
      oaS := ?_, oaW := ?_, oaU := ?_, oaI := ?_, obS := ?_, obW := ?_, obU := ?_, obI := ?_,
      div := ?_, pCa := pa.1, pTa := pa.2, pCc := pCc, pTc := pTc, pCd := pCd, pTd := pTd,
      bad := ?_, reach := ?_, acyc := ?_, nbt := ?_, unrc := ?_,
      mvP := L.mvP hR, mvF := L.mvF hR, mvE := L.mvE hR D.C.R.hS.noEFX, mvCa := mvCa,
      mvC2 := mvC2 }
  · intro i S T hST
    rw [← vk, ← vk]
    refine hR.gen.2 (σ i) _ ?_ _ ?_ ?_
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · exact fun h' => hST (Finset.image_injective L.he h')
  · intro i j hij g hg
    have h1 := hR.term.2.1 (σ i) (σ j) (fun e' => hij (L.σ_inj e'))
      (e g) (by rw [L.hX]; exact Finset.mem_image_of_mem e hg)
    rw [L.hX j, L.hX i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he, vk, vk] at h1
    exact h1
  · intro i s hs
    rcases hs with rfl | rfl
    · have := D.C.R.src1 (σ i); rw [← s0, vX', vX] at this; exact this
    · have := D.C.R.src2 (σ i); rw [← s1, vX', vX] at this; exact this
  · intro i
    have := D.C.R.hT.pool_lt (σ i)
    rw [D.C.R.hp, val_singleton, ← e9, vX] at this
    exact this
  · intro i g
    have := D.C.R.hS.noDom (σ i) (e g) (emem g)
    rw [L.hM, vk] at this
    exact this
  · have := D.hedge; unfold Envies at this; rw [← s0, ← s3, vX, vX'] at this; exact this
  · have := toNEnv 1 3
    by_contra hc; push Not at hc
    exact D.C.nbt (Relation.TransGen.single (toEnv 1 3 hc))
  · rw [hsafe, ← hZA]; exact D.C.OA.safe
  · have := D.C.OA.wit; rw [hZA, ← s1, vX, vk] at this; exact this
  · intro k hk
    have := D.C.OA.unreach (σ k) (hreach k hk)
    rw [hZA, vk, vX] at this; exact this
  · have := D.C.OA.ineq; rw [hAi, ← s0, vk, ← e9] at this; exact this
  · rw [hsafe, ← hZB]; exact D.C.OB.safe
  · have := D.C.OB.wit; rw [hZB, ← s3, vX, vk] at this; exact this
  · have := D.C.OB.unreach b (Or.inl rfl); rw [hZB, ← s1, vX, vk] at this; exact this
  · have := D.C.OB.ineq; rw [hBi, ← s1, vk, ← e9] at this; exact this
  · intro l hl
    have hl' : e l ∈ A9B3c.Lw X a b ZA ZB := by rw [hLw]; exact Finset.mem_image_of_mem e hl
    have h1 := div_empty D hD hl'
    have h2 : insert x (A9B3c.Lw X a b ZA ZB \ {e l}) =
        (({3, 1, 2, 4, 5} : Finset (Fin 10)).erase l).image e := by
      have hx3 : x = e 3 := rfl
      have key : ∀ l ∈ ({1, 2, 4, 5} : Finset (Fin 10)),
          ({3, 1, 2, 4, 5} : Finset (Fin 10)).erase l = insert 3 (({1, 2, 4, 5} : Finset (Fin 10)) \ {l}) := by
        decide
      rw [key l hl, Finset.image_insert, Finset.image_sdiff _ _ L.he, hLw, Finset.image_singleton]
      rfl
    rw [h2, hZA, ← s1, vk, vk] at h1
    exact h1
  · intro K hK hKs
    by_contra hlt; push Not at hlt
    refine D.C.bad ⟨K.image e, ?_, (hsafe K).1 hKs, ?_⟩
    · rw [hJ]; exact Finset.image_subset_image hK
    · rw [← s1, vX, vk]; exact hlt
  · intro h1 h2
    obtain ⟨k, hk1, hk2⟩ := Relation.TransGen.tail'_iff.1 (D.C.reachA c hac.symm hbc.symm)
    rcases D.cover k with rfl | rfl | rfl | rfl
    · exact toNEnv 0 2 h1 hk2
    · rcases Relation.reflTransGen_iff_eq_or_transGen.1 hk1 with h' | h'
      · exact hab h'.symm
      · exact not_reach_source D.C.R.src2 h'
    · exact lt_irrefl _ hk2
    · exact toNEnv 3 2 h2 hk2
  · intro h1 h2
    exact D.C.R.hT.acyclic c (Relation.TransGen.head (toEnv 2 3 h1) (Relation.TransGen.single (toEnv 3 2 h2)))
  · intro h1 h2
    exact D.C.nbt (Relation.TransGen.head (toEnv 1 2 h1) (Relation.TransGen.single (toEnv 2 3 h2)))
  · intro h1 h2
    have := D.C.OB.unreach c (Or.inr (Relation.TransGen.single (toEnv 1 2 h1)))
    rw [hZB, ← s2, vX, vk] at this
    linarith

end transport

end A9B3ca
