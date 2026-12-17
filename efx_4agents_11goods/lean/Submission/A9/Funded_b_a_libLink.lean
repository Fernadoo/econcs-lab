import Submission.A9.Funded_b_a_lib
import Submission.A9.Funded_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth.Retain

open Owner.Scene.Retained Owner.Scene.Request.Reserve.Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p x y t g z : G} {a b c d : Fin 4} {B C : Finset G}
  {goods : Fin 10 → G}

theorem bijective (h : Corner M w X p a b c d B C x y t) (triple : (X b).card = 3)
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
  obtain ⟨sa,sd⟩ := bounds st h.ring (by omega)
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
      Finset.card_union_of_disjoint (st.part.2 a b roles.ab),sa,triple,pair,sd]
  have total : M = Finset.univ.image goods :=
    (Finset.eq_of_subset_of_card_le sub (st.card.trans cnt.ge)).symm
  have inj : Function.Injective goods := by
    have injOn := Finset.card_image_iff.mp (show (Finset.univ.image goods).card = (Finset.univ : Bundle).card by
      simp [cnt])
    exact fun _ _ eq => injOn (Finset.mem_univ _) (Finset.mem_univ _) eq
  exact ⟨inj,total⟩

theorem layout (h : Corner M w X p a b c d B C x y t) (triple : (X b).card = 3)
    (pair : (X c).card = 2) (sb : B.card = 1) (send : C = {y}) :
    ∃ goods, Layout M X a b c d B C p x (goods 4) goods ∧ goods 3 = t ∧ goods 5 = y := by
  obtain ⟨sa,sd⟩ := bounds h.st h.ring (by omega)
  have hg := h.tb
  have hz := h.xd
  have lc : (X c \ C).card = 1 := by
    have := h.hc.size
    rw [send,Finset.card_singleton] at this
    rw [send]
    omega
  obtain ⟨left,right,_,ha⟩ := Finset.card_eq_two.mp sa
  obtain ⟨first,hfirst⟩ := Finset.card_eq_one.mp sb
  obtain ⟨rest,hrest⟩ := Finset.card_eq_one.mp lc
  obtain ⟨retained,hret⟩ := Finset.card_eq_one.mp (show ((X b \ B) \ {t}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg]
    have := h.hb.size
    omega)
  obtain ⟨partner,hpart⟩ := Finset.card_eq_one.mp (show (X d \ {x}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hz,sd])
  have hb : X b = {first,t,retained} := by
    have outer := Finset.union_sdiff_of_subset h.hb.sub
    have inner := Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr hg)
    rw [hret,Finset.union_comm] at inner
    rw [← inner,hfirst] at outer
    simpa only [Finset.singleton_union] using outer.symm
  have hc : X c = {y,rest} := by
    have cover := Finset.union_sdiff_of_subset h.hc.sub
    rw [hrest,send] at cover
    simpa using cover.symm
  have hd : X d = {x,partner} := by
    have cover := Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr hz)
    rw [hpart] at cover
    simpa using cover.symm
  let goods : Fin 10 → G := ![left,right,first,t,retained,y,rest,x,partner,p]
  have ia : ({0,1} : Bundle).image goods = X a := by simp [ha,goods]
  have ib : ({2,3,4} : Bundle).image goods = X b := by simp [hb,goods]
  have ic : ({5,6} : Bundle).image goods = X c := by simp [hc,goods]
  have id : ({7,8} : Bundle).image goods = X d := by simp [hd,goods]
  obtain ⟨inj,total⟩ := bijective h triple pair ia ib ic id (by simp [goods])
  exact ⟨goods,⟨inj,total,ia,ib,ic,id,by simp [hfirst,goods],by simp [send,goods],
    by simp [goods],by simp [goods],rfl⟩,rfl,rfl⟩

def home : Fin 4 → Bundle := ![{0,1},{2,3,4},{5,6},{7,8}]
def blocked : Fin 4 → Bundle := ![{0,1,5,6},{0,1,2,3,4},{5,6},{7,8}]

theorem homeEq (lay : Layout M X a b c d B C p z g goods) (idx : Fin 4) :
    (home idx).image goods = X (![a,b,c,d] idx) := by
  rcases (show idx = 0 ∨ idx = 1 ∨ idx = 2 ∨ idx = 3 by omega) with rfl | rfl | rfl | rfl
  · exact lay.ia
  · exact lay.ib
  · exact lay.ic
  · exact lay.id

theorem askBound (h : Corner M w X p a b c d B C x y t)
    (lay : Layout M X a b c d B C p z g goods) (idx : Fin 4) (item : Fin 10)
    (hit : item ∈ blocked idx) :
    val w (![a,b,c,d] idx) {p,goods item} ≤ val w (![a,b,c,d] idx) (X (![a,b,c,d] idx)) := by
  have st := h.st
  have localBound (agent) (mem : goods item ∈ X agent) :
      val w agent {p,goods item} ≤ val w agent (X agent) := by
    by_contra! want
    exact st.loop agent (st.pair_ask mem want)
  have own (agent) {pack : Bundle} (eq : pack.image goods = X agent) (mem : item ∈ pack) :
      goods item ∈ X agent := eq ▸ Finset.mem_image_of_mem goods mem
  rcases (show idx = 0 ∨ idx = 1 ∨ idx = 2 ∨ idx = 3 by omega) with rfl | rfl | rfl | rfl
  · have cases : item ∈ ({0,1} : Bundle) ∨ item ∈ ({5,6} : Bundle) := by
      change item ∈ ({0,1,5,6} : Bundle) at hit
      rw [← Finset.mem_union,show ({0,1} : Bundle) ∪ {5,6} = {0,1,5,6} by decide]
      exact hit
    rcases cases with mem | mem
    · exact localBound a (own a lay.ia mem)
    exact le_of_not_gt fun want => st.reverse (Or.inl h.ca) (st.pair_ask (own c lay.ic mem) want)
  · have cases : item ∈ ({0,1} : Bundle) ∨ item ∈ ({2,3,4} : Bundle) := by
      change item ∈ ({0,1,2,3,4} : Bundle) at hit
      rw [← Finset.mem_union,show ({0,1} : Bundle) ∪ {2,3,4} = {0,1,2,3,4} by decide]
      exact hit
    rcases cases with mem | mem
    · exact le_of_not_gt fun want => st.reverse h.hb.edge (st.pair_ask (own a lay.ia mem) want)
    exact localBound b (own b lay.ib mem)
  · exact localBound c (own c lay.ic hit)
  · exact localBound d (own d lay.id hit)

theorem input (h : Corner M w X p a b c d B C x y t)
    (lay : Layout M X a b c d B C p x g goods) (teq : goods 3 = t) (yeq : goods 5 = y)
    (discount : ∀ u ∈ X b \ B, w b u < w b p) : Input (matrix w a b c d goods) := by
  have st := h.st
  have sub (pack : Bundle) : pack.image goods ⊆ M := by
    rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have board := ticket st h.ring h.before.1 lay.inj lay.total lay.ia lay.ib lay.ic lay.id
    (by rw [lay.peak,h.fav])
  let cost := fun (idx : Fin 4) (pack : Bundle) => val w (![a,b,c,d] idx) (pack.image goods)
  have strict (idx : Fin 4) (left right : Bundle) (ne : left ≠ right)
      (bound : cost idx left ≤ cost idx right) :
      (∑ obj ∈ left, matrix w a b c d goods idx obj) < ∑ obj ∈ right, matrix w a b c d goods idx obj := by
    refine lt_of_le_of_ne ?_ (board.gen idx left right ne)
    unfold cost at bound
    rw [imageSum lay.inj,imageSum lay.inj] at bound
    exact bound
  have single (idx : Fin 4) (item : Fin 10) : cost idx {item} ≤ cost idx (home idx) := by
    unfold cost
    rw [homeEq lay,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans
      (st.paid _)
  have proper (idx : Fin 4) (pack whole : Bundle) (lt : pack ⊂ whole)
      (bound : ∀ obj ∈ whole.image goods, val w (![a,b,c,d] idx) (whole.image goods \ {obj}) ≤
        val w (![a,b,c,d] idx) (X (![a,b,c,d] idx))) : cost idx pack ≤ cost idx (home idx) := by
    unfold cost
    rw [homeEq lay]
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
    refine (val_mono st.nn _ ?_).trans (bound (goods item) (Finset.mem_image_of_mem goods hit))
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)
  have old (idx : Fin 4) (pack : Bundle) (lt : pack ⊂ {2,3,4}) : cost idx pack ≤ cost idx (home idx) := by
    apply proper idx _ _ lt
    rw [lay.ib]
    exact st.old b _
  have ask (idx : Fin 4) (item : Fin 10) (hit : item ∈ blocked idx) :
      cost idx {item,9} ≤ cost idx (home idx) := by
    unfold cost
    rw [homeEq lay,Finset.image_insert,Finset.image_singleton,lay.pool,Finset.pair_comm]
    exact askBound h lay idx item hit
  have mixed : ({5,3,4} : Bundle).image goods = C ∪ (X b \ B) := by
    rw [← lay.second,← lay.ib,← lay.first,← Finset.image_sdiff _ _ lay.inj,← Finset.image_union]
    congr 1
  have pa (pack : Bundle) (lt : pack ⊂ {5,3,4}) : cost 2 pack ≤ cost 2 (home 2) := by
    apply proper 2 _ _ lt
    rw [mixed]
    exact fun obj ho => le_of_not_gt (fun gt => h.paid ⟨obj,ho,gt⟩)
  have pb (pack : Bundle) (inc : pack ⊆ {5,3,4}) (size : pack.card ≤ 2) :
      cost 1 pack ≤ cost 1 (home 1) := by
    unfold cost
    rw [homeEq lay]
    exact h.thin _ (by rw [← mixed]; exact Finset.image_subset_image inc) (Finset.card_image_le.trans size)
  have point (idx : Fin 10) : {goods idx} = ({idx} : Bundle).image goods := by simp
  have pr (pack : Bundle) (inc : pack ⊆ {2,4,6,8}) (size : pack.card ≤ 2) :
      cost 1 pack ≤ cost 1 (home 1) := by
    unfold cost
    rw [homeEq lay]
    refine h.residual _ ?_ (Finset.card_image_le.trans size)
    rw [← lay.ib,← lay.ic,← lay.id,← teq,← yeq,← lay.peak,point 3,
      point 5,point 7,← Finset.image_sdiff _ _ lay.inj,
      ← Finset.image_sdiff _ _ lay.inj,← Finset.image_sdiff _ _ lay.inj,← Finset.image_union,← Finset.image_union]
    exact Finset.image_subset_image (inc.trans (by decide))
  have pd (pack : Bundle) (inc : pack ⊆ {5,6,8}) (size : pack.card ≤ 2) :
      cost 3 pack ≤ cost 3 (home 3) := by
    unfold cost
    rw [homeEq lay]
    refine h.replace _ ?_ (Finset.card_image_le.trans size)
    rw [← lay.ic,← lay.id,← lay.peak,point 7,← Finset.image_sdiff _ _ lay.inj,
      ← Finset.image_union]
    exact Finset.image_subset_image (inc.trans (by decide))
  have rev : ({5,9} : Bundle).image goods = insert p C := by
    rw [Finset.pair_comm,Finset.image_insert,lay.pool,lay.second]
  have first : cost 0 {0,1} ≤ cost 0 {2,9} := by
    unfold cost
    rw [lay.ia,Finset.pair_comm,Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  have short : cost 0 {2,3,4} ≤ cost 0 {7} := by
    unfold cost
    rw [lay.ib,Finset.image_singleton,val_singleton,lay.peak]
    exact h.shortfall.le.trans_eq h.fav
  have costA : cost 0 {5,6} ≤ cost 0 {0,1} := by
    unfold cost
    rw [lay.ic,lay.ia]
    exact le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  have second : cost 1 {2,3,4} ≤ cost 1 {5,9} := by
    unfold cost
    rw [lay.ib,rev]
    exact h.hc.want.le
  have costB : cost 1 {5,6} ≤ cost 1 {2,3,4} := by
    unfold cost
    rw [lay.ic,lay.ib]
    exact h.hc.pays
  have cheap : cost 1 {3} ≤ cost 1 {9} := by
    unfold cost
    rw [Finset.image_singleton,Finset.image_singleton,val_singleton,val_singleton,teq,lay.pool]
    exact (discount t h.tb).le
  have envy : cost 2 {5,6} ≤ cost 2 {0,1} := by
    unfold cost
    rw [lay.ic,lay.ia]
    exact le_of_lt h.ca
  have pay : cost 3 {2,3,4} ≤ cost 3 {7,8} := by
    unfold cost
    rw [lay.ib,lay.id]
    exact h.payB
  have high : cost 3 {7,8} ≤ cost 3 {5,3} := by
    unfold cost
    rw [lay.id,Finset.image_insert,Finset.image_singleton,yeq,teq]
    exact h.high.le
  refine { board := board
           hau_xy := ?_
           hah_xy := ?_
           hav_xy := ?_
           hat_xy := ?_
           haz_xy := ?_
           hak_xy := ?_
           hap_xy := ?_
           hahg_xy := ?_
           haug_xy := ?_
           hauh_xy := ?_
           hap_x := ?_
           hap_y := ?_
           hbx_uhg := ?_
           hby_uhg := ?_
           hbv_uhg := ?_
           hbt_uhg := ?_
           hbz_uhg := ?_
           hbk_uhg := ?_
           hbp_uhg := ?_
           hbxp_uhg := ?_
           hbyp_uhg := ?_
           hbp_hg := ?_
           hbp_ug := ?_
           hbp_uh := ?_
           hcx_vt := ?_
           hcy_vt := ?_
           hcu_vt := ?_
           hch_vt := ?_
           hcg_vt := ?_
           hcz_vt := ?_
           hck_vt := ?_
           hcp_vt := ?_
           hchg_vt := ?_
           hcug_vt := ?_
           hcuh_vt := ?_
           hcp_v := ?_
           hcp_t := ?_
           hdx_zk := ?_
           hdy_zk := ?_
           hdv_zk := ?_
           hdt_zk := ?_
           hdp_zk := ?_
           hduh_zk := ?_
           hdp_z := ?_
           hdp_k := ?_
           haxy_up := ?_
           hauhg_z := ?_
           havt_xy := ?_
           havp_xy := ?_
           hatp_xy := ?_
           hbuhg_vp := ?_
           hbvt_uhg := ?_
           hbh_p := ?_
           hcvt_xy := ?_
           hduhg_zk := ?_
           hdzk_vh := ?_
           hcg_t := ?_
           hbv_uh := ?_
           hch_t := ?_
           hbv_ug := ?_
           hbk_hg := ?_
           hbk_uh := ?_
           hbtk_uhg := ?_
           hdvt_zk := ?_
           hdv_z := ?_
           hdt_z := ?_
         }
  · have bound := strict 0 {2} {0, 1} (by decide) (single 0 2)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {3} {0, 1} (by decide) (single 0 3)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {5} {0, 1} (by decide) (single 0 5)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {6} {0, 1} (by decide) (single 0 6)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {7} {0, 1} (by decide) (single 0 7)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {8} {0, 1} (by decide) (single 0 8)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {9} {0, 1} (by decide) (single 0 9)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {3, 4} {0, 1} (by decide) (old 0 {3, 4} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4} {0, 1} (by decide) (old 0 {2, 4} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3} {0, 1} (by decide) (old 0 {2, 3} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {1, 9} {0, 1} (by decide) (ask 0 1 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {0, 9} {0, 1} (by decide) (ask 0 0 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {0} {2, 3, 4} (by decide) (single 1 0)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {1} {2, 3, 4} (by decide) (single 1 1)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {5} {2, 3, 4} (by decide) (single 1 5)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {6} {2, 3, 4} (by decide) (single 1 6)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {7} {2, 3, 4} (by decide) (single 1 7)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {8} {2, 3, 4} (by decide) (single 1 8)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {9} {2, 3, 4} (by decide) (single 1 9)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {0, 9} {2, 3, 4} (by decide) (ask 1 0 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {1, 9} {2, 3, 4} (by decide) (ask 1 1 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {2, 9} {2, 3, 4} (by decide) (ask 1 2 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {3, 9} {2, 3, 4} (by decide) (ask 1 3 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {4, 9} {2, 3, 4} (by decide) (ask 1 4 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {0} {5, 6} (by decide) (single 2 0)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {1} {5, 6} (by decide) (single 2 1)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {2} {5, 6} (by decide) (single 2 2)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {3} {5, 6} (by decide) (single 2 3)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {4} {5, 6} (by decide) (single 2 4)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {7} {5, 6} (by decide) (single 2 7)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {8} {5, 6} (by decide) (single 2 8)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {9} {5, 6} (by decide) (single 2 9)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {5, 6} (by decide) (old 2 {3, 4} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4} {5, 6} (by decide) (old 2 {2, 4} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3} {5, 6} (by decide) (old 2 {2, 3} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {6, 9} {5, 6} (by decide) (ask 2 6 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {5, 9} {5, 6} (by decide) (ask 2 5 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7, 8} (by decide) (single 3 0)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7, 8} (by decide) (single 3 1)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7, 8} (by decide) (single 3 5)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {6} {7, 8} (by decide) (single 3 6)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {9} {7, 8} (by decide) (single 3 9)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3} {7, 8} (by decide) (old 3 {2, 3} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {8, 9} {7, 8} (by decide) (ask 3 8 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {7, 9} {7, 8} (by decide) (ask 3 7 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {0, 1} {2, 9} (by decide) (first)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 4} {7} (by decide) (short)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {5, 6} {0, 1} (by decide) (costA)
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {5, 9} {0, 1} (by decide) (ask 0 5 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 0 {6, 9} {0, 1} (by decide) (ask 0 6 (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3, 4} {5, 9} (by decide) (second)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {5, 6} {2, 3, 4} (by decide) (costB)
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {3} {9} (by decide) (cheap)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (envy)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 4} {7, 8} (by decide) (pay)
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {7, 8} {5, 3} (by decide) (high)
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {5, 4} {5, 6} (by decide) (pa {5, 4} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {5, 4} {2, 3, 4} (by decide) (pb {5, 4} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 2 {5, 3} {5, 6} (by decide) (pa {5, 3} (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {5, 3} {2, 3, 4} (by decide) (pb {5, 3} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {2, 8} {2, 3, 4} (by decide) (pr {2, 8} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {4, 8} {2, 3, 4} (by decide) (pr {4, 8} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 1 {6, 8} {2, 3, 4} (by decide) (pr {6, 8} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {5, 6} {7, 8} (by decide) (pd {5, 6} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {5, 8} {7, 8} (by decide) (pd {5, 8} (by decide) (by decide))
    simp at bound
    linarith only [bound]
  · have bound := strict 3 {6, 8} {7, 8} (by decide) (pd {6, 8} (by decide) (by decide))
    simp at bound
    linarith only [bound]

end Submission.A9.Payment.Fourth.Retain
