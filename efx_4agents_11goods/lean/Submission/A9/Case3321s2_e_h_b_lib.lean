import Submission.A9.Case3321s2_e_h_lib
import Submission.A9.Case3321s2_e_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.Wide

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z g : G} {F S T B : Finset G}
  (H : Hard M w X a b c d h p x y z F c S T)

theorem raise {i : Fin 4} {U V K : Finset G} (ha : Accept w i U K)
    (hv : val w i U ≤ val w i V) : Accept w i V K := fun u hu => (ha u hu).trans hv

include H

theorem prefer {i : Fin 4} {U K : Finset G} (he : val w i K ≤ val w i U) : Accept w i U K :=
  fun _ _ => (val_mono H.R.C.res.nn i Finset.sdiff_subset).trans he

theorem complete {U W : Finset G} (eq : B ∪ (U ∪ W) = Pack X a b p ∪ X c)
    (dis : Disjoint B (U ∪ W)) (duw : Disjoint U W)
    (aa : Accept w a (X d) B ∧ Accept w a (X d) U ∧ Accept w a (X d) W)
    (ab : Accept w b B U ∧ Accept w b B W)
    (ac : Accept w c U B ∧ Accept w c U W)
    (ad : Accept w d W B ∧ Accept w d W U) : False := by
  let C := H.R.C
  have part := C.hS.max6.1
  obtain ⟨mp,_,dp⟩ := H.R.packFacts (Finset.Subset.refl (Pack X a b p))
  have sub : B ∪ (U ∪ W) ⊆ M := by rw [eq]; exact Finset.union_subset mp (part.1 c)
  have dj : Disjoint (B ∪ (U ∪ W)) (X d) := by
    rw [eq]; exact Finset.disjoint_union_left.mpr ⟨dp,part.2 c d C.dnd⟩
  obtain ⟨bd,uw⟩ := Finset.disjoint_union_left.mp dj
  obtain ⟨ud,wd⟩ := Finset.disjoint_union_left.mp uw
  obtain ⟨bu,bw⟩ := Finset.disjoint_union_right.mp dis
  have uwm : U ∪ W ⊆ M := Finset.subset_union_right.trans sub
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) (Finset.subset_union_left.trans sub) (Finset.subset_union_left.trans uwm)
    (Finset.subset_union_right.trans uwm) bd.symm ud.symm wd.symm bu bw duw aa
    ⟨H.endAccept _ _,ab⟩ ⟨H.endAccept _ _,ac⟩ ⟨H.endAccept _ _,ad⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro u hu
  by_cases hd : u ∈ X d
  · exact ⟨a,ya.symm ▸ hd⟩
  have ha : u ∈ B ∪ (U ∪ W) := by
    rw [eq]
    by_cases hc : u ∈ X c
    · exact Finset.mem_union_right _ hc
    apply Finset.mem_union_left
    by_cases hm : u ∈ X b ∪ X a
    · exact Finset.mem_insert_of_mem hm
    have hp : u ∈ pool M X := by
      refine mem_pool.mpr ⟨hu,fun i hi => ?_⟩
      rcases C.cover i with rfl | rfl | rfl | rfl
      · exact hm (Finset.mem_union_right _ hi)
      · exact hm (Finset.mem_union_left _ hi)
      · exact hc hi
      · exact hd hi
    rw [C.hp,Finset.mem_singleton] at hp
    exact Finset.mem_insert.mpr (Or.inl hp)
  simp only [Finset.mem_union] at ha
  rcases ha with ha | ha | ha
  · exact ⟨b,yb.symm ▸ ha⟩
  · exact ⟨c,yc.symm ▸ ha⟩
  · exact ⟨d,yd.symm ▸ ha⟩

theorem improve {A U W : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (mu : U ⊆ M) (mw : W ⊆ M)
    (dab : Disjoint A B) (dau : Disjoint A U) (daw : Disjoint A W)
    (dbu : Disjoint B U) (dbw : Disjoint B W) (duw : Disjoint U W)
    (ea : Accept w a A B ∧ Accept w a A U ∧ Accept w a A W)
    (eb : Accept w b B A ∧ Accept w b B U ∧ Accept w b B W)
    (ec : Accept w c U A ∧ Accept w c U B ∧ Accept w c U W)
    (ed : Accept w d W A ∧ Accept w d W B ∧ Accept w d W U)
    (ha : val w a (X a) < val w a A) (hb : val w b (X b) ≤ val w b B)
    (hc : val w c (X c) ≤ val w c U) (hd : val w d (X d) ≤ val w d W) : False := by
  let C := H.R.C
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    ma mb mu mw dab dau daw dbu dbw duw ea eb ec ed
  refine C.hS.max6.no_pareto hy he ?_ a (ya.symm ▸ ha)
  intro i
  rcases C.cover i with eq | eq | eq | eq
  · rw [eq,ya]; exact ha.le
  · rw [eq,yb]; exact hb
  · rw [eq,yc]; exact hc
  · rw [eq,yd]; exact hd

theorem objection (ht : T = insert z (X a)) (ead : Envies w X a d)
    (xp : val w d {x,p} ≤ val w d (X c))
    (highP : ∀ u ∈ insert z F, val w d (X c) < val w d {u,p}) :
    ∃ g ∈ insert z F, val w a (X d) < val w a (insert y ((insert z F).erase g)) := by
  let R := H.R
  let C := R.C
  let L := insert z F
  let D := insert y L
  have hy : y ∉ L := fun he => (H.loose _ he).2.2.1 rfl
  have hs : D = X b ∪ F := by simp only [D,L,R.hb,Finset.insert_union,Finset.singleton_union]
  have eq : D ∪ {x,p} = Pack X a b p := by
    rw [hs]
    ext u
    simp only [Pack,R.ha,Finset.mem_insert,Finset.mem_singleton,Finset.mem_union]
    tauto
  obtain ⟨hm,dq⟩ := H.bgPack hs.subset
  have dc := (R.packFacts hm).2.1
  have qc := (R.packFacts H.xpPack).2.1
  have cb : val w c D ≤ val w c (X c) := by
    have hp : x ≠ p := fun he => (mem_pool.mp C.pmem).2 a (he ▸ R.xm)
    have hw := R.Oa.wit
    rw [show val w c {x,p} = _ from Finset.sum_pair hp] at hw
    rw [show val w c D = w c y + val w c L from Finset.sum_insert hy]
    unfold L
    linarith only [H.offer_lt C.d1n.symm,H.side_lt ht C.d1n.symm,hw]
  have dl : val w d L ≤ val w d (X c) := by
    have hside := H.side_lt ht C.d1d.symm
    unfold L
    linarith only [hside,C.res.nn d x]
  have da : Accept w d (X c) D := by
    intro u hu
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hu with rfl | hu
    · rw [Finset.erase_insert hy]; exact dl
    have hyp := highP u hu
    have hyu : y ≠ u := (H.loose u hu).2.2.1.symm
    have hye : y ∉ L.erase u := fun he => hy (Finset.mem_of_mem_erase he)
    have add : w d u + val w d (L.erase u) = val w d L := Finset.add_sum_erase _ _ hu
    rw [show val w d {u,p} = _ from Finset.sum_pair (H.loose u hu).2.1] at hyp
    rw [Finset.erase_insert_of_ne hyu,show val w d (insert y (L.erase u)) =
      w d y + val w d (L.erase u) from Finset.sum_insert hye]
    linarith only [dl,add,hyp,H.offer_lt C.d1d.symm]
  by_contra! hn
  have aa : Accept w a (X d) D := by
    intro u hu
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hu with rfl | hu
    · rw [Finset.erase_insert hy]; exact (R.low _).trans ead.le
    rw [Finset.erase_insert_of_ne (H.loose u hu).2.2.1.symm]
    exact hn u hu
  have hb : val w b (X b) ≤ val w b D := by
    rw [hs]; exact val_mono C.res.nn _ Finset.subset_union_left
  exact complete H (by rw [← Finset.union_assoc,eq]) (Finset.disjoint_union_right.mpr ⟨dq,dc⟩) qc
    ⟨aa,accept_old ead.le R.Oa.safe,accept_old ead.le R.safe_c⟩
    ⟨accept_old hb R.Oa.safe,accept_old hb R.safe_c⟩
    ⟨prefer H (cb.trans R.Oa.wit.le),accept_old R.Oa.wit.le R.safe_c⟩ ⟨da,prefer H xp⟩

structure Setup (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F S T B J : Finset G) : Prop where
  hard : Hard M w X a b c d h p x y z F c S T
  ead : Envies w X a d
  vd : val w d (X c) ≤ val w d (X d)
  eq : B ∪ J = Pack X a b p ∪ X c
  bj : Disjoint B J
  ah : val w a (X d) < val w a B
  bh : val w b (X b) ≤ val w b B
  aa : Accept w a (X d) B
  ac : Accept w c (X c) B
  ad : Accept w d (X c) B

theorem prepare (ht : T = insert z (X a)) (ead : Envies w X a d)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f}) (ebc : Envies w X b c)
    (lowY : ∀ u ∈ insert z F, val w d {y,u} ≤ val w d (X c))
    (hg : g ∈ insert z F) (ah : val w a (X d) < val w a (insert y ((insert z F).erase g))) :
    Setup M w X a b c d h p x y z F S T (insert y ((insert z F).erase g))
      ({x,p} ∪ insert g (X c)) ∧ Disjoint ({x,p} : Finset G) (insert g (X c)) ∧ g ∉ X c := by
  let R := H.R
  let C := R.C
  let L := insert z F
  let K := L.erase g
  let D := insert y K
  let Q : Finset G := {x,p}
  have sub : K ⊆ L := Finset.erase_subset _ _
  have cd : K.card = 2 := by
    have hz : z ∉ F := fun hz => R.b_not_a R.zm (R.fm hz)
    unfold K L
    rw [Finset.card_erase_of_mem hg,Finset.card_insert_of_notMem hz,R.cf]
  have eq : insert y L = X b ∪ F := by simp only [L,R.hb,Finset.insert_union,Finset.singleton_union]
  have dg : insert g D = X b ∪ F := by
    unfold D K
    rw [Finset.insert_comm,Finset.insert_erase hg,eq]
  obtain ⟨mp,dq⟩ := H.bgPack dg.subset
  obtain ⟨_,dc,_⟩ := R.packFacts mp
  have qc := (R.packFacts H.xpPack).2.1
  obtain ⟨gc,dc⟩ := Finset.disjoint_insert_left.mp dc
  obtain ⟨gq,dq⟩ := Finset.disjoint_insert_left.mp dq
  have gd : g ∉ D := fun he => (Finset.mem_insert.mp he).elim
    (H.loose _ hg).2.2.1 (Finset.notMem_erase _ _)
  have bh : val w b (X b) ≤ val w b D := by
    by_cases he : g = z
    · obtain ⟨f,hf,hf'⟩ := strong
      have hne : f ≠ g := fun he' => R.b_not_a R.zm ((he'.trans he) ▸ R.fm hf)
      have hfK : f ∈ K := Finset.mem_erase.mpr ⟨hne,Finset.mem_insert_of_mem hf⟩
      exact (ebc.trans hf').le.trans (val_mono C.res.nn b (Finset.insert_subset_insert y
        (Finset.singleton_subset_iff.mpr hfK)))
    rw [R.hb]
    have hzK : z ∈ K := Finset.mem_erase.mpr ⟨Ne.symm he,Finset.mem_insert_self _ _⟩
    exact val_mono C.res.nn _ (Finset.insert_subset_insert y (Finset.singleton_subset_iff.mpr hzK))
  have dl : val w d L ≤ val w d (X c) := by
    unfold L
    linarith only [H.side_lt ht C.d1d.symm,C.res.nn d x]
  have vd : val w d (X c) ≤ val w d (X d) := le_of_not_gt fun e =>
    R.nreach (.tail (.single ead) e)
  refine ⟨⟨H,ead,vd,?_,?_,ah,bh,?_,?_,?_⟩,Finset.disjoint_insert_right.mpr ⟨gq,qc⟩,gc⟩
  · change D ∪ (Q ∪ insert g (X c)) = _
    rw [Finset.union_insert,Finset.union_insert,← Finset.union_assoc,← Finset.insert_union,
      ← Finset.insert_union,dg]
    ext u
    simp only [Q,Pack,R.ha,Finset.mem_insert,Finset.mem_union,Finset.mem_singleton]
    tauto
  · exact Finset.disjoint_union_right.mpr ⟨dq,Finset.disjoint_insert_right.mpr ⟨gd,dc⟩⟩
  · exact H.accept_y sub cd ((R.low _).trans ead.le)
      (fun u hu => (H.y_bound ead C.d12 (sub hu)).trans ead.le)
  · exact H.accept_y sub cd (R.low _) (fun u hu => H.y_bound ead C.d2n.symm (sub hu))
  · exact H.accept_y sub cd dl (fun u hu => lowY u (sub hu))

theorem small (hg : g ∈ insert z F) {K : Finset G} (hk : K ⊆ insert g (X c))
    (hc : K.card ≤ 2) : val w c K ≤ val w c (X c) := by
  have nn := H.R.C.res.nn
  by_cases hm : g ∈ K
  · have he : K.erase g ⊆ X c := by
      intro v hv
      obtain ⟨hne,hm'⟩ := Finset.mem_erase.mp hv
      exact (Finset.mem_insert.mp (hk hm')).resolve_left hne
    refine le_trans ?_ (H.x_bound hg)
    by_cases hn : (K.erase g).Nonempty
    · have hc' := Finset.card_pos.mpr hn
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp
        (show (K.erase g).card = 1 by rw [Finset.card_erase_of_mem hm] at hc' ⊢; omega)
      have hlt := H.upper_gt (he (show v ∈ K.erase g by rw [hv]; simp))
      unfold val
      rw [← Finset.add_sum_erase K (w c) hm,hv,Finset.sum_singleton,
        Finset.sum_pair (H.loose _ hg).1.symm]
      linarith only [hlt]
    · apply val_mono nn
      intro u hu
      have ue : u = g := by_contra fun h => hn ⟨u,Finset.mem_erase.mpr ⟨h,hu⟩⟩
      simp [ue]
  · exact val_mono nn _ (fun u hu => (Finset.mem_insert.mp (hk hu)).resolve_left
      (fun he => hm (he ▸ hu)))

theorem guardC (hg : g ∈ insert z F) {K : Finset G} (hk : K ⊆ insert g (X c))
    (hc : K.card ≤ 3) : Accept w c (X c) K := by
  intro u hu
  apply small H hg (Finset.sdiff_subset.trans hk)
  rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu]
  omega

omit H

namespace Setup

variable {J : Finset G} (P : Setup M w X a b c d h p x y z F S T B J)

include P

theorem facts : B ⊆ M ∧ J ⊆ M ∧ Disjoint B (X d) ∧ Disjoint J (X d) := by
  let C := P.hard.R.C
  obtain ⟨mp,_,dp⟩ := P.hard.R.packFacts (Finset.Subset.refl (Pack X a b p))
  have part := C.hS.max6.1
  have sub : B ∪ J ⊆ M := by rw [P.eq]; exact Finset.union_subset mp (part.1 c)
  have dj : Disjoint (B ∪ J) (X d) := by
    rw [P.eq]; exact Finset.disjoint_union_left.mpr ⟨dp,part.2 c d C.dnd⟩
  exact ⟨Finset.subset_union_left.trans sub,Finset.subset_union_right.trans sub,
    Finset.disjoint_union_left.mp dj⟩

theorem bounds {U K : Finset G} (mu : U ⊆ J) (mk : K ⊆ J) (dis : Disjoint K U)
    (au : Accept w a (X d) U) (bu : Accept w b B U) (du : Accept w d (X d) U)
    (cu : val w c (X c) ≤ val w c U) (ck : Accept w c U K) :
    val w a K ≤ val w a (X d) ∧ val w b K ≤ val w b B ∧ val w d K ≤ val w d (X d) := by
  induction K using Finset.strongInductionOn with
  | _ K ih =>
    let R := P.hard.R
    let C := R.C
    obtain ⟨bm,jm,bd,jd⟩ := P.facts
    have um := mu.trans jm
    have km := mk.trans jm
    have dm := C.hS.max6.1.1 d
    have bk := Finset.disjoint_of_subset_right mk P.bj
    have bU := Finset.disjoint_of_subset_right mu P.bj
    have ud := Finset.disjoint_of_subset_left mu jd
    have kd := Finset.disjoint_of_subset_left mk jd
    have cb := raise P.ac cu
    have db := raise P.ad P.vd
    have sub (u : G) (hu : u ∈ K) : val w a (K \ {u}) ≤ val w a (X d) ∧
        val w b (K \ {u}) ≤ val w b B ∧ val w d (K \ {u}) ≤ val w d (X d) := by
      have hs : K \ {u} ⊂ K := Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr hu)
        (Finset.singleton_nonempty _)
      exact ih _ hs (hs.1.trans mk) (Finset.disjoint_of_subset_left hs.1 dis)
        (prefer P.hard (ck u hu))
    have ak : Accept w a (X d) K := fun u hu => (sub u hu).1
    have bk' : Accept w b B K := fun u hu => (sub u hu).2.1
    have dk : Accept w d (X d) K := fun u hu => (sub u hu).2.2
    refine ⟨?_,?_,?_⟩
    · by_contra! high
      exact improve P.hard km bm um dm bk.symm dis kd bU bd ud
        ⟨raise P.aa high.le,raise au high.le,P.hard.endAccept _ _⟩
        ⟨bk',bu,P.hard.endAccept _ _⟩ ⟨ck,cb,P.hard.endAccept _ _⟩ ⟨dk,db,du⟩
        (lt_trans P.ead high) P.bh cu le_rfl
    · by_contra! high
      exact improve P.hard bm km um dm bk bU bd dis kd ud
        ⟨raise ak P.ah.le,raise au P.ah.le,P.hard.endAccept _ _⟩
        ⟨prefer P.hard high.le,raise bu high.le,P.hard.endAccept _ _⟩
        ⟨cb,ck,P.hard.endAccept _ _⟩ ⟨db,dk,du⟩
        (lt_trans P.ead P.ah) (P.bh.trans high.le) cu le_rfl
    · by_contra! high
      exact improve P.hard dm bm um km bd.symm ud.symm kd.symm bU bk dis.symm
        ⟨P.aa,au,ak⟩ ⟨P.hard.endAccept _ _,bu,bk'⟩ ⟨P.hard.endAccept _ _,cb,ck⟩
        ⟨P.hard.endAccept _ _,raise db high.le,raise du high.le⟩ P.ead P.bh cu high.le

theorem finish {U W : Finset G} (eq : U ∪ W = J) (dis : Disjoint U W)
    (au : Accept w a (X d) U) (aw : Accept w a (X d) W)
    (bu : Accept w b B U) (bw : Accept w b B W)
    (cu : val w c (X c) ≤ val w c U) (cw : Accept w c U W)
    (dw : val w d (X c) ≤ val w d W) (du : Accept w d W U) : False := by
  exact complete P.hard (by rw [eq,P.eq]) (by rw [eq]; exact P.bj) dis
    ⟨P.aa,au,aw⟩ ⟨bu,bw⟩ ⟨raise P.ac cu,cw⟩ ⟨raise P.ad dw,du⟩

end Setup

end A9C33s2e.Wide
