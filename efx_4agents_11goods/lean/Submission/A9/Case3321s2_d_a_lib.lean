import Submission.A9.Case3321s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb d)

include R

theorem TPRes.low_card : (X a \ Za).card = 1 := by
  have hp := (mem_pool.1 R.C.pmem).2 a
  have heq : X a \ Za = X a \ (Za.erase p) := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    by_cases he : g = p
    · simp [he, hp]
    · simp [he]
  rw [heq, Finset.card_sdiff_of_subset R.Oa.erase_sub, R.ha3, R.ua]

theorem TPRes.low_lt : val w b (X a \ Za) < w b p := by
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

theorem TPRes.pool_swap_le (g : G) (hg : g ∈ X b) : w b p ≤ w b g := by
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
  have hs := safe_small R.C.res R.C.big hKM (hd d R.tb) hc
  have hle := R.C.hS.max6.no_self R.C.hS.nonneg b K hKM hd hs
  unfold K val at hle
  rw [Finset.sum_insert hpn] at hle
  linarith [Finset.add_sum_erase (X b) (w b) hg]

theorem TPRes.complement_safe : Safe w X (X b ∪ (X a \ Za)) := by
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
      have hl := R.low_lt
      unfold val at *
      linarith [R.pool_swap_le g hgb]
    · have he := Finset.card_eq_one.mp R.low_card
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
        Finset.card_union_of_disjoint hd, R.hb2, R.low_card]
    have hsmall : (X b ∪ (X a \ Za)) \ {g} ⊆ X b ∪ X a := Finset.sdiff_subset.trans hsub
    have hs := safe_small R.C.res R.C.big (hsmall.trans (Finset.union_subset (hX.1 b) (hX.1 a)))
      (disj_of_sub_two hX hsmall R.tb R.ta) hsize
    exact le_of_not_gt (lemma7_half R.C.res R.C.d12 R.C.src2 R.C.pmem R.Oa.sub R.Oa.safe
      R.Oa.wit Finset.sdiff_subset hs (reach_a R.C R.nob hi))

omit R in
def Accept (w : Fin 4 → G → ℝ) (i : Fin 4) (S T : Finset G) : Prop :=
  ∀ g ∈ T, val w i (T \ {g}) ≤ val w i S

omit R in
theorem four_part (cover : ∀ l, l = a ∨ l = b ∨ l = c ∨ l = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (dab : Disjoint A B) (dac : Disjoint A V) (dad : Disjoint A D)
    (dbc : Disjoint B V) (dbd : Disjoint B D) (dcd : Disjoint V D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) :
    ∃ Y, Y a = A ∧ Y b = B ∧ Y c = V ∧ Y d = D ∧ IsPart M Y ∧ EFXp w Y := by
  let Y := fun k => if k = a then A else if k = b then B else if k = c then V else D
  have ya : Y a = A := by simp [Y]
  have yb : Y b = B := by simp [Y, hab.symm]
  have yc : Y c = V := by simp [Y, hac.symm, hbc.symm]
  have yd : Y d = D := by simp [Y, had.symm, hbd.symm, hcd.symm]
  refine ⟨Y, ya, yb, yc, yd, ⟨?_, ?_⟩, ?_⟩
  · intro i
    rcases cover i with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
  · intro i j hij
    rcases cover i with rfl | rfl | rfl | rfl <;> rcases cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya, yb, yc, yd] <;> first | exact (hij rfl).elim | assumption | apply Disjoint.symm; assumption
  · rcases ea with ⟨eab, eac, ead⟩
    rcases eb with ⟨eba, ebc, ebd⟩
    rcases ec with ⟨eca, ecb, ecd⟩
    rcases ed with ⟨eda, edb, edc⟩
    intro i j hij
    change Accept w i (Y i) (Y j)
    rcases cover i with rfl | rfl | rfl | rfl <;> rcases cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya, yb, yc, yd] <;> first | exact (hij rfl).elim | assumption

omit R in
theorem accept_old {i : Fin 4} {S T : Finset G} (hs : val w i (X i) ≤ val w i S)
    (ht : Safe w X T) : Accept w i S T := fun g hg => (ht i g hg).trans hs

theorem TPRes.accept_pref {i : Fin 4} {S T : Finset G} (hs : val w i T ≤ val w i S) :
    Accept w i S T := fun _ _ => (val_mono R.C.res.nn i Finset.sdiff_subset).trans hs

theorem TPRes.accept_h (i : Fin 4) (S : Finset G) : Accept w i S (X d) := by
  rw [R.C.hd]
  intro g hg
  rw [Finset.mem_singleton] at hg
  subst g
  rw [Finset.sdiff_self]
  exact val_mono R.C.res.nn i (Finset.empty_subset _)

theorem TPRes.complete_four {A B V D : Finset G}
    (hm : ∀ g ∈ M, g ∈ A ∨ g ∈ B ∨ g ∈ V ∨ g ∈ D)
    (hy : ∃ Y, Y a = A ∧ Y b = B ∧ Y c = V ∧ Y d = D ∧ IsPart M Y ∧ EFXp w Y) : False := by
  obtain ⟨Y, ya, yb, yc, yd, hp, he⟩ := hy
  refine R.C.hS.noEFX ⟨Y, hp, ?_, he⟩
  intro g hg
  rcases hm g hg with ha | hb | hc | hd
  · exact ⟨a, ya.symm ▸ ha⟩
  · exact ⟨b, yb.symm ▸ hb⟩
  · exact ⟨c, yc.symm ▸ hc⟩
  · exact ⟨d, yd.symm ▸ hd⟩

theorem TPRes.safe_c : Safe w X (X c) := by
  intro i g hg
  by_cases hi : i = c
  · subst i; exact val_mono R.C.res.nn c Finset.sdiff_subset
  exact R.C.res.term.2.1 i c hi g hg

theorem TPRes.all_goods {g : G} (hg : g ∈ M) :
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

omit R in
def Blocked (w : Fin 4 → G → ℝ) (i : Fin 4) (V S T : Finset G) : Prop :=
  ∃ g ∈ V, max (val w i S) (val w i T) < val w i (V \ {g})

theorem TPRes.choose_packets {i j k : Fin 4}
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
  have hdd := R.Oa.disj hX R.C.pmem R.ta
  have htc := disj_of_sub_two hX hT R.C.d2n.symm R.C.d1n.symm
  have htd := disj_of_sub_two hX hT R.tb R.ta
  have hbt : val w b (X b) ≤ val w b T := val_mono R.C.res.nn b Finset.subset_union_left
  by_contra hfail
  have hbound : ∀ g ∈ X c, val w i (X c \ {g}) ≤ max (val w i Za) (val w i T) :=
    fun g hg => le_of_not_gt (fun hlt => hfail ⟨g, hg, hlt⟩)
  have hall : ∀ g ∈ M, g ∈ Za ∨ g ∈ T ∨ g ∈ X c ∨ g ∈ X d := fun _ hg => R.all_goods hg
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
      ⟨R.accept_pref hi, acc, R.accept_h _ _⟩
      ⟨accept_old hb ss, accept_old hb R.safe_c, R.accept_h _ _⟩
      ⟨accept_old hj ss, accept_old hj su, R.accept_h _ _⟩
      ⟨accept_old hk ss, accept_old hk su, accept_old hk R.safe_c⟩
    refine R.C.hS.noEFX ⟨Y, part, ?_, efx⟩
    intro g hg
    rcases hall' g hg with h1 | h2 | h3 | h4
    · exact ⟨i, yi.symm ▸ h1⟩
    · exact ⟨b, yb.symm ▸ h2⟩
    · exact ⟨j, yj.symm ▸ h3⟩
    · exact ⟨k, yk.symm ▸ h4⟩
  rcases le_total (val w i T) (val w i Za) with hle | hle
  · exact finish Za T hm hm' hd hdc hdd htc htd R.Oa.safe R.complement_safe hle hbt
      (fun g hg => (hbound g hg).trans (max_le le_rfl hle)) hall
  · exact finish T Za hm' hm hd.symm htc htd hdc hdd R.complement_safe R.Oa.safe hle R.Oa.wit.le
      (fun g hg => (hbound g hg).trans (max_le hle le_rfl))
      (fun g hg => or_left_comm.mp (hall g hg))

theorem TPRes.choosers (e : Envies w X a d) :
    ∀ i, i ≠ b → Blocked w i (X c) Za (X b ∪ (X a \ Za)) := by
  intro i hi
  rcases R.C.cover i with he | he | he | he <;> subst i
  · exact R.choose_packets R.C.cover le_rfl le_rfl
  · exact (hi rfl).elim
  · have hreach := (reach_a R.C R.nob R.C.d2n.symm).resolve_left R.C.d1n
    rcases R.C.path_shape hreach R.C.d1n.symm R.C.d2n.symm with hac | ⟨m, -, ham, hmc, -⟩
    · apply R.choose_packets _ hac.le (k := d) le_rfl
      intro l
      rcases R.C.cover l with hl | hl | hl | hl <;> simp [hl]
    · have hem : m = d := by
        rcases R.C.cover m with hm | hm | hm | hm <;> subst m
        · exact (lt_irrefl _ ham).elim
        · exact (not_lt.mpr (R.C.src2 a) ham).elim
        · exact (lt_irrefl _ hmc).elim
        · rfl
      subst m
      apply R.choose_packets _ hmc.le e.le
      intro l
      rcases R.C.cover l with hl | hl | hl | hl <;> simp [hl]
  · apply R.choose_packets _ (j := c) le_rfl e.le
    intro l
    rcases R.C.cover l with hl | hl | hl | hl <;> simp [hl]

theorem TPRes.gain (he : Envies w X a d) {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (dab : Disjoint A B) (dac : Disjoint A V) (dad : Disjoint A D)
    (dbc : Disjoint B V) (dbd : Disjoint B D) (dcd : Disjoint V D)
    (va : val w a (X a) < val w a A) (vb : topVal w M b ≤ val w b B)
    (vc : val w c (X c) ≤ val w c V) (vd : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mc md dab dac dad dbc dbd dcd ea eb ec ed
  have e : val w a (X a) < topVal w M a := by
    by_contra! hn
    have hh : ¬ Envies w X a d := by
      unfold Envies
      rw [R.C.hd, val_singleton]
      exact not_lt.mpr ((le_topVal a (R.C.res.term.1.1 d (by simp [R.C.hd]))).trans hn)
    exact hh he
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact min_le_min_right _ va.le
    · rw [yb, min_eq_right vb]; exact min_le_right _ _
    · rw [yc]; exact min_le_min_right _ vc
    · rw [yd]; exact min_le_min_right _ vd
  apply R.C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨a, Finset.mem_univ _, ?_⟩
    rw [ya, min_eq_left e.le]
    exact lt_min va e

omit R in
theorem top_accept {S T : Finset G} {i : Fin 4} (hs : topVal w M i ≤ val w i S)
    (ht : T ⊆ M) (hc : T.card ≤ 2) : Accept w i S T := by
  intro g hg
  have hle : (T \ {g}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]; omega
  rcases Nat.eq_zero_or_pos (T \ {g}).card with h0 | h1
  · rw [Finset.card_eq_zero.mp h0]
    simp only [val, Finset.sum_empty]
    exact (topVal_nonneg w M i).trans hs
  · obtain ⟨x, hx⟩ := Finset.card_eq_one.mp (show (T \ {g}).card = 1 by omega)
    rw [hx, val_singleton]
    exact (le_topVal i (ht (Finset.sdiff_subset (show x ∈ T \ {g} by simp [hx])))).trans hs

theorem TPRes.zb_card : Zb.card = 2 := by
  have hu := R.ub
  rw [Finset.card_erase_of_mem R.Ob.pmem] at hu
  omega

theorem TPRes.obs_pair : ∃ K ⊆ junction X p a b Za Zb, K.card = 2 ∧ Safe w X K ∧
    (val w a (X a) < val w a K ∨ val w c (X c) < val w c K) := by
  obtain ⟨K, hsub, hs, r, hr⟩ := R.obs
  have hne : K ≠ junction X p a b Za Zb := by
    rintro rfl
    exact R.noGood ⟨_, hsub, hs, junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob⟩
  have hlt := Finset.card_lt_card (Finset.ssubset_iff_subset_ne.mpr ⟨hsub, hne⟩)
  have hc := R.C.junction_card R.Oa R.Ob
  have hsize : K.card ≤ 2 := by have := R.ua; have := R.ub; have := R.hb2; omega
  have hc2 : K.card = 2 := by
    by_contra hnc
    have hM := hsub.trans (junction_subM R.C.res.term.1 R.Oa)
    have hd := disj_of_sub_two R.C.res.term.1 (hsub.trans (junction_sub R.Oa)) R.ta R.tb
    rcases Nat.eq_zero_or_pos K.card with h0 | h1
    · rw [Finset.card_eq_zero.mp h0] at hr
      exact not_lt.mpr (val_mono R.C.res.nn r (Finset.empty_subset _)) hr
    · obtain ⟨g, hg⟩ := Finset.card_eq_one.mp (show K.card = 1 by omega)
      have hmem : g ∈ K := by simp [hg]
      rw [hg, val_singleton] at hr
      exact not_lt.mpr (le_own_of_ne_singleton R.C.res R.C.big r (hM hmem)
        (Finset.disjoint_left.mp hd hmem)) hr
  refine ⟨K, hsub, hc2, hs, ?_⟩
  obtain ⟨hnb, hnd, -⟩ := R.db K hsub hs r hr
  rcases R.C.cover r with rfl | rfl | rfl | rfl
  · exact Or.inl hr
  · exact (hnb rfl).elim
  · exact Or.inr hr
  · exact (hnd rfl).elim

omit R in
def AtCap (w : Fin 4 → G → ℝ) (M : Finset G) (i : Fin 4) (V : Finset G) : Prop :=
  ∀ g ∈ V, val w i (V \ {g}) ≤ topVal w M i

theorem TPRes.gain_small (he : Envies w X a d) {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (dab : Disjoint A B) (dac : Disjoint A V) (dad : Disjoint A D)
    (dbc : Disjoint B V) (dbd : Disjoint B D) (dcd : Disjoint V D)
    (va : val w a (X a) < val w a A) (vb : topVal w M b ≤ val w b B)
    (vc : val w c (X c) ≤ val w c V) (vd : val w d (X d) ≤ val w d D)
    (sa : Safe w X A) (sb : Safe w X B) (sc : Safe w X V) (sd : Safe w X D)
    (ca : A.card ≤ 2) (cc : V.card ≤ 2) (cd : D.card ≤ 2) : False :=
  R.gain he ma mb mc md dab dac dad dbc dbd dcd va vb vc vd
    ⟨accept_old va.le sb, accept_old va.le sc, accept_old va.le sd⟩
    ⟨top_accept vb ma ca, top_accept vb mc cc, top_accept vb md cd⟩
    ⟨accept_old vc sa, accept_old vc sb, accept_old vc sd⟩
    ⟨accept_old vd sa, accept_old vd sb, accept_old vd sc⟩

theorem TPRes.safe_d : Safe w X (X d) := fun i => R.accept_h i (X i)

theorem TPRes.no_free (he : Envies w X a d) (hv : AtCap w M b (X c))
    {B : Finset G} (mb : B ⊆ M) (db : Disjoint B (X d)) (bc : Disjoint B (X c))
    (bq : Disjoint B Zb) (cb : B.card ≤ 2) (vb : topVal w M b ≤ val w b B) : False := by
  have mx := R.C.res.term.1
  have sb := safe_small R.C.res R.C.big mb db cb
  have mq := R.Ob.subM mx R.C.pmem
  have vd := R.Ob.wit.le
  exact R.gain he (mx.1 d) mb (mx.1 c) mq db.symm (mx.2 d c R.C.dnd.symm)
    (R.Ob.disj mx R.C.pmem R.tb).symm bc bq (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm
    he vb le_rfl vd ⟨accept_old he.le sb, accept_old he.le R.safe_c, accept_old he.le R.Ob.safe⟩
    ⟨R.accept_h _ _, fun g hg => (hv g hg).trans vb, top_accept vb mq R.zb_card.le⟩
    ⟨R.accept_h _ _, accept_old le_rfl sb, accept_old le_rfl R.Ob.safe⟩
    ⟨R.accept_h _ _, accept_old vd sb, accept_old vd R.safe_c⟩

theorem TPRes.cap_options (he : Envies w X a d) (hv : AtCap w M b (X c)) :
    topVal w M b ≤ val w b (X d) ∨ topVal w M b ≤ val w b Zb := by
  have hd := R.C.res.term.1.1 d (show h ∈ X d by simp [R.C.hd])
  obtain ⟨g, hg, eq⟩ := Submission.A9.exists_cap_eq ⟨h, hd⟩ w b
  have ht : topVal w M b ≤ w b g := by rw [topVal_eq_cap R.C.res.nn, eq]
  have hval : ∀ S : Finset G, g ∈ S → topVal w M b ≤ val w b S :=
    fun S hm => ht.trans (Finset.single_le_sum (fun x _ => R.C.res.nn b x) hm)
  by_cases hgd : g ∈ X d
  · exact Or.inl (hval _ hgd)
  by_cases hgq : g ∈ Zb
  · exact Or.inr (hval _ hgq)
  by_cases hgc : g ∈ X c
  · obtain ⟨x, hx, hne⟩ : ∃ x ∈ X c, x ≠ g := by
      by_contra! hn
      have hs : X c ⊆ {g} := fun y hy => Finset.mem_singleton.mpr (hn y hy)
      have := Finset.card_le_card hs
      rw [R.hc3, Finset.card_singleton] at this
      omega
    have hmg : g ∈ X c \ {x} := by simp [hgc, hne.symm]
    have h1 := hv x hx
    have h2 : val w b {g} < val w b (X c \ {x}) := by
      have hs := Finset.singleton_subset_iff.mpr hmg
      apply lt_of_le_of_ne (val_mono R.C.res.nn b hs)
      apply R.C.res.gen.2 b _ (Finset.singleton_subset_iff.mpr hg) _
        (Finset.sdiff_subset.trans (R.C.res.term.1.1 c))
      intro heq
      have ht' := congrArg Finset.card heq
      rw [Finset.card_singleton, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx,
        R.hc3] at ht'
      omega
    rw [val_singleton] at h2
    exact (not_lt.mpr (h1.trans ht) h2).elim
  exact (R.no_free he hv (Finset.singleton_subset_iff.mpr hg)
    (Finset.disjoint_singleton_left.mpr hgd) (Finset.disjoint_singleton_left.mpr hgc)
    (Finset.disjoint_singleton_left.mpr hgq) (by simp) (hval _ (Finset.mem_singleton_self g))).elim

theorem TPRes.kfacts {K : Finset G} (hk : K ⊆ junction X p a b Za Zb) :
    K ⊆ M ∧ Disjoint K (X c) ∧ Disjoint K (X d) ∧ Disjoint K Zb ∧ Disjoint K (X a \ Za) := by
  have mx := R.C.res.term.1
  have hs := hk.trans (junction_sub R.Oa)
  refine ⟨hk.trans (junction_subM mx R.Oa), disj_of_sub_two mx hs R.C.d1n.symm R.C.d2n.symm,
    disj_of_sub_two mx hs R.ta R.tb, Finset.disjoint_of_subset_left hk
      (junction_disj_offer mx R.C.d12 R.Oa R.Ob), ?_⟩
  exact Finset.disjoint_of_subset_left hk (Finset.disjoint_of_subset_right
    Finset.subset_union_right (junction_disj_swap mx R.C.d12 R.Oa R.Ob))

theorem TPRes.a_obs_high (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (va : val w a (X a) < val w a K) : ¬ AtCap w M b (X c) := by
  intro hv
  obtain ⟨mk, kc, kd, kq, -⟩ := R.kfacts hk
  have mx := R.C.res.term.1
  have mq := R.Ob.subM mx R.C.pmem
  have qc := R.Ob.disj mx R.C.pmem R.C.d2n.symm
  have qd := R.Ob.disj mx R.C.pmem R.tb
  have ea {T : Finset G} := accept_old (T := T) va.le
  have ec {T : Finset G} := accept_old (T := T) (show val w c (X c) ≤ val w c (X c) from le_rfl)
  rcases R.cap_options he hv with hb | hb
  · have ed {T : Finset G} := accept_old (T := T) R.Ob.wit.le
    exact R.gain he mk (mx.1 d) (mx.1 c) mq kd kc kq (mx.2 d c R.C.dnd.symm) qd.symm qc.symm
      va hb le_rfl R.Ob.wit.le ⟨R.accept_h _ _, ea R.safe_c, ea R.Ob.safe⟩
      ⟨top_accept hb mk ck.le, fun g hg => (hv g hg).trans hb, top_accept hb mq R.zb_card.le⟩
      ⟨ec sk, R.accept_h _ _, ec R.Ob.safe⟩ ⟨ed sk, R.accept_h _ _, ed R.safe_c⟩
  · have ed {T : Finset G} := accept_old (T := T) (show val w d (X d) ≤ val w d (X d) from le_rfl)
    exact R.gain he mk mq (mx.1 c) (mx.1 d) kq kc kd qc qd (mx.2 c d R.C.dnd)
      va hb le_rfl le_rfl ⟨ea R.Ob.safe, ea R.safe_c, R.accept_h _ _⟩
      ⟨top_accept hb mk ck.le, fun g hg => (hv g hg).trans hb, R.accept_h _ _⟩
      ⟨ec sk, ec R.Ob.safe, R.accept_h _ _⟩ ⟨ed sk, ed R.Ob.safe, ed R.safe_c⟩

theorem TPRes.c_obs_low (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (vc : val w c (X c) < val w c K) :
    ∀ B ⊆ X c ∪ (X a \ Za), B.card ≤ 2 → val w b B < topVal w M b := by
  intro B hs cb
  by_contra! hb
  obtain ⟨mk, kc, kd, kq, kl⟩ := R.kfacts hk
  have mx := R.C.res.term.1
  have sub := hs.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  have mb := sub.trans (Finset.union_subset (mx.1 _) (mx.1 _))
  have bd := disj_of_sub_two mx sub R.C.dnd.symm R.ta
  have bk := Finset.disjoint_of_subset_left hs (Finset.disjoint_union_left.mpr ⟨kc.symm, kl.symm⟩)
  have bq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm, (R.Ob.disj mx R.C.pmem R.C.d12).symm⟩)
  exact R.gain_small he (mx.1 d) mb mk (R.Ob.subM mx R.C.pmem) bd.symm kd.symm
    (R.Ob.disj mx R.C.pmem R.tb).symm bk bq kq he hb vc.le R.Ob.wit.le R.safe_d
    (safe_small R.C.res R.C.big mb bd cb) sk R.Ob.safe (by simp [R.C.hd]) ck.le R.zb_card.le

theorem TPRes.c_obs_path (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (vc : val w c (X c) < val w c K) :
    AtCap w M b (X c) ∧ topVal w M b ≤ val w b (X d) ∧ ¬ Envies w X a c ∧ Envies w X d c := by
  have hv : AtCap w M b (X c) := by
    intro g hg
    apply (R.c_obs_low he hk ck sk vc (X c \ {g}) (Finset.sdiff_subset.trans Finset.subset_union_left) _).le
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3]
  obtain ⟨mk, kc, kd, kq, -⟩ := R.kfacts hk
  have mx := R.C.res.term.1
  have mq := R.Ob.subM mx R.C.pmem
  have qc := R.Ob.disj mx R.C.pmem R.C.d2n.symm
  have qd := R.Ob.disj mx R.C.pmem R.tb
  have path : Envies w X a c ∨ Envies w X d c := by
    have hreach := (reach_a R.C R.nob R.C.d2n.symm).resolve_left R.C.d1n
    rcases R.C.path_shape hreach R.C.d1n.symm R.C.d2n.symm with hac | ⟨m, -, ham, hmc, -⟩
    · exact Or.inl hac
    rcases R.C.cover m with hm | hm | hm | hm <;> subst m
    · exact (lt_irrefl _ ham).elim
    · exact (not_lt.mpr (R.C.src2 a) ham).elim
    · exact (lt_irrefl _ hmc).elim
    · exact Or.inr hmc
  have noedge : ¬ Envies w X a c := by
    intro hac
    rcases R.cap_options he hv with hb | hb
    · exact R.gain he (mx.1 c) (mx.1 d) mk mq (mx.2 c d R.C.dnd) kc.symm qc.symm kd.symm
        qd.symm kq hac hb vc.le R.Ob.wit.le
        ⟨R.accept_h _ _, accept_old hac.le sk, accept_old hac.le R.Ob.safe⟩
        ⟨fun g hg => (hv g hg).trans hb, top_accept hb mk ck.le, top_accept hb mq R.zb_card.le⟩
        ⟨accept_old vc.le R.safe_c, R.accept_h _ _, accept_old vc.le R.Ob.safe⟩
        ⟨accept_old R.Ob.wit.le R.safe_c, R.accept_h _ _, accept_old R.Ob.wit.le sk⟩
    · exact R.gain he (mx.1 c) mq mk (mx.1 d) qc.symm kc.symm (mx.2 c d R.C.dnd) kq.symm
        qd kd hac hb vc.le le_rfl
        ⟨accept_old hac.le R.Ob.safe, accept_old hac.le sk, R.accept_h _ _⟩
        ⟨fun g hg => (hv g hg).trans hb, top_accept hb mk ck.le, R.accept_h _ _⟩
        ⟨accept_old vc.le R.safe_c, accept_old vc.le R.Ob.safe, R.accept_h _ _⟩
        ⟨R.safe_c d, R.Ob.safe d, sk d⟩
  have ed := path.resolve_left noedge
  refine ⟨hv, ?_, noedge, ed⟩
  rcases R.cap_options he hv with hb | hb
  · exact hb
  · exfalso
    exact R.gain he (mx.1 d) mq mk (mx.1 c) qd.symm kd.symm (mx.2 d c R.C.dnd.symm)
      kq.symm qc kc he hb vc.le ed.le
      ⟨accept_old he.le R.Ob.safe, accept_old he.le sk, accept_old he.le R.safe_c⟩
      ⟨R.accept_h _ _, top_accept hb mk ck.le, fun g hg => (hv g hg).trans hb⟩
      ⟨R.accept_h _ _, accept_old vc.le R.Ob.safe, accept_old vc.le R.safe_c⟩
      ⟨R.accept_h _ _, accept_old ed.le R.Ob.safe, accept_old ed.le sk⟩

theorem TPRes.transfer (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (vc : val w c (X c) < val w c K) {g : G} (hg : g ∈ X c)
    (hpref : val w a Za < val w a (X c \ {g})) :
    ¬ Accept w c K ((X c \ {g}) ∪ (X a \ Za)) ∨
    ¬ Accept w d Zb ((X c \ {g}) ∪ (X a \ Za)) := by
  let P := X c \ {g}
  let L := X a \ Za
  let A := P ∪ L
  have mx := R.C.res.term.1
  obtain ⟨mk, kc, kd, kq, kl⟩ := R.kfacts hk
  obtain ⟨-, vb, -, -⟩ := R.c_obs_path he hk ck sk vc
  have hs : A ⊆ X c ∪ L := Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _)
  have sub : A ⊆ X c ∪ X a := hs.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  have ma := sub.trans (Finset.union_subset (mx.1 _) (mx.1 _))
  have ad := disj_of_sub_two mx sub R.C.dnd.symm R.ta
  have ak := Finset.disjoint_of_subset_left hs (Finset.disjoint_union_left.mpr ⟨kc.symm, kl.symm⟩)
  have aq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm, (R.Ob.disj mx R.C.pmem R.C.d12).symm⟩)
  have pl : Disjoint P L := Finset.disjoint_of_subset_left Finset.sdiff_subset
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (mx.2 c a R.C.d1n.symm))
  have va : val w a (X a) < val w a A := by
    have hsum := Finset.sum_sdiff (f := w a) (Finset.inter_subset_left (s₁ := X a) (s₂ := Za))
    rw [Finset.sdiff_inter_self_left] at hsum
    have hle := val_mono R.C.res.nn a (Finset.inter_subset_right (s₁ := X a) (s₂ := Za))
    have hsum' : val w a A = val w a P + val w a L := Finset.sum_union pl
    rw [hsum', add_comm]
    exact lt_of_eq_of_lt hsum.symm (add_lt_add_right (hle.trans_lt hpref) _)
  have ba : Accept w b (X d) A := by
    intro y hy
    refine (R.c_obs_low he hk ck sk vc _ (Finset.sdiff_subset.trans hs) ?_).le.trans vb
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, Finset.card_union_of_disjoint pl,
      R.low_card]
    unfold P
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3]
  by_contra! hfail
  exact R.gain he ma (mx.1 d) mk (R.Ob.subM mx R.C.pmem) ad ak aq kd.symm
    (R.Ob.disj mx R.C.pmem R.tb).symm kq va vb vc.le R.Ob.wit.le
    ⟨R.accept_h _ _, accept_old va.le sk, accept_old va.le R.Ob.safe⟩
    ⟨ba, top_accept vb mk ck.le, top_accept vb (R.Ob.subM mx R.C.pmem) R.zb_card.le⟩
    ⟨hfail.1, R.accept_h _ _, accept_old vc.le R.Ob.safe⟩
    ⟨hfail.2, R.accept_h _ _, accept_old R.Ob.wit.le sk⟩

theorem TPRes.a_obs_capped (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (va : val w a (X a) < val w a K) : ¬ Envies w X c d := by
  intro hcd
  have hhigh := R.a_obs_high he hk ck sk va
  unfold AtCap at hhigh
  push Not at hhigh
  obtain ⟨g, hg, hgt⟩ := hhigh
  obtain ⟨mk, kc, kd, kq, -⟩ := R.kfacts hk
  have mx := R.C.res.term.1
  have mb : X c \ {g} ⊆ M := Finset.sdiff_subset.trans (mx.1 c)
  have bd := Finset.disjoint_of_subset_left (show X c \ {g} ⊆ X c from Finset.sdiff_subset)
    (mx.2 c d R.C.dnd)
  have cb : (X c \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3]
  exact R.gain_small he mk mb (mx.1 d) (R.Ob.subM mx R.C.pmem)
    (Finset.disjoint_of_subset_right Finset.sdiff_subset kc) kd kq bd
    (Finset.disjoint_of_subset_left Finset.sdiff_subset (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm)
    (R.Ob.disj mx R.C.pmem R.tb).symm va hgt.le hcd.le R.Ob.wit.le sk
    (safe_small R.C.res R.C.big mb bd cb) R.safe_d R.Ob.safe ck.le (by simp [R.C.hd]) R.zb_card.le

theorem TPRes.cross_rejection {i : Fin 4} {S : Finset G} (hi : val w i (X i) ≤ val w i S)
    {g : G} (hg : g ∈ X c) (hfail : ¬ Accept w i S ((X c \ {g}) ∪ (X a \ Za))) :
    ∃ z ∈ X c \ {g}, val w i S < val w i (insert z (X a \ Za)) := by
  unfold Accept at hfail
  push Not at hfail
  obtain ⟨y, hy, hlt⟩ := hfail
  have hny : y ∉ X a \ Za := by
    intro hym
    obtain ⟨x, hx⟩ := Finset.card_eq_one.mp R.low_card
    rw [hx, Finset.mem_singleton] at hym
    subst x
    have hs : ((X c \ {g}) ∪ (X a \ Za)) \ {y} ⊆ X c \ {g} := by
      rw [hx]
      intro z hz
      exact (Finset.mem_union.mp (Finset.mem_sdiff.mp hz).1).resolve_right (Finset.mem_sdiff.mp hz).2
    exact not_lt.mpr ((val_mono R.C.res.nn i hs).trans ((R.safe_c i g hg).trans hi)) hlt
  have hyp := (Finset.mem_union.mp hy).resolve_right hny
  have hcard : ((X c \ {g}) \ {y}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hyp,
      Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3]
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp hcard
  refine ⟨z, Finset.sdiff_subset (show z ∈ (X c \ {g}) \ {y} by simp [hz]), ?_⟩
  apply hlt.trans_le
  apply val_mono R.C.res.nn
  intro t ht
  obtain ⟨hm, hn⟩ := Finset.mem_sdiff.mp ht
  rcases Finset.mem_union.mp hm with hm | hm
  · have hmem : t ∈ (X c \ {g}) \ {y} := Finset.mem_sdiff.mpr ⟨hm, hn⟩
    rw [hz, Finset.mem_singleton] at hmem
    exact Finset.mem_insert.mpr (Or.inl hmem)
  · exact Finset.mem_insert_of_mem hm

theorem TPRes.gain_caps (he : Envies w X a d) {K B S Q : Finset G}
    (mk : K ⊆ M) (mb : B ⊆ M) (ms : S ⊆ M) (mq : Q ⊆ M)
    (kb : Disjoint K B) (ks : Disjoint K S) (kq : Disjoint K Q)
    (bs : Disjoint B S) (bq : Disjoint B Q) (sq : Disjoint S Q)
    (va : val w a (X a) < val w a K) (vb : topVal w M b ≤ val w b B)
    (hs : topVal w M c ≤ val w c S) (vd : val w d (X d) ≤ val w d Q)
    (ea : Accept w a K B ∧ Accept w a K S ∧ Accept w a K Q)
    (eb : Accept w b B K ∧ Accept w b B S ∧ Accept w b B Q)
    (ec : Accept w c S K ∧ Accept w c S B ∧ Accept w c S Q)
    (ed : Accept w d Q K ∧ Accept w d Q B ∧ Accept w d Q S) : False := by
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd mk mb ms mq kb ks kq bs bq sq ea eb ec ed
  apply R.C.res.term.2.2 Y part efx
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact min_le_min_right _ va.le
    · rw [yb, min_eq_right vb]; exact min_le_right _ _
    · rw [yc, min_eq_right hs]; exact min_le_right _ _
    · rw [yd]; exact min_le_min_right _ vd
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨a, Finset.mem_univ _, ?_⟩
    have hlt : val w a (X a) < topVal w M a := by
      apply lt_of_lt_of_le he
      rw [R.C.hd, val_singleton]
      exact le_topVal a (R.C.res.term.1.1 d (by simp [R.C.hd]))
    rw [ya, min_eq_left hlt.le]
    exact lt_min va hlt

theorem TPRes.caps_small (he : Envies w X a d) {A B S D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (ms : S ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (as' : Disjoint A S) (ad : Disjoint A D)
    (bs : Disjoint B S) (bd : Disjoint B D) (sd : Disjoint S D)
    (va : val w a (X a) < val w a A) (vb : topVal w M b ≤ val w b B)
    (vs : topVal w M c ≤ val w c S) (vd : val w d (X d) ≤ val w d D)
    (sa : Safe w X A) (sb : Safe w X B) (ss : Safe w X S) (sD : Safe w X D)
    (ca : A.card ≤ 2) (cb : B.card ≤ 2) (cs : S.card ≤ 2) (cd : D.card ≤ 2) : False :=
  R.gain_caps he ma mb ms md ab as' ad bs bd sd va vb vs vd
    ⟨accept_old va.le sb, accept_old va.le ss, accept_old va.le sD⟩
    ⟨top_accept vb ma ca, top_accept vb ms cs, top_accept vb md cd⟩
    ⟨top_accept vs ma ca, top_accept vs mb cb, top_accept vs md cd⟩
    ⟨accept_old vd sa, accept_old vd sb, accept_old vd ss⟩

theorem TPRes.a_obs_common (he : Envies w X a d) {K : Finset G}
    (hk : K ⊆ junction X p a b Za Zb) (ck : K.card = 2) (sk : Safe w X K)
    (va : val w a (X a) < val w a K) :
    ∃ g ∈ X c, topVal w M b ≤ w b g ∧ topVal w M c ≤ w c g := by
  have high := R.a_obs_high he hk ck sk va
  unfold AtCap at high
  push Not at high
  obtain ⟨x, hx, vP⟩ := high
  let P := X c \ {x}
  have mx := R.C.res.term.1
  have mp : P ⊆ M := Finset.sdiff_subset.trans (mx.1 c)
  have cp : P.card ≤ 2 := by
    unfold P
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx, R.hc3]
  obtain ⟨mk, kc, kd, kq, -⟩ := R.kfacts hk
  have md := mx.1 d
  have mq := R.Ob.subM mx R.C.pmem
  have cq := (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm
  have dq := (R.Ob.disj mx R.C.pmem R.tb).symm
  have pd : Disjoint P (X d) := Finset.disjoint_of_subset_left Finset.sdiff_subset (mx.2 c d R.C.dnd)
  have pq : Disjoint P Zb := Finset.disjoint_of_subset_left Finset.sdiff_subset cq
  have kp : Disjoint K P := Finset.disjoint_of_subset_right Finset.sdiff_subset kc
  have sp := safe_small R.C.res R.C.big mp pd cp
  have cd : (X d).card ≤ 2 := by simp [R.C.hd]
  have fav : ∀ i, ∃ y ∈ M, topVal w M i ≤ val w i {y} := by
    intro i
    obtain ⟨y, hy, heq⟩ := Submission.A9.exists_cap_eq ⟨x, mx.1 c hx⟩ w i
    exact ⟨y, hy, by rw [topVal_eq_cap R.C.res.nn, heq, val_singleton]⟩
  obtain ⟨g, hg, vg⟩ := fav c
  have mg := Finset.singleton_subset_iff.mpr hg
  have sg : Safe w X {g} := by
    intro i y hy
    rw [Finset.mem_singleton] at hy
    subst y
    rw [Finset.sdiff_self]
    exact val_mono R.C.res.nn _ (Finset.empty_subset _)
  have cg : ({g} : Finset G).card ≤ 2 := by simp
  have gP : g ∈ P := by
    by_contra hn
    have pg := Finset.disjoint_singleton_right.mpr hn
    by_cases gd : g ∈ X d
    · exact R.caps_small he mk mp md mq kp kd kq pd pq dq va vP.le
        (vg.trans (val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr gd))) R.Ob.wit.le
        sk sp R.safe_d R.Ob.safe ck.le cp cd R.zb_card.le
    by_cases gq : g ∈ Zb
    · exact R.caps_small he mk mp mq md kp kq kd pq pd dq.symm va vP.le
        (vg.trans (val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr gq))) le_rfl
        sk sp R.Ob.safe R.safe_d ck.le cp R.zb_card.le cd
    exact R.caps_small he md mp mg mq pd.symm (Finset.disjoint_singleton_right.mpr gd) dq pg pq
      (Finset.disjoint_singleton_left.mpr gq) he vP.le vg R.Ob.wit.le R.safe_d sp sg R.Ob.safe
      cd cp cg R.zb_card.le
  have gc := (Finset.mem_sdiff.mp gP).1
  have kg := Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr gc) kc
  have gd := Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr gP) pd
  have gq := Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr gP) pq
  obtain ⟨y, hy, vy⟩ := fav b
  have ye : y = g := by
    by_contra hn
    by_cases yd : y ∈ X d
    · exact R.caps_small he mk md mg mq kd kg kq gd.symm dq gq va
        (vy.trans (val_mono R.C.res.nn b (Finset.singleton_subset_iff.mpr yd))) vg R.Ob.wit.le
        sk R.safe_d sg R.Ob.safe ck.le cd cg R.zb_card.le
    by_cases yq : y ∈ Zb
    · exact R.caps_small he mk mq mg md kq kg kd gq.symm dq.symm gd va
        (vy.trans (val_mono R.C.res.nn b (Finset.singleton_subset_iff.mpr yq))) vg le_rfl
        sk R.Ob.safe sg R.safe_d ck.le R.zb_card.le cg cd
    have my := Finset.singleton_subset_iff.mpr hy
    have dy := Finset.disjoint_singleton_right.mpr yd
    have sy := safe_small R.C.res R.C.big my dy.symm (by simp)
    exact R.caps_small he md my mg mq dy gd.symm dq (by simp [hn])
      (Finset.disjoint_singleton_left.mpr yq) gq he vy vg R.Ob.wit.le R.safe_d sy sg R.Ob.safe
      cd (by simp) cg R.zb_card.le
  subst y
  rw [val_singleton] at vy vg
  exact ⟨g, gc, vy, vg⟩

omit R in
structure SEPath (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (Za Zb K : Finset G) (g : G) : Prop where
  res : TPRes M w X a b c d h p Za Zb d
  edge : Envies w X a d
  next : Envies w X d c
  short : ¬ Envies w X a c
  fav : topVal w M b ≤ val w b (X d)
  low : ∀ B ⊆ X c ∪ (X a \ Za), B.card ≤ 2 → val w b B < topVal w M b
  sub : K ⊆ junction X p a b Za Zb
  pair : K.card = 2
  safe : Safe w X K
  witness : val w c (X c) < val w c K
  blocked : ∀ i, i ≠ b → Blocked w i (X c) Za (X b ∪ (X a \ Za))
  mem : g ∈ X c
  pref : max (val w a Za) (val w a (X b ∪ (X a \ Za))) < val w a (X c \ {g})

end A9C33s2d
