import Submission.A9.Funded_a_a_a_a_libPlans

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

open First

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f x y u : G} {a b c d : Fin 4} {B C S : Finset G}

theorem buyShape (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S) :
    ∃ x y r k, B = {x} ∧ x ≠ y ∧ X b = {x,y} ∧ r ≠ k ∧ C = {r,k} ∧ S = {y,r} := by
  have st := s.st
  obtain ⟨x,bx⟩ := Finset.card_eq_one.mp s.sb
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp (show (X b \ B).card = 1 by
    rw [Finset.card_sdiff_of_subset s.hb.sub,s.pair,s.sb])
  have yb := Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [hy])
  have xy : x ≠ y := (ne_of_mem_of_not_mem (show x ∈ B by simp [bx]) yb.2)
  have pair : X b = {x,y} := by
    have eq := Finset.union_sdiff_of_subset s.hb.sub
    rw [hy,bx,Finset.singleton_union] at eq
    exact eq.symm
  have inc : S ⊆ C ∪ {y} := by rw [← hy]; exact cross.inc
  have ys : y ∈ S := by
    by_contra off
    have sub : S ⊆ C := by
      intro good hg
      rcases Finset.mem_union.mp (inc hg) with hc | he
      · exact hc
      · exact False.elim (off (Finset.mem_singleton.mp he ▸ hg))
    exact not_lt_of_ge (val_mono st.nn c (sub.trans s.hc.sub)) cross.gain
  obtain ⟨r,hr⟩ := Finset.card_eq_one.mp (show (S.erase y).card = 1 by
    rw [Finset.card_erase_of_mem ys,cross.size])
  have rs := Finset.mem_erase.mp (show r ∈ S.erase y by simp [hr])
  have rc : r ∈ C := (Finset.mem_union.mp (inc rs.2)).resolve_right (by simpa using rs.1)
  obtain ⟨k,hk⟩ := Finset.card_eq_one.mp (show (C.erase r).card = 1 by
    rw [Finset.card_erase_of_mem rc,s.cc])
  have kr := Finset.mem_erase.mp (show k ∈ C.erase r by simp [hk])
  exact ⟨x,y,r,k,bx,xy,pair,kr.1.symm,by rw [← hk,Finset.insert_erase rc],
    by rw [← hr,Finset.insert_erase ys]⟩

set_option maxHeartbeats 2000000 in
theorem buyGoods (s : Twin M w X p t z z z a b c d B C) {r k left right : G}
    (aa : X a = {left,right}) (bb : X b = {x,y}) (cc : X c = {t,r,k}) (dd : X d = {z,f}) :
    let goods : Fin 10 → G := ![x,y,p,r,k,t,f,z,left,right]
    Function.Injective goods ∧ M = Finset.univ.image goods := by
  intro goods
  have st := s.st
  have roles := s.ring
  let bags := insert p (X a ∪ X b ∪ X c ∪ X d)
  have size : bags.card = 10 := by
    have outside := (mem_pool.mp st.free).2
    have sep1 := st.part.2 a b roles.ab
    have sep2 := Finset.disjoint_union_left.mpr ⟨st.part.2 a c roles.ac,st.part.2 b c roles.bc⟩
    have sep3 := Finset.disjoint_union_left.mpr ⟨Finset.disjoint_union_left.mpr
      ⟨st.part.2 a d roles.ad,st.part.2 b d roles.bd⟩,st.part.2 c d roles.cd⟩
    unfold bags
    rw [Finset.card_insert_of_notMem (by simp [outside]),Finset.card_union_of_disjoint sep3,
      Finset.card_union_of_disjoint sep2,Finset.card_union_of_disjoint sep1,
      s.toScene.sizes.1,s.pair,s.triple,s.toScene.sizes.2.1]
  have bagSub : bags ⊆ M := Finset.insert_subset (mem_pool.mp st.free).1
    (Finset.union_subset (Finset.union_subset (Finset.union_subset (st.part.1 a) (st.part.1 b))
      (st.part.1 c)) (st.part.1 d))
  have image : Finset.univ.image goods = bags := by
    have all : (Finset.univ : Finset (Fin 10)) = {0,1,2,3,4,5,6,7,8,9} := by decide
    rw [all]
    ext item
    simp [Finset.image_insert,goods,bags,aa,bb,cc,dd]
    tauto
  have eq : (Finset.univ.image goods).card = (Finset.univ : Finset (Fin 10)).card := by
    rw [image,size,Finset.card_univ,Fintype.card_fin]
  refine ⟨fun i j hij => Finset.card_image_iff.mp eq (Finset.mem_univ i) (Finset.mem_univ j) hij,?_⟩
  rw [image]
  exact (Finset.eq_of_subset_of_card_le bagSub (st.card.trans size.ge)).symm

theorem poolBelow (st : State M w X p) (xy : x ≠ y) (pair : X b = {x,y}) :
    w b p ≤ w b x := by
  have sub : ({y} : Finset G) ⊆ X b := by simp [pair]
  have low := st.toBest.no_self st.free sub (st.pair (Finset.insert_subset
    (mem_pool.mp st.free).1 (sub.trans (st.part.1 b))) ((Finset.card_insert_le _ _).trans (by simp)))
  unfold val at low
  rw [Finset.sum_insert (st.out sub),Finset.sum_singleton,pair,Finset.sum_insert (by simp [xy]),
    Finset.sum_singleton] at low
  exact le_of_add_le_add_right low

theorem firstPrice (s : Twin M w X p t z z z a b c d B C) (hu : u ∈ insert p B)
    (gain : val w b (X b) < w b f + w b u) (bx : B = {x}) (xy : x ≠ y) (pair : X b = {x,y}) :
    w b y < w b f := by
  have cheap : w b u ≤ w b x := by
    simp only [bx,Finset.mem_insert,Finset.mem_singleton] at hu
    rcases hu with rfl | rfl
    · exact poolBelow s.st xy pair
    · exact le_rfl
  simp [val,pair,xy] at gain
  linarith only [cheap,gain]

end

set_option maxHeartbeats 4000000 in
theorem buyFirst {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f u : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (hu : u ∈ insert p B)
    (gain : val w b (X b) < w b f + w b u)
    (reserve : Scarce w d f u (Ordinary X b t p C) S) : False := by
  have st := s.st
  have roles := s.ring
  obtain ⟨x,y,r,k,bx,xy,bb,rk,ck,ss⟩ := buyShape s cross
  obtain ⟨left,right,lr,aa⟩ := Finset.card_eq_two.mp s.toScene.sizes.1
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have cc : X c = {t,r,k} := by
    rw [← ck]
    exact (Finset.eq_of_subset_of_card_le (Finset.insert_subset tc s.hc.sub) (by
      rw [Finset.card_insert_of_notMem tn,s.triple,s.cc])).symm
  have dd : X d = {z,f} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset s.hz (Finset.singleton_subset_iff.mpr hf))
    simp [s.toScene.sizes.2.1,ne.symm]
  let goods : Fin 10 → G := ![x,y,p,r,k,t,f,z,left,right]
  obtain ⟨inj,cover⟩ := buyGoods s aa bb cc dd
  change Function.Injective goods at inj
  change M = Finset.univ.image goods at cover
  have distinct (idx jdx : Fin 10) (hij : idx ≠ jdx) : goods idx ≠ goods jdx := inj.ne hij
  have tx : t ≠ x := distinct 5 0 (by decide)
  have ty : t ≠ y := distinct 5 1 (by decide)
  have tr : t ≠ r := distinct 5 3 (by decide)
  have tk : t ≠ k := distinct 5 4 (by decide)
  have pr : p ≠ r := distinct 2 3 (by decide)
  have pk : p ≠ k := distinct 2 4 (by decide)
  have px : p ≠ x := distinct 2 0 (by decide)
  have yr : y ≠ r := distinct 1 3 (by decide)
  have yk : y ≠ k := distinct 1 4 (by decide)
  have ax (i) : val w i (X a) = w i left + w i right := by simp [aa,val,lr]
  have bxv (i) : val w i (X b) = w i x + w i y := by simp [bb,val,xy]
  have cx (i) : val w i (X c) = w i r + w i k + w i t := by
    simp [cc,val,tr,tk,rk]; ring
  have dx (i) : val w i (X d) = w i z + w i f := by simp [dd,val,ne.symm]
  have first (i) : val w i (insert t (X b)) = w i x + w i y + w i t := by
    simp [val,bb,tx,ty,xy]; ring
  have second (i) : val w i (insert p C) = w i p + w i r + w i k := by
    simp [val,ck,pr,pk,rk,add_assoc]
  have men (i) (idx) : w i (goods idx) ≤ cap M w i := le_cap w i (by
    rw [cover]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _))
  have top (i) (ib : i ≠ b) (idx) : w i (goods idx) ≤ w i z :=
    (men i idx).trans_eq (sharedTop s ib)
  have maxLe (i) : max (w i left) (w i right) ≤ w i left + w i right :=
    max_le (le_add_of_nonneg_right (st.nn _ _)) (le_add_of_nonneg_left (st.nn _ _))
  have sumLe (i) : w i left + w i right ≤ max (w i left) (w i right) + max (w i left) (w i right) :=
    add_le_add (le_max_left _ _) (le_max_right _ _)
  have high (i) := add_nonneg (st.nn i left) (st.nn i right)
  have nonneg (i) : 0 ≤ max (w i left) (w i right) := le_max_of_le_left (st.nn i left)
  have gainX := firstPrice s hu gain bx xy bb
  have kx : k ≠ x := distinct 4 0 (by decide)
  have tp : t ≠ p := distinct 5 2 (by decide)
  have ku : k ≠ u := (ne_of_mem_of_not_mem hu (by simp [bx,pk.symm,kx])).symm
  have tu : t ≠ u := (ne_of_mem_of_not_mem hu (by simp [bx,tp,tx])).symm
  have fk := reserve k (by simp [Ordinary,ck]) ku (by simp [ss,yk.symm,rk.symm])
  have ft := reserve t (by simp [Ordinary]) tu (by simp [ss,ty,tr])
  have payB (idx) : w b (goods idx) ≤ w b x + w b y := ((men b idx).trans (st.paid b)).trans_eq (bxv b)
  have lowB : val w b (X a) ≤ val w b (X b) :=
    le_of_not_gt fun h => st.reverse s.hb.edge (Or.inl h)
  have lowD : val w d (X a) ≤ val w d (X d) :=
    le_of_not_gt fun h => st.reverse s.ad (Or.inl h)
  refine impossible _ _ _ _ ?_ ?_ ?_ ?_ (refutes st roles inj cover)
  · have upper := top a roles.ab
    have paidA : w a z ≤ w a left + w a right := s.topA.ge.trans ((st.paid a).trans_eq (ax a))
    have strongA : w a left + w a right ≤ w a x + w a p := by
      have h := s.hb.want.le
      rw [ax,bx] at h
      simpa [val,px,add_comm] using h
    have leftP := poolBelow st lr aa
    have rightP := poolBelow st lr.symm (aa.trans (Finset.pair_comm _ _))
    have cheap : max (w a left) (w a right) + w a p ≤ w a left + w a right := by
      rw [← max_add_add_right]
      exact max_le (by linarith only [rightP]) (by linarith only [leftP])
    exact ⟨st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,
      high a,nonneg a,upper 0,upper 1,upper 2,upper 3,upper 4,upper 5,upper 6,max_le (upper 8) (upper 9),
      (first a).ge.trans (s.aK.le.trans_eq s.topA),(second a).ge.trans (s.aR.le.trans_eq s.topA),
      paidA,strongA,cheap,maxLe a,sumLe a⟩
  · have cut := original s hf ne
    have bound (v) (hv : v ∈ C) : w b p + w b v ≤ w b x + w b y := by
      have pv : p ≠ v := ne_of_mem_of_not_mem hv (st.out s.hc.sub) |>.symm
      have h := insidePair cut.right st.nn (Finset.mem_insert_self p C) (Finset.mem_insert_of_mem hv) pv b
      simpa [Limit,bxv] using h
    exact ⟨st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,
      high b,nonneg b,payB 0,payB 1,payB 2,payB 3,payB 4,payB 5,payB 6,payB 7,max_le (payB 8) (payB 9),
      poolBelow st xy bb,poolBelow st xy.symm (bb.trans (Finset.pair_comm _ _)),gainX.le,
      (bxv b).ge.trans (s.hc.want.le.trans_eq (second b)),(cx b).ge.trans (s.hc.pays.trans_eq (bxv b)),
      (ax b).ge.trans (lowB.trans_eq (bxv b)),bound r (by simp [ck]),bound k (by simp [ck]),maxLe b,sumLe b⟩
  · have upper := top c roles.bc.symm
    have highC := cross.gain.le
    rw [cx,ss] at highC
    simp [val,yr] at highC
    exact ⟨st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,
      high c,nonneg c,upper 0,upper 1,upper 2,upper 3,upper 4,upper 5,upper 6,max_le (upper 8) (upper 9),
      (first c).ge.trans (s.cK.le.trans_eq s.topC),(second c).ge.trans (s.cR.le.trans_eq s.topC),
      (cx c).ge.trans ((le_of_lt s.ca).trans_eq (ax c)),s.topC.ge.trans ((st.paid c).trans_eq (cx c)),
      highC,maxLe c,sumLe c⟩
  · have upper := top d roles.bd.symm
    exact ⟨st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,st.nn _ _,
      high d,nonneg d,upper 0,upper 1,upper 2,upper 3,upper 4,upper 5,upper 6,max_le (upper 8) (upper 9),
      (first d).ge.trans (s.dK.le.trans_eq s.topD),(second d).ge.trans (s.dR.le.trans_eq s.topD),
      poolBelow st ne (dd.trans (Finset.pair_comm _ _)),fk.le,ft.le,
      (ax d).ge.trans (lowD.trans_eq (dx d)),maxLe d,sumLe d⟩

end Submission.A9.Payment.Owner.Scene.Shared
