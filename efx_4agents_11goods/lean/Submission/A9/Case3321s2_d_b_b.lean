import Submission.A9.Case3321s2_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2 Submission.A9

namespace A9C33s2d

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y : G} (S : PCDrop M w X a b c d h p Za Zb x g y)

include S

theorem PCDrop.cap_gain {Y : Fin 4 → Finset G} (part : IsPart M Y) (efx : EFXp w Y)
    (va : val w a (X a) < val w a (Y a)) (vb : val w b (X b) < val w b (Y b))
    (vc : topVal w M c ≤ val w c (Y c)) (vd : val w d (X d) ≤ val w d (Y d)) : False := by
  have R := S.res
  have dc : topVal w M d ≤ val w d (X d) := by
    rw [topVal_eq_cap R.C.res.nn]
    refine R.C.hS.capped_of_singletons R.C.hT (i := d) ?_
    intro i hi u hu
    have size : (X i).card = 1 := by rw [hu, Finset.card_singleton]
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · have := R.ha3; omega
    · have := R.hb2; omega
    · have := R.hc3; omega
    exact (hi rfl).elim
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · exact min_le_min_right _ va.le
    · exact min_le_min_right _ vb.le
    · rw [min_eq_right vc]; exact min_le_right _ _
    · exact min_le_min_right _ vd
  have deficient := R.C.hS.not_all_capped part efx
  push Not at deficient
  obtain ⟨j, hj⟩ := deficient
  have low : val w j (Y j) < topVal w M j := by
    rw [topVal_eq_cap R.C.res.nn]
    exact lt_of_not_ge hj
  have gain : val w j (X j) < val w j (Y j) := by
    rcases R.C.cover j with rfl | rfl | rfl | rfl
    · exact va
    · exact vb
    · exact (not_lt.mpr vc low).elim
    exact (not_lt.mpr (dc.trans vd) low).elim
  apply R.C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  unfold cappedSum
  refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨j, Finset.mem_univ _, ?_⟩
  exact (min_le_left _ _).trans_lt (lt_min gain (gain.trans low))

theorem PCDrop.fund_c {V : Finset G} (hv : val w c (X c \ {g}) ≤ val w c V)
    (hx : w c x ≤ val w c V) (hh : val w c (X d) ≤ val w c V) :
    topVal w M c ≤ val w c V := by
  obtain ⟨u, hu, eq⟩ := exists_cap_eq (M := M) ⟨p, (mem_pool.mp S.res.C.pmem).1⟩ w c
  rw [topVal_eq_cap S.res.C.res.nn, eq]
  have mono {U : Finset G} (hm : u ∈ U) : w c u ≤ val w c U := by
    rw [← val_singleton w c u]
    exact val_mono S.res.C.res.nn c (Finset.singleton_subset_iff.mpr hm)
  obtain ⟨sa, sb⟩ := max_lt_iff.mp S.blocked
  rcases S.res.pc_all_goods hu with ha | hb | hc | hd
  · exact (mono ha).trans (sa.le.trans hv)
  · exact (mono hb).trans (sb.le.trans hv)
  · exact ((S.res.pc_x S.upper).2.2 u hc).le.trans hx
  exact (mono hd).trans hh

theorem PCDrop.high_pair : ∃ t ∈ X c \ {y}, val w c (X c \ {g}) < val w c {x, t} := by
  have R := S.res
  have hw : (X c \ {g}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem S.drop, R.hc3]
  obtain ⟨t, ht⟩ := Finset.card_eq_one.mp (show ((X c \ {g}).erase y).card = 1 by
    rw [Finset.card_erase_of_mem S.other, hw])
  have hm : t ∈ (X c \ {g}).erase y := by simp [ht]
  have tm := (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase hm)).1
  have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (R.C.res.term.1.2 b c R.C.d2n)
    (R.Ob.erase_sub S.upper) (eq.symm ▸ tm)
  refine ⟨t, Finset.mem_sdiff.mpr ⟨tm, by simpa using (Finset.mem_erase.mp hm).1⟩, ?_⟩
  have vy := (R.pc_x S.upper).2.2 y (Finset.mem_sdiff.mp S.other).1
  unfold val
  rw [← Finset.add_sum_erase _ (w c) S.other, ht, Finset.sum_insert (by simpa using xt)]
  exact add_lt_add_left vy _

theorem PCDrop.a_finish (ha : val w a (X a) < w a y + w a p) {t : G} (ht : t ∈ X c \ {y})
    {V D : Finset G} (arr : (V = {x,t} ∧ D = X d) ∨ (V = X d ∧ D = {x,t}))
    (hc : val w c (X c \ {g}) ≤ val w c V) (fc : topVal w M c ≤ val w c V)
    (vd : val w d (X d) ≤ val w d D) : False := by
  let L := X a \ Za
  let A := insert y L
  have R := S.res
  have mx := R.C.res.term.1
  have hp := R.C.pmem
  have xb := R.Ob.erase_sub S.upper
  have hy := (Finset.mem_sdiff.mp S.other).1
  have tm := (Finset.mem_sdiff.mp ht).1
  have ty : t ≠ y := by simpa using (Finset.mem_sdiff.mp ht).2
  have ls : L ⊆ X a := Finset.sdiff_subset
  have ma : A ⊆ M := Finset.insert_subset (mx.1 c hy) (ls.trans (mx.1 a))
  have mb := R.Oa.subM mx hp
  have zc := R.Oa.disj mx hp R.C.d1n.symm
  have ad : Disjoint A (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 c d R.C.dnd) hy,
      Finset.disjoint_of_subset_left ls (mx.2 a d R.C.d1d)⟩
  have ab : Disjoint A Za := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp zc.symm hy, Finset.disjoint_left.mpr
      (fun _ hm => (Finset.mem_sdiff.mp hm).2)⟩
  have bd := R.Oa.disj mx hp R.C.d1d.symm
  have yl : y ∉ L := fun hm => Finset.disjoint_left.mp (mx.2 c a R.C.d1n.symm) hy (ls hm)
  have size : A.card ≤ 2 := by unfold A; rw [Finset.card_insert_of_notMem yl, R.pc_low_card]
  have sa := safe_small R.C.res R.C.big ma ad size
  have pl : w a p ≤ val w a L := by
    have ho := R.Oa.unreach a (Or.inl rfl)
    have hs : X a ⊆ Za.erase p ∪ L := by
      intro u hu
      by_cases he : u ∈ Za
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp hp).2 a (eq ▸ hu), he⟩)
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hu, he⟩)
    have dl : Disjoint (Za.erase p) L := Finset.disjoint_left.mpr
      (fun _ hm hn => (Finset.mem_sdiff.mp hn).2 (Finset.mem_of_mem_erase hm))
    have hl := val_mono R.C.res.nn a hs
    unfold val at ho hl ⊢
    rw [Finset.sum_union dl] at hl
    linarith only [hl, ho, Finset.add_sum_erase Za (w a) R.Oa.pmem]
  have va : val w a (X a) < val w a A := by
    rw [show val w a A = w a y + val w a L from Finset.sum_insert yl]
    exact ha.trans_le (add_le_add_right pl _)
  have vb := R.Oa.wit
  have mt : ({x,t} : Finset G) ⊆ M := Finset.insert_subset (mx.1 b xb)
    (Finset.singleton_subset_iff.mpr (mx.1 c tm))
  have tn : t ∉ L := fun hm => Finset.disjoint_left.mp (mx.2 c a R.C.d1n.symm) tm (ls hm)
  have xn : x ∉ L := fun hm => Finset.disjoint_left.mp (mx.2 b a R.C.d12.symm) xb (ls hm)
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb (eq.symm ▸ hy)
  have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb (eq.symm ▸ tm)
  have at' : Disjoint A ({x,t} : Finset G) := by simp [A, xy, ty, xn, tn]
  have bt : Disjoint Za ({x,t} : Finset G) := by
    simp [Finset.disjoint_left.mp (R.Oa.disj mx hp R.C.d12.symm).symm xb,
      Finset.disjoint_left.mp zc.symm tm]
  have td : Disjoint ({x,t} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 b d R.C.d2d) xb, Finset.disjoint_left.mp (mx.2 c d R.C.dnd) tm]
  have st : ({x,t} : Finset G).card ≤ 2 := by
    rw [Finset.card_insert_of_notMem (by simpa using xt), Finset.card_singleton]
  have safe := safe_small R.C.res R.C.big mt td st
  have sh : Safe w X (X d) := fun i => R.pc_accept_h i (X i)
  have small : (X d).card ≤ 2 := by rw [R.C.hd, Finset.card_singleton]; decide
  have info : V ⊆ M ∧ D ⊆ M ∧ Disjoint A V ∧ Disjoint A D ∧ Disjoint Za V ∧ Disjoint Za D ∧
      Disjoint V D ∧ Safe w X V ∧ Safe w X D ∧ D.card ≤ 2 := by
    rcases arr with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨mt, mx.1 d, at', ad, bt, bd, td, safe, sh, small⟩
    exact ⟨mx.1 d, mt, ad, at', bd, bt, td.symm, sh, safe, st⟩
  obtain ⟨mv, md, av, ad', bv, bd', dv, sv, sd, ds⟩ := info
  have cz := R.pc_accept_pref ((max_lt_iff.mp S.blocked).1.le.trans hc)
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mv md ab av ad' bv bd' dv
    ⟨accept_old va.le R.Oa.safe, accept_old va.le sv, accept_old va.le sd⟩
    ⟨accept_old vb.le sa, accept_old vb.le sv, accept_old vb.le sd⟩
    ⟨top_accept fc ma size, cz, top_accept fc md ds⟩
    ⟨accept_old vd sa, accept_old vd R.Oa.safe, accept_old vd sv⟩
  exact S.cap_gain part efx (ya.symm ▸ va) (yb.symm ▸ vb) (yc.symm ▸ fc) (yd.symm ▸ vd)

end

theorem case3321s2_d_b_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y z : G} (S : PCDrop M w X a b c d h p Za Zb x g y)
    (ha : val w a (X a) < w a y + w a p) (hz : z ∈ X c \ {y})
    (hd : val w d (X d) < w d x + w d z) : False := by
  obtain ⟨t, ht, hw⟩ := S.high_pair
  have hx : w c x ≤ val w c {x,t} := by
    rw [← val_singleton w c x]
    exact val_mono S.res.C.res.nn c (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  rcases le_total (val w c (X d)) (val w c {x,t}) with hle | hle
  · exact S.a_finish ha ht (Or.inl ⟨rfl, rfl⟩) hw.le (S.fund_c hw.le hx hle) le_rfl
  have xz : x ≠ z := fun eq => Finset.disjoint_left.mp
    (S.res.C.res.term.1.2 b c S.res.C.d2n) (S.res.Ob.erase_sub S.upper)
    (eq.symm ▸ (Finset.mem_sdiff.mp hz).1)
  have vd : val w d (X d) ≤ val w d {x,z} := by simpa [val, xz] using hd.le
  exact S.a_finish ha hz (Or.inr ⟨rfl, rfl⟩) (hw.le.trans hle)
    (S.fund_c (hw.le.trans hle) (hx.trans hle) le_rfl) vd

end A9C33s2d
