import Submission.A9.Case3321s2_c_lib
import Submission.A9.Case3321s2_b_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac Submission.A9

namespace A9C2cb

structure Hyp (UA UB : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  e03 : cV W 0 (cX 0) < cV W 0 (cX 3)
  e12 : cV W 1 (cX 1) < cV W 1 (cX 2)
  nenv : ∀ i j, ¬ (i = 0 ∧ j = 3) → ¬ (i = 1 ∧ j = 2) → cV W i (cX j) ≤ cV W i (cX i)
  single : ∀ i g, g ≠ 8 → W i g ≤ cV W i (cX i)
  oaS : cSafe W (insert 9 UA)
  obS : cSafe W (insert 9 UB)
  oaW : cV W 1 (cX 1) < cV W 1 (insert 9 UA)
  obW : cV W 3 (cX 3) < cV W 3 (insert 9 UB)
  oaU : ∀ i, i ≠ 1 → cV W i (insert 9 UA) ≤ cV W i (cX i)
  obU : ∀ i, i ≠ 3 → cV W i (insert 9 UB) ≤ cV W i (cX i)
  lowA : ∀ i, cV W i (UB ∪ (cX 0 \ UA)) ≤ cV W i (cX i)
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {Za Zb : Finset G}

theorem big (E : C2CConf M w X a b c d h p) (i : Fin 4) (hi : i ≠ d) : 2 ≤ (X i).card := by
  rcases E.cover i with eq | eq | eq | eq
  · rw [eq, E.ca]; decide
  · rw [eq, E.cb]; decide
  · rw [eq, E.cc]
  · exact absurd eq hi

theorem sizes (R : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (bad : ¬ A9C33.Good w X b (A9C33.junction X p a b Za Zb)) :
    1 ≤ (Zb.erase p).card ∧ (Zb.erase p).card ≤ (Za.erase p).card ∧ (Za.erase p).card ≤ 2 := by
  have hA := Oa.mu E.hp
  have hB := Ob.mu E.hp
  rw [E.ca] at hA
  have hdis : Disjoint (Za.erase p) (X b \ Zb) :=
    Finset.disjoint_of_subset_left Oa.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (R.term.1.2 a b E.hab))
  have hsd : X b \ Zb = X b \ Zb.erase p := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    have := (mem_pool.1 E.hp).2 b
    grind
  have hlarge : ¬ (A9C33.junction X p a b Za Zb).card ≤ 2 := fun hc =>
    bad (A9C33.junction_good_of_small R (big E) E.hab E.had E.hbd E.hp Oa Ob hc)
  unfold A9C33.junction at hlarge
  rw [Finset.card_union_of_disjoint hdis, hsd, Finset.card_sdiff_of_subset Ob.erase_sub,
    E.cb] at hlarge
  omega

theorem layout (R : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    {x0 x1 x2 y0 y1 y2 k0 k1 : G} (ha : X a = {x0, x1, x2})
    (hb : X b = {y0, y1, y2}) (hc : X c = {k0, k1}) :
    Lay M X ![a, b, c, d]
      (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3)
      ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
  classical
  let goods : Fin 10 → G := ![x0, x1, x2, y0, y1, y2, k0, k1, h, p]
  have hab := E.hab; have hac := E.hac; have had := E.had
  have hbc := E.hbc; have hbd := E.hbd; have hcd := E.hcd
  have bundles : ∀ i, X (![a, b, c, d] i) = (cX i).image goods := by
    intro i
    fin_cases i <;> simp [cX, goods, ha, hb, hc, E.xd]
  have all : M = Finset.univ.image goods := by
    apply Finset.eq_of_subset_of_card_le
    · intro g hg
      by_cases hu : ∃ i, g ∈ X i
      · obtain ⟨i, hi⟩ := hu
        have cover : ∃ j : Fin 4, ![a, b, c, d] j = i := by
          rcases E.cover i with eq | eq | eq | eq
          · exact ⟨0, eq.symm⟩
          · exact ⟨1, eq.symm⟩
          · exact ⟨2, eq.symm⟩
          · exact ⟨3, eq.symm⟩
        obtain ⟨j, rfl⟩ := cover
        rw [bundles] at hi
        exact Finset.image_subset_image (Finset.subset_univ _) hi
      · have hp := mem_pool.2 (show g ∈ M ∧ ∀ i, g ∉ X i from ⟨hg, fun i hi => hu ⟨i, hi⟩⟩)
        rw [E.hpool, Finset.mem_singleton] at hp
        exact Finset.mem_image.2 ⟨9, Finset.mem_univ _, hp.symm⟩
    · exact Finset.card_image_le.trans (by simp [R.card])
  have inj : Function.Injective goods := by
    have hcard : (Finset.univ.image goods).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [← all, R.card]; simp
    intro i j heq
    exact Finset.card_image_iff.1 hcard (Finset.mem_univ i) (Finset.mem_univ j) heq
  refine ⟨inj, ?_, ?_, all, bundles⟩
  · intro i
    rcases E.cover i with rfl | rfl | rfl | rfl <;>
      simp [Ne.symm hab, Ne.symm hac, Ne.symm had, Ne.symm hbc, Ne.symm hbd, Ne.symm hcd]
  · intro i
    fin_cases i <;>
      simp [Ne.symm hab, Ne.symm hac, Ne.symm had, Ne.symm hbc, Ne.symm hbd, Ne.symm hcd]

open A9C42s2 in
theorem improve (R : A9C42s2.Res M w X) (E : C2CConf M w X a b c d h p)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (Y : Fin 4 → Finset (Fin 10)) (dy : cDisj Y) (ey : cEFX (cW w σ goods) Y)
    (hb : cCap (cW w σ goods) 1 (Y 1)) (hc : cCap (cW w σ goods) 2 (Y 2))
    (hd : cCap (cW w σ goods) 3 (Y 3)) (ha : cV (cW w σ goods) 0 (cX 0) < cV (cW w σ goods) 0 (Y 0)) :
    False := by
  let T := Lay.ab σ τ goods Y
  have fund : ∀ i, i ≠ a → Funded w M T i := by
    intro i hi
    obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact absurd s0 hi
    · exact L.fund R.nn hb
    · exact L.fund R.nn hc
    · exact L.fund R.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := E.ead
    unfold Envies at en
    rw [E.xd, val_singleton] at en
    exact en.trans_le (le_topVal a (R.term.1.1 d (by rw [E.xd]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply R.term.2.2 T (L.part dy) (L.efx ey)
  apply better_of_capped
  · exact (fc_le_three a (not_le.2 less)).trans (fc_ge_three a fund)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro i _
    by_cases eq : i = a
    · subst i; exact min_le_min_right _ gain.le
    rw [min_eq_right (show topVal w M i ≤ val w i (T i) from fund i eq)]
    exact min_le_right _ _
  · refine ⟨a, Finset.mem_univ _, ?_⟩
    rw [min_eq_left less.le]
    exact lt_min gain less

theorem bounds (R : A9C33.Res M w X) (E : C2CConf M w X a b c d h p)
    (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (hna : ∀ Z, ¬ A9C33.IsOffer w X a c p Z) (hnb : ∀ Z, ¬ A9C33.IsOffer w X b a p Z) :
    (∀ i, i ≠ b → val w i Za ≤ val w i (X i)) ∧
    (∀ i, i ≠ d → val w i Zb ≤ val w i (X i)) ∧
    (∀ i, val w i (A9C33.junction X p b a Zb Za) ≤ val w i (X i)) := by
  refine ⟨?_, ?_, ?_⟩
  · intro i hi
    rcases E.cover i with eq | eq | eq | eq
    · exact Oa.unreach i (Or.inl eq.symm)
    · exact absurd eq hi
    · subst i
      exact le_of_not_gt fun hv => hna Za { Oa with wit := hv }
    · subst i
      exact Oa.unreach d (Or.inr (.single E.ead))
  · intro i hi
    rcases E.cover i with eq | eq | eq | eq
    · subst i
      exact le_of_not_gt fun hv => hnb Zb { Ob with wit := hv }
    · exact Ob.unreach i (Or.inl eq.symm)
    · subst i
      exact Ob.unreach c (Or.inr (.single E.ebc))
    · exact absurd eq hi
  · intro i
    apply le_of_not_gt
    intro hv
    obtain ⟨r, K, hK, hKs, hw⟩ := exists_champion X _ i hv
    exact c2c_l7_A R E Oa Ob (A9C33.junction_val R E.hab E.hp Oa Ob) r ⟨K, hK, hKs, hw⟩

theorem transport (hS : Std M w X) (hT : Terminal M w X) (E : C2CConf M w X a b c d h p)
    (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (hna : ∀ Z, ¬ A9C33.IsOffer w X a c p Z) (hnb : ∀ Z, ¬ A9C33.IsOffer w X b a p Z)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d)
    (g8 : goods 8 = h) (g9 : goods 9 = p) {UA UB : Finset (Fin 10)}
    (ia : UA.image goods = Za.erase p) (ib : UB.image goods = Zb.erase p) :
    Hyp UA UB (cW w σ goods) := by
  have R := A9C33.Res.of_std hS hT
  have R2 := A9C42s2.Res.of_std hS hT
  have mem : ∀ g, goods g ∈ M := fun g => by
    rw [L.hM]; exact Finset.mem_image_of_mem goods (Finset.mem_univ _)
  have za : (insert 9 UA).image goods = Za := by
    rw [Finset.image_insert, g9, ia, Finset.insert_erase Oa.pmem]
  have zb : (insert 9 UB).image goods = Zb := by
    rw [Finset.image_insert, g9, ib, Finset.insert_erase Ob.pmem]
  obtain ⟨na, nb, low⟩ := bounds R E Oa Ob hna hnb
  refine ⟨fun i j => R.gen.1 (σ i) _ (mem j), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    L.mvP R2, L.mvF R2, improve R2 E L s0, L.mvE R2 hS.noEFX⟩
  · intro i S T hST
    rw [← c_val L.he, ← c_val L.he]
    refine R.gen.2 (σ i) _ ?_ _ ?_ (fun eq => hST (Finset.image_injective L.he eq))
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  · rw [← L.val_X, ← L.val_X', s0, s3]; exact E.ead
  · rw [← L.val_X, ← L.val_X', s1, s2]; exact E.ebc
  · intro i j h03 h12
    rw [← L.val_X, ← L.val_X']
    apply le_of_not_gt
    intro en
    rcases E.only _ _ en with ⟨hi, hj⟩ | ⟨hi, hj⟩
    · exact h03 ⟨L.σ_inj (hi.trans s0.symm), L.σ_inj (hj.trans s3.symm)⟩
    · exact h12 ⟨L.σ_inj (hi.trans s1.symm), L.σ_inj (hj.trans s2.symm)⟩
  · intro i g hg
    rw [← L.val_X]
    apply A9C33.le_own_of_ne_singleton R (big E) (σ i) (mem g)
    rw [E.xd, Finset.mem_singleton, ← g8]
    exact fun eq => hg (L.he eq)
  · apply (c_safe_iff L.he L.hστ L.hX _).2
    rw [za]; exact Oa.safe
  · apply (c_safe_iff L.he L.hστ L.hX _).2
    rw [zb]; exact Ob.safe
  · rw [← L.val_X, ← c_val L.he, za, s1]; exact Oa.wit
  · rw [← L.val_X, ← c_val L.he, zb, s3]; exact Ob.wit
  · intro i hi
    rw [← L.val_X, ← c_val L.he, za]
    exact na (σ i) (fun eq => hi (L.σ_inj (eq.trans s1.symm)))
  · intro i hi
    rw [← L.val_X, ← c_val L.he, zb]
    exact nb (σ i) (fun eq => hi (L.σ_inj (eq.trans s3.symm)))
  · intro i
    have diff : X a \ Za.erase p = X a \ Za := by
      have := (mem_pool.1 E.hp).2 a
      ext g
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      grind
    rw [← L.val_X, ← c_val L.he, Finset.image_union, Finset.image_sdiff _ _ L.he,
      ib, ia, ← L.hX, s0, diff]
    exact low (σ i)

theorem matrix (hS : Std M w X) (hT : Terminal M w X) (E : C2CConf M w X a b c d h p)
    (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (hna : ∀ Z, ¬ A9C33.IsOffer w X a c p Z) (hnb : ∀ Z, ¬ A9C33.IsOffer w X b a p Z)
    (bad : ¬ A9C33.Good w X b (A9C33.junction X p a b Za Zb)) :
    ∃ (W : Fin 4 → Fin 10 → ℝ) (n m : ℕ), 1 ≤ m ∧ m ≤ n ∧ n ≤ 2 ∧ Hyp (UAset n) (UBset m) W := by
  have R := A9C33.Res.of_std hS hT
  obtain ⟨hm, hmn, hn⟩ := sizes R E Oa Ob bad
  obtain ⟨x0, x1, x2, -, -, -, ha, ia, -⟩ :=
    enum3 E.ca (Finset.Subset.refl _) Oa.erase_sub (hm.trans hmn)
  obtain ⟨y0, y1, y2, -, -, -, hb, ib, -⟩ := enum3 E.cb (Finset.Subset.refl _) Ob.erase_sub hm
  obtain ⟨k0, k1, -, hc⟩ := Finset.card_eq_two.1 E.cc
  have L := layout R E ha hb hc
  refine ⟨_, _, _, hm, hmn, hn, transport hS hT E Oa Ob hna hnb L rfl rfl rfl rfl rfl rfl ?_ ?_⟩
  · rw [imgA (by omega)]; exact ia.symm
  · rw [imgB (by omega)]; exact ib.symm

end A9C2cb
