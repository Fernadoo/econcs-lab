import Submission.A9.Case3321s2_e_f_libMatch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

namespace Promoted

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g i j : G} {F S T K : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

private theorem cheapSmall (ip : w c i ≤ w c p) (sub : K ⊆ insert i (X c))
    (size : K.card ≤ 2) : val w c K ≤ val w c (X c) := by
  let R := P.H.R
  by_cases hi : i ∈ K
  · have rest : K.erase i ⊆ X c := fun u hu =>
      (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hu))).resolve_left
        (Finset.mem_erase.mp hu).1
    have small : (K.erase i).card ≤ 1 := by rw [Finset.card_erase_of_mem hi]; omega
    have bound : ∃ v ∈ X c, val w c (K.erase i) ≤ w c v := by
      rcases Nat.eq_zero_or_pos (K.erase i).card with hz | hz
      · obtain ⟨v,hv,-⟩ := P.gap
        exact ⟨v,hv,by simpa [val,Finset.card_eq_zero.mp hz] using R.C.hS.nonneg c v⟩
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp (show (K.erase i).card = 1 by omega)
      exact ⟨v,rest (by rw [hv]; simp),by simp [hv,val]⟩
    obtain ⟨v,hv,le⟩ := bound
    have eq : w c i + val w c (K.erase i) = val w c K := Finset.add_sum_erase _ _ hi
    linarith only [eq,ip,le,R.poolPair R.C.dnd hv]
  exact val_mono R.C.hS.nonneg _ (fun u hu =>
    (Finset.mem_insert.mp (sub hu)).resolve_left (fun e => hi (e ▸ hu)))

private theorem extraHigh (jm : j = g ∨ j = z) :
    val w a (X a) < val w a (insert j {y,f}) := by
  let R := P.H.R
  have gy : g ≠ y := fun e => R.b_not_a R.ym (e ▸ R.fm P.hg)
  have gf : g ∉ ({y,f} : Finset G) := by simp [gy,P.hgf]
  have base := R.high
  rw [P.he,Finset.insert_comm y g] at base
  rcases jm with je | je <;> subst j
  · exact base
  have zf : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
  have zn : z ∉ ({y,f} : Finset G) := by simp [R.yz.symm,zf]
  have eq : w a g + val w a S = val w a (insert z (X a)) := by
    rw [P.hs]; exact Finset.add_sum_erase _ _ (Finset.mem_insert_of_mem (R.fm P.hg))
  rw [show val w a (insert z (X a)) = w a z + val w a (X a) from
    Finset.sum_insert (R.b_not_a R.zm)] at eq
  have lt : w a g < w a z := by linarith only [eq,P.H.D.highS]
  unfold val at base ⊢
  rw [Finset.sum_insert gf] at base
  rw [Finset.sum_insert zn]
  linarith only [base,lt]

private theorem extraAccept {r : Fin 4} {U : Finset G} (jm : j = g ∨ j = z) (ra : r ≠ a)
    (old : val w r (X r) ≤ val w r U) (pair : val w r {y,f} ≤ val w r U) :
    Accept w r U (insert j {y,f}) := by
  let R := P.H.R
  have hnn := R.C.hS.nonneg
  apply Hard.tripleAccept hnn pair
  · rcases jm with je | je <;> subst j
    · have sub : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; simp
      exact (val_mono hnn r sub).trans ((P.H.lowT r ra).le.trans old)
    · rw [Finset.pair_comm,← R.hb]
      exact (R.C.src2 r).trans old
  · rcases jm with je | je <;> subst j
    · rw [← P.he]
      exact (val_mono hnn r R.fm).trans ((R.C.src1 r).trans old)
    · have sub : ({z,f} : Finset G) ⊆ insert z F :=
        Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr P.hf)
      exact (val_mono hnn r sub).trans ((R.low r).trans old)

private theorem moveBounds (ij : (j = g ∧ i = z) ∨ (j = z ∧ i = g))
    (sub : K ⊆ insert i (X c)) (ka : Accept w a (X a) K) (kh : Accept w a (X d) K)
    (kb : Accept w b {y,f} K) (kc : Accept w c {x,p} K) (kd : Accept w d (X d) K) :
    val w a K ≤ val w a (X a) ∧ val w a K ≤ val w a (X d) ∧
    val w b K ≤ val w b {y,f} ∧ val w d K ≤ val w d (X d) := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have part := C.hS.max6.1
  have jm : j = g ∨ j = z := ij.imp And.left And.left
  obtain ⟨eq,dis⟩ := P.thirdGoods ij
  obtain ⟨mj,jc,jd⟩ := R.packFacts (Finset.subset_union_left.trans eq.subset)
  obtain ⟨mi,ic,id'⟩ := R.packFacts (Finset.subset_union_right.trans eq.subset)
  have ys : ({y,f} : Finset G) ⊆ insert j {y,f} := Finset.subset_insert _ _
  have xs : ({x,p} : Finset G) ⊆ insert i {x,p} := Finset.subset_insert _ _
  have iy := Finset.mem_insert_self i ({x,p} : Finset G)
  have mk := sub.trans (Finset.insert_subset (mi iy) (part.1 c))
  have jk := Finset.disjoint_of_subset_right sub (Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp dis.symm iy,jc⟩)
  have kdis := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp id' iy,part.2 c d C.dnd⟩)
  have ix : i ∉ ({x,p} : Finset G) := by
    have ii : i ∈ X b ∪ F := by
      rcases ij with ⟨-,hi⟩ | ⟨-,hi⟩ <;> rw [hi]
      · exact Finset.mem_union_left _ R.zm
      · exact Finset.mem_union_right _ P.hg
    exact Finset.disjoint_left.mp (H.bgPack (Finset.singleton_subset_iff.mpr ii)).2
      (Finset.mem_singleton_self _)
  have kx := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨ix,Finset.disjoint_of_subset_right xs ic.symm⟩)
  have yk := Finset.disjoint_of_subset_left ys jk
  have jx := Finset.disjoint_of_subset_right xs dis
  have yx := Finset.disjoint_of_subset_left ys jx
  have xd := Finset.disjoint_of_subset_left xs id'
  have yd := Finset.disjoint_of_subset_left ys jd
  have my := ys.trans mj
  have mx := xs.trans mi
  have bb := lt_trans P.ebc P.bhigh
  have cc := R.Oa.wit
  have sy := R.crossSafe P.hf
  have sx := R.Oa.safe
  have rejectA (gain : val w a (X a) ≤ val w a K ∨ cap M w a ≤ val w a K) : False := by
    have acc : Accept w a K {y,f} ∧ Accept w a K {x,p} := by
      rcases gain with old | top
      · exact ⟨accept_old old sy,accept_old old sx⟩
      · exact ⟨H.acceptsPair top my,H.acceptsPair top mx⟩
    obtain ⟨Y,ya,yb,yc,yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      mk my mx (part.1 d) yk.symm kx kdis yx yd xd
      ⟨acc.1,acc.2,H.endAccept _ _⟩
      ⟨kb,accept_old bb.le sx,H.endAccept _ _⟩
      ⟨kc,accept_old cc.le sy,H.endAccept _ _⟩
      ⟨kd,sy d,sx d⟩
    rcases gain with old | top
    · refine C.hS.max6.no_pareto hy he ?_ b (by rw [yb]; exact bb)
      intro r
      rcases C.cover r with rfl | rfl | rfl | rfl
      · rw [ya]; exact old
      · rw [yb]; exact bb.le
      · rw [yc]; exact cc.le
      · rw [yd']
    exact H.improvement hy he (by rw [ya]; exact top) (by rw [yb]; exact bb.le)
      (by rw [yc]; exact cc.le) (by rw [yd']; exact H.dc)
      (fun _ => by rw [yb]; exact bb) (fun _ => by rw [yc]; exact cc)
  refine ⟨le_of_not_gt (fun bad => rejectA (.inl bad.le)),
    le_of_not_gt (fun bad => rejectA (.inr (P.fav.trans bad.le))),?_,?_⟩
  · by_contra! high
    have ag := P.extraHigh jm
    have bg := bb.trans high
    have cj := H.dominatesPack C.d1n.symm cc.le
      (W := insert j {y,f}) (by rw [Finset.union_comm]; exact
        (Finset.union_subset_union (Finset.Subset.refl _) xs).trans eq.subset) jx.symm
    obtain ⟨Y,ya,yb,yc,yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      mj mk mx (part.1 d) jk jx jd kx kdis xd
      ⟨fun u hu => (ka u hu).trans ag.le,accept_old ag.le sx,H.endAccept _ _⟩
      ⟨P.extraAccept jm C.d12.symm bg.le high.le,accept_old bg.le sx,H.endAccept _ _⟩
      ⟨fun _ _ => (val_mono hnn c Finset.sdiff_subset).trans cj.le,kc,H.endAccept _ _⟩
      ⟨P.extraAccept jm C.d1d.symm le_rfl (P.dyf.le.trans H.dc),kd,sx d⟩
    refine C.hS.max6.no_pareto hy he ?_ b (by rw [yb]; exact bg)
    intro r
    rcases C.cover r with rfl | rfl | rfl | rfl
    · rw [ya]; exact ag.le
    · rw [yb]; exact bg.le
    · rw [yc]; exact cc.le
    · rw [yd']
  · by_contra! high
    obtain ⟨Y,ya,yb,yc,yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      (part.1 d) my mx mk yd.symm xd.symm kdis.symm yx yk kx.symm
      ⟨H.acceptsPair P.fav my,H.acceptsPair P.fav mx,kh⟩
      ⟨H.endAccept _ _,accept_old bb.le sx,kb⟩
      ⟨H.endAccept _ _,accept_old cc.le sy,kc⟩
      ⟨H.endAccept _ _,accept_old high.le sy,accept_old high.le sx⟩
    exact H.improvement hy he (by rw [ya]; exact P.fav) (by rw [yb]; exact bb.le)
      (by rw [yc]; exact cc.le) (by rw [yd']; exact H.dc.trans high.le)
      (fun _ => by rw [yb]; exact bb) (fun _ => by rw [yc]; exact cc)

private theorem smallBounds (ij : (j = g ∧ i = z) ∨ (j = z ∧ i = g))
    (ip : w c i ≤ w c p) (sub : K ⊆ insert i (X c)) (size : K.card ≤ 3) :
    val w a K ≤ val w a (X a) ∧ val w a K ≤ val w a (X d) ∧
    val w b K ≤ val w b {y,f} ∧ val w d K ≤ val w d (X d) := by
  induction K using Finset.strongInductionOn with
  | _ K ih =>
    have rest (u : G) := (Finset.erase_subset u K).trans sub
    have small (u : G) (hu : u ∈ K) : (K.erase u).card ≤ 2 := by
      rw [Finset.card_erase_of_mem hu]; omega
    have prev (u : G) (hu : u ∈ K) := ih _ (Finset.erase_ssubset hu) (rest u)
      ((small u hu).trans (by decide : 2 ≤ 3))
    apply P.moveBounds ij sub <;> intro u hu <;> rw [Finset.sdiff_singleton_eq_erase]
    · exact (prev u hu).1
    · exact (prev u hu).2.1
    · exact (prev u hu).2.2.1
    · exact (P.cheapSmall ip (rest u) (small u hu)).trans P.H.R.Oa.wit.le
    · exact (prev u hu).2.2.2

private theorem lastAccept (dyf : val w d (X c) < val w d {y,f})
    (sub : ({y,f} : Finset G) ∪ K ⊆ Pack X a b p) (dis : Disjoint ({y,f} : Finset G) K) :
    Accept w d (insert i (X c)) {y,f} ∧ Accept w d (insert i (X c)) K := by
  let R := P.H.R
  have hnn := R.C.hS.nonneg
  obtain ⟨u,hu,lt⟩ := P.H.all d R.C.d1d.symm
  have st := max_lt_iff.mp (lt.trans_le (val_mono hnn d Finset.sdiff_subset))
  have grow := val_mono hnn d (Finset.subset_insert i (X c))
  have low : val w d K < val w d (X c) := by
    have bound := val_mono hnn d sub
    rw [← P.H.D.eq] at bound
    unfold val at bound st dyf ⊢
    rw [Finset.sum_union dis,Finset.sum_union P.H.D.disj] at bound
    linarith only [bound,st.1,st.2,dyf]
  refine ⟨?_,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans (low.le.trans grow)⟩
  intro v hv
  rcases Finset.mem_insert.mp hv with e | e
  · subst v
    refine (val_mono hnn d ?_).trans (st.1.le.trans grow)
    have fs : f ∈ S := by
      rw [P.hs]; exact Finset.mem_erase.mpr ⟨P.hgf.symm,Finset.mem_insert_of_mem (R.fm P.hf)⟩
    intro r hr
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hr
    exact (hr.1.resolve_left hr.2).symm ▸ fs
  · have ev := Finset.mem_singleton.mp e
    subst v
    refine (val_mono hnn d ?_).trans (st.2.le.trans grow)
    have yt : y ∈ T := by rw [P.ht]; simp
    intro r hr
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hr
    exact (hr.1.resolve_right hr.2).symm ▸ yt

private theorem finishPair (axp : val w a {x,p} ≤ val w a (X d))
    (dyf : val w d (X c) < val w d {y,f}) (ij : (j = g ∧ i = z) ∨ (j = z ∧ i = g))
    (cheap : w c i ≤ w c j) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have part := C.hS.max6.1
  have ip : w c i ≤ w c p := by
    rcases ij with ⟨-,hi⟩ | ⟨hj,-⟩
    · rw [hi]; exact H.endpoint.2.le
    · rw [hj] at cheap; exact cheap.trans H.endpoint.2.le
  obtain ⟨eq,dis⟩ := P.thirdGoods (i := i) (j := j) (by tauto)
  obtain ⟨_,dis'⟩ := P.thirdGoods ij
  obtain ⟨mi,ic,id'⟩ := R.packFacts (Finset.subset_union_left.trans eq.subset)
  obtain ⟨mq,qc,qd⟩ := R.packFacts (Finset.subset_union_right.trans eq.subset)
  have yi : ({y,f} : Finset G) ⊆ insert i {y,f} := Finset.subset_insert _ _
  have my := yi.trans mi
  have yq := Finset.disjoint_of_subset_left yi dis
  have yd := Finset.disjoint_of_subset_left yi id'
  have im := Finset.mem_insert_self i ({y,f} : Finset G)
  have inv := Finset.disjoint_left.mp ic im
  have iny : i ∉ ({y,f} : Finset G) := fun mem => Finset.disjoint_left.mp dis'
    (Finset.mem_insert_of_mem mem) (Finset.mem_insert_self _ _)
  have jn : j ∉ ({x,p} : Finset G) := fun mem => Finset.disjoint_left.mp dis'
    (Finset.mem_insert_self _ _) (Finset.mem_insert_of_mem mem)
  have mv := Finset.insert_subset (mi im) (part.1 c)
  have vd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp id' im,part.2 c d C.dnd⟩
  have yv := Finset.disjoint_insert_right.mpr ⟨iny,Finset.disjoint_of_subset_left yi ic⟩
  have qv := Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp dis im,qc⟩
  have sub : ({y,f} : Finset G) ∪ insert j {x,p} ⊆ Pack X a b p :=
    (Finset.union_subset_union yi (Finset.Subset.refl _)).trans eq.subset
  have bq := H.dominatesPack C.d12.symm P.bhigh.le sub yq
  have sides := P.aSides (j := j) axp (ij.imp And.left And.left)
  have cv : val w c (insert i (X c)) ≤ val w c (insert j {x,p}) := by
    unfold val
    rw [Finset.sum_insert inv,Finset.sum_insert jn]
    exact add_le_add cheap R.Oa.wit.le
  have cg := R.Oa.wit.le.trans (val_mono hnn c (Finset.subset_insert j _))
  have drops (u : G) (hu : u ∈ insert i (X c)) := P.smallBounds ij ip
    (Finset.erase_subset u (insert i (X c))) (by
      rw [Finset.card_erase_of_mem hu,Finset.card_insert_of_notMem inv,R.hc])
  have av : Accept w a (X d) (insert i (X c)) := by
    intro u hu; rw [Finset.sdiff_singleton_eq_erase]; exact (drops u hu).2.1
  have bv : Accept w b {y,f} (insert i (X c)) := by
    intro u hu; rw [Finset.sdiff_singleton_eq_erase]; exact (drops u hu).2.2.1
  obtain ⟨dy,dq⟩ := P.lastAccept (i := i) dyf sub yq
  obtain ⟨Y,ya,yb,yc,yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) my mq mv yd.symm qd.symm vd.symm yq yv qv
    ⟨H.acceptsPair P.fav my,Hard.tripleAccept hnn axp sides.1 sides.2,av⟩
    ⟨H.endAccept _ _,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans bq.le,bv⟩
    ⟨H.endAccept _ _,accept_old cg (R.crossSafe P.hf),
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans cv⟩
    ⟨H.endAccept _ _,dy,dq⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro u hu
  by_cases huv : u ∈ X c
  · exact ⟨d,yd'.symm ▸ Finset.mem_insert_of_mem huv⟩
  by_cases huh : u ∈ X d
  · exact ⟨a,ya.symm ▸ huh⟩
  have pack : u ∈ insert i ({y,f} : Finset G) ∪ insert j {x,p} := by
    rw [eq,Pack,Finset.mem_insert]
    by_cases hmem : u ∈ X b ∪ X a
    · exact Or.inr hmem
    have hp : u ∈ pool M X := by
      refine mem_pool.mpr ⟨hu,fun k hk => ?_⟩
      rcases C.cover k with rfl | rfl | rfl | rfl
      · exact hmem (Finset.mem_union_right _ hk)
      · exact hmem (Finset.mem_union_left _ hk)
      · exact huv hk
      · exact huh hk
    rw [C.hp,Finset.mem_singleton] at hp
    exact Or.inl hp
  rcases Finset.mem_union.mp pack with left | right
  · rcases Finset.mem_insert.mp left with eqi | yf
    · exact ⟨d,by rw [yd',eqi]; exact Finset.mem_insert_self _ _⟩
    · exact ⟨b,yb.symm ▸ yf⟩
  · exact ⟨c,yc.symm ▸ right⟩

end Promoted

theorem case3321s2_e_f_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F S T : Finset G} (P : Promoted M w X a b c d h p x y z f g F S T)
    (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d (X c) < val w d {y,f}) : False := by
  rcases le_total (w c z) (w c g) with cheap | cheap
  · exact P.finishPair axp dyf (Or.inl ⟨rfl,rfl⟩) cheap
  · exact P.finishPair axp dyf (Or.inr ⟨rfl,rfl⟩) cheap

end A9C33s2e
