import Submission.A9.Case3321s2_b_c_a_tr

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3cc

open A9B3caB A9C42s2

structure PacketHyp (gc gd : Fin 10) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  src : ∀ i s, (s = 0 ∨ s = 1) → cV W i (cX s) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  ead : cV W 0 (cX 0) < cV W 0 (cX 3)
  nbd : cV W 1 (cX 3) ≤ cV W 1 (cX 1)
  oaS : cSafe W {0, 9}
  oaW : cV W 1 (cX 1) < cV W 1 {0, 9}
  oaU : ∀ k, k ≠ 1 → cV W k {0, 9} ≤ cV W k (cX k)
  oaI : W 0 9 ≤ cV W 0 {1, 2}
  obS : cSafe W {3, 9}
  obW : cV W 3 (cX 3) < cV W 3 {3, 9}
  obU : cV W 1 {3, 9} ≤ cV W 1 (cX 1)
  obI : W 1 9 ≤ cV W 1 {4, 5}
  bT : cV W 1 (cX 1) < cV W 1 {3, 2, 5}
  cut : ∀ l ∈ ({0, 9, 1, 4} : Finset (Fin 10)),
    cV W 1 (({0, 9, 1, 4} : Finset (Fin 10)).erase l) ≤ cV W 1 {3, 2, 5}
  pCa : cV W 0 {0, 9, 1, 4} < W 0 6
  pTa : cV W 0 {3, 2, 5} < W 0 6
  pCc : cV W 2 {0, 9, 1, 4} < W 2 gc
  pTc : cV W 2 {3, 2, 5} < W 2 gc
  pCd : cV W 3 {0, 9, 1, 4} < W 3 gd
  pTd : cV W 3 {3, 2, 5} < W 3 gd
  bad : ∀ K ⊆ ({0, 4, 5} : Finset (Fin 10)), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  reach : cV W 0 (cX 2) ≤ cV W 0 (cX 0) → cV W 3 (cX 2) ≤ cV W 3 (cX 3) → False
  acyc : cV W 2 (cX 2) < cV W 2 (cX 3) → cV W 3 (cX 3) < cV W 3 (cX 2) → False
  nbt : cV W 1 (cX 1) < cV W 1 (cX 2) → cV W 2 (cX 2) < cV W 2 (cX 3) → False
  unrc : cV W 1 (cX 1) < cV W 1 (cX 2) → cV W 2 (cX 2) < cV W 2 {3, 9} → False
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False
  mvCa : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 3) ≤ cV W 2 (cX 2) → cCap W 1 (Y 1) →
    cCap W 2 (Y 2) → cCap W 3 (Y 3) → cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvC2 : ∀ Y, cDisj Y → cEFX W Y → cV W 2 (cX 2) < cV W 2 (cX 3) → cCap W 1 (Y 1) →
    cCap W 3 (Y 3) → cV W 0 (cX 0) ≤ cV W 0 (Y 0) → cV W 2 (cX 2) ≤ cV W 2 (Y 2) →
    cV W 0 (cX 0) + cV W 2 (cX 2) < cV W 0 (Y 0) + cV W 2 (Y 2) → False

theorem h_lt {gc gd : Fin 10} {W : Fin 4 → Fin 10 → ℝ} (H : PacketHyp gc gd W) {i : Fin 4}
    {S T : Finset (Fin 10)} (hST : S ≠ T) (h : cV W i S ≤ cV W i T) : cV W i S < cV W i T :=
  lt_of_le_of_ne h (H.gen i S T hST)

theorem h_up {gc gd : Fin 10} {W : Fin 4 → Fin 10 → ℝ} (H : PacketHyp gc gd W) (i : Fin 4)
    (S T : Finset (Fin 10)) (hST : S ≠ T) {L R : ℝ} (h : ¬ R < L) (hL : cV W i S = L)
    (hR : cV W i T = R) : L < R := by
  rw [← hL, ← hR]
  exact h_lt H hST (by rw [hL, hR]; exact not_lt.1 h)

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {ZA ZB : Finset G} {y x : G}

omit [Fintype G] in
theorem order_pairs {A B S : Finset G} (ha : A.card = 2) (hb : B.card = 2)
    (hs : S.card = 2) (sub : S ⊆ A ∪ B) (na : ¬ A ⊆ S) (nb : ¬ B ⊆ S) :
    ∃ a1 a2 b1 b2, A = {a1, a2} ∧ B = {b1, b2} ∧ S = {a1, b1} := by
  have unique : ∀ P : Finset G, P.card = 2 → ¬ P ⊆ S → (S ∩ P).card ≤ 1 := by
    intro P card no
    by_contra! ge
    have eq := Finset.eq_of_subset_of_card_le (Finset.inter_subset_right (s₁ := S) (s₂ := P))
      (by omega)
    exact no (eq ▸ (show S ∩ P ⊆ S from Finset.inter_subset_left))
  have eq : S ∩ A ∪ S ∩ B = S := by rw [← Finset.inter_union_distrib_left, Finset.inter_eq_left.2 sub]
  have bound := Finset.card_union_le (S ∩ A) (S ∩ B)
  rw [eq] at bound
  have ua := unique A ha na
  have ub := unique B hb nb
  obtain ⟨a1, ea⟩ := Finset.card_eq_one.mp (show (S ∩ A).card = 1 by omega)
  obtain ⟨b1, eb⟩ := Finset.card_eq_one.mp (show (S ∩ B).card = 1 by omega)
  have extend : ∀ (P : Finset G) (z : G), P.card = 2 → S ∩ P = {z} → ∃ t, P = {z, t} := by
    intro P z size same
    have mem : z ∈ P := (Finset.mem_inter.mp (show z ∈ S ∩ P by simp [same])).2
    obtain ⟨t, et⟩ := Finset.card_eq_one.mp (show (P.erase z).card = 1 by
      rw [Finset.card_erase_of_mem mem, size])
    exact ⟨t, by rw [← Finset.insert_erase mem, et]⟩
  obtain ⟨a2, eA⟩ := extend A a1 ha ea
  obtain ⟨b2, eB⟩ := extend B b1 hb eb
  rw [ea, eb, Finset.singleton_union] at eq
  exact ⟨a1, a2, b1, b2, eA, eB, eq.symm⟩

theorem transport (D : A9B3c.D3 M w X a b c d h p ZA ZB y x) {S : Finset G}
    (hD : A9B3c.IsDiv w X a b ZA ZB x S) (hS : S.card = 2)
    (hpa : A9B3c.PoorAt w X c a (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpc : A9B3c.PoorAt w X c c (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpd : A9B3c.PoorAt w X c d (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S)) :
    ∃ gc gd : Fin 10, (gc = 6 ∨ gc = 7) ∧ (gd = 6 ∨ gd = 7) ∧
      ∃ W : Fin 4 → Fin 10 → ℝ, PacketHyp gc gd W := by
  classical
  have hR := D.C.res
  have nn := hR.nn
  have hab := D.ab; have hac := D.ac; have had := D.ad
  have hbc := D.bc; have hbd := D.bd; have hcd := D.cd
  obtain ⟨a1, a2, b1, b2, hA, hB, hsel⟩ := order_pairs D.A_card D.B_card hS hD.1
    (D.A_not_sub hD) (D.B_not_sub hD)
  obtain ⟨c2, hc2, hpa'⟩ := hpa
  have hc1card : ((X c).erase c2).card = 1 := by
    rw [Finset.card_erase_of_mem hc2, D.C.cc]
  obtain ⟨c1, hc1e⟩ := Finset.card_eq_one.1 hc1card
  have hc12 : c1 ≠ c2 := by
    intro h'; have := Finset.mem_singleton_self c1; rw [← hc1e, h'] at this
    exact Finset.notMem_erase c2 _ this
  have hC : X c = {c1, c2} := by
    rw [← Finset.insert_erase hc2, hc1e, Finset.pair_comm]
  have L := A9B3ca.layout D hA hB hC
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
  have hSi : S = ({1, 4} : Finset (Fin 10)).image e := by rw [hsel]; simp [e]
  have hT : A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S = ({3, 2, 5} : Finset (Fin 10)).image e := by
    unfold A9B3c.Tp
    rw [hLw, hSi, ← Finset.image_sdiff _ _ L.he,
      show ({1, 2, 4, 5} : Finset (Fin 10)) \ {1, 4} = {2, 5} by decide]
    simp [e]
  have hCe : ZA ∪ S = ({0, 9, 1, 4} : Finset (Fin 10)).image e := by
    rw [hZA, hSi, ← Finset.image_union]; rfl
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
    refine A9B3ca.moveC2 hR D.cover hab hac had hbc hbd hcd fb fd nfa nfc (L.part hYd) (L.efx hYe)
      ?_ ?_ ?_ ?_ ?_
    · rw [← s1]; exact L.fund nn h1
    · rw [← s3]; exact L.fund nn h3
    · rw [← s0, L.val_X, L.val_ab]; exact h0
    · rw [← s2, L.val_X, L.val_ab]; exact h2
    · rw [← s0, ← s2, L.val_X, L.val_ab, L.val_X, L.val_ab]; exact hs
  have poor : ∀ k : Fin 4, A9B3c.PoorAt w X c (σ k) (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S) →
      ∃ g : Fin 10, (g = 6 ∨ g = 7) ∧ cV W k {0, 9, 1, 4} < W k g ∧ cV W k {3, 2, 5} < W k g := by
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
  have pa : cV W 0 {0, 9, 1, 4} < W 0 6 ∧ cV W 0 {3, 2, 5} < W 0 6 := by
    have hv : val w (σ 0) (({6} : Finset (Fin 10)).image e) = W 0 6 := by rw [vk]; simp [cV]
    rw [hXc1, hCe, hT, ← s0, vk, vk, hv] at hpa'
    exact max_lt_iff.1 hpa'
  refine ⟨gc, gd, hgc, hgd, W, ?_⟩
  refine
    { pos := fun i j => hR.gen.1 (σ i) (e j) (emem j)
      gen := ?_, efx := ?_, src := ?_, pool := ?_, nodom := ?_, ead := ?_, nbd := ?_,
      oaS := ?_, oaW := ?_, oaU := ?_, oaI := ?_, obS := ?_, obW := ?_, obU := ?_, obI := ?_,
      bT := ?_, cut := ?_, pCa := pa.1, pTa := pa.2, pCc := pCc, pTc := pTc, pCd := pCd, pTd := pTd,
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
  · have better := D.T_gt hD
    rw [hT, ← s1, vX, vk] at better
    exact better
  · intro l hl
    have mem : e l ∈ ZA ∪ S := by rw [hCe]; exact Finset.mem_image_of_mem e hl
    have bound := D.C_ef hD (e l) mem
    rw [hCe, hT, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he, ← s1, vk, vk] at bound
    exact bound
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

end A9B3cc
