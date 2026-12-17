import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}

private theorem boundYGood (ring : Ring3 M w X x y z d h p Zx Zy Zz)
    {t r : G} (ht : t ∈ X x \ Zx) (hr : r ∈ X y) :
    w x r + w x t ≤ val w x (X x) := by
  have part := ring.std.max6.1
  have ne : r ≠ t := fun eq => Finset.disjoint_left.mp (part.2 y x ring.xy.symm)
    hr (eq.symm ▸ (Finset.mem_sdiff.mp ht).1)
  have sub : ({r,t} : Finset G) ⊆ X y ∪ (X x \ Zx) := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ hr, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ht)⟩
  have sub' : ({r,t} : Finset G) ⊆ X y ∪ X x := sub.trans
    (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  apply le_of_not_gt
  intro gt
  apply ring.noSwap sub (safe_small ring.res ring.big
    (sub'.trans (Finset.union_subset (part.1 y) (part.1 x)))
    (disj_of_sub_two part sub' ring.yd.symm ring.xd.symm) Finset.card_le_two)
  simpa [val, ne] using gt

private theorem partFour (ring : Ring3 M w X x y z d h p Zx Zy Zz)
    {A B C D : Finset G} {Y : Fin 4 → Finset G}
    (ex : Y x = A) (ey : Y y = B) (ez : Y z = C) (ed : Y d = D)
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D) : IsPart M Y := by
  constructor
  · intro i
    rcases ring.cover i with rfl | rfl | rfl | rfl
    · rw [ex]; exact ma
    · rw [ey]; exact mb
    · rw [ez]; exact mc
    · rw [ed]; exact md
  · intro i j ne
    rcases ring.cover i with rfl | rfl | rfl | rfl <;>
      rcases ring.cover j with rfl | rfl | rfl | rfl <;>
      first | exact (ne rfl).elim | simp only [ex, ey, ez, ed]
    all_goals first
      | exact ab | exact ab.symm | exact ac | exact ac.symm | exact ad | exact ad.symm
      | exact bc | exact bc.symm | exact bd | exact bd.symm | exact cd | exact cd.symm

private theorem raisedPairs (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 1) (R : Raised w X x y z d p Zx Zy Zz)
    {A C D : Finset G} (ma : A ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A Zx) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint Zx C) (bd : Disjoint Zx D) (cd : Disjoint C D)
    (sa : A.card ≤ 2) (sc : C.card ≤ 2) (sd : D.card ≤ 2)
    (ca : cap M w x ≤ val w x A) (gc : val w z (X d) ≤ val w z C)
    (gd : val w d (X d) ≤ val w d D) : False := by
  have ring := F.toRing3
  let Y : Fin 4 → Finset G := fun i => if i = x then A else if i = y then Zx else if i = z then C else D
  have ex : Y x = A := by simp [Y]
  have ey : Y y = Zx := by simp [Y, ring.xy.symm]
  have ez : Y z = C := by simp [Y, ring.xz.symm, ring.yz.symm]
  have ed : Y d = D := by simp [Y, ring.xd.symm, ring.yd.symm, ring.zd.symm]
  have part := partFour ring ex ey ez ed ma (ring.ox.subM ring.std.max6.1 ring.hp)
    mc md ab ac ad bc bd cd
  have sb : Zx.card ≤ 2 := by
    have size := S.ux
    rw [Finset.card_erase_of_mem ring.ox.pmem] at size
    omega
  have small (i : Fin 4) : (Y i).card ≤ 2 := by
    rcases ring.cover i with rfl | rfl | rfl | rfl
    · rw [ex]; exact sa
    · rw [ey]; exact sb
    · rw [ez]; exact sc
    · rw [ed]; exact sd
  have reached (i : Fin 4) (K : Finset G) (own : val w i (X i) ≤ val w i K)
      (single : val w i (X d) ≤ val w i K) : cap M w i ≤ val w i K := by
    obtain ⟨item, mem, eq⟩ := exists_cap_eq ⟨p, (mem_pool.mp ring.hp).1⟩ w i
    rw [eq]
    by_cases hd : item ∈ X d
    · simpa only [val_singleton] using
        (val_mono ring.std.nonneg i (Finset.singleton_subset_iff.mpr hd)).trans single
    exact (le_own_of_ne_singleton ring.res ring.big i mem hd).trans own
  have caps : ∀ i, Capped M w Y i := by
    intro i
    unfold Capped
    rcases ring.cover i with eq | eq | eq | eq <;> subst i
    · rw [ex]; exact ca
    · rw [ey]; exact reached y Zx ring.ox.wit.le ((le_of_not_gt R.ny).trans ring.ox.wit.le)
    · rw [ez]; exact reached z C (le_trans (le_of_lt R.ez) gc) gc
    · rw [ed]; exact reached d D gd gd
  refine ring.std.not_all_capped part ?_ caps
  intro i j _ good mem
  have size : (Y j \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    have := small j
    omega
  rcases (Y j \ {good}).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]; exact val_nonneg ring.std.nonneg _ _
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp (size.antisymm (Finset.card_pos.mpr nonempty))
  have kept : item ∈ Y j \ {good} := by simp [eq]
  rw [eq, val_singleton]
  exact (le_cap w i (part.1 j (Finset.mem_sdiff.mp kept).1)).trans (caps i)

set_option maxHeartbeats 650000 in
private theorem raisedZBound (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 1) (R : Raised w X x y z d p Zx Zy Zz)
    {u f r : G} (hu : u ∈ Zz.erase p) (hf : f ∈ X y)
    (dg : val w d (X d) ≤ val w d {u,f}) (hr : r ∈ X y \ {f}) :
    w z p + w z r ≤ val w z (X d) := by
  by_contra! gt
  have ring := F.toRing3
  have part := ring.std.max6.1
  obtain ⟨v, lv⟩ := Finset.card_eq_one.mp F.lz
  obtain ⟨t, lt⟩ := Finset.card_eq_one.mp (show (X x \ Zx).card = 1 from S.lx)
  have vL : v ∈ X z \ Zz := lv.symm ▸ Finset.mem_singleton_self _
  have tL : t ∈ X x \ Zx := lt.symm ▸ Finset.mem_singleton_self _
  have ry := (Finset.mem_sdiff.mp hr).1
  have vz := (Finset.mem_sdiff.mp vL).1
  have tx := (Finset.mem_sdiff.mp tL).1
  have rv : r ≠ v := fun eq => Finset.disjoint_left.mp (part.2 y z ring.yz) ry (eq.symm ▸ vz)
  have sub : ({r,v} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ ry, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ vz)⟩
  have mc := sub.trans (Finset.union_subset (part.1 y) (part.1 z))
  have bc := (disj_two_offer part ring.hp ring.ox sub ring.xy.symm ring.xz.symm).symm
  have bd := ring.ox.disj part ring.hp ring.xd.symm
  have cd := disj_of_sub_two part sub ring.yd.symm ring.zd.symm
  have gc : val w z (X d) ≤ val w z {r,v} := by
    have pv : w z p ≤ w z v := by simpa [lv, val] using ring.oz.ineq
    have vr : val w z {r,v} = w z r + w z v := by simp [val, rv]
    linarith
  have free {A : Finset G} (ma : A ⊆ M) (ab : Disjoint A Zx) (ac : Disjoint A {r,v})
      (ad : Disjoint A (X d)) (sa : A.card ≤ 2) : val w x A < cap M w x := by
    exact lt_of_not_ge fun ca => raisedPairs F S R ma mc (part.1 d) ab ac ad bc bd cd
      sa Finset.card_le_two (by rw [ring.single, Finset.card_singleton]; decide) ca gc le_rfl
  have upperDis : Disjoint (Zz.erase p) ({r,v} : Finset G) := by
    rw [Finset.disjoint_right]
    intro item mem hitem
    rcases Finset.mem_insert.mp mem with eq | eq
    · subst item
      exact Finset.disjoint_left.mp (part.2 y z ring.yz) ry (ring.oz.erase_sub hitem)
    · have eq' := Finset.mem_singleton.mp eq
      subst item
      exact (Finset.mem_sdiff.mp vL).2 (Finset.mem_of_mem_erase hitem)
  have ub := Finset.disjoint_of_subset_left ring.oz.erase_sub
    (ring.ox.disj part ring.hp ring.xz.symm).symm
  have ud := Finset.disjoint_of_subset_left ring.oz.erase_sub (part.2 z d ring.zd)
  have upper := free (ring.oz.erase_sub.trans (part.1 z)) ub upperDis ud S.uz.le
  have small (item : G) (mem : item ∈ M) (nb : item ∉ Zx) (nc : item ∉ ({r,v} : Finset G))
      (nd : item ∉ X d) : w x item < cap M w x := by
    simpa only [val_singleton] using free (Finset.singleton_subset_iff.mpr mem)
      (Finset.disjoint_singleton_left.mpr nb) (Finset.disjoint_singleton_left.mpr nc)
      (Finset.disjoint_singleton_left.mpr nd) (by rw [Finset.card_singleton]; decide)
  have tcap := small t (part.1 x tx) (Finset.mem_sdiff.mp tL).2
    (Finset.disjoint_right.mp (disj_of_sub_two part sub ring.xy ring.xz) tx)
    (Finset.disjoint_left.mp (part.2 x d ring.xd) tx)
  have pt : w x p ≤ w x t := by simpa [lt, val] using ring.ox.ineq
  have vp : w x v < w x p := by simpa [lv, val] using ring.rot.rot.lowLt
  have offer := ring.oz.wit
  rw [ring.rot.rot.offerVal] at offer
  have top : val w x (Zx.erase p) < cap M w x := by
    have splitX := ring.partVal x
    rw [lt, val_singleton] at splitX
    linarith
  obtain ⟨item, mem, best⟩ := exists_cap_eq ⟨p, (mem_pool.mp ring.hp).1⟩ w x
  by_cases inB : item ∈ Zx
  · by_cases eq : item = p
    · subst item; linarith
    have le := val_mono ring.std.nonneg x
      (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨eq, inB⟩))
    rw [val_singleton] at le
    linarith
  by_cases inC : item ∈ ({r,v} : Finset G)
  · rcases Finset.mem_insert.mp inC with eq | eq
    · subst item; linarith [boundYGood ring tL ry]
    · have eq' := Finset.mem_singleton.mp eq
      subst item; linarith
  by_cases inD : item ∈ X d
  · have uf : ({u,f} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
      ⟨Finset.mem_union_right _ (ring.oz.erase_sub hu),
        Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ hf)⟩
    have md := uf.trans (Finset.union_subset (part.1 y) (part.1 z))
    have dc : Disjoint ({u,f} : Finset G) ({r,v} : Finset G) := by
      rw [Finset.disjoint_left]
      intro good member other
      rcases Finset.mem_insert.mp member with eq | eq
      · subst good; exact Finset.disjoint_left.mp upperDis hu other
      · have eq' := Finset.mem_singleton.mp eq
        subst good
        rcases Finset.mem_insert.mp other with eq | eq
        · exact (Finset.mem_sdiff.mp hr).2 (Finset.mem_singleton.mpr eq.symm)
        · exact Finset.disjoint_left.mp (part.2 z y ring.yz.symm) vz
            (Finset.mem_singleton.mp eq ▸ hf)
    refine raisedPairs F S R (part.1 d) mc md bd.symm cd.symm
      (disj_of_sub_two part uf ring.yd.symm ring.zd.symm).symm bc
      (disj_two_offer part ring.hp ring.ox uf ring.xy.symm ring.xz.symm).symm dc.symm
      (by rw [ring.single, Finset.card_singleton]; decide) Finset.card_le_two Finset.card_le_two
      ?_ gc dg
    rw [best]
    simpa only [val_singleton] using val_mono ring.std.nonneg x (Finset.singleton_subset_iff.mpr inD)
  exact (small item mem inB inC inD).ne best.symm

end

set_option maxHeartbeats 650000 in
theorem raised21 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 1) (R : Raised w X x y z d p Zx Zy Zz)
    (B : Back w X x y z d p Zx Zy Zz) : False := by
  have ring := F.toRing3
  have part := ring.std.max6.1
  obtain ⟨u, hu, f, hf, _, dg, fd⟩ := R.protest
  have fy := (Finset.mem_sdiff.mp hf).1
  have uz := ring.oz.erase_sub hu
  have pg := (mem_pool.mp ring.hp).2
  let E := X y \ {f}
  let W := insert p E
  have ep : p ∉ E := fun he => pg y (Finset.mem_sdiff.mp he).1
  have wm : W ⊆ M := Finset.insert_subset_iff.mpr
    ⟨(mem_pool.mp ring.hp).1, Finset.sdiff_subset.trans (part.1 y)⟩
  have vd (i : Fin 4) : val w i (X y) = w i f + val w i E := by
    unfold E val
    rw [Finset.sdiff_singleton_eq_erase, Finset.add_sum_erase _ _ fy]
  have vw (i : Fin 4) : val w i W = w i p + val w i E := Finset.sum_insert ep
  have gain : val w y (X y) < val w y W := by
    obtain ⟨g, ux⟩ := Finset.card_eq_one.mp S.ux
    have hg : g ∈ Zx.erase p := ux.symm ▸ Finset.mem_singleton_self _
    have offer := ring.ox.wit
    rw [ring.offerVal, ux, val_singleton] at offer
    linarith [ring.pairUpper hg hf F.badY, vw y, vd y]
  have disW (i : Fin 4) (ne : i ≠ y) : Disjoint W (X i) := by
    rw [Finset.disjoint_left]
    intro item mem hi
    rcases Finset.mem_insert.mp mem with eq | he
    · exact pg i (eq ▸ hi)
    exact Finset.disjoint_left.mp (part.2 i y ne) hi (Finset.mem_sdiff.mp he).1
  have uf : ({u,f} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_right _ uz, Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ fy)⟩
  have dm := uf.trans (Finset.union_subset (part.1 y) (part.1 z))
  have dd := disj_of_sub_two part uf ring.yd.symm ring.zd.symm
  have wd : Disjoint W ({u,f} : Finset G) := by
    rw [Finset.disjoint_right]
    intro item mem hw
    rcases Finset.mem_insert.mp mem with eq | eq
    · subst item; exact Finset.disjoint_left.mp (disW z ring.yz.symm) hw uz
    · have eq' := Finset.mem_singleton.mp eq
      subst item
      rcases Finset.mem_insert.mp hw with ef | he
      · exact pg y (ef ▸ fy)
      exact (Finset.mem_sdiff.mp he).2 (Finset.mem_singleton_self _)
  let Y : Fin 4 → Finset G := fun i =>
    if i = x then X x else if i = y then W else if i = z then X d else {u,f}
  have ex : Y x = X x := by simp [Y]
  have ey : Y y = W := by simp [Y, ring.xy.symm]
  have ez : Y z = X d := by simp [Y, ring.xz.symm, ring.yz.symm]
  have ed : Y d = {u,f} := by simp [Y, ring.xd.symm, ring.yd.symm, ring.zd.symm]
  have newPart := partFour ring ex ey ez ed (part.1 x) wm (part.1 d) dm
    (disW x ring.xy).symm (part.2 x d ring.xd) (disj_of_sub_two part uf ring.xy ring.xz).symm
    (disW d ring.yd.symm) wd dd.symm
  have ge (i : Fin 4) : val w i (X i) ≤ val w i (Y i) := by
    rcases ring.cover i with eq | eq | eq | eq <;> subst i
    · rw [ex]
    · rw [ey]; exact gain.le
    · rw [ez]; exact le_of_lt R.ez
    · rw [ed]; exact dg.le
  have safeX : Safe w X (X x) := safe_small ring.res ring.big (part.1 x) (part.2 x d ring.xd)
    (by rw [S.sx])
  have safeD := safe_small ring.res ring.big dm dd Finset.card_le_two
  refine ring.std.max6.no_pareto newPart ?_ ge y (by rw [ey]; exact gain)
  intro i j _ good mem
  rcases ring.cover j with eq | eq | eq | eq <;> subst j
  · rw [ex] at mem ⊢; exact (safeX i good mem).trans (ge i)
  · rw [ey] at mem ⊢
    let K := W \ {good}
    by_cases pk : p ∈ K
    · have kc : K.card = 2 := by
        have ec : E.card = 2 := by
          unfold E
          rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr fy), S.sy,
            Finset.card_singleton]
        unfold K
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem)]
        simp [W, ep, ec]
      obtain ⟨r, er⟩ := Finset.card_eq_one.mp (show (K.erase p).card = 1 by
        rw [Finset.card_erase_of_mem pk, kc])
      have rk : r ∈ K.erase p := er.symm ▸ Finset.mem_singleton_self _
      have re : r ∈ E := (Finset.mem_insert.mp (Finset.mem_sdiff.mp
        (Finset.mem_of_mem_erase rk)).1).resolve_left (Finset.ne_of_mem_erase rk)
      have vk (agent : Fin 4) : val w agent K = w agent p + w agent r := by
        unfold val
        rw [← Finset.add_sum_erase _ _ pk, er, Finset.sum_singleton]
      change val w i K ≤ val w i (Y i)
      rcases ring.cover i with eq | eq | eq | eq <;> subst i
      · obtain ⟨t, lt⟩ := Finset.card_eq_one.mp (show (X x \ Zx).card = 1 from S.lx)
        have tL : t ∈ X x \ Zx := lt.symm ▸ Finset.mem_singleton_self _
        have pt : w x p ≤ w x t := by simpa [lt, val] using ring.ox.ineq
        rw [ex, vk]
        linarith [boundYGood ring tL (Finset.mem_sdiff.mp re).1]
      · rw [ey]; exact val_mono ring.std.nonneg y Finset.sdiff_subset
      · rw [ez, vk]; exact raisedZBound F S R hu fy dg.le re
      · have sub : K ⊆ W := Finset.sdiff_subset
        refine (val_mono ring.std.nonneg d sub).trans (le_trans ?_ (ge d))
        linarith [ring.sy d, vd d, vw d]
    · have subK : K ⊆ X y := fun item hi => (Finset.mem_sdiff.mp
        ((Finset.mem_insert.mp (Finset.mem_sdiff.mp hi).1).resolve_left (fun eq => pk (eq ▸ hi)))).1
      exact (val_mono ring.std.nonneg i subK).trans ((ring.sy i).trans (ge i))
  · rw [ez] at mem ⊢; exact (ring.singleSafe i good mem).trans (ge i)
  · rw [ed] at mem ⊢; exact (safeD i good mem).trans (ge i)

end Submission.A9.Direct33
