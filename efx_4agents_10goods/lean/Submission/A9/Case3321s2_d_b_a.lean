import Submission.A9.Case3321s2_d_b_b

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y z : G} (S : PCDrop M w X a b c d h p Za Zb x g y)

include S

theorem PCDrop.single_high (ha : val w a (X a) < w a y + w a p) :
    topVal w M c ≤ val w c (X d) ∧ val w c (X b ∪ (X a \ Za)) ≤ val w c (X d) := by
  obtain ⟨t, ht, hw⟩ := S.high_pair
  have hx : w c x ≤ val w c {x,t} := by
    rw [← val_singleton w c x]
    exact val_mono S.res.C.res.nn c (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  rcases le_total (val w c (X d)) (val w c {x,t}) with hle | hle
  · exact (S.a_finish ha ht (Or.inl ⟨rfl, rfl⟩) hw.le (S.fund_c hw.le hx hle) le_rfl).elim
  exact ⟨S.fund_c (hw.le.trans hle) (hx.trans hle) le_rfl,
    (max_lt_iff.mp S.blocked).2.le.trans (hw.le.trans hle)⟩

theorem PCDrop.no_pair_objection (ha : val w a (X a) < w a y + w a p) (hz : z ∈ X c \ {y})
    {K : Finset G} (ks : K ⊆ insert z (Za.erase p)) (size : K.card ≤ 2) :
    val w c K ≤ val w c (X c) ∧ val w d K ≤ val w d (X d) := by
  let A : Finset G := {y, p}
  let L := X a \ Za
  let T := X b ∪ L
  have R := S.res
  have mx := R.C.res.term.1
  have hp := mem_pool.mp R.C.pmem
  have hy := (Finset.mem_sdiff.mp S.other).1
  have zm := (Finset.mem_sdiff.mp hz).1
  have zy : z ≠ y := by simpa using (Finset.mem_sdiff.mp hz).2
  have yp : y ≠ p := fun eq => hp.2 c (eq ▸ hy)
  have zp : z ≠ p := fun eq => hp.2 c (eq ▸ zm)
  have ls : L ⊆ X a := Finset.sdiff_subset
  have ts : T ⊆ X b ∪ X a := Finset.union_subset_union (Finset.Subset.refl _) ls
  have ma : A ⊆ M := Finset.insert_subset (mx.1 c hy) (Finset.singleton_subset_iff.mpr hp.1)
  have mt := ts.trans (Finset.union_subset (mx.1 b) (mx.1 a))
  have mk := ks.trans (Finset.insert_subset (mx.1 c zm) (R.Oa.erase_sub.trans (mx.1 a)))
  have tc := disj_of_sub_two mx ts R.C.d2n.symm R.C.d1n.symm
  have td := disj_of_sub_two mx ts R.C.d2d.symm R.C.d1d.symm
  have pt : p ∉ T := fun hm => (Finset.mem_union.mp (ts hm)).elim (hp.2 b) (hp.2 a)
  have at' : Disjoint A T := by simp [A, pt, Finset.disjoint_left.mp tc.symm hy]
  have ad : Disjoint A (X d) := by
    simp [A, hp.2 d, Finset.disjoint_left.mp (mx.2 c d R.C.dnd) hy]
  have ak : Disjoint A K := by
    apply Finset.disjoint_of_subset_right ks
    have yn := Finset.disjoint_left.mp (R.Oa.disj mx R.C.pmem R.C.d1n.symm).symm hy
    simp [A, yn, zy, zp]
  have tk : Disjoint T K := by
    apply Finset.disjoint_of_subset_right ks
    refine Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp tc.symm zm, ?_⟩
    refine Finset.disjoint_left.mpr ?_
    intro u hu hv
    rcases Finset.mem_union.mp hu with ub | ul
    · exact Finset.disjoint_left.mp (mx.2 b a R.C.d12.symm) ub (R.Oa.erase_sub hv)
    exact (Finset.mem_sdiff.mp ul).2 (Finset.mem_of_mem_erase hv)
  have kd : Disjoint K (X d) := Finset.disjoint_of_subset_left ks
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (mx.2 c d R.C.dnd) zm,
      Finset.disjoint_of_subset_left R.Oa.erase_sub (mx.2 a d R.C.d1d)⟩)
  have small : A.card ≤ 2 := by
    unfold A
    rw [Finset.card_insert_of_notMem (by simpa using yp), Finset.card_singleton]
  have sa := safe_small R.C.res R.C.big ma ad small
  have sk := safe_small R.C.res R.C.big mk kd size
  have st := R.pc_complement_safe
  have va : val w a (X a) < val w a A := by simpa [A, val, yp] using ha
  have vb : val w b (X b) < val w b T := by
    obtain ⟨u, hu⟩ := Finset.card_eq_one.mp R.pc_low_card
    have ul : u ∈ L := by simp [L, hu]
    have ub := Finset.disjoint_left.mp (mx.2 a b R.C.d12) (ls ul)
    have pos := R.C.res.gen.1 b u (mx.1 a (ls ul))
    simpa [T, L, hu, val, ub] using pos
  constructor
  · by_contra! vc
    obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
      R.C.d2n R.C.d2d R.C.dnd ma mt mk (mx.1 d) at' ak ad tk td kd
      ⟨accept_old va.le st, accept_old va.le sk, R.pc_accept_h _ _⟩
      ⟨accept_old vb.le sa, accept_old vb.le sk, R.pc_accept_h _ _⟩
      ⟨accept_old vc.le sa, accept_old vc.le st, R.pc_accept_h _ _⟩
      ⟨accept_old le_rfl sa, accept_old le_rfl st, accept_old le_rfl sk⟩
    apply R.C.hS.max6.no_pareto part efx _ a
    · rw [ya]; exact va
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact va.le
    · rw [yb]; exact vb.le
    · rw [yc]; exact vc.le
    rw [yd]
  · by_contra! vd
    obtain ⟨fc, ht⟩ := S.single_high ha
    obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
      R.C.d2n R.C.d2d R.C.dnd ma mt (mx.1 d) mk at' ad ak td tk kd.symm
      ⟨accept_old va.le st, R.pc_accept_h _ _, accept_old va.le sk⟩
      ⟨accept_old vb.le sa, R.pc_accept_h _ _, accept_old vb.le sk⟩
      ⟨top_accept fc ma small, R.pc_accept_pref ht, top_accept fc mk size⟩
      ⟨accept_old vd.le sa, accept_old vd.le st, R.pc_accept_h _ _⟩
    exact S.cap_gain part efx (ya.symm ▸ va) (yb.symm ▸ vb) (yc.symm ▸ fc) (yd.symm ▸ vd.le)

end

theorem case3321s2_d_b_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y z : G} (S : PCDrop M w X a b c d h p Za Zb x g y)
    (ha : val w a (X a) < w a y + w a p) (hz : z ∈ X c \ {y})
    (hb : val w b Za < w b x + w b z) : False := by
  let U := Za.erase p
  let L := X a \ Za
  let A := insert y L
  let B := insert z U
  have R := S.res
  have mx := R.C.res.term.1
  have hp := R.C.pmem
  have hy := (Finset.mem_sdiff.mp S.other).1
  have zm := (Finset.mem_sdiff.mp hz).1
  have zy : z ≠ y := by simpa using (Finset.mem_sdiff.mp hz).2
  have us : U ⊆ X a := R.Oa.erase_sub
  have ls : L ⊆ X a := Finset.sdiff_subset
  have lu : Disjoint L U := Finset.disjoint_left.mpr (fun _ hl hu =>
    (Finset.mem_sdiff.mp hl).2 (Finset.mem_of_mem_erase hu))
  have ya' := Finset.disjoint_left.mp (mx.2 c a R.C.d1n.symm) hy
  have za' := Finset.disjoint_left.mp (mx.2 c a R.C.d1n.symm) zm
  have yl : y ∉ L := fun hm => ya' (ls hm)
  have zu : z ∉ U := fun hm => za' (us hm)
  have ma : A ⊆ M := Finset.insert_subset (mx.1 c hy) (ls.trans (mx.1 a))
  have mb : B ⊆ M := Finset.insert_subset (mx.1 c zm) (us.trans (mx.1 a))
  have mc := R.Ob.subM mx hp
  have ca := R.Ob.disj mx hp R.C.d12
  have cc := R.Ob.disj mx hp R.C.d2n.symm
  have ab : Disjoint A B := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_insert_right.mpr ⟨?_, lu⟩⟩
    · exact fun hm => (Finset.mem_insert.mp hm).elim zy.symm (fun hu => ya' (us hu))
    exact fun hm => za' (ls hm)
  have ac : Disjoint A Zb := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp cc.symm hy, Finset.disjoint_of_subset_left ls ca.symm⟩
  have bc : Disjoint B Zb := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp cc.symm zm, Finset.disjoint_of_subset_left us ca.symm⟩
  have ad : Disjoint A (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 c d R.C.dnd) hy,
      Finset.disjoint_of_subset_left ls (mx.2 a d R.C.d1d)⟩
  have bd : Disjoint B (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 c d R.C.dnd) zm,
      Finset.disjoint_of_subset_left us (mx.2 a d R.C.d1d)⟩
  have cd := R.Ob.disj mx hp R.C.d2d.symm
  have sa := safe_small R.C.res R.C.big ma ad (by
    unfold A L
    rw [Finset.card_insert_of_notMem yl, R.pc_low_card])
  have offer (i : Fin 4) : val w i Za = w i p + val w i U :=
    (Finset.add_sum_erase Za (w i) R.Oa.pmem).symm
  have swap (i : Fin 4) : val w i B = w i z + val w i U := Finset.sum_insert zu
  have low := R.Oa.unreach a (Or.inl rfl)
  have va : val w a (X a) < val w a A := by
    have cover : X a ⊆ L ∪ U := by
      intro u hu
      by_cases hm : u ∈ Za
      · exact Finset.mem_union_right _ (Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp hp).2 a (eq ▸ hu), hm⟩)
      exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨hu, hm⟩)
    have sum : val w a (L ∪ U) = val w a L + val w a U := Finset.sum_union lu
    have gain : val w a A = w a y + val w a L := Finset.sum_insert yl
    linarith only [gain, val_mono R.C.res.nn a cover, sum, ha, low, offer a]
  have vb : val w b (X b) < val w b B := by
    have small := R.Ob.unreach b (Or.inl rfl)
    rw [(R.pc_x S.upper).1, show val w b {x, p} = w b x + w b p by
      simp [val, (Finset.mem_erase.mp S.upper).1]] at small
    linarith only [small, hb, R.Oa.wit, swap b, offer b]
  have vc := R.Ob.wit
  have acceptA : Accept w a A B := by
    apply R.pc_accept_pref
    linarith only [low, offer a, swap a, R.pc_small_rest hy ha z zm zy, va]
  have rest (u : G) (hu : u ∈ B) := S.no_pair_objection ha hz
    (show B \ {u} ⊆ insert z (Za.erase p) from Finset.sdiff_subset) (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu]
      unfold B U
      rw [Finset.card_insert_of_notMem zu, R.ua])
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mc (mx.1 d) ab ac ad bc bd cd
    ⟨acceptA, accept_old va.le R.Ob.safe, R.pc_accept_h _ _⟩
    ⟨accept_old vb.le sa, accept_old vb.le R.Ob.safe, R.pc_accept_h _ _⟩
    ⟨accept_old vc.le sa, fun u hu => (rest u hu).1.trans vc.le, R.pc_accept_h _ _⟩
    ⟨accept_old le_rfl sa, fun u hu => (rest u hu).2, accept_old le_rfl R.Ob.safe⟩
  apply R.C.hS.max6.no_pareto part efx _ a
  · rw [ya]; exact va
  intro i
  rcases R.C.cover i with rfl | rfl | rfl | rfl
  · rw [ya]; exact va.le
  · rw [yb]; exact vb.le
  · rw [yc]; exact vc.le
  rw [yd]

end A9C33s2d
