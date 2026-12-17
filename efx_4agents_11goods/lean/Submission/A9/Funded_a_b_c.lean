import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_c_libProof

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

namespace FundedPair

open Retained Exchange

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x u g : G} {a b c d : Fin 4}
  {B C K S : Finset G} {goods : Fin 10 → G}

theorem normalize (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (fund : cap M w a ≤ val w a S) (one : B = {u})
    (price : ∀ y ∈ K \ S, w d y < w d x) :
    cap M w a ≤ w a u + w a x ∧ ∀ y ∈ K, y ≠ u → w d y < w d x := by
  have h := f.scene
  have st := h.st
  have uk : u ∈ K := by rw [f.eqK]; exact Finset.mem_insert_of_mem (h.hb.sub (by simp [one]))
  have xk := Finset.disjoint_left.mp f.off.symm f.other
  have xu := ne_of_mem_of_not_mem uk xk
  obtain ⟨other,eq⟩ := Finset.card_eq_one.mp (show (S.erase x).card = 1 by
    rw [Finset.card_erase_of_mem mem,pair])
  have inside := Finset.mem_erase.mp (show other ∈ S.erase x by simp [eq])
  have ok := (Finset.mem_insert.mp (first.sub inside.2)).resolve_left inside.1
  have bound : w a other ≤ w a u := by
    by_cases same : other = u
    · exact same ▸ le_rfl
    have sub : ({other,u} : Finset G) ⊆ K := Finset.insert_subset ok (Finset.singleton_subset_iff.mpr uk)
    have low := (f.below sub (by simp [same])).1
    have want := h.hb.want
    have pool := st.pool_price h.sizes.1 st.free
    have pay : cap M w a ≤ val w a (X a) := st.paid a
    have out := st.out h.hb.sub
    simp [val,same] at low
    unfold val at want
    rw [Finset.sum_insert out,one,Finset.sum_singleton] at want
    unfold val at pool pay
    linarith only [low,want,pool,pay]
  have sup : cap M w a ≤ w a u + w a x := by
    rw [← Finset.insert_erase mem,eq] at fund
    simp [val,inside.1.symm] at fund
    linarith only [fund,bound]
  have hit : cap M w a ≤ val w a {u,x} := by simpa [val,xu] using sup
  have fresh : First M w X p x a b c C K {u,x} := by
    refine ⟨Finset.insert_subset (Finset.mem_insert_of_mem uk)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)),by simp [xu],Or.inl hit,
      fun pack inc small => first.least _ inc ?_⟩
    simpa [pair,xu] using small
  refine ⟨sup,fun item hi ne => ?_⟩
  by_cases inside : item ∈ S
  · exact f.tax fresh (.inl hit) item (Finset.mem_sdiff.mpr
      ⟨hi,by simp [ne,ne_of_mem_of_not_mem hi xk]⟩)
  exact price item (Finset.mem_sdiff.mpr ⟨hi,inside⟩)

theorem extract (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (fund : cap M w a ≤ val w a S) (original : ∀ y ∈ K \ S, w d y < w d x)
    (lay : Layout M X a b c d B C p z g goods)
    (least : ∀ item ∈ X b \ B, w c g ≤ w c item) : Bounds (matrix w a b c d goods) := by
  have h := f.scene
  have st := h.st
  have sub (pack : Bundle) : pack.image goods ⊆ M := by
    rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _)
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
  have one : B = {goods 2} := by rw [← lay.first,Finset.image_singleton]
  obtain ⟨sup,tax⟩ := normalize f first mem pair fund one original
  constructor
  · exact ticket st h.ring f.prio lay.inj lay.total lay.ia lay.ib lay.ic lay.id (by rw [lay.peak,f.top])
  · intro idx item
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans
      (st.paid _)
  · intro idx pack lt
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay]
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
    have inside : goods item ∈ X b := by rw [← lay.ib]; exact Finset.mem_image_of_mem _ hit
    refine (val_mono st.nn _ ?_).trans (st.old b _ _ inside)
    rw [← lay.ib]
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)
  · intro idx item inside
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_insert,Finset.image_singleton,
      lay.pool,Finset.pair_comm]
    exact askBound h lay idx item inside
  · intro item
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,val_singleton]
    exact (le_cap w a (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans_eq
      capEq.symm
  · intro pack inc size
    have res := f.below (T := pack.image goods) (by rw [← keq]; exact Finset.image_subset_image inc)
      (Finset.card_image_le.trans size)
    simp only [priceEq lay.inj,lay.ic,lay.id]
    exact ⟨res.1.le.trans_eq capEq.symm,res.2.1,res.2.2.le⟩
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,Finset.pair_comm,Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,rev]
    exact f.low.le.trans_eq capEq.symm
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ib,rev]
    exact h.hc.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ib]
    exact h.hc.pays
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,lay.ib]
    exact le_of_not_gt fun env => st.reverse h.hb.edge (Or.inl env)
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,lay.id]
    exact le_of_not_gt fun env => st.reverse f.ad (Or.inl env)
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.cut]
    apply least
    rw [one,← lay.ib]
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_image_of_mem _ (by decide),by simp [lay.inj.ne
      (by decide : (3 : Fin 10) ≠ 2)]⟩
  · rw [priceEq lay.inj,priceEq lay.inj,show ![a,b,c,d] 0 = a by rfl,capEq,
      Finset.image_insert,Finset.image_singleton,xeq]
    have ne : goods 2 ≠ x := by rw [← xeq]; exact lay.inj.ne (by decide)
    simpa [val,ne] using sup
  · intro item hi
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.peak]
    by_cases inc : item ∈ ({2,3,4,6} : Bundle)
    · have inside : goods item ∈ K := keq ▸ Finset.mem_image_of_mem goods inc
      have space := f.room.mono (show ({goods item,x} : Finset G) ⊆ insert x K from
        Finset.insert_subset (Finset.mem_insert_of_mem inside)
          (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)))
      have neq := ne_of_mem_of_not_mem inside (Finset.disjoint_left.mp f.off.symm f.other)
      have zn := ne_of_mem_of_not_mem f.hz (Finset.disjoint_left.mp f.off inside)
      have bound := f.lock _ space.sub ((Finset.card_insert_le _ _).trans (by simp))
        (by simp [zn,f.ne]) space.left space.right
      rw [f.eqD] at bound
      simp [val,neq,f.ne] at bound
      exact bound.le
    apply f.atom f.other f.ne f.eqD
    have either : item ∈ ({0,1} : Bundle) ∨ item ∈ ({5,6} : Bundle) := by
      simp at hi inc ⊢
      grind
    rw [← lay.ia,← lay.ic]
    exact either.imp (Finset.mem_image_of_mem _) (Finset.mem_image_of_mem _)
  · intro item hi
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,xeq]
    refine (tax _ ?_ (lay.inj.ne ?_)).le
    · rw [← keq]
      exact Finset.mem_image_of_mem _ ((by decide : ({3,4,6} : Bundle) ⊆ {2,3,4,6}) hi)
    · exact ne_of_mem_of_not_mem hi (by decide)

end FundedPair

theorem fundWithPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (fund : cap M w a ≤ val w a S) (price : ∀ y ∈ K \ S, w d y < w d x) : False := by
  have h := f.scene
  have triple : (X b).card = 3 := by have := h.wide; have := f.pairC; omega
  have one : C.card = 1 := by have := h.hc.size; have := h.lc; have := f.pairC; omega
  obtain ⟨g,hg,least⟩ := Finset.exists_min_image (X b \ B) (w c) h.hb.rest
  obtain ⟨goods,lay⟩ := Retained.layout h triple f.pairC one f.hz hg
  exact FundedPair.contradiction (FundedPair.extract f first mem pair fund price lay least).input

end Submission.A9.Payment.Owner.Scene.Request.Reserve
