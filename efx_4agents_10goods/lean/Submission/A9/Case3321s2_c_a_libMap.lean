import Submission.A9.Case3321s2_c_a_lib
import Submission.A9.Case3321s2_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac A9C42s2 Submission.A9

namespace A9C2CA

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G}

set_option maxHeartbeats 1000000 in
theorem layout (hS : Std M w X) (C : C2CConf M w X a b c d h p) {x0 x1 x2 y0 y1 y2 k0 k1 : G}
    (hXa : X a = {x0, x1, x2}) (hXb : X b = {y0, y1, y2}) (hXc : X c = {k0, k1}) :
    Lay M X ![a, b, c, d]
      (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3)
      ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
  classical
  have hX := hS.max6.1
  set e : Fin 10 → G := ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] with he_def
  have hab := C.hab; have hac := C.hac; have had := C.had
  have hbc := C.hbc; have hbd := C.hbd; have hcd := C.hcd
  have hU : Finset.univ.image e = X a ∪ X b ∪ X c ∪ X d ∪ pool M X := by
    rw [hXa, hXb, hXc, C.xd, C.hpool, he_def]
    ext g
    simp only [Finset.mem_image, Finset.mem_univ, true_and, Fin.exists_fin_succ,
      Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    simp
    aesop
  have hcard : (X a ∪ X b ∪ X c ∪ X d ∪ pool M X).card = 10 := by
    have d1 : Disjoint (X a) (X b) := hX.2 a b hab
    have d2 : Disjoint (X a ∪ X b) (X c) :=
      Finset.disjoint_union_left.2 ⟨hX.2 a c hac, hX.2 b c hbc⟩
    have d3 : Disjoint (X a ∪ X b ∪ X c) (X d) :=
      Finset.disjoint_union_left.2 ⟨Finset.disjoint_union_left.2 ⟨hX.2 a d had, hX.2 b d hbd⟩,
        hX.2 c d hcd⟩
    have hpX := (mem_pool.1 C.hp).2
    have d4 : Disjoint (X a ∪ X b ∪ X c ∪ X d) (pool M X) := by
      rw [C.hpool, Finset.disjoint_singleton_right]
      simp only [Finset.mem_union, not_or]
      exact ⟨⟨⟨hpX a, hpX b⟩, hpX c⟩, hpX d⟩
    rw [Finset.card_union_of_disjoint d4, Finset.card_union_of_disjoint d3,
      Finset.card_union_of_disjoint d2, Finset.card_union_of_disjoint d1, C.ca, C.cb, C.cc,
      C.xd, C.hpool]
    simp
  have hsubM : X a ∪ X b ∪ X c ∪ X d ∪ pool M X ⊆ M := by
    refine Finset.union_subset (Finset.union_subset (Finset.union_subset
      (Finset.union_subset (hX.1 a) (hX.1 b)) (hX.1 c)) (hX.1 d)) (Finset.filter_subset _ _)
  have hinj : Function.Injective e := by
    have h1 : (Finset.univ.image e).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [hU, hcard]; simp
    have := Finset.card_image_iff.1 h1
    intro i j hij
    exact this (Finset.mem_coe.2 (Finset.mem_univ i)) (Finset.mem_coe.2 (Finset.mem_univ j)) hij
  have hστ : ∀ l, (![a, b, c, d] : Fin 4 → Fin 4)
      ((fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3) l) = l := by
    intro l
    rcases C.cover l with rfl | rfl | rfl | rfl <;>
      simp [hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm,
        hcd.symm]
  refine ⟨hinj, hστ, ?_, ?_, ?_⟩
  · intro i
    fin_cases i <;>
      simp [hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm,
        hcd.symm]
  · symm
    rw [hU]
    exact Finset.eq_of_subset_of_card_le hsubM (by rw [hcard, hS.card])
  · intro i
    fin_cases i
    · show X a = _; rw [hXa]; simp [cX, he_def]
    · show X b = _; rw [hXb]; simp [cX, he_def]
    · show X c = _; rw [hXc]; simp [cX, he_def]
    · show X d = _; rw [C.xd]; simp [cX, he_def]

theorem improveA (hR : A9C42s2.Res M w X) (E : C2CConf M w X a b c d h p)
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
    · exact L.fund hR.nn hb
    · exact L.fund hR.nn hc
    · exact L.fund hR.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := E.ead
    unfold Envies at en
    rw [E.xd, val_singleton] at en
    exact en.trans_le (le_topVal a (hR.term.1.1 d (by rw [E.xd]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply hR.term.2.2 T (L.part dy) (L.efx ey)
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

theorem big (E : C2CConf M w X a b c d h p) : ∀ k, k ≠ d → 2 ≤ (X k).card := by
  intro k hk
  rcases E.cover k with rfl | rfl | rfl | rfl
  · rw [E.ca]; decide
  · rw [E.cb]; decide
  · rw [E.cc]
  · exact (hk rfl).elim

theorem price (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : C2CConf M w X a b c d h p) {src dst : Fin 4} (hne : src ≠ d)
    (path : src = dst ∨ Envies w X src dst) {good : G} (mem : good ∈ X src) :
    val w dst {good, p} ≤ val w dst (X dst) := by
  have reach : Relation.ReflTransGen (fun i j => val w i (X i) < val w i (X j)) src dst := by
    rcases path with rfl | edge
    · exact .refl
    · exact .single edge
  have sub : ({good, p} : Finset G) ⊆ M := Finset.insert_subset (hS.max6.1.1 src mem)
    (Finset.singleton_subset_iff.mpr (mem_pool.mp E.hp).1)
  have outside : ∀ k, k ≠ src → Disjoint ({good, p} : Finset G) (X k) := by
    intro k hk
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (hS.max6.1.2 src k hk.symm) mem, (mem_pool.mp E.hp).2 k⟩
  have safe := A9C33.safe_small (A9C33.Res.of_std hS hT) (big E) sub (outside d hne.symm)
    (Finset.card_le_two)
  exact not_lt.mp fun gain => hS.max6.no_promotion hS.nonneg src dst reach _ sub outside gain
    (fun k _ => safe k)

set_option maxHeartbeats 1600000 in
theorem toHyp (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : C2CConf M w X a b c d h p) (Oa : A9C33.IsOffer w X a c p Za)
    (Ob : A9C33.IsOffer w X b d p Zb)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d)
    (g9 : goods 9 = p) {first second : Finset (Fin 10)}
    (za : first.image goods = Za) (zb : second.image goods = Zb) :
    Hyp first second (cW w σ goods) := by
  have hR := A9C42s2.Res.of_std hS hT
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have pair : ∀ src dst : Fin 4, σ src ≠ d → (src = dst ∨ Envies w X (σ src) (σ dst)) →
      ∀ g ∈ cX src, cV (cW w σ goods) dst {g, 9} ≤ cV (cW w σ goods) dst (cX dst) := by
    intro src dst hne path g mem
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g9]
    exact price hS hT E hne (path.imp_left (congrArg σ))
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ mem)
  refine { pos := fun i j => hS.pos (σ i) _ (emem j), gen := ?_, env := ?_, nenv := ?_,
           swap := ?_, prA := ?_, prB := ?_, efx := ?_, oaW := ?_, oaU := ?_, oaS := ?_,
           obW := ?_, obU := ?_, obS := ?_, mvP := L.mvP hR, mvF := L.mvF hR,
           mvA := improveA hR E L s0, mvE := L.mvE hR hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact hS.gen.2 _ _ (imM S) _ (imM T) (fun eq => hst (Finset.image_injective L.he eq))
  · intro i j edge
    rw [← L.val_X, ← L.val_X']
    rcases edge with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · rw [s0, s3]; exact E.ead
    · rw [s1, s2]; exact E.ebc
  · intro i j other
    rw [← L.val_X', ← L.val_X]
    apply not_lt.mp
    intro edge
    apply other
    rcases E.only _ _ edge with ⟨one,two⟩ | ⟨one,two⟩
    · exact .inl ⟨L.σ_inj (one.trans s0.symm), L.σ_inj (two.trans s3.symm)⟩
    · exact .inr ⟨L.σ_inj (one.trans s1.symm), L.σ_inj (two.trans s2.symm)⟩
  · have key := pair 2 2 (by rw [s2]; exact E.hcd) (.inl rfl)
    have lower := key 6 (by decide)
    have upper := key 7 (by decide)
    simp [cX, cV] at lower upper
    intro g mem
    change g ∈ ({6, 7} : Finset (Fin 10)) at mem
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl <;> linarith only [lower,upper]
  · intro i g hi mem
    refine pair 0 i (by rw [s0]; exact E.had) ?_ g mem
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [s0, s3]; exact E.ead
  · intro i g hi mem
    refine pair 1 i (by rw [s1]; exact E.hbd) ?_ g mem
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [s1, s2]; exact E.ebc
  · intro g mem
    rw [← L.val_X]
    apply A9C33.le_own_of_ne_singleton (A9C33.Res.of_std hS hT) (big E) _ (emem g)
    exact Finset.disjoint_left.mp (hR.term.1.2 c d E.hcd)
      (by rw [← s2, L.hX]; exact Finset.mem_image_of_mem _ mem)
  · rw [← L.val_X, ← c_val L.he, za, s2]; exact Oa.wit
  · intro i hi
    rw [← c_val L.he, za, ← L.val_X]
    apply Oa.unreach
    rcases hi with rfl | rfl
    · exact .inl s0.symm
    · rw [s3]; exact .inr (.single E.ead)
  · rw [c_safe_iff L.he L.hστ L.hX, za]; exact Oa.safe
  · rw [← L.val_X, ← c_val L.he, zb, s3]; exact Ob.wit
  · intro i hi
    rw [← c_val L.he, zb, ← L.val_X]
    apply Ob.unreach
    rcases hi with rfl | rfl
    · exact .inl s1.symm
    · rw [s2]; exact .inr (.single E.ebc)
  · rw [c_safe_iff L.he L.hστ L.hX, zb]; exact Ob.safe

theorem offerSize {src dst : Fin 4} {offer : Finset G}
    (E : C2CConf M w X a b c d h p) (card : (X src).card = 3)
    (offerAt : A9C33.IsOffer w X src dst p offer) :
    1 ≤ (offer.erase p).card ∧ (offer.erase p).card ≤ 2 := by
  obtain ⟨good, mem, inside⟩ := offerAt.up
  obtain ⟨other, mem', outside⟩ := offerAt.low
  have lower : 0 < (offer.erase p).card := Finset.card_pos.mpr ⟨good, Finset.mem_erase.mpr
    ⟨fun eq => (mem_pool.mp E.hp).2 src (eq ▸ mem), inside⟩⟩
  have upper := Finset.card_lt_card (show offer.erase p ⊂ X src from
    ⟨offerAt.erase_sub, fun sub => outside (Finset.mem_erase.mp (sub mem')).2⟩)
  omega

theorem matrix (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : C2CConf M w X a b c d h p) (Oa : A9C33.IsOffer w X a c p Za)
    (Ob : A9C33.IsOffer w X b d p Zb) :
    ∃ (W : Fin 4 → Fin 10 → ℝ) (na nb : ℕ), 1 ≤ na ∧ na ≤ 2 ∧ 1 ≤ nb ∧ nb ≤ 2 ∧
      Hyp (insert 9 (UAset na)) (insert 9 (UBset nb)) W := by
  obtain ⟨apos, amax⟩ := offerSize E E.ca Oa
  obtain ⟨bpos, bmax⟩ := offerSize E E.cb Ob
  obtain ⟨x0,x1,x2,-,-,-,ha,shapeA,-⟩ := enum3 E.ca (Finset.Subset.refl _) Oa.erase_sub apos
  obtain ⟨y0,y1,y2,-,-,-,hb,shapeB,-⟩ := enum3 E.cb (Finset.Subset.refl _) Ob.erase_sub bpos
  obtain ⟨k0,k1,-,hc⟩ := Finset.card_eq_two.mp E.cc
  have L := layout hS E ha hb hc
  refine ⟨_, _, _, apos, amax, bpos, bmax, toHyp hS hT E Oa Ob L rfl rfl rfl rfl rfl ?_ ?_⟩
  · rw [Finset.image_insert, imgA (by omega), ← shapeA]; exact Finset.insert_erase Oa.pmem
  · rw [Finset.image_insert, imgB (by omega), ← shapeB]; exact Finset.insert_erase Ob.pmem

end A9C2CA
