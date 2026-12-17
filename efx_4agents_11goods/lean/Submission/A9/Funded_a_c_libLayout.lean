import Submission.A9.Funded_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 600000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z g : G} {a b c d : Fin 4} {B C : Finset G}

structure Layout (M : Finset G) (X : Fin 4 → Finset G) (a b c d : Fin 4) (B C : Finset G)
    (p z g : G) (goods : Fin 10 → G) : Prop where
  inj : Function.Injective goods
  total : M = Finset.univ.image goods
  ia : ({0, 1} : Bundle).image goods = X a
  ib : ({2, 3, 4} : Bundle).image goods = X b
  ic : ({5, 6} : Bundle).image goods = X c
  id : ({7, 8} : Bundle).image goods = X d
  first : ({2} : Bundle).image goods = B
  second : ({5} : Bundle).image goods = C
  pool : goods 9 = p
  peak : goods 7 = z
  cut : goods 4 = g

theorem bijective (h : Scene M w X p a b c d B C) (triple : (X b).card = 3)
    (pair : (X c).card = 2) {goods : Fin 10 → G}
    (ia : ({0,1} : Bundle).image goods = X a) (ib : ({2,3,4} : Bundle).image goods = X b)
    (ic : ({5,6} : Bundle).image goods = X c) (id : ({7,8} : Bundle).image goods = X d)
    (hp : goods 9 = p) : Function.Injective goods ∧ M = Finset.univ.image goods := by
  have eq : Finset.univ.image goods = insert p (X a ∪ X b ∪ X c ∪ X d) := by
    rw [show (Finset.univ : Bundle) = insert 9 ({0,1} ∪ {2,3,4} ∪ {5,6} ∪ {7,8}) by
          ext idx; simp; omega,
      Finset.image_insert,Finset.image_union,Finset.image_union,Finset.image_union,ia,ib,ic,id]
    rw [hp]
  have st := h.st
  have roles := h.ring
  have sub : Finset.univ.image goods ⊆ M := by
    rw [eq]
    exact Finset.insert_subset (mem_pool.mp st.free).1 (Finset.union_subset (Finset.union_subset
      (Finset.union_subset (st.part.1 a) (st.part.1 b)) (st.part.1 c)) (st.part.1 d))
  have cnt : (Finset.univ.image goods).card = 10 := by
    have outside := (mem_pool.mp st.free).2
    rw [eq,Finset.card_insert_of_notMem (by simp [outside]),
      Finset.card_union_of_disjoint (by simp [Finset.disjoint_union_left,st.part.2 a d roles.ad,
        st.part.2 b d roles.bd,st.part.2 c d roles.cd]),
      Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr
        ⟨st.part.2 a c roles.ac,st.part.2 b c roles.bc⟩),
      Finset.card_union_of_disjoint (st.part.2 a b roles.ab),h.sizes.1,triple,pair,h.sizes.2.1]
  have total : M = Finset.univ.image goods :=
    (Finset.eq_of_subset_of_card_le sub (st.card.trans cnt.ge)).symm
  have inj : Function.Injective goods := by
    have injOn := Finset.card_image_iff.mp (show (Finset.univ.image goods).card = (Finset.univ : Bundle).card by
      simp [cnt])
    exact fun _ _ eq => injOn (Finset.mem_univ _) (Finset.mem_univ _) eq
  exact ⟨inj,total⟩

theorem layout (h : Scene M w X p a b c d B C) (triple : (X b).card = 3)
    (pair : (X c).card = 2) (cc : C.card = 1) (hz : z ∈ X d) (hg : g ∈ X b \ B) :
    ∃ goods, Layout M X a b c d B C p z g goods := by
  obtain ⟨left,right,_,ha⟩ := Finset.card_eq_two.mp h.sizes.1
  obtain ⟨first,hfirst⟩ := Finset.card_eq_one.mp h.sb
  obtain ⟨second,hsecond⟩ := Finset.card_eq_one.mp cc
  obtain ⟨rest,hrest⟩ := Finset.card_eq_one.mp h.lc
  obtain ⟨retained,hret⟩ := Finset.card_eq_one.mp (show ((X b \ B) \ {g}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg]
    have := h.hb.size
    have := h.sb
    omega)
  obtain ⟨partner,hpart⟩ := Finset.card_eq_one.mp (show (X d \ {z}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hz,h.sizes.2.1])
  have hb : X b = {first,retained,g} := by
    have outer := Finset.union_sdiff_of_subset h.hb.sub
    have inner := Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr hg)
    rw [hret] at inner
    rw [← inner,hfirst] at outer
    simpa only [Finset.singleton_union] using outer.symm
  have hc : X c = {second,rest} := by
    have cover := Finset.union_sdiff_of_subset h.hc.sub
    rw [hrest,hsecond] at cover
    simpa using cover.symm
  have hd : X d = {z,partner} := by
    have cover := Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr hz)
    rw [hpart] at cover
    simpa using cover.symm
  let goods : Fin 10 → G := ![left,right,first,retained,g,second,rest,z,partner,p]
  have ia : ({0,1} : Bundle).image goods = X a := by simp [ha,goods]
  have ib : ({2,3,4} : Bundle).image goods = X b := by simp [hb,goods]
  have ic : ({5,6} : Bundle).image goods = X c := by simp [hc,goods]
  have id : ({7,8} : Bundle).image goods = X d := by simp [hd,goods]
  obtain ⟨inj,total⟩ := bijective h triple pair ia ib ic id (by simp [goods])
  exact ⟨goods,inj,total,ia,ib,ic,id,by simp [hfirst,goods],by simp [hsecond,goods],
    by simp [goods],by simp [goods],by simp [goods]⟩

end Submission.A9.Payment.Owner.Scene.Retained
