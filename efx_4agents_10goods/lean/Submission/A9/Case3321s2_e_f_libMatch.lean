import Submission.A9.Case3321s2_e_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

structure Promoted (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z f g : G) (F S T : Finset G) [DecidableEq G] : Prop where
  H : Hard M w X a b c d h p x y z F c S T
  ebc : Envies w X b c
  hg : g ∈ F
  hf : f ∈ F
  hgf : g ≠ f
  he : F = {g,f}
  hs : S = (insert z (X a)).erase g
  ht : T = insert g {y,p}
  gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x
  fav : cap M w a ≤ val w a (X d)
  bhigh : val w b (X c) < val w b {y,f}
  dlow : val w d (X c) < cap M w d
  dyf : val w d {y,f} < cap M w d

namespace Promoted

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g i j : G} {F S T : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

theorem noMatch {U W : Finset G} (eq : U ∪ W = Pack X a b p) (dis : Disjoint U W)
    (yb : ({y,f} : Finset G) ⊆ U) (xc : ({x,p} : Finset G) ⊆ W)
    (ab : Accept w a (X d) U) (ac : Accept w a (X d) W)
    (db : Accept w d (X c) U) (dc : Accept w d (X c) W) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have bh := P.bhigh.trans_le (val_mono hnn b yb)
  have ch := R.Oa.wit.trans_le (val_mono hnn c xc)
  have bw := H.dominatesPack C.d12.symm bh.le eq.subset dis
  have cu := H.dominatesPack C.d1n.symm ch.le (by rw [Finset.union_comm,eq]) dis.symm
  obtain ⟨mu,uc,ud⟩ := R.packFacts (Finset.subset_union_left.trans eq.subset)
  obtain ⟨mw,wc,wd⟩ := R.packFacts (Finset.subset_union_right.trans eq.subset)
  have av : Accept w a (X d) (X c) := fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans
    (H.Vlow.le.trans P.fav)
  obtain ⟨Y,ya,yb',yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) mu mw (part.1 c) ud.symm wd.symm (part.2 d c C.dnd.symm) dis uc wc
    ⟨ab,ac,av⟩
    ⟨H.endAccept _ _,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans bw.le,
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans bh.le⟩
    ⟨H.endAccept _ _,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans cu.le,
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans ch.le⟩
    ⟨H.endAccept _ _,db,dc⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro u hu
  by_cases huv : u ∈ X c
  · exact ⟨d,yd.symm ▸ huv⟩
  by_cases huh : u ∈ X d
  · exact ⟨a,ya.symm ▸ huh⟩
  have huw : u ∈ U ∪ W := by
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
    rw [C.hp, Finset.mem_singleton] at hp
    exact Or.inl hp
  rcases Finset.mem_union.mp huw with hin | hin
  · exact ⟨b,yb'.symm ▸ hin⟩
  · exact ⟨c,yc.symm ▸ hin⟩

theorem thirdGoods (ij : (i = g ∧ j = z) ∨ (i = z ∧ j = g)) :
    insert i ({y,f} : Finset G) ∪ insert j {x,p} = Pack X a b p ∧
    Disjoint (insert i ({y,f} : Finset G)) (insert j {x,p}) := by
  let R := P.H.R
  have hp := (mem_pool.mp R.C.pmem).2
  have yx : y ≠ x := fun e => R.b_not_a R.ym (e.symm ▸ R.xm)
  have zx : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
  have fx : f ≠ x := fun e => R.xf (e ▸ P.hf)
  have gx : g ≠ x := fun e => R.xf (e ▸ P.hg)
  have yg : y ≠ g := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hg)
  have zf : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
  have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
  have gp : g ≠ p := fun e => hp a (e ▸ R.fm P.hg)
  have fp : f ≠ p := fun e => hp a (e ▸ R.fm P.hf)
  have yp : y ≠ p := fun e => hp b (e ▸ R.ym)
  have zp : z ≠ p := fun e => hp b (e ▸ R.zm)
  constructor
  · ext u
    rcases ij with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;>
      simp only [Pack,R.ha,R.hb,P.he,Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] <;> tauto
  · rcases ij with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;>
      simp [yx.symm,zx.symm,fx.symm,gx.symm,yg.symm,zf,zg,zg.symm,gp.symm,fp.symm,yp.symm,zp.symm,P.hgf,R.yz.symm]

theorem aSides (axp : val w a {x,p} ≤ val w a (X d)) (jmem : j = g ∨ j = z) :
    val w a {j,x} ≤ val w a (X d) ∧ val w a {j,p} ≤ val w a (X d) := by
  let R := P.H.R
  have zf : z ∉ F := fun hm => R.b_not_a R.zm (R.fm hm)
  have zg : z ≠ g := fun e => zf (e.symm ▸ P.hg)
  have xz : w a z ≤ w a x := by
    have low := R.low a
    rw [R.ha] at low
    simpa only [val,Finset.sum_insert R.xf,Finset.sum_insert zf,add_le_add_iff_right] using low
  have gl : w a g < w a z := by
    have eq : w a g + val w a S = val w a (insert z (X a)) := by
      rw [P.hs]; exact Finset.add_sum_erase _ _ (Finset.mem_insert_of_mem (R.fm P.hg))
    rw [show val w a (insert z (X a)) = w a z + val w a (X a) from
      Finset.sum_insert (R.b_not_a R.zm)] at eq
    linarith only [eq,P.H.D.highS]
  have jl : w a j ≤ w a z := by rcases jmem with rfl | rfl; exact gl.le; exact le_rfl
  have ne : x ≠ p := fun e => (mem_pool.mp R.C.pmem).2 a (e ▸ R.xm)
  rw [show val w a {x,p} = w a x + w a p from Finset.sum_pair ne] at axp
  constructor
  · by_cases e : j = x
    · subst j; unfold val at axp; simp [val]; linarith [R.C.hS.nonneg a p]
    rw [show val w a {j,x} = w a j + w a x from Finset.sum_pair e]
    linarith only [jl,R.price,axp]
  · by_cases e : j = p
    · subst j; unfold val at axp; simp [val]; linarith [R.C.hS.nonneg a x]
    rw [show val w a {j,p} = w a j + w a p from Finset.sum_pair e]
    linarith only [jl,xz,axp]

theorem obstruction (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) (ij : (i = g ∧ j = z) ∨ (i = z ∧ j = g)) :
    (val w d (X c) < val w d {i,y} ∨ val w d (X c) < val w d {i,f}) ∨
      (val w d (X c) < val w d {j,x} ∨ val w d (X c) < val w d {j,p}) := by
  have im : i ∈ X b ∪ F := by
    rcases ij with ⟨rfl,-⟩ | ⟨rfl,-⟩
    · exact Finset.mem_union_right _ P.hg
    · exact Finset.mem_union_left _ P.H.R.zm
  have ym : y ∈ X b ∪ F := Finset.mem_union_left _ P.H.R.ym
  have fm : f ∈ X b ∪ F := Finset.mem_union_right _ P.hf
  have high := P.aSides (j := j) axp (by tauto)
  have pair {u v : G} (hu : u ∈ X b ∪ F) (hv : v ∈ X b ∪ F) :=
    (P.H.aPair P.ebc hu hv).le.trans P.fav
  have hnn := P.H.R.C.hS.nonneg
  obtain ⟨eq,dis⟩ := P.thirdGoods ij
  by_contra! bad
  exact P.noMatch eq dis (Finset.subset_insert _ _) (Finset.subset_insert _ _)
    (Hard.tripleAccept hnn (pair ym fm) (pair im ym) (pair im fm))
    (Hard.tripleAccept hnn axp high.1 high.2)
    (Hard.tripleAccept hnn dyf bad.1.1 bad.1.2)
    (Hard.tripleAccept hnn dxp bad.2.1 bad.2.2)

theorem crossed (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) :
    (val w d (X c) < val w d {g,f} ∧ val w d (X c) < val w d {g,x}) ∨
    (val w d (X c) < val w d {z,p} ∧ val w d (X c) < val w d {z,y}) := by
  let R := P.H.R
  have hnn := R.C.hS.nonneg
  obtain ⟨u,hu,hlt⟩ := P.H.all d R.C.d1d.symm
  have st := max_lt_iff.mp (hlt.trans_le (val_mono hnn d Finset.sdiff_subset))
  have gy : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
  have gp : ({g,p} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
  have hzx : ({z,x} : Finset G) ⊆ S := by
    rw [P.hs]
    have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
    have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
    intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [zg,xg,R.xm]
  have hzf : ({z,f} : Finset G) ⊆ S := by
    rw [P.hs]
    have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
    intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [zg,P.hgf.symm,R.fm P.hf]
  have first := P.obstruction axp dyf dxp (i := g) (j := z) (Or.inl ⟨rfl,rfl⟩)
  have second := P.obstruction axp dyf dxp (i := z) (j := g) (Or.inr ⟨rfl,rfl⟩)
  have lone : val w d (X c) < val w d {g,f} ∨ val w d (X c) < val w d {z,p} :=
    first.imp (fun alt => alt.resolve_left ((val_mono hnn d gy).trans st.2.le).not_gt)
      (fun alt => alt.resolve_left ((val_mono hnn d hzx).trans st.1.le).not_gt)
  have two : val w d (X c) < val w d {z,y} ∨ val w d (X c) < val w d {g,x} :=
    second.imp (fun alt => alt.resolve_right ((val_mono hnn d hzf).trans st.1.le).not_gt)
      (fun alt => alt.resolve_right ((val_mono hnn d gp).trans st.2.le).not_gt)
  have sep {k l : G} (zk : z ≠ k) (gl : g ≠ l) (hs : ({z,k} : Finset G) ⊆ S) (ht : ({g,l} : Finset G) ⊆ T)
      (hg : val w d (X c) < val w d {g,k}) (hz : val w d (X c) < val w d {z,l}) : False := by
    have hdis := Finset.disjoint_of_subset_left hs (Finset.disjoint_of_subset_right ht P.H.D.disj)
    have gk : g ≠ k := by
      intro e
      exact Finset.disjoint_left.mp hdis (show k ∈ ({z,k} : Finset G) by simp) (by simp [e])
    have zl : z ≠ l := by
      intro e
      exact Finset.disjoint_left.mp hdis (Finset.mem_insert_self _ _) (by simp [e])
    have one := (val_mono hnn d hs).trans_lt st.1
    have other := (val_mono hnn d ht).trans_lt st.2
    have ll : val w d {z,k} + val w d {g,l} = val w d {g,k} + val w d {z,l} := by
      unfold val
      rw [Finset.sum_pair zk, Finset.sum_pair gl,Finset.sum_pair gk,Finset.sum_pair zl]
      ring
    linarith only [one,other,hg,hz,ll]
  have zf : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
  have zx : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
  have gy' : g ≠ y := fun e => R.b_not_a R.ym (e ▸ R.fm P.hg)
  have gp' : g ≠ p := fun e => (mem_pool.mp R.C.pmem).2 a (e ▸ R.fm P.hg)
  rcases lone with hgf | hzp
  · exact Or.inl ⟨hgf,two.resolve_left (sep zf gy' hzf gy hgf)⟩
  · exact Or.inr ⟨hzp,two.resolve_right (fun hg => sep zx gp' hzx gp hg hzp)⟩

theorem onlyC (axp : val w a (X d) < val w a {x,p}) :
    ¬ Envies w X a d ∧ Envies w X c d := by
  let R := P.H.R
  let C := R.C
  have xne : x ≠ p := fun e => (mem_pool.mp C.pmem).2 a (e ▸ R.xm)
  have xlow : val w a {x,p} ≤ val w a (X a) := by
    simpa only [val,Finset.sum_pair xne] using R.poolPair C.d1d R.xm
  refine ⟨(axp.trans_le xlow).not_gt,?_⟩
  by_contra hn
  have part := C.hS.max6.1
  have bb := lt_trans P.ebc P.bhigh
  have hm : ({y,f} : Finset G) ⊆ X b ∪ F := Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ P.hf))
  have hs := R.crossSafe P.hf
  obtain ⟨mx,xc,xd⟩ := R.packFacts P.H.xpPack
  obtain ⟨hu,ux⟩ := P.H.bgPack hm
  obtain ⟨mu,uc,ud⟩ := R.packFacts hu
  have fav := P.fav.trans axp.le
  have av : Accept w a {x,p} (X c) := fun _ _ => (val_mono C.hS.nonneg _ Finset.sdiff_subset).trans
    (P.H.Vlow.le.trans fav)
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    mx mu (part.1 c) (part.1 d) ux.symm xc xd uc ud (part.2 c d C.dnd)
    ⟨P.H.acceptsPair fav mu,av,P.H.endAccept _ _⟩
    ⟨accept_old bb.le R.Oa.safe,accept_old bb.le R.safe_c,P.H.endAccept _ _⟩
    ⟨R.Oa.safe c,hs c,P.H.endAccept _ _⟩
    ⟨R.Oa.safe d,hs d,R.safe_c d⟩
  exact P.H.improvement hy he (by rw [ya]; exact fav) (by rw [yb]; exact bb.le)
    (by rw [yc]) (by rw [yd]; exact P.H.dc) (fun _ => by rw [yb]; exact bb)
    (fun e => (hn e).elim)

end Promoted
end A9C33s2e
