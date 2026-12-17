import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e.Hard

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F S T : Finset G}
  (H : Hard M w X a b c d h p x y z F c S T)

include H

theorem restF (hg : g ∈ F) : ∃ f ∈ F, g ≠ f ∧ F = {g,f} := by
  obtain ⟨f,hf⟩ := Finset.card_eq_one.mp (show (F.erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, H.R.cf])
  obtain ⟨hne,hmem⟩ := Finset.mem_erase.mp (show f ∈ F.erase g by rw [hf]; simp)
  exact ⟨f,hmem,hne.symm,by rw [← hf, Finset.insert_erase hg]⟩

theorem endAccept (i : Fin 4) (U : Finset G) : Accept w i U (X d) := by
  rw [H.R.C.hd]
  intro u hu
  obtain rfl := Finset.mem_singleton.mp hu
  rw [Finset.sdiff_self]
  exact val_mono H.R.C.hS.nonneg _ (Finset.empty_subset _)

theorem lowT (i : Fin 4) (hi : i ≠ a) : val w i T < val w i (X i) := by
  obtain ⟨u,hu,hlt⟩ := H.all i hi
  exact (max_lt_iff.mp hlt).2.trans_le (H.R.safe_c i u hu)

omit H in
theorem tripleAccept {i : Fin 4} {U : Finset G} (hnn : ∀ j u, 0 ≤ w j u)
    (hfg : val w i {g,f} ≤ val w i U) (hyg : val w i {y,g} ≤ val w i U)
    (hyf : val w i {y,f} ≤ val w i U) : Accept w i U (insert y {g,f}) := by
  intro u hu
  simp only [Finset.mem_insert, Finset.mem_singleton] at hu
  rcases hu with rfl | rfl | rfl
  · refine (val_mono hnn i ?_).trans hfg
    intro v hv
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hv ⊢
    tauto
  · refine (val_mono hnn i ?_).trans hyf
    intro v hv
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hv ⊢
    tauto
  · refine (val_mono hnn i ?_).trans hyg
    intro v hv
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hv ⊢
    tauto

theorem afterPromotion (ebc : Envies w X b c) (he : F = {g,f}) (ht : T = insert g {y,p}) :
    val w b (X c) < val w b {y,f} ∨ val w d (X d) < val w d {y,f} := by
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have hx : ({x,p} : Finset G) ⊆ Pack X a b p := by
    exact Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ R.xm))
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hy : insert y F ⊆ Pack X a b p := (Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (R.fm.trans Finset.subset_union_right)).trans (Finset.subset_insert _ _)
  obtain ⟨mx,xc,xd⟩ := R.packFacts hx
  obtain ⟨my,yc,yd⟩ := R.packFacts hy
  have xy : Disjoint (insert y F) ({x,p} : Finset G) := by
    have hp := (mem_pool.mp C.pmem).2
    have hyx : x ≠ y := fun e => R.b_not_a R.ym (e ▸ R.xm)
    have hpy : p ≠ y := fun e => hp b (e.symm ▸ R.ym)
    have hpf : p ∉ F := fun hu => hp a (R.fm hu)
    simp [Finset.disjoint_insert_right,hyx,hpy,R.xf,hpf]
  have acc {i : Fin 4} {U : Finset G} (hi : i ≠ a) (hu : val w i (X i) ≤ val w i U)
      (hyf : val w i {y,f} ≤ val w i U) : Accept w i U (insert y F) := by
    rw [he]
    apply tripleAccept hnn _ _ hyf
    · rw [← he]
      exact (val_mono hnn i R.fm).trans ((C.src1 i).trans hu)
    · have hs : ({y,g} : Finset G) ⊆ T := by rw [ht]; intro v hv; simp at hv ⊢; tauto
      exact (val_mono hnn i hs).trans ((H.lowT i hi).le.trans hu)
  by_contra! hbad
  have bc : val w b (X b) < val w b (X c) := ebc
  have cc := R.Oa.wit
  obtain ⟨Y,ya,yb,yc',yd',hY,hE⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    my (part.1 c) mx (part.1 d) yc xy yd xc.symm (part.2 c d C.dnd) xd
    ⟨accept_old R.high.le R.safe_c,accept_old R.high.le R.Oa.safe,H.endAccept _ _⟩
    ⟨acc C.d12.symm bc.le hbad.1,accept_old bc.le R.Oa.safe,H.endAccept _ _⟩
    ⟨fun _ _ => (val_mono hnn c Finset.sdiff_subset).trans (R.endLt.trans cc).le,
      accept_old cc.le R.safe_c,H.endAccept _ _⟩
    ⟨acc C.d1d.symm le_rfl hbad.2,R.safe_c d,R.Oa.safe d⟩
  refine C.hS.max6.no_pareto hY hE ?_ a (ya.symm ▸ R.high)
  intro i
  rcases C.cover i with rfl | rfl | rfl | rfl
  · rw [ya]; exact R.high.le
  · rw [yb]; exact bc.le
  · rw [yc']; exact cc.le
  · rw [yd']

theorem deficiency : Envies w X a d ∨ Envies w X b d ∨ Envies w X c d := by
  by_contra! hnone
  apply H.R.C.hS.not_all_capped H.R.C.hS.max6.1 H.R.C.hS.max6.2.1
  intro i
  apply (H.R.capped_iff i).mpr
  rcases H.R.C.cover i with rfl | rfl | rfl | rfl
  · exact hnone.1
  · exact hnone.2.1
  · exact hnone.2.2
  · exact fun e => lt_irrefl _ e

theorem improvement {Y : Fin 4 → Finset G} (hy : IsPart M Y) (he : EFXp w Y)
    (ha : cap M w a ≤ val w a (Y a)) (hb : val w b (X b) ≤ val w b (Y b))
    (hc : val w c (X c) ≤ val w c (Y c)) (hd : cap M w d ≤ val w d (Y d))
    (ib : Envies w X b d → val w b (X b) < val w b (Y b))
    (ic : Envies w X c d → val w c (X c) < val w c (Y c)) : False := by
  classical
  have hv (i : Fin 4) : val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    rcases H.R.C.cover i with rfl | rfl | rfl | rfl
    · exact Or.inr ha
    · exact Or.inl hb
    · exact Or.inl hc
    · exact Or.inr hd
  have hn : numCapped M w X ≤ numCapped M w Y := by
    unfold numCapped
    apply Finset.card_le_card
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi ⊢
    exact (hv i).elim hi.trans id
  apply H.R.C.hS.max6.2.2 Y hy he
  rcases lt_or_eq_of_le hn with hlt | heq
  · exact Or.inl hlt
  refine Or.inr ⟨heq, Or.inl ?_⟩
  unfold capSum
  apply Finset.sum_lt_sum
  · intro i _
    rcases hv i with h' | h'
    · exact min_le_min_right _ h'
    · rw [min_eq_right h']; exact min_le_right _ _
  · obtain ⟨j,hj,hlt⟩ : ∃ j, Envies w X j d ∧ val w j (X j) < val w j (Y j) := by
      rcases H.deficiency with ea | eb | ec
      · exact ⟨a,ea,lt_of_lt_of_le (lt_of_not_ge (mt (H.R.capped_iff a).mp (not_not.mpr ea))) ha⟩
      · exact ⟨b,eb,ib eb⟩
      · exact ⟨c,ec,ic ec⟩
    have hj' : val w j (X j) < cap M w j := lt_of_not_ge fun hcap => (H.R.capped_iff j).mp hcap hj
    exact ⟨j,Finset.mem_univ _,by rw [min_eq_left hj'.le]; exact lt_min hlt hj'⟩

theorem dc : cap M w d ≤ val w d (X d) :=
  (H.R.capped_iff d).mpr (fun e => lt_irrefl _ e)

theorem acceptsPair {i : Fin 4} {U : Finset G} (hu : cap M w i ≤ val w i U)
    {s t : G} (hm : ({s,t} : Finset G) ⊆ M) : Accept w i U {s,t} := by
  intro r hr
  have hnn := H.R.C.hS.nonneg
  rcases Finset.mem_insert.mp hr with rfl | he
  · have hbound : val w i {t} ≤ val w i U := by
      simpa [val] using (le_cap w i (hm (Finset.mem_insert_of_mem (Finset.mem_singleton_self t)))).trans hu
    refine (val_mono hnn i ?_).trans hbound
    intro v hv; simp at hv ⊢; tauto
  · obtain rfl := Finset.mem_singleton.mp he
    have hbound : val w i {s} ≤ val w i U := by
      simpa [val] using (le_cap w i (hm (Finset.mem_insert_self _ _))).trans hu
    refine (val_mono hnn i ?_).trans hbound
    intro v hv; simp at hv ⊢; tauto

theorem xpPack : ({x,p} : Finset G) ⊆ Pack X a b p :=
  Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ H.R.xm))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))

theorem bgPack {U : Finset G} (hu : U ⊆ X b ∪ F) :
    U ⊆ Pack X a b p ∧ Disjoint U ({x,p} : Finset G) := by
  have hp := (mem_pool.mp H.R.C.pmem).2
  refine ⟨(hu.trans (Finset.union_subset_union_right H.R.fm)).trans (Finset.subset_insert _ _), ?_⟩
  rw [Finset.disjoint_insert_right,Finset.disjoint_singleton_right]
  constructor
  · intro hx
    exact H.R.xf ((Finset.mem_union.mp (hu hx)).resolve_left (fun hm => H.R.b_not_a hm H.R.xm))
  · intro hp'
    exact hp a (H.R.fm ((Finset.mem_union.mp (hu hp')).resolve_left (hp b)))

theorem Vlow : val w a (X c) < cap M w a := by
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have cc := R.Oa.wit
  obtain ⟨mx,xc,xd⟩ := R.packFacts H.xpPack
  by_contra! high
  have direct {u v : G} (hm : ({u,v} : Finset G) ⊆ X b ∪ F)
      (hs : Safe w X {u,v}) (hb : val w b (X b) ≤ val w b {u,v})
      (ib : Envies w X b d → val w b (X b) < val w b {u,v}) : False := by
    obtain ⟨hu,ux⟩ := H.bgPack hm
    obtain ⟨mu,uc,ud⟩ := R.packFacts hu
    obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      (part.1 c) mu mx (part.1 d) uc.symm xc.symm (part.2 c d C.dnd) ux ud xd
      ⟨H.acceptsPair high mu,H.acceptsPair high mx,H.endAccept _ _⟩
      ⟨accept_old hb R.safe_c,accept_old hb R.Oa.safe,H.endAccept _ _⟩
      ⟨accept_old cc.le R.safe_c,accept_old cc.le hs,H.endAccept _ _⟩
      ⟨R.safe_c d,hs d,R.Oa.safe d⟩
    apply H.improvement hy he <;> simp only [ya,yb,yc,yd]
    · exact high
    · exact hb
    · exact cc.le
    · exact H.dc
    · exact ib
    · exact fun _ => cc
  by_cases eb : Envies w X b d
  · obtain ⟨u,hu,r,hr,hra,hrc,-⟩ := R.cross
    have hm : ({y,u} : Finset G) ⊆ X b ∪ F := Finset.insert_subset (Finset.mem_union_left _ R.ym)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hu))
    have hs := R.crossSafe hu
    rcases C.cover r with e | e | e | e
    · exact hra e
    · subst r; exact direct hm hs hr.le (fun _ => hr)
    · exact hrc e
    · subst r
      obtain ⟨hu',ux⟩ := H.bgPack hm
      obtain ⟨mu,uc,ud⟩ := R.packFacts hu'
      obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
        (part.1 c) (part.1 d) mx mu (part.2 c d C.dnd) xc.symm uc.symm xd.symm ud.symm ux.symm
        ⟨H.endAccept _ _,H.acceptsPair high mx,H.acceptsPair high mu⟩
        ⟨accept_old eb.le R.safe_c,accept_old eb.le R.Oa.safe,accept_old eb.le hs⟩
        ⟨accept_old cc.le R.safe_c,H.endAccept _ _,accept_old cc.le hs⟩
        ⟨accept_old hr.le R.safe_c,H.endAccept _ _,accept_old hr.le R.Oa.safe⟩
      apply H.improvement hy he <;> simp only [ya,yb,yc,yd]
      · exact high
      · exact eb.le
      · exact cc.le
      · exact H.dc.trans hr.le
      · exact fun _ => eb
      · exact fun _ => cc
  · have hm : ({y,z} : Finset G) ⊆ X b := by rw [R.hb]
    exact direct (hm.trans Finset.subset_union_left)
      (R.safeTwo (hm.trans Finset.subset_union_left) Finset.card_le_two)
      (by rw [R.hb]) (fun e => (eb e).elim)

theorem alow (ebc : Envies w X b c) {U : Finset G} (hu : U ⊆ X b ∪ F)
    (hs : Safe w X U) : val w a U < cap M w a := by
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have cc := R.Oa.wit
  obtain ⟨mx,xc,xd⟩ := R.packFacts H.xpPack
  obtain ⟨hu',ux⟩ := H.bgPack hu
  obtain ⟨mu,uc,ud⟩ := R.packFacts hu'
  by_contra! high
  have av : Accept w a U (X c) := fun _ _ => (val_mono C.hS.nonneg _ Finset.sdiff_subset).trans
    (H.Vlow.le.trans high)
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    mu (part.1 c) mx (part.1 d) uc ux ud xc.symm (part.2 c d C.dnd) xd
    ⟨av,H.acceptsPair high mx,H.endAccept _ _⟩
    ⟨accept_old ebc.le hs,accept_old ebc.le R.Oa.safe,H.endAccept _ _⟩
    ⟨accept_old cc.le hs,accept_old cc.le R.safe_c,H.endAccept _ _⟩
    ⟨hs d,R.safe_c d,R.Oa.safe d⟩
  apply H.improvement hy he <;> simp only [ya,yb,yc,yd]
  · exact high
  · exact ebc.le
  · exact cc.le
  · exact H.dc
  · exact fun _ => ebc
  · exact fun _ => cc

theorem aPair (ebc : Envies w X b c) {u v : G} (hu : u ∈ X b ∪ F) (hv : v ∈ X b ∪ F) :
    val w a {u,v} < cap M w a := by
  have hm : ({u,v} : Finset G) ⊆ X b ∪ F := Finset.insert_subset hu
    (Finset.singleton_subset_iff.mpr hv)
  exact H.alow ebc hm (H.R.safeTwo (hm.trans (Finset.union_subset_union_right H.R.fm)) Finset.card_le_two)

theorem yzglow (ebc : Envies w X b c) (hg : g ∈ F) (ht : T = insert g {y,p}) :
    val w a (insert g (X b)) < cap M w a := by
  let R := H.R
  apply H.alow ebc (Finset.insert_subset (Finset.mem_union_right _ hg) Finset.subset_union_left)
  intro i
  rw [R.hb]
  apply tripleAccept R.C.hS.nonneg
  · rw [← R.hb]; exact R.C.src2 i
  · by_cases hi : i = a
    · subst i
      have hm : ({g,y} : Finset G) ⊆ insert y F := by
        intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [hg]
      by_contra! hn
      exact (R.blocks _ hm (by rw [Finset.pair_comm]; exact R.crossSafe hg) a hn).1 rfl
    · have hm : ({g,y} : Finset G) ⊆ T := by rw [ht]; intro v hv; simp at hv ⊢; tauto
      exact (val_mono R.C.hS.nonneg i hm).trans (H.lowT i hi).le
  · have hm : ({g,z} : Finset G) ⊆ insert z F := by
      intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [hg]
    exact (val_mono R.C.hS.nonneg i hm).trans (R.low i)

theorem aFav (ebc : Envies w X b c) (hg : g ∈ F) (ht : T = insert g {y,p}) :
    cap M w a ≤ val w a (X d) := by
  let R := H.R
  have hnn := R.C.hS.nonneg
  have hp := (mem_pool.mp R.C.pmem).2
  have hyf : y ∉ F := fun hu => R.b_not_a R.ym (R.fm hu)
  have hgy : g ∉ X b := fun hu => R.b_not_a hu (R.fm hg)
  have hxy : w a x < w a y := by
    have hl := R.high
    rw [R.ha] at hl
    simpa only [val,Finset.sum_insert R.xf,Finset.sum_insert hyf,add_lt_add_iff_right] using hl
  have hpy : w a p < w a y + w a g := by
    obtain ⟨f,hf,hgf,he⟩ := H.restF hg
    have hl := R.poolPair R.C.d1d (R.fm hf)
    rw [R.ha] at hl
    unfold val at hl
    rw [Finset.sum_insert R.xf,he,Finset.sum_pair hgf] at hl
    linarith
  have hy := H.yzglow ebc hg ht
  have hpp : w a y + w a g < cap M w a := by
    unfold val at hy
    rw [Finset.sum_insert hgy,R.hb,Finset.sum_pair R.yz] at hy
    linarith [hnn a z]
  have hM : M.Nonempty := ⟨p,(mem_pool.mp R.C.pmem).1⟩
  obtain ⟨u,hu,he⟩ := Finset.exists_mem_eq_sup' hM (w a)
  have eq : cap M w a = w a u := by simpa only [cap,dite_eq_left hM] using he
  have hlow {U : Finset G} (hl : val w a U < cap M w a) : u ∉ U := by
    intro hu'
    have hle := val_mono hnn a (Finset.singleton_subset_iff.mpr hu')
    rw [eq] at hl
    exact hl.not_ge (by simpa only [val,Finset.sum_singleton] using hle)
  by_cases hud : u ∈ X d
  · rw [eq]; simpa only [val,Finset.sum_singleton] using val_mono hnn a (Finset.singleton_subset_iff.mpr hud)
  have huv : u ∉ X c := hlow H.Vlow
  have hub : u ∉ X b := fun hm => hlow hy (Finset.mem_insert_of_mem hm)
  have hua : u ∉ X a := by
    rw [R.ha]
    intro hm
    rcases Finset.mem_insert.mp hm with heu | huF
    · rw [heu] at eq; linarith [hnn a g]
    · exact hlow (H.aPair ebc (Finset.mem_union_left _ R.ym) (Finset.mem_union_right _ huF)) (by simp)
  have hup : u ∈ pool M X := by
    refine mem_pool.mpr ⟨hu,fun i hi => ?_⟩
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · exact hua hi
    · exact hub hi
    · exact huv hi
    · exact hud hi
  rw [R.C.hp, Finset.mem_singleton] at hup
  rw [hup] at eq
  linarith

theorem dPairLow (ebc : Envies w X b c) (fav : cap M w a ≤ val w a (X d)) (hf : f ∈ F) :
    val w d {y,f} < cap M w d := by
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have cc := R.Oa.wit
  have hm : ({y,f} : Finset G) ⊆ X b ∪ F := Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hf))
  have hs := R.crossSafe hf
  obtain ⟨mx,xc,xd⟩ := R.packFacts H.xpPack
  obtain ⟨hu,ux⟩ := H.bgPack hm
  obtain ⟨mu,uc,ud⟩ := R.packFacts hu
  by_contra! high
  have dh : val w d (X d) ≤ val w d {y,f} := by
    have hh : h ∈ M := part.1 d (by rw [C.hd]; simp)
    simpa [C.hd,val] using (le_cap w d hh).trans high
  have av : Accept w a (X d) (X c) := fun _ _ => (val_mono C.hS.nonneg _ Finset.sdiff_subset).trans
    (H.Vlow.le.trans fav)
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) (part.1 c) mx mu (part.2 d c C.dnd.symm) xd.symm ud.symm xc.symm uc.symm ux.symm
    ⟨av,H.acceptsPair fav mx,H.acceptsPair fav mu⟩
    ⟨H.endAccept _ _,accept_old ebc.le R.Oa.safe,accept_old ebc.le hs⟩
    ⟨H.endAccept _ _,accept_old cc.le R.safe_c,accept_old cc.le hs⟩
    ⟨H.endAccept _ _,accept_old dh R.safe_c,accept_old dh R.Oa.safe⟩
  apply H.improvement hy he <;> simp only [ya,yb,yc,yd]
  · exact fav
  · exact ebc.le
  · exact cc.le
  · exact high
  · exact fun _ => ebc
  · exact fun _ => cc

theorem bPairHigh (ebc : Envies w X b c) (hg : g ∈ F) (ht : T = insert g {y,p})
    (hf : f ∈ F) (he : F = {g,f}) : val w b (X c) < val w b {y,f} :=
  (H.afterPromotion ebc he ht).resolve_right
    (not_lt_of_ge ((H.dPairLow ebc (H.aFav ebc hg ht) hf).le.trans H.dc))

theorem dominatesPack {i : Fin 4} (hi : i ≠ a) {U : Finset G}
    (big : val w i (X c) ≤ val w i U) {W : Finset G} (hm : U ∪ W ⊆ Pack X a b p)
    (dis : Disjoint U W) : val w i W < val w i U := by
  obtain ⟨u,hu,hh⟩ := H.all i hi
  have hlt := lt_of_lt_of_le hh ((val_mono H.R.C.hS.nonneg i Finset.sdiff_subset).trans big)
  have hm' := val_mono H.R.C.hS.nonneg i hm
  rw [← H.D.eq] at hm'
  unfold val at hm' hlt ⊢
  rw [Finset.sum_union dis,Finset.sum_union H.D.disj] at hm'
  linarith only [hm', (max_lt_iff.mp hlt).1, (max_lt_iff.mp hlt).2]

theorem dVlow (fav : cap M w a ≤ val w a (X d)) (ebc : Envies w X b c)
    (hf : f ∈ F) (bhigh : val w b (X c) < val w b {y,f}) : val w d (X c) < cap M w d := by
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have cc := R.Oa.wit
  have hm : ({y,f} : Finset G) ⊆ X b ∪ F := Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hf))
  have hs := R.crossSafe hf
  obtain ⟨mx,xc,xd⟩ := R.packFacts H.xpPack
  obtain ⟨hu,ux⟩ := H.bgPack hm
  obtain ⟨mu,uc,ud⟩ := R.packFacts hu
  by_contra! high
  have dh : val w d (X d) ≤ val w d (X c) := by
    have hh : h ∈ M := part.1 d (by rw [C.hd]; simp)
    simpa [C.hd,val] using (le_cap w d hh).trans high
  have av : Accept w a (X d) (X c) := fun _ _ => (val_mono C.hS.nonneg _ Finset.sdiff_subset).trans
    (H.Vlow.le.trans fav)
  have bb := lt_trans ebc bhigh
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) mu mx (part.1 c) ud.symm xd.symm (part.2 d c C.dnd.symm) ux uc xc
    ⟨H.acceptsPair fav mu,H.acceptsPair fav mx,av⟩
    ⟨H.endAccept _ _,accept_old bb.le R.Oa.safe,accept_old bb.le R.safe_c⟩
    ⟨H.endAccept _ _,accept_old cc.le hs,accept_old cc.le R.safe_c⟩
    ⟨H.endAccept _ _,accept_old dh hs,accept_old dh R.Oa.safe⟩
  apply H.improvement hy he <;> simp only [ya,yb,yc,yd]
  · exact fav
  · exact bb.le
  · exact cc.le
  · exact high
  · exact fun _ => bb
  · exact fun _ => cc

end A9C33s2e.Hard
