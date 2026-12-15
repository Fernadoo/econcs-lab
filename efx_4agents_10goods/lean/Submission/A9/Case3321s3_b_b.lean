import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

set_option maxHeartbeats 900000 in
theorem swapLowX21 {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 1) (C : Cheap w X x y d p Zx Zy)
    (ex : Envies w X x d) : False := by
  have R := F.toRing3
  have hx := R.std.max6.1
  obtain ⟨g, hg, f, hf, dg, fd⟩ := C.protest
  have fd' := fd ex
  have fy := (Finset.mem_sdiff.mp hf).1
  have pg := (mem_pool.mp R.hp).2
  have ux : Zx.erase p = {g} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hg)
    (by rw [S.ux, Finset.card_singleton])).symm
  obtain ⟨v, lv⟩ := Finset.card_eq_one.mp F.lz
  obtain ⟨b, ub⟩ := Finset.card_eq_one.mp F.uy
  obtain ⟨t, lt⟩ := Finset.card_eq_one.mp (show (X x \ Zx).card = 1 from S.lx)
  have vL : v ∈ X z \ Zz := lv.symm ▸ Finset.mem_singleton_self _
  have tL : t ∈ X x \ Zx := lt.symm ▸ Finset.mem_singleton_self _
  have bU : b ∈ Zy.erase p := ub.symm ▸ Finset.mem_singleton_self _
  have bz : w z p ≤ w z v := by simpa [lv, val] using R.oz.ineq
  have tx : w x p ≤ w x t := by simpa [lt, val] using R.ox.ineq
  let E := X y \ {f}
  have be : b ∈ E := Finset.mem_sdiff.mpr ⟨R.oy.erase_sub bU, fun eq =>
    (Finset.mem_sdiff.mp hf).2 (Finset.mem_singleton.mp eq ▸ Finset.mem_of_mem_erase bU)⟩
  obtain ⟨a, ha, high⟩ := Finset.exists_max_image E (w z) ⟨b, be⟩
  have ay : a ∈ X y := (Finset.mem_sdiff.mp ha).1
  have vz := (Finset.mem_sdiff.mp vL).1
  have av : a ≠ v := fun eq => Finset.disjoint_left.mp (hx.2 y z R.yz) ay (eq.symm ▸ vz)
  have sub : ({a,v} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ ay, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ vz)⟩
  have sm := sub.trans (Finset.union_subset (hx.1 y) (hx.1 z))
  have ds := disj_of_sub_two hx sub R.yd.symm R.zd.symm
  have sa := safe_small R.res R.big sm ds Finset.card_le_two
  have avVal : val w z {a,v} = w z a + w z v := by simp [val, av]
  have improve : val w z (X z) < val w z {a,v} := by
    have hh := R.oy.wit
    rw [R.rot.offerVal, ub, val_singleton] at hh
    rw [avVal]; linarith [high b be]
  have test : Trial M w X z x y d {a,v} Zx (junction X p z x Zz Zx) := by
    have orig := R.trialX F.cz
    refine ⟨sm, orig.subB, disj_two_offer hx R.hp R.ox sub R.xy.symm R.xz.symm,
      ?_, orig.disBW, ds, orig.disBd, sa, orig.safeB, improve, orig.gainB⟩
    rw [Finset.disjoint_left]
    intro i hi hj
    rcases Finset.mem_insert.mp hi with eq | eq
    · subst i
      exact Finset.disjoint_left.mp (disj_of_sub_two hx (junction_sub (Zy := Zx) R.oz)
        R.yz R.xy.symm) hj ay
    · have eq' := Finset.mem_singleton.mp eq
      subst i
      rcases Finset.mem_union.mp hj with hu | hl
      · exact (Finset.mem_sdiff.mp vL).2 (Finset.mem_of_mem_erase hu)
      · exact Finset.disjoint_left.mp (hx.2 z x R.xz.symm) vz (Finset.mem_sdiff.mp hl).1
  obtain ⟨u, hu, t', ht, alt⟩ := R.rot.rot.block test F.cx (.inr F.cz) F.badX
  have te : t' = t := Finset.mem_singleton.mp (lt ▸ ht)
  subst t'
  have kz := alt.resolve_right fun hh => hh.2 ex
  have ku := Ring3.crossSub (x := z) hu tL
  have km := ku.trans R.rot.rot.jsub
  have kd := Finset.disjoint_of_subset_left ku R.rot.rot.jdis
  have ky := disj_of_sub_two hx (ku.trans (junction_sub (Zy := Zx) R.oz)) R.yz R.xy.symm
  have kh := Finset.disjoint_of_subset_left ku (Finset.disjoint_of_subset_right
    (Ring3.crossSub (x := x) hg hf) (junction_disj hx R.yz R.xz.symm R.xy.symm R.oz R.ox))
  let W := insert p E
  have ep : p ∉ E := fun he => pg y (Finset.mem_sdiff.mp he).1
  have wm : W ⊆ M := Finset.insert_subset_iff.mpr
    ⟨(mem_pool.mp R.hp).1, Finset.sdiff_subset.trans (hx.1 y)⟩
  have vd (i : Fin 4) : val w i (X y) = w i f + val w i E := by
    unfold E val
    rw [Finset.sdiff_singleton_eq_erase, Finset.add_sum_erase _ _ fy]
  have vw (i : Fin 4) : val w i W = w i p + val w i E := Finset.sum_insert ep
  have gain : val w y (X y) < val w y W := by
    have ho := R.ox.wit
    rw [R.offerVal, ux, val_singleton] at ho
    linarith [R.pairUpper hg hf F.badY, vw y, vd y]
  have trial : Trial M w X x y z y (X d) {u,t} W := by
    refine ⟨hx.1 d, km, kd.symm, ?_, ?_, hx.2 d y R.yd.symm, ky, R.singleSafe,
      R.rot.rot.crossSafe hu tL, ex, improve.trans kz⟩
    · rw [Finset.disjoint_right]
      intro i hi hd
      rcases Finset.mem_insert.mp hi with eq | he
      · exact pg d (eq ▸ hd)
      · exact Finset.disjoint_left.mp (hx.2 d y R.yd.symm) hd (Finset.mem_sdiff.mp he).1
    · rw [Finset.disjoint_right]
      intro i hi hk
      rcases Finset.mem_insert.mp hi with eq | he
      · subst i
        rcases Finset.mem_union.mp ((ku.trans (junction_sub (Zy := Zx) R.oz)) hk) with hz | hx
        · exact pg z hz
        · exact pg x hx
      · exact Finset.disjoint_left.mp ky hk (Finset.mem_sdiff.mp he).1
  have gh := Ring3.crossSub (x := x) hg hf
  have wh : Disjoint W ({g,f} : Finset G) := by
    rw [Finset.disjoint_right]
    intro i hi hiw
    rcases Finset.mem_insert.mp hiw with eq | he
    · subst i
      rcases Finset.mem_union.mp ((gh.trans (junction_sub (Zy := Zy) R.ox)) hi) with h1 | h2
      · exact pg x h1
      · exact pg y h2
    · rcases Finset.mem_insert.mp hi with eq | eq
      · subst i
        exact Finset.disjoint_left.mp (hx.2 x y R.xy) (R.ox.erase_sub hg) (Finset.mem_sdiff.mp he).1
      · exact (Finset.mem_sdiff.mp he).2 eq
  obtain ⟨i, l, hl, gt⟩ := R.rejectWith trial (gh.trans R.jsub)
    (Finset.disjoint_of_subset_left gh R.jdis).symm kh wh (R.crossSafe hg hf) dg.le wm gain
  let K := W \ {l}
  have own : val w i (X i) < val w i K := by
    refine lt_of_le_of_lt ?_ gt
    split_ifs with eq eq eq
    · subst i; exact trial.gainA.le
    · subst i; exact trial.gainB.le
    · subst i; exact dg.le
    · have ei : i = y := by rcases R.cover i with hi | hi | hi | hi <;> first | exact hi | contradiction
      subst i; exact gain.le
  have pk : p ∈ K := by
    by_contra no
    have subK : K ⊆ X y := fun j hj => (Finset.mem_sdiff.mp
      ((Finset.mem_insert.mp (Finset.mem_sdiff.mp hj).1).resolve_left (fun ej => no (ej ▸ hj)))).1
    exact own.not_ge ((val_mono R.std.nonneg i subK).trans (R.sy i))
  have kc : K.card = 2 := by
    have ec : E.card = 2 := by
      unfold E
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr fy), S.sy, Finset.card_singleton]
    unfold K
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hl)]
    simp [W, ep, ec]
  obtain ⟨r, er⟩ := Finset.card_eq_one.mp (show (K.erase p).card = 1 by
    rw [Finset.card_erase_of_mem pk, kc])
  have rk : r ∈ K.erase p := er.symm ▸ Finset.mem_singleton_self _
  have re : r ∈ E := (Finset.mem_insert.mp (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase rk)).1).resolve_left
    (Finset.ne_of_mem_erase rk)
  have ry := (Finset.mem_sdiff.mp re).1
  have vk (j : Fin 4) : val w j K = w j p + w j r := by
    unfold val
    rw [← Finset.add_sum_erase _ _ pk, er, Finset.sum_singleton]
  rcases R.cover i with eq | eq | eq | eq <;> subst i
  · have tr : t ≠ r := fun eq => Finset.disjoint_left.mp (hx.2 x y R.xy)
      (Finset.mem_sdiff.mp tL).1 (eq.symm ▸ ry)
    have sr : ({r,t} : Finset G) ⊆ X y ∪ (X x \ Zx) := Finset.insert_subset_iff.mpr
      ⟨Finset.mem_union_left _ ry, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ tL)⟩
    have sr' : ({r,t} : Finset G) ⊆ X y ∪ X x := sr.trans
      (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
    apply R.noSwap sr (safe_small R.res R.big (sr'.trans (Finset.union_subset (hx.1 y) (hx.1 x)))
      (disj_of_sub_two hx sr' R.yd.symm R.xd.symm) Finset.card_le_two)
    have pair : val w x {r,t} = w x r + w x t := by simp [val, tr.symm]
    linarith [vk x]
  · have hh : val w y W < val w y K := by simpa [R.xy.symm, R.yz, R.yd, K] using gt
    exact hh.not_ge (val_mono R.std.nonneg y Finset.sdiff_subset)
  · have hh : val w z {u,t} < val w z K := by simpa [R.xz.symm, K] using gt
    linarith [high r re, vk z]
  · have hh := own.trans_le (val_mono R.std.nonneg d (show K ⊆ W from Finset.sdiff_subset))
    linarith [R.sy d, vd d, vw d]

end Submission.A9.Direct33
