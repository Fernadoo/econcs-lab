import Submission.A9.Case3321s2_e_f_libMatch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

theorem case3321s2_e_f_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F S T : Finset G} (P : Promoted M w X a b c d h p x y z f g F S T)
    (exp : val w a (X d) < val w a {x,p}) (nad : ¬ Envies w X a d)
    (ecd : Envies w X c d) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have ax := P.fav.trans exp.le
  have byf := lt_trans P.ebc P.bhigh
  have cx := R.Oa.wit
  have syf := R.crossSafe P.hf
  let B : Fin 4 → Finset G := fun i => if i = a then {x,p} else if i = b then {y,f} else X i
  have ba : B a = {x,p} := by simp [B]
  have bb : B b = {y,f} := by simp [B,C.d12.symm]
  have bc : B c = X c := by simp [B,C.d1n.symm,C.d2n.symm]
  have bd : B d = X d := by simp [B,C.d1d.symm,C.d2d.symm]
  have zc := Finset.disjoint_left.mp (part.2 b c C.d2n) R.zm
  have zd := Finset.disjoint_left.mp (part.2 b d C.d2d) R.zm
  have gain : val w c (B c) < val w c (insert z (X c)) := by
    rw [bc,val,val,Finset.sum_insert zc]
    exact lt_add_of_pos_left _ (C.hS.gen.1 c z (part.1 b R.zm))
  obtain ⟨r,U,hu,safe,hr⟩ := exists_champion B _ c gain
  have au : Accept w a {x,p} U := by rw [← ba]; exact safe a
  have bu : Accept w b {y,f} U := by rw [← bb]; exact safe b
  have cu : Accept w c (X c) U := by rw [← bc]; exact safe c
  have du : Accept w d (X d) U := by rw [← bd]; exact safe d
  have sub : insert y F ⊆ X b ∪ F :=
    Finset.insert_subset (Finset.mem_union_left _ R.ym) Finset.subset_union_right
  have pair : ({y,f} : Finset G) ⊆ insert y F :=
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr P.hf)
  obtain ⟨pack,yx⟩ := H.bgPack sub
  obtain ⟨my,yc,yd⟩ := R.packFacts pack
  obtain ⟨mx,xc,xd⟩ := R.packFacts H.xpPack
  have mu := hu.trans (Finset.insert_subset (part.1 b R.zm) (part.1 c))
  have zx : z ∉ ({x,p} : Finset G) := by
    have ne : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
    have np : z ≠ p := fun e => (mem_pool.mp C.pmem).2 b (e ▸ R.zm)
    simp [ne,np]
  have zy : z ∉ insert y F := by
    have nf : z ∉ F := fun hm => R.b_not_a R.zm (R.fm hm)
    simp [R.yz.symm,nf]
  have ux := Finset.disjoint_of_subset_left hu (Finset.disjoint_insert_left.mpr ⟨zx,xc.symm⟩)
  have uy := Finset.disjoint_of_subset_left hu (Finset.disjoint_insert_left.mpr ⟨zy,yc.symm⟩)
  have ud := Finset.disjoint_of_subset_left hu
    (Finset.disjoint_insert_left.mpr ⟨zd,part.2 c d C.dnd⟩)
  have mf := pair.trans my
  have uf := Finset.disjoint_of_subset_right pair uy
  have fx := Finset.disjoint_of_subset_left pair yx
  have fd := Finset.disjoint_of_subset_left pair yd
  rcases C.cover r with eq | eq | eq | eq
  · rw [eq,ba] at hr
    have capu := ax.trans hr.le
    obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      mu mf mx (part.1 d) uf ux ud fx fd xd
      ⟨H.acceptsPair capu mf,H.acceptsPair capu mx,H.endAccept _ _⟩
      ⟨bu,accept_old byf.le R.Oa.safe,H.endAccept _ _⟩
      ⟨fun t ht => (cu t ht).trans cx.le,accept_old cx.le syf,H.endAccept _ _⟩
      ⟨du,syf d,R.Oa.safe d⟩
    exact H.improvement hy he (by rw [ya]; exact capu) (by rw [yb]; exact byf.le)
      (by rw [yc']; exact cx.le) (by rw [yd']; exact H.dc)
      (fun _ => by rw [yb]; exact byf) (fun _ => by rw [yc']; exact cx)
  · rw [eq,bb] at hr
    have bgain := byf.trans hr
    have acap : cap M w a ≤ val w a (X a) := (R.capped_iff a).mpr nad
    have xlow : val w a {x,p} ≤ val w a (X a) := by
      have ne : x ≠ p := fun e => (mem_pool.mp C.pmem).2 a (e ▸ R.xm)
      simpa only [val,Finset.sum_pair ne] using R.poolPair C.d1d R.xm
    have accY {i : Fin 4} {W : Finset G} (hi : i ≠ a) (old : val w i (X i) ≤ val w i W)
        (yf : val w i {y,f} ≤ val w i W) : Accept w i W (insert y F) := by
      rw [P.he]
      apply Hard.tripleAccept hnn _ _ yf
      · rw [← P.he]
        exact (val_mono hnn i R.fm).trans ((C.src1 i).trans old)
      · have yg : ({y,g} : Finset G) ⊆ T := by
          rw [P.ht]; intro t ht; simp at ht ⊢; tauto
        exact (val_mono hnn i yg).trans ((H.lowT i hi).le.trans old)
    obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      my mu mx (part.1 d) uy.symm yx yd ux ud xd
      ⟨fun t ht => (au t ht).trans (xlow.trans R.high.le),
        accept_old R.high.le R.Oa.safe,H.endAccept _ _⟩
      ⟨accY C.d12.symm bgain.le hr.le,accept_old bgain.le R.Oa.safe,H.endAccept _ _⟩
      ⟨fun _ _ => (val_mono hnn c Finset.sdiff_subset).trans (R.endLt.trans cx).le,
        fun t ht => (cu t ht).trans cx.le,H.endAccept _ _⟩
      ⟨accY C.d1d.symm le_rfl (P.dyf.le.trans H.dc),du,R.Oa.safe d⟩
    exact H.improvement hy he (by rw [ya]; exact acap.trans R.high.le)
      (by rw [yb]; exact bgain.le) (by rw [yc']; exact cx.le) (by rw [yd']; exact H.dc)
      (fun _ => by rw [yb]; exact bgain) (fun _ => by rw [yc']; exact cx)
  · rw [eq,bc] at hr
    obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      mx mf mu (part.1 d) fx.symm ux.symm xd uf.symm fd ud
      ⟨H.acceptsPair ax mf,au,H.endAccept _ _⟩
      ⟨accept_old byf.le R.Oa.safe,bu,H.endAccept _ _⟩
      ⟨accept_old hr.le R.Oa.safe,accept_old hr.le syf,H.endAccept _ _⟩
      ⟨R.Oa.safe d,syf d,du⟩
    exact H.improvement hy he (by rw [ya]; exact ax) (by rw [yb]; exact byf.le)
      (by rw [yc']; exact hr.le) (by rw [yd']; exact H.dc)
      (fun _ => by rw [yb]; exact byf) (fun _ => by rw [yc']; exact hr)
  · rw [eq,bd] at hr
    obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      mx mf (part.1 d) mu fx.symm xd ux.symm fd uf.symm ud.symm
      ⟨H.acceptsPair ax mf,H.endAccept _ _,au⟩
      ⟨accept_old byf.le R.Oa.safe,H.endAccept _ _,bu⟩
      ⟨accept_old ecd.le R.Oa.safe,accept_old ecd.le syf,fun t ht => (cu t ht).trans ecd.le⟩
      ⟨accept_old hr.le R.Oa.safe,accept_old hr.le syf,H.endAccept _ _⟩
    exact H.improvement hy he (by rw [ya]; exact ax) (by rw [yb]; exact byf.le)
      (by rw [yc']; exact ecd.le) (by rw [yd']; exact H.dc.trans hr.le)
      (fun _ => by rw [yb]; exact byf) (fun _ => by rw [yc']; exact ecd)

end A9C33s2e
