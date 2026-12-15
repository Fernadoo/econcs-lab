import Submission.A9.Funded_a_b_e_libBounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained Exchange

set_option maxHeartbeats 5000000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x g : G} {a b c d : Fin 4} {B C K S : Finset G}
  {goods : Fin 10 → G}

theorem orderedHigh (h : Scene M w X p a b c d B C)
    (lay : Layout M X a b c d B C p z g goods) (low : w c (goods 4) ≤ w c (goods 3)) :
    w c (goods 6) ≤ w c (goods 3) := by
  have neq {left right : Fin 10} (ne : left ≠ right) : goods left ≠ goods right := lay.inj.ne ne
  have rem : X b \ B = {goods 3,goods 4} := by
    rw [← lay.ib,← lay.first]
    simp [Finset.sdiff_singleton_eq_erase,neq (show (2 : Fin 10) ≠ 3 by decide),
      neq (show (2 : Fin 10) ≠ 4 by decide)]
  have two : val w c {goods 3,goods 4} ≤ val w c (X c) := by
    rw [← rem,← lay.first,Finset.image_singleton]
    exact h.st.old b c _ (by rw [← lay.ib]; simp)
  have bad := h.fail
  unfold Breaks at bad
  rw [rem,← lay.second,Finset.image_singleton,Finset.singleton_union] at bad
  obtain ⟨item,mem,more⟩ := bad
  rw [← lay.ic,Finset.image_insert,Finset.image_singleton] at more two
  simp only [Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      neq (show (5 : Fin 10) ≠ 3 by decide),neq (show (5 : Fin 10) ≠ 4 by decide),
      neq (show (3 : Fin 10) ≠ 4 by decide),
      neq (show (5 : Fin 10) ≠ 6 by decide)] at more two <;> linarith only [more,two,low]

theorem bounds (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (gain : val w b (insert p C) < val w b S)
    (lay : Layout M X a b c d B C p z g goods)
    (order : w c (goods 4) ≤ w c (goods 3)) : Bounds (matrix w a b c d goods) := by
  have h := f.scene
  have st := h.st
  have sub (pack : Bundle) : pack.image goods ⊆ M := by
    rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have preserve {left right : Bundle} (dis : Disjoint left right) :
      Disjoint (left.image goods) (right.image goods) := by
    refine Finset.disjoint_left.mpr fun obj hl hr => ?_
    obtain ⟨ii,hi,rfl⟩ := Finset.mem_image.mp hl
    obtain ⟨jj,hj,eq⟩ := Finset.mem_image.mp hr
    exact Finset.disjoint_left.mp dis hi (lay.inj eq ▸ hj)
  have qeq : goods 6 = q := by
    obtain ⟨hit,off⟩ := Finset.mem_sdiff.mp f.hq
    rw [← lay.ic,Finset.image_insert,Finset.image_singleton] at hit
    rw [← lay.second,Finset.image_singleton] at off
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left
      (fun eq => off (Finset.mem_singleton.mpr eq)))).symm
  have xeq : goods 8 = x := by
    have hit := f.other
    rw [← lay.id,Finset.image_insert,Finset.image_singleton,lay.peak] at hit
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left f.ne.symm)).symm
  have keq : ({2,3,4,6} : Bundle).image goods = K := by
    rw [show ({2,3,4,6} : Bundle) = {6,2,3,4} by decide,Finset.image_insert,qeq,lay.ib,f.eqK]
  have rev : ({5,9} : Bundle).image goods = insert p C := by
    rw [Finset.pair_comm,Finset.image_insert,lay.pool,lay.second]
  have capEq : val w a (({7} : Bundle).image goods) = cap M w a := by
    rw [Finset.image_singleton,val_singleton,lay.peak,f.top]
  have locked (pack : Bundle) (size : pack.card ≤ 2) (off : 7 ∉ pack)
      {left : Bundle} (dis : Disjoint pack left) (apart : Disjoint pack {0,1})
      (claim : Locked M w X d z (left.image goods) (X a)) :
      val w d (pack.image goods) ≤ val w d (X d) := by
    refine (claim _ (sub _) (Finset.card_image_le.trans size) ?_ (preserve dis) ?_).le
    · rw [← lay.peak]
      intro hit
      obtain ⟨idx,mem,eq⟩ := Finset.mem_image.mp hit
      exact off (lay.inj eq ▸ mem)
    rw [← lay.ia]; exact preserve apart
  constructor
  · exact ticket st h.ring f.prio lay.inj lay.total lay.ia lay.ib lay.ic lay.id (by rw [lay.peak,f.top])
  · intro idx item
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans
      (st.paid _)
  · intro idx pack lt
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay]
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
    have mem : goods item ∈ X b := by rw [← lay.ib]; exact Finset.mem_image_of_mem _ hit
    refine (val_mono st.nn _ ?_).trans (st.old b _ _ mem)
    rw [← lay.ib]
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)
  · intro idx item mem
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_insert,Finset.image_singleton,
      lay.pool,Finset.pair_comm]
    exact askBound h lay idx item mem
  · intro item
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,val_singleton]
    exact (le_cap w a (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans_eq
      capEq.symm
  · intro pack inc size
    have res := f.below (T := pack.image goods) (by rw [← keq]; exact Finset.image_subset_image inc)
      (Finset.card_image_le.trans size)
    simp only [priceEq lay.inj,lay.ic,lay.id]
    exact ⟨res.1.le.trans_eq capEq.symm,res.2.1,res.2.2.le⟩
  · intro pack inc size
    rw [priceEq lay.inj,priceEq lay.inj,rev]
    have hit : pack.image goods ⊆ K := by rw [← keq]; exact Finset.image_subset_image inc
    exact (f.bp _ hit (Finset.card_image_le.trans size)).trans h.hc.want.le
  · intro item mem
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.peak]
    apply f.atom f.other f.ne f.eqD
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl | rfl
    · left; rw [← lay.ia]; simp
    · left; rw [← lay.ia]; simp
    · right; rw [← lay.ic]; simp
  · intro pack inc size
    rw [priceEq lay.inj,priceEq lay.inj,lay.id]
    have claim := f.lock
    rw [← rev] at claim
    exact locked pack size (fun hit => (by decide : (7 : Fin 10) ∉ ({2,3,4,6,8} : Bundle)) (inc hit))
      (Disjoint.mono_left inc (by decide)) (Disjoint.mono_left inc (by decide)) claim
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,Finset.pair_comm,Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  · rw [priceEq lay.inj,priceEq lay.inj,rev]
    exact f.low.le.trans_eq capEq.symm
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ib,rev]
    exact h.hc.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ib]
    exact h.hc.pays
  · obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (S.erase x).card = 1 by
      rw [Finset.card_erase_of_mem mem,pair])
    have full : S = {x,obj} := by rw [← eq, Finset.insert_erase mem]
    have hx := Finset.mem_erase.mp (show obj ∈ S.erase x by rw [eq]; simp)
    have hit : obj ∈ K := (Finset.mem_insert.mp (first.sub hx.2)).resolve_left hx.1
    rw [← keq] at hit
    obtain ⟨idx, hi, rfl⟩ := Finset.mem_image.mp hit
    refine ⟨idx, hi, ?_⟩
    change w b (goods 5) + w b (goods 9) < w b (goods 8) + w b (goods idx)
    have away := st.out h.hc.sub
    rw [← lay.second, Finset.image_singleton] at away gain
    rw [lay.pool,xeq,add_comm (w b (goods 5))]
    simpa [val,full,away,hx.1.symm] using gain
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact order
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact orderedHigh h lay order

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
