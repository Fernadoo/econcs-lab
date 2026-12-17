import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb c)

include R

theorem TPRes.pc_low_card : (X a \ Za).card = 1 := by
  have hp := (mem_pool.1 R.C.pmem).2 a
  have heq : X a \ Za = X a \ (Za.erase p) := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    by_cases he : g = p
    · simp [he, hp]
    · simp [he]
  rw [heq, Finset.card_sdiff_of_subset R.Oa.erase_sub, R.ha3, R.ua]

theorem TPRes.pc_low_lt : val w b (X a \ Za) < w b p := by
  have hp := (mem_pool.1 R.C.pmem).2 a
  have hcap : X a ∩ Za = Za.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    exact ⟨fun ⟨hm, hn⟩ => ⟨fun e => hp (e ▸ hm), hn⟩,
      fun ⟨hne, hn⟩ => ⟨R.Oa.mem_bundle hn hne, hn⟩⟩
  have ha := Finset.sum_sdiff (f := w b) (Finset.inter_subset_left (s₁ := X a) (s₂ := Za))
  rw [Finset.sdiff_inter_self_left, hcap] at ha
  have hb := Finset.add_sum_erase Za (w b) R.Oa.pmem
  have hsrc := R.C.src1 b
  have hw := R.Oa.wit
  unfold val at *
  linarith

theorem TPRes.pc_pool_swap_le (g : G) (hg : g ∈ X b) : w b p ≤ w b g := by
  have hp := (mem_pool.1 R.C.pmem).2
  have hX := R.C.hS.max6.1
  let K := insert p ((X b).erase g)
  have hKM : K ⊆ M := Finset.insert_subset (mem_pool.1 R.C.pmem).1
    (Finset.erase_subset _ _ |>.trans (hX.1 b))
  have hd : ∀ i, i ≠ b → Disjoint K (X i) := by
    intro i hi
    exact Finset.disjoint_insert_left.mpr ⟨hp i,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (hX.2 b i hi.symm)⟩
  have hpn : p ∉ (X b).erase g := fun hpg => hp b (Finset.mem_of_mem_erase hpg)
  have hc : K.card ≤ 2 := by
    unfold K
    rw [Finset.card_insert_of_notMem hpn, Finset.card_erase_of_mem hg, R.hb2]
  have hs := safe_small R.C.res R.C.big hKM (hd d R.C.d2d.symm) hc
  have hle := R.C.hS.max6.no_self R.C.hS.nonneg b K hKM hd hs
  unfold K val at hle
  rw [Finset.sum_insert hpn] at hle
  linarith [Finset.add_sum_erase (X b) (w b) hg]

theorem TPRes.pc_complement_safe : Safe w X (X b ∪ (X a \ Za)) := by
  intro i g hg
  have hX := R.C.hS.max6.1
  have hd : Disjoint (X b) (X a \ Za) := Finset.disjoint_of_subset_right Finset.sdiff_subset
    (hX.2 b a R.C.d12.symm)
  by_cases hi : i = b
  · subst i
    rcases Finset.mem_union.1 hg with hgb | hga
    · have hsum := Finset.add_sum_erase _ (w b) hg
      rw [Finset.sum_union hd] at hsum
      rw [Finset.sdiff_singleton_eq_erase]
      have hl := R.pc_low_lt
      unfold val at *
      linarith [R.pc_pool_swap_le g hgb]
    · have he := Finset.card_eq_one.mp R.pc_low_card
      obtain ⟨x, hx⟩ := he
      rw [hx, Finset.mem_singleton] at hga
      subst x
      apply val_mono R.C.res.nn
      rw [hx]
      intro y hy
      exact (Finset.mem_union.mp (Finset.mem_sdiff.mp hy).1).resolve_right (Finset.mem_sdiff.mp hy).2
  · have hsub : X b ∪ (X a \ Za) ⊆ X b ∪ X a :=
      Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
    have hsize : ((X b ∪ (X a \ Za)) \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
        Finset.card_union_of_disjoint hd, R.hb2, R.pc_low_card]
    have hsmall : (X b ∪ (X a \ Za)) \ {g} ⊆ X b ∪ X a := Finset.sdiff_subset.trans hsub
    have hs := safe_small R.C.res R.C.big (hsmall.trans (Finset.union_subset (hX.1 b) (hX.1 a)))
      (disj_of_sub_two hX hsmall R.C.d2d.symm R.C.d1d.symm) hsize
    exact le_of_not_gt (lemma7_half R.C.res R.C.d12 R.C.src2 R.C.pmem R.Oa.sub R.Oa.safe
      R.Oa.wit Finset.sdiff_subset hs (reach_a R.C R.nob hi))

theorem TPRes.pc_accept_pref {i : Fin 4} {S T : Finset G} (hs : val w i T ≤ val w i S) :
    Accept w i S T := fun _ _ => (val_mono R.C.res.nn i Finset.sdiff_subset).trans hs

theorem TPRes.pc_accept_h (i : Fin 4) (S : Finset G) : Accept w i S (X d) := by
  rw [R.C.hd]
  intro g hg
  rw [Finset.mem_singleton] at hg
  subst g
  rw [Finset.sdiff_self]
  exact val_mono R.C.res.nn i (Finset.empty_subset _)

theorem TPRes.pc_safe_c : Safe w X (X c) := by
  intro i g hg
  by_cases hi : i = c
  · subst i; exact val_mono R.C.res.nn c Finset.sdiff_subset
  exact R.C.res.term.2.1 i c hi g hg

theorem TPRes.pc_all_goods {g : G} (hg : g ∈ M) :
    g ∈ Za ∨ g ∈ X b ∪ (X a \ Za) ∨ g ∈ X c ∨ g ∈ X d := by
  by_cases ha : g ∈ Za
  · exact Or.inl ha
  by_cases hb : g ∈ X b
  · exact Or.inr (Or.inl (Finset.mem_union_left _ hb))
  by_cases hg' : g ∈ X a
  · exact Or.inr (Or.inl (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hg', ha⟩)))
  by_cases hc : g ∈ X c
  · exact Or.inr (Or.inr (Or.inl hc))
  by_cases hd : g ∈ X d
  · exact Or.inr (Or.inr (Or.inr hd))
  have hp : g ∈ pool M X := by
    refine mem_pool.mpr ⟨hg, fun k => ?_⟩
    rcases R.C.cover k with he | he | he | he <;> rw [he] <;> assumption
  rw [R.C.hp, Finset.mem_singleton] at hp
  exact Or.inl (hp.symm ▸ R.Oa.pmem)

theorem TPRes.pc_choose_packets {i j k : Fin 4}
    (hcov : ∀ l, l = i ∨ l = b ∨ l = j ∨ l = k)
    (hj : val w j (X j) ≤ val w j (X c)) (hk : val w k (X k) ≤ val w k (X d)) :
    Blocked w i (X c) Za (X b ∪ (X a \ Za)) := by
  let T := X b ∪ (X a \ Za)
  have hX := R.C.res.term.1
  have hT : T ⊆ X b ∪ X a := Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have hm := R.Oa.subM hX R.C.pmem
  have hm' := hT.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  have hd : Disjoint Za T := by
    apply Finset.disjoint_union_right.mpr
    exact ⟨R.Oa.disj hX R.C.pmem R.C.d12.symm, Finset.disjoint_left.mpr
      (fun _ h1 h2 => (Finset.mem_sdiff.mp h2).2 h1)⟩
  have hdc := R.Oa.disj hX R.C.pmem R.C.d1n.symm
  have hdd := R.Oa.disj hX R.C.pmem R.C.d1d.symm
  have htc := disj_of_sub_two hX hT R.C.d2n.symm R.C.d1n.symm
  have htd := disj_of_sub_two hX hT R.C.d2d.symm R.C.d1d.symm
  have hbt : val w b (X b) ≤ val w b T := val_mono R.C.res.nn b Finset.subset_union_left
  by_contra hfail
  have hbound : ∀ g ∈ X c, val w i (X c \ {g}) ≤ max (val w i Za) (val w i T) :=
    fun g hg => le_of_not_gt (fun hlt => hfail ⟨g, hg, hlt⟩)
  have hall : ∀ g ∈ M, g ∈ Za ∨ g ∈ T ∨ g ∈ X c ∨ g ∈ X d := fun _ hg => R.pc_all_goods hg
  have distinct : i ≠ b ∧ i ≠ j ∧ i ≠ k ∧ b ≠ j ∧ b ≠ k ∧ j ≠ k := by
    have hf : ∀ u v y z : Fin 4, (∀ l, l = u ∨ l = v ∨ l = y ∨ l = z) →
        u ≠ v ∧ u ≠ y ∧ u ≠ z ∧ v ≠ y ∧ v ≠ z ∧ y ≠ z := by decide
    exact hf i b j k hcov
  obtain ⟨hib, hij, hik, hbj, hbk, hjk⟩ := distinct
  have finish : ∀ S U : Finset G, S ⊆ M → U ⊆ M → Disjoint S U →
      Disjoint S (X c) → Disjoint S (X d) → Disjoint U (X c) → Disjoint U (X d) →
      Safe w X S → Safe w X U → val w i U ≤ val w i S → val w b (X b) ≤ val w b U →
      Accept w i S (X c) → (∀ g ∈ M, g ∈ S ∨ g ∈ U ∨ g ∈ X c ∨ g ∈ X d) → False := by
    intro S U ms mu dsu dsc dsd duc dud ss su hi hb acc hall'
    obtain ⟨Y, yi, yb, yj, yk, part, efx⟩ := four_part hcov hib hij hik hbj hbk hjk ms mu
      (hX.1 c) (hX.1 d) dsu dsc dsd duc dud (hX.2 c d R.C.dnd)
      ⟨R.pc_accept_pref hi, acc, R.pc_accept_h _ _⟩
      ⟨accept_old hb ss, accept_old hb R.pc_safe_c, R.pc_accept_h _ _⟩
      ⟨accept_old hj ss, accept_old hj su, R.pc_accept_h _ _⟩
      ⟨accept_old hk ss, accept_old hk su, accept_old hk R.pc_safe_c⟩
    refine R.C.hS.noEFX ⟨Y, part, ?_, efx⟩
    intro g hg
    rcases hall' g hg with h1 | h2 | h3 | h4
    · exact ⟨i, yi.symm ▸ h1⟩
    · exact ⟨b, yb.symm ▸ h2⟩
    · exact ⟨j, yj.symm ▸ h3⟩
    · exact ⟨k, yk.symm ▸ h4⟩
  rcases le_total (val w i T) (val w i Za) with hle | hle
  · exact finish Za T hm hm' hd hdc hdd htc htd R.Oa.safe R.pc_complement_safe hle hbt
      (fun g hg => (hbound g hg).trans (max_le le_rfl hle)) hall
  · exact finish T Za hm' hm hd.symm htc htd hdc hdd R.pc_complement_safe R.Oa.safe hle R.Oa.wit.le
      (fun g hg => (hbound g hg).trans (max_le hle le_rfl))
      (fun g hg => or_left_comm.mp (hall g hg))

theorem TPRes.pc_block_c (e : Envies w X a c) :
    Blocked w c (X c) Za (X b ∪ (X a \ Za)) := by
  apply R.pc_choose_packets _ e.le (k := d) le_rfl
  intro l
  rcases R.C.cover l with hl | hl | hl | hl <;> simp [hl]

theorem TPRes.pc_swap_c {y : G} (hy : y ∈ X c) : w c y + w c p ≤ val w c (X c) := by
  have hp := mem_pool.mp R.C.pmem
  have mx := R.C.res.term.1
  have m : ({y, p} : Finset G) ⊆ M :=
    Finset.insert_subset (mx.1 c hy) (Finset.singleton_subset_iff.mpr hp.1)
  have hd (i : Fin 4) (hi : i ≠ c) : Disjoint ({y, p} : Finset G) (X i) := by
    simp [hp.2 i, Finset.disjoint_left.mp (mx.2 c i hi.symm) hy]
  have yp : y ≠ p := fun he => hp.2 c (he ▸ hy)
  have hs := safe_small R.C.res R.C.big m (hd d R.C.dnd.symm) (by
    rw [Finset.card_insert_of_notMem (by simpa using yp), Finset.card_singleton])
  simpa [val, yp] using R.C.hS.max6.no_self R.C.hS.nonneg c _ m hd hs

theorem TPRes.pc_x {x : G} (hx : x ∈ Zb.erase p) :
    Zb = {x, p} ∧ x ∈ X b ∧ ∀ y ∈ X c, w c y < w c x := by
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp R.ub
  have he := hx
  rw [hu, Finset.mem_singleton] at he
  subst u
  have xp := (Finset.mem_erase.mp hx).1
  have hzb : Zb = {x, p} := by
    rw [← Finset.insert_erase R.Ob.pmem, hu]
    ext z
    simp [or_comm]
  refine ⟨hzb, R.Ob.erase_sub hx, fun y hy => ?_⟩
  have hw := R.Ob.wit
  rw [hzb] at hw
  have eq : val w c {x, p} = w c x + w c p := by simp [val, xp]
  rw [eq] at hw
  linarith only [hw, R.pc_swap_c hy]

theorem TPRes.pc_cheap {g : G} (hg : g ∈ X c)
    (ht : val w c (X b ∪ (X a \ Za)) < val w c (X c \ {g})) :
    w c g < w c p := by
  obtain ⟨x, hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
  obtain ⟨hz, xb, -⟩ := R.pc_x hx
  have hw := R.Ob.wit
  have xp := (Finset.mem_erase.mp hx).1
  rw [hz, show val w c {x, p} = w c x + w c p by simp [val, xp]] at hw
  have hl := val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr
    (Finset.mem_union_left (X a \ Za) xb))
  rw [val_singleton] at hl
  have hv := hl.trans_lt ht
  rw [Finset.sdiff_singleton_eq_erase] at hv
  unfold val at hw hv
  linarith only [hw, hv, Finset.add_sum_erase (X c) (w c) hg]

theorem TPRes.pc_objection {g : G} (hg : g ∈ X c) (hcheap : w c g < w c p) :
    ∃ y ∈ X c \ {g}, ∃ i, i ≠ c ∧ val w i (X i) < w i y + w i p := by
  let W := X c \ {g}
  have hp := mem_pool.mp R.C.pmem
  have mx := R.C.res.term.1
  have ws : W ⊆ X c := Finset.sdiff_subset
  have pn : p ∉ W := fun hm => hp.2 c (ws hm)
  have hc : W.card = 2 := by
    unfold W
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3]
  have hd (i : Fin 4) (hi : i ≠ c) : Disjoint (insert p W) (X i) :=
    Finset.disjoint_insert_left.mpr ⟨hp.2 i, Finset.disjoint_of_subset_left ws (mx.2 c i hi.symm)⟩
  have hv : val w c (X c) < val w c (insert p W) := by
    unfold val
    rw [Finset.sum_insert pn]
    unfold W
    rw [Finset.sdiff_singleton_eq_erase]
    linarith only [hcheap, Finset.add_sum_erase (X c) (w c) hg]
  by_contra! hall
  apply not_le.mpr hv
  apply R.C.hS.max6.no_self R.C.hS.nonneg c _
    (Finset.insert_subset hp.1 (ws.trans (mx.1 c))) hd
  intro i u hu
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hu with rfl | hum
  · rw [Finset.erase_insert pn]
    exact R.pc_safe_c i g hg
  · have up : u ≠ p := fun eq => pn (eq ▸ hum)
    obtain ⟨y, hy⟩ := Finset.card_eq_one.mp (show (W.erase u).card = 1 by
      rw [Finset.card_erase_of_mem hum, hc])
    have yw : y ∈ W := Finset.mem_of_mem_erase (show y ∈ W.erase u by simp [hy])
    have yp : y ≠ p := fun eq => pn (eq ▸ yw)
    rw [Finset.erase_insert_of_ne up.symm, hy,
      show val w i {p, y} = w i y + w i p by simp [val, yp.symm, add_comm]]
    by_cases hi : i = c
    · subst i; exact R.pc_swap_c (ws yw)
    exact hall y yw i hi

theorem TPRes.pc_small_rest {y : G} (hy : y ∈ X c) {i : Fin 4}
    (hi : val w i (X i) < w i y + w i p) : ∀ z ∈ X c, z ≠ y → w i z < w i p := by
  intro z hz ne
  have sub : ({z, y} : Finset G) ⊆ X c :=
    Finset.insert_subset hz (Finset.singleton_subset_iff.mpr hy)
  have pair : ({z, y} : Finset G).card = 2 := by
    rw [Finset.card_insert_of_notMem (by simpa using ne), Finset.card_singleton]
  have rest : (X c \ {z, y}).card = 1 := by
    rw [Finset.card_sdiff_of_subset sub, pair, R.hc3]
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp rest
  have hum : u ∈ X c \ {z, y} := by simp [hu]
  have hn := (Finset.mem_sdiff.mp hum).2
  have hs : ({z, y} : Finset G) ⊆ X c \ {u} := by
    intro v hv
    exact Finset.mem_sdiff.mpr ⟨sub hv, fun he => hn ((Finset.mem_singleton.mp he) ▸ hv)⟩
  have lt := (val_mono R.C.res.nn i hs).trans_lt
    ((R.pc_safe_c i u (Finset.mem_sdiff.mp hum).1).trans_lt hi)
  rw [show val w i {z, y} = w i z + w i y by simp [val, ne]] at lt
  linarith only [lt]

theorem TPRes.pc_safe_a : Safe w X (X a) := by
  intro i g hg
  by_cases hi : i = a
  · subst i; exact val_mono R.C.res.nn a Finset.sdiff_subset
  exact R.C.res.term.2.1 i a hi g hg

theorem TPRes.pc_change {x y : G} (hx : x ∈ Zb.erase p) (hy : y ∈ X c)
    {A B : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (ab : Disjoint A B)
    (ad : Disjoint A (X d)) (bd : Disjoint B (X d))
    (ac : Disjoint A (insert x (X c \ {y}))) (bc : Disjoint B (insert x (X c \ {y})))
    (sa : Safe w X A) (sb : Safe w X B)
    (va : val w a (X a) ≤ val w a A) (vb : val w b (X b) ≤ val w b B) :
    ∃ z ∈ X c \ {y}, val w a A < w a x + w a z ∨ val w b B < w b x + w b z ∨
      val w d (X d) < w d x + w d z := by
  let W := X c \ {y}
  let V := insert x W
  have mx := R.C.res.term.1
  obtain ⟨-, xb, high⟩ := R.pc_x hx
  have ws : W ⊆ X c := Finset.sdiff_subset
  have xn := Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb
  have xw : x ∉ W := fun hm => xn (ws hm)
  have hc : W.card = 2 := by
    unfold W
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, R.hc3]
  have mv : V ⊆ M := Finset.insert_subset (mx.1 b xb) (ws.trans (mx.1 c))
  have vd : Disjoint V (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 b d R.C.d2d) xb,
      Finset.disjoint_of_subset_left ws (mx.2 c d R.C.dnd)⟩
  have vc : val w c (X c) < val w c V := by
    unfold V val
    rw [Finset.sum_insert xw]
    unfold W
    rw [Finset.sdiff_singleton_eq_erase]
    linarith only [high y hy, Finset.add_sum_erase (X c) (w c) hy]
  have accept (i : Fin 4) (S : Finset G) (vi : val w i (X i) ≤ val w i S)
      (hbound : ∀ z ∈ W, w i x + w i z ≤ val w i S) : Accept w i S V := by
    intro u hu
    unfold V at hu ⊢
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hu with rfl | hum
    · rw [Finset.erase_insert xw]
      exact (R.pc_safe_c i y hy).trans vi
    · have ux : u ≠ x := fun eq => xw (eq ▸ hum)
      obtain ⟨z, hz⟩ := Finset.card_eq_one.mp (show (W.erase u).card = 1 by
        rw [Finset.card_erase_of_mem hum, hc])
      have zw : z ∈ W := Finset.mem_of_mem_erase (show z ∈ W.erase u by simp [hz])
      have xz : x ≠ z := fun eq => xw (eq.symm ▸ zw)
      rw [Finset.erase_insert_of_ne ux.symm, hz,
        show val w i {x, z} = w i x + w i z by simp [val, xz]]
      exact hbound z zw
  by_contra! hall
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mv (mx.1 d) ab ac ad bc bd vd
    ⟨accept_old va sb, accept a A va (fun z hz => (hall z hz).1), R.pc_accept_h _ _⟩
    ⟨accept_old vb sa, accept b B vb (fun z hz => (hall z hz).2.1), R.pc_accept_h _ _⟩
    ⟨accept_old vc.le sa, accept_old vc.le sb, R.pc_accept_h _ _⟩
    ⟨accept_old le_rfl sa, accept_old le_rfl sb, accept d _ le_rfl (fun z hz => (hall z hz).2.2)⟩
  apply R.C.hS.max6.no_pareto part efx _ c
  · rw [yc]; exact vc
  intro i
  rcases R.C.cover i with rfl | rfl | rfl | rfl
  · rw [ya]; exact va
  · rw [yb]; exact vb
  · rw [yc]; exact vc.le
  · rw [yd]

theorem TPRes.pc_b_change {x y : G} (hx : x ∈ Zb.erase p) (hy : y ∈ X c)
    (hb : val w b (X b) < w b y + w b p) :
    ∃ z ∈ X c \ {y}, val w a (X a) < w a x + w a z ∨ val w d (X d) < w d x + w d z := by
  have mx := R.C.res.term.1
  have hp := mem_pool.mp R.C.pmem
  have xb := R.Ob.erase_sub hx
  have xp := (Finset.mem_erase.mp hx).1
  have yp : y ≠ p := fun eq => hp.2 c (eq ▸ hy)
  have mb : ({y, p} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr hp.1)
  have dis (i : Fin 4) (hi : i ≠ c) : Disjoint ({y, p} : Finset G) (X i) := by
    simp [hp.2 i, Finset.disjoint_left.mp (mx.2 c i hi.symm) hy]
  have sb := safe_small R.C.res R.C.big mb (dis d R.C.dnd.symm) (by
    rw [Finset.card_insert_of_notMem (by simpa using yp), Finset.card_singleton])
  have ac : Disjoint (X a) (insert x (X c \ {y})) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp (mx.2 b a R.C.d12.symm) xb,
      Finset.disjoint_of_subset_right Finset.sdiff_subset (mx.2 a c R.C.d1n)⟩
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb (eq.symm ▸ hy)
  have bc : Disjoint ({y, p} : Finset G) (insert x (X c \ {y})) := by
    rw [Finset.disjoint_insert_right]
    simp [xy, xp, hp.2 c]
  have vb : val w b (X b) < val w b {y, p} := by simpa [val, yp] using hb
  obtain ⟨z, hz, ha | hbb | hd⟩ := R.pc_change hx hy (mx.1 a) mb (dis a R.C.d1n).symm
    (mx.2 a d R.C.d1d) (dis d R.C.dnd.symm) ac bc R.pc_safe_a sb le_rfl vb.le
  · exact ⟨z, hz, Or.inl ha⟩
  · have hz' := Finset.mem_sdiff.mp hz
    have zz := R.pc_small_rest hy hb z hz'.1 (by simpa using hz'.2)
    have pp : w b x + w b p ≤ val w b (X b) := by
      have hw := R.Ob.unreach b (Or.inl rfl)
      rw [(R.pc_x hx).1] at hw
      simpa [val, xp] using hw
    linarith only [vb, hbb, pp, zz]
  exact ⟨z, hz, Or.inr hd⟩

theorem TPRes.pc_a_change {x y : G} (hx : x ∈ Zb.erase p) (hy : y ∈ X c)
    (ha : val w a (X a) < w a y + w a p) :
    ∃ z ∈ X c \ {y}, val w b Za < w b x + w b z ∨ val w d (X d) < w d x + w d z := by
  let L := X a \ Za
  have mx := R.C.res.term.1
  have hp := R.C.pmem
  have xb := R.Ob.erase_sub hx
  have ls : L ⊆ X a := Finset.sdiff_subset
  have ma : insert y L ⊆ M := Finset.insert_subset (mx.1 c hy) (ls.trans (mx.1 a))
  have mb := R.Oa.subM mx hp
  have zb := R.Oa.disj mx hp R.C.d12.symm
  have zc := R.Oa.disj mx hp R.C.d1n.symm
  have ad : Disjoint (insert y L) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 c d R.C.dnd) hy,
      Finset.disjoint_of_subset_left ls (mx.2 a d R.C.d1d)⟩
  have ab : Disjoint (insert y L) Za := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp zc.symm hy, Finset.disjoint_left.mpr
      (fun _ hm => (Finset.mem_sdiff.mp hm).2)⟩
  have bc : Disjoint Za (insert x (X c \ {y})) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp zb.symm xb, Finset.disjoint_of_subset_right Finset.sdiff_subset zc⟩
  have yx : y ≠ x := fun eq => Finset.disjoint_left.mp (mx.2 c b R.C.d2n.symm) hy (eq.symm ▸ xb)
  have ac : Disjoint (insert y L) (insert x (X c \ {y})) := by
    refine Finset.disjoint_insert_left.mpr ⟨by simp [yx], Finset.disjoint_insert_right.mpr ⟨?_, ?_⟩⟩
    · exact fun hm => Finset.disjoint_left.mp (mx.2 b a R.C.d12.symm) xb (ls hm)
    exact Finset.disjoint_of_subset_left ls (Finset.disjoint_of_subset_right Finset.sdiff_subset
      (mx.2 a c R.C.d1n))
  have yl : y ∉ L := fun hm => Finset.disjoint_left.mp (mx.2 c a R.C.d1n.symm) hy (ls hm)
  have sa := safe_small R.C.res R.C.big ma ad (by rw [Finset.card_insert_of_notMem yl, R.pc_low_card])
  have pl : w a p ≤ val w a L := by
    have ho := R.Oa.unreach a (Or.inl rfl)
    have hs : X a ⊆ Za.erase p ∪ L := by
      intro u hu
      by_cases he : u ∈ Za
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp hp).2 a (eq ▸ hu), he⟩)
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hu, he⟩)
    have hd : Disjoint (Za.erase p) L := Finset.disjoint_left.mpr
      (fun _ hm hn => (Finset.mem_sdiff.mp hn).2 (Finset.mem_of_mem_erase hm))
    have hl := val_mono R.C.res.nn a hs
    unfold val at *
    rw [Finset.sum_union hd] at hl
    linarith only [hl, ho, Finset.add_sum_erase Za (w a) R.Oa.pmem]
  have va : val w a (X a) < val w a (insert y L) := by
    rw [show val w a (insert y L) = w a y + val w a L from Finset.sum_insert yl]
    exact ha.trans_le (add_le_add_right pl _)
  obtain ⟨z, hz, hbad | hgood⟩ := R.pc_change hx hy ma mb ab ad (R.Oa.disj mx hp R.C.d1d.symm)
    ac bc sa R.Oa.safe va.le R.Oa.wit.le
  · have hz' := Finset.mem_sdiff.mp hz
    have zz := R.pc_small_rest hy ha z hz'.1 (by simpa using hz'.2)
    have pp : w a x + w a p ≤ val w a (X a) := by
      have hw : val w a {x, p} ≤ val w a (X a) := by
        apply le_of_not_gt
        intro he
        have ho : IsOffer w X b a p Zb := { R.Ob with wit := (R.pc_x hx).1.symm ▸ he }
        exact R.C.direct_cycle_false R.Oa ho
      simpa [val, (Finset.mem_erase.mp hx).1] using hw
    linarith only [va, hbad, zz, pp]
  exact ⟨z, hz, hgood⟩

theorem TPRes.pc_d_edge {y : G} (hy : y ∈ X c)
    (hd : val w d (X d) < w d y + w d p) : Envies w X a d ∧ ¬ Envies w X c d := by
  have mx := R.C.res.term.1
  have hp := mem_pool.mp R.C.pmem
  have yp : y ≠ p := fun eq => hp.2 c (eq ▸ hy)
  have md : ({y, p} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr hp.1)
  have dis (i : Fin 4) (hi : i ≠ c) : Disjoint ({y, p} : Finset G) (X i) := by
    simp [hp.2 i, Finset.disjoint_left.mp (mx.2 c i hi.symm) hy]
  have sd := safe_small R.C.res R.C.big md (dis d R.C.dnd.symm) (by
    rw [Finset.card_insert_of_notMem (by simpa using yp), Finset.card_singleton])
  have vd : val w d (X d) < val w d {y, p} := by simpa [val, yp] using hd
  have nc : ¬ Envies w X c d := by
    intro e
    exact reach_not_envy R.C.res (Or.inr (Relation.TransGen.single e)) md dis sd |>.not_gt vd
  refine ⟨?_, nc⟩
  have reach := (reach_a R.C R.nob R.C.d2d.symm).resolve_left R.C.d1d
  rcases R.C.path_shape reach R.C.d1d.symm R.C.d2d.symm with he | ⟨m, -, ham, hmd, -⟩
  · exact he
  rcases R.C.cover m with eq | eq | eq | eq <;> subst m
  · exact (lt_irrefl _ ham).elim
  · exact (not_lt.mpr (R.C.src2 a) ham).elim
  · exact (nc hmd).elim
  exact (lt_irrefl _ hmd).elim

omit R in
structure PCDrop (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (Za Zb : Finset G) (x g y : G) : Prop where
  res : TPRes M w X a b c d h p Za Zb c
  edge : Envies w X a c
  upper : x ∈ Zb.erase p
  drop : g ∈ X c
  blocked : max (val w c Za) (val w c (X b ∪ (X a \ Za))) < val w c (X c \ {g})
  cheap : w c g < w c p
  other : y ∈ X c \ {g}

end A9C33s2d
