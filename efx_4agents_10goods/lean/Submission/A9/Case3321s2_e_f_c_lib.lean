import Submission.A9.Case3321s2_e_f_libMatch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e.Promoted

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F S T : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

theorem packetSplit : (X b ∪ F) ∪ {x,p} = Pack X a b p ∧ Disjoint (X b ∪ F) ({x,p} : Finset G) := by
  refine ⟨?_,(P.H.bgPack (Finset.Subset.refl _)).2⟩
  ext u
  simp only [Pack,P.H.R.ha,Finset.mem_insert,Finset.mem_union,Finset.mem_singleton]
  tauto

theorem packetLow {i : Fin 4} (hi : i ≠ a) (hx : val w i (X c) < val w i {x,p}) :
    val w i (X b ∪ F) < val w i (X c) := by
  obtain ⟨u,_,hl⟩ := P.H.all i hi
  have hb := hl.trans_le (val_mono P.H.R.C.hS.nonneg i Finset.sdiff_subset)
  have eq := congrArg (val w i) (P.packetSplit.1.trans P.H.D.eq.symm)
  unfold val at eq
  rw [Finset.sum_union P.packetSplit.2,Finset.sum_union P.H.D.disj] at eq
  unfold val at hb hx ⊢
  linarith only [eq,hx,(max_lt_iff.mp hb).1,(max_lt_iff.mp hb).2]

theorem packetSingles {i : Fin 4} (hi : i ≠ a) : Accept w i (X c) {x,p} := by
  obtain ⟨u,_,hl⟩ := P.H.both i hi
  have hb := max_lt_iff.mp (hl.trans_le (val_mono P.H.R.C.hS.nonneg i Finset.sdiff_subset))
  intro v hv
  simp only [Finset.mem_insert,Finset.mem_singleton] at hv
  rcases hv with rfl | rfl
  · refine (val_mono P.H.R.C.hS.nonneg i ?_).trans hb.1.le
    intro k hk
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
    tauto
  · refine (val_mono P.H.R.C.hS.nonneg i ?_).trans hb.2.le
    intro k hk
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
    tauto

theorem aObjection (dxp : val w d (X c) < val w d {x,p}) :
    val w a (X d) < val w a (insert f (X b)) := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have hgz : w a g < w a z := by
    have hx := H.D.highS
    rw [P.hs] at hx
    have hm : g ∈ insert z (X a) := Finset.mem_insert_of_mem (R.fm P.hg)
    have eq := Finset.add_sum_erase _ (w a) hm
    rw [Finset.sum_insert (R.b_not_a R.zm)] at eq
    unfold val at hx
    linarith
  by_contra! ha
  have az : val w a (insert z F) ≤ val w a (X d) := by
    apply le_trans _ P.fav
    apply (H.alow P.ebc (Finset.insert_subset (Finset.mem_union_left _ R.zm)
      Finset.subset_union_right) (R.small_safe (Finset.insert_subset_insert z R.fm) ?_)).le
    have hc := Finset.card_insert_le z F
    rw [R.cf] at hc
    exact hc
  have ay : val w a (insert y F) ≤ val w a (X d) := by
    have hy : y ∉ F := fun hu => R.b_not_a R.ym (R.fm hu)
    have hf : f ∉ X b := fun hu => R.b_not_a hu (R.fm P.hf)
    unfold val at ha ⊢
    rw [Finset.sum_insert hf,R.hb,Finset.sum_pair R.yz] at ha
    rw [Finset.sum_insert hy,P.he,Finset.sum_pair P.hgf]
    linarith
  have ag := (H.yzglow P.ebc P.hg P.ht).le.trans P.fav
  have acc : Accept w a (X d) (X b ∪ F) := by
    intro u hu
    simp only [R.hb,P.he,Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at hu
    rcases hu with (rfl | rfl) | (rfl | rfl)
    · refine (val_mono hnn a ?_).trans az
      intro k hk
      simp only [R.hb,Finset.mem_union,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
      tauto
    · refine (val_mono hnn a ?_).trans ay
      intro k hk
      simp only [R.hb,Finset.mem_union,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
      tauto
    · refine (val_mono hnn a ?_).trans ha
      intro k hk
      simp only [P.he,Finset.mem_union,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
      tauto
    · refine (val_mono hnn a ?_).trans ag
      intro k hk
      simp only [P.he,Finset.mem_union,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
      tauto
  apply P.noMatch P.packetSplit.1 P.packetSplit.2 _ (Finset.Subset.refl _) acc
    (H.acceptsPair P.fav (R.packFacts H.xpPack).1) _ (P.packetSingles C.d1d.symm)
  · exact Finset.insert_subset (Finset.mem_union_left _ R.ym)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ P.hf))
  · exact fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans (P.packetLow C.d1d.symm dxp).le

theorem splitFacts :
    let B := insert f (X b)
    let Q : Finset G := {x,p}
    let L := insert g (X c)
    B ⊆ M ∧ Disjoint B (X d) ∧ (Q ∪ L) ⊆ M ∧ Disjoint (Q ∪ L) (X d) ∧
    Disjoint B (Q ∪ L) ∧ Disjoint Q L ∧ g ∉ X c ∧
    B ∪ (Q ∪ L) = Pack X a b p ∪ X c := by
  let R := P.H.R
  let part := R.C.hS.max6.1
  have bf : insert f (X b) ⊆ X b ∪ F := Finset.insert_subset
    (Finset.mem_union_right _ P.hf) Finset.subset_union_left
  obtain ⟨bp,bq⟩ := P.H.bgPack bf
  obtain ⟨bm,bc,bd⟩ := R.packFacts bp
  obtain ⟨qm,qc,qd⟩ := R.packFacts P.H.xpPack
  have gm := R.fm P.hg
  have gc := Finset.disjoint_left.mp (part.2 a c R.C.d1n) gm
  have gd := Finset.disjoint_left.mp (part.2 a d R.C.d1d) gm
  have gb : g ∉ insert f (X b) := fun hg => R.b_not_a
    ((Finset.mem_insert.mp hg).resolve_left P.hgf) gm
  have gq := Finset.disjoint_left.mp P.packetSplit.2 (Finset.mem_union_right (X b) P.hg)
  refine ⟨bm,bd,Finset.union_subset qm (Finset.insert_subset (part.1 a gm) (part.1 c)),
    Finset.disjoint_union_left.mpr ⟨qd,Finset.disjoint_insert_left.mpr ⟨gd,part.2 c d R.C.dnd⟩⟩,
    Finset.disjoint_union_right.mpr ⟨bq,Finset.disjoint_insert_right.mpr ⟨gb,bc⟩⟩,
    Finset.disjoint_insert_right.mpr ⟨gq,qc⟩,gc,?_⟩
  rw [← P.packetSplit.1,P.he]
  ext u
  simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton]
  tauto

theorem bGuard : val w b (insert g (X c)) < val w b (insert f (X b)) := by
  let R := P.H.R
  have gf : g ∉ X c := P.splitFacts.2.2.2.2.2.2.1
  have fb : f ∉ X b := fun hf => R.b_not_a hf (R.fm P.hf)
  have gy : g ≠ y := fun he => R.b_not_a R.ym (he ▸ R.fm P.hg)
  have yf : y ≠ f := fun he => R.b_not_a R.ym (he.symm ▸ R.fm P.hf)
  have gyT : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro u hu; simp at hu ⊢; tauto
  have hh := (val_mono R.C.hS.nonneg b gyT).trans_lt (P.H.lowT b R.C.d12.symm)
  have hb := P.bhigh
  unfold val at hh hb ⊢
  rw [Finset.sum_insert gf,Finset.sum_insert fb]
  rw [Finset.sum_pair gy] at hh
  rw [Finset.sum_pair yf] at hb
  linarith

theorem bGain : val w b (X b) < val w b (insert f (X b)) :=
  (lt_of_lt_of_le P.ebc (val_mono P.H.R.C.hS.nonneg b (Finset.subset_insert g _))).trans P.bGuard

theorem aGuard : Accept w a (X d) (insert f (X b)) := by
  let R := P.H.R
  have mf : f ∈ X b ∪ F := Finset.mem_union_right _ P.hf
  have my : y ∈ X b ∪ F := Finset.mem_union_left _ R.ym
  have mz : z ∈ X b ∪ F := Finset.mem_union_left _ R.zm
  rw [R.hb]
  exact Hard.tripleAccept R.C.hS.nonneg ((P.H.aPair P.ebc my mz).le.trans P.fav)
    ((P.H.aPair P.ebc mf my).le.trans P.fav) ((P.H.aPair P.ebc mf mz).le.trans P.fav)

theorem smallB {i : Fin 4} (hi : i ≠ a) (hx : val w i (X c) < val w i {x,p}) :
    val w i (insert f (X b)) < val w i (X c) :=
  (val_mono P.H.R.C.hS.nonneg i (Finset.insert_subset (Finset.mem_union_right _ P.hf)
    Finset.subset_union_left)).trans_lt (P.packetLow hi hx)

theorem cSmall {K : Finset G} (hk : K ⊆ insert g (X c)) (hc : K.card ≤ 2) :
    val w c K ≤ val w c (X c) := by
  let R := P.H.R
  have hnn := R.C.hS.nonneg
  by_cases hg : g ∈ K
  · have he : K.erase g ⊆ X c := by
      intro v hv
      obtain ⟨hne,hm⟩ := Finset.mem_erase.mp hv
      exact (Finset.mem_insert.mp (hk hm)).resolve_left hne
    have ha : ({x,g} : Finset G) ⊆ X a := Finset.insert_subset R.xm
      (Finset.singleton_subset_iff.mpr (R.fm P.hg))
    refine le_trans ?_ ((val_mono hnn c ha).trans (R.C.src1 c))
    by_cases hn : (K.erase g).Nonempty
    · have hc' := Finset.card_pos.mpr hn
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp
        (show (K.erase g).card = 1 by rw [Finset.card_erase_of_mem hg] at hc' ⊢; omega)
      have hlt := P.H.upper_gt (he (show v ∈ K.erase g by rw [hv]; simp))
      have hxg : x ≠ g := fun h => R.xf (h.symm ▸ P.hg)
      unfold val
      rw [← Finset.add_sum_erase K (w c) hg,hv,Finset.sum_singleton,Finset.sum_pair hxg]
      linarith
    · apply val_mono hnn
      intro u hu
      have ue : u = g := by_contra fun h => hn ⟨u,Finset.mem_erase.mpr ⟨h,hu⟩⟩
      simp [ue]
  · exact val_mono hnn _ (fun u hu => (Finset.mem_insert.mp (hk hu)).resolve_left
      (fun he => hg (he ▸ hu)))

theorem cGuard {K : Finset G} (hk : K ⊆ insert g (X c)) (hc : K.card ≤ 3) :
    Accept w c (X c) K := by
  intro u hu
  apply P.cSmall (Finset.sdiff_subset.trans hk)
  rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu]
  omega

omit P in
theorem raiseBound {i : Fin 4} {U V W : Finset G} (ha : Accept w i U W)
    (hv : val w i U ≤ val w i V) : Accept w i V W := fun k hk => (ha k hk).trans hv

theorem prefer {i : Fin 4} {U W : Finset G} (hv : val w i W ≤ val w i U) : Accept w i U W :=
  fun _ _ => (val_mono P.H.R.C.hS.nonneg _ Finset.sdiff_subset).trans hv

theorem improve4 {A B C D : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (dab : Disjoint A B) (dac : Disjoint A C) (dad : Disjoint A D)
    (dbc : Disjoint B C) (dbd : Disjoint B D) (dcd : Disjoint C D)
    (ea : Accept w a A B ∧ Accept w a A C ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B C ∧ Accept w b B D)
    (ec : Accept w c C A ∧ Accept w c C B ∧ Accept w c C D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D C)
    (ha : val w a (X d) ≤ val w a A) (hb : val w b (X b) < val w b B)
    (hc : val w c (X c) < val w c C) (hd : val w d (X d) ≤ val w d D) : False := by
  let R := P.H.R.C
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part R.cover R.d12 R.d1n R.d1d R.d2n R.d2d R.dnd
    ma mb mc md dab dac dad dbc dbd dcd ea eb ec ed
  apply P.H.improvement hy he <;> simp only [ya,yb,yc,yd]
  · exact P.fav.trans ha
  · exact hb.le
  · exact hc.le
  · exact P.H.dc.trans hd
  · exact fun _ => hb
  · exact fun _ => hc

theorem portionLow (dxp : val w d (X c) < val w d {x,p})
    {K : Finset G} (hk : K ⊆ insert g (X c)) (hc : K.card ≤ 3) :
    val w a K ≤ val w a (X d) ∧ val w d K ≤ val w d (X d) := by
  induction K using Finset.strongInductionOn with
  | _ K ih =>
    let H := P.H
    let R := H.R
    let C := R.C
    have hnn := C.hS.nonneg
    obtain ⟨mb,bd,mj,jd,bj,ql,-,-⟩ := P.splitFacts
    have mk := (hk.trans Finset.subset_union_right).trans mj
    have kd := Finset.disjoint_of_subset_left (hk.trans Finset.subset_union_right) jd
    have bk := Finset.disjoint_of_subset_right (hk.trans Finset.subset_union_right) bj
    have bq := Finset.disjoint_of_subset_right Finset.subset_union_left bj
    have qk := Finset.disjoint_of_subset_right hk ql
    obtain ⟨mq,_,qd⟩ := R.packFacts H.xpPack
    have md := C.hS.max6.1.1 d
    have ck := raiseBound (P.cGuard hk hc) R.Oa.wit.le
    have cb := P.prefer ((P.smallB C.d1n.symm R.Oa.wit).trans R.Oa.wit).le
    have db := (P.smallB C.d1d.symm dxp).le.trans (P.dlow.le.trans H.dc)
    have bk' := P.prefer ((val_mono hnn b hk).trans P.bGuard.le)
    have bq' := accept_old P.bGain.le R.Oa.safe
    have sub (u : G) (hu : u ∈ K) : val w a (K \ {u}) ≤ val w a (X d) ∧
        val w d (K \ {u}) ≤ val w d (X d) := by
      have hs : K \ {u} ⊂ K := Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr hu)
        (Finset.singleton_nonempty _)
      exact ih _ hs (hs.1.trans hk) ((Finset.card_le_card hs.1).trans hc)
    constructor
    · by_contra! high
      exact P.improve4 mk mb mq md bk.symm qk.symm kd bq bd qd
        ⟨raiseBound P.aGuard high.le,H.acceptsPair (P.fav.trans high.le) mq,H.endAccept _ _⟩
        ⟨bk',bq',H.endAccept _ _⟩ ⟨ck,cb,H.endAccept _ _⟩
        ⟨fun u hu => (sub u hu).2,P.prefer db,R.Oa.safe d⟩
        high.le P.bGain R.Oa.wit le_rfl
    · by_contra! high
      exact P.improve4 md mb mq mk bd.symm qd.symm kd.symm bq bk qk
        ⟨P.aGuard,H.acceptsPair P.fav mq,fun u hu => (sub u hu).1⟩
        ⟨H.endAccept _ _,bq',bk'⟩ ⟨H.endAccept _ _,cb,ck⟩
        ⟨H.endAccept _ _,P.prefer (db.trans high.le),raiseBound (R.Oa.safe d) high.le⟩
        le_rfl P.bGain R.Oa.wit high.le

end A9C33s2e.Promoted
