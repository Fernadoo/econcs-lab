import Submission.A9.Funded_a_b_a_libRaw

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 1800000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x g : G} {a b c d : Fin 4} {B C K S : Finset G}
  {goods : Fin 10 → G}

theorem outsideB (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (eq : S = K \ {g})
    (gain : val w b (insert p C) < val w b S) : g ∉ B := by
  intro mem
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have inc : S ⊆ K := eq ▸ Finset.sdiff_subset
  have only := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr mem)
    (by rw [h.sb,Finset.card_singleton])
  obtain ⟨pa,_,pc⟩ := Reserve.heads first
  have rb : Receipt M w X b S := by
    refine ⟨inc.trans f.space.sub,?_,(h.hc.want.trans gain).le⟩
    intro agent ne obj inside
    rcases four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd agent with rfl | rfl | rfl | rfl
    · exact (pa obj inside).trans (st.paid _)
    · contradiction
    · exact (val_mono st.nn _ Finset.sdiff_subset).trans (f.below inc (by
        rw [eq,Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem (show g ∈ K by
          rw [f.eqK]; exact Finset.mem_insert_of_mem (h.hb.sub mem)),f.size])).2.1
    · exact (val_mono st.nn _ Finset.sdiff_subset).trans (f.fourthLow first).le
  have sep : Disjoint (insert p B) S := by
    have out := Finset.disjoint_left.mp (f.space.left.mono_left inc).symm
      (Finset.mem_insert_self p C)
    rw [← only]
    exact Finset.disjoint_insert_left.mpr ⟨out,by simp [eq]⟩
  have off (agent) (ne : b ≠ agent) : Disjoint (insert p B) (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep h.hb.sub ne⟩
  exact st.settle ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd (h.hb.first st) rb
    (st.whole h.ca) (st.stay d) h.hb.want sep (off a ring.ab.symm) (off d ring.bd)
    (f.space.right.mono_left inc) (f.off.mono_left inc) (st.part.2 a d ring.ad)

theorem priceEq (inj : Function.Injective goods) (idx : Fin 4) (pack : Bundle) :
    price (matrix w a b c d goods) idx pack = val w (![a,b,c,d] idx) (pack.image goods) := by
  rw [imageSum inj]
  rfl

theorem homeEq (lay : Layout M X a b c d B C p z g goods) (idx : Fin 4) :
    (home idx).image goods = X (![a,b,c,d] idx) := by
  rcases (show idx = 0 ∨ idx = 1 ∨ idx = 2 ∨ idx = 3 by omega) with rfl | rfl | rfl | rfl
  · exact lay.ia
  · exact lay.ib
  · exact lay.ic
  · exact lay.id

theorem askBound (h : Scene M w X p a b c d B C)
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
  · exact localBound a (own a lay.ia hit)
  · have cases : item ∈ ({0,1} : Bundle) ∨ item ∈ ({2,3,4} : Bundle) := by
      change item ∈ ({0,1,2,3,4} : Bundle) at hit
      rw [← Finset.mem_union,show ({0,1} : Bundle) ∪ {2,3,4} = {0,1,2,3,4} by decide]
      exact hit
    rcases cases with mem | mem
    · exact le_of_not_gt fun want => st.reverse h.hb.edge (st.pair_ask (own a lay.ia mem) want)
    exact localBound b (own b lay.ib mem)
  · exact localBound c (own c lay.ic hit)
  · exact localBound d (own d lay.id hit)

theorem highBound (h : Scene M w X p a b c d B C)
    (lay : Layout M X a b c d B C p z g goods) (low : w c (goods 4) < w c (goods 6)) :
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

theorem raw (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3)
    (eq : S = K \ {g}) (low : w c g < w c q)
    (gain : val w b (insert p C) < val w b S) (lock : Locked M w X d z S (X a))
    (lay : Layout M X a b c d B C p z g goods) : Raw (matrix w a b c d goods) := by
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
  have weq : ({2,3,4,6,8} : Bundle).image goods = insert x K := by
    rw [show ({2,3,4,6,8} : Bundle) = {8,2,3,4,6} by decide,Finset.image_insert,xeq,keq]
  have seq : ({2,3,6} : Bundle).image goods = S := by
    apply Finset.eq_of_subset_of_card_le
    · rw [eq,← keq,← lay.cut]
      intro obj mem
      refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image
        (by decide : ({2,3,6} : Bundle) ⊆ {2,3,4,6}) mem,?_⟩
      obtain ⟨idx,hit,rfl⟩ := Finset.mem_image.mp mem
      exact fun yes => (by decide : (4 : Fin 10) ∉ ({2,3,6} : Bundle))
        (lay.inj (Finset.mem_singleton.mp yes) ▸ hit)
    rw [three,Finset.card_image_of_injective _ lay.inj]; decide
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
    have no := first.least (pack.image goods) (by rw [← weq]; exact Finset.image_subset_image inc)
      (by rw [three]; exact lt_of_le_of_lt (Finset.card_image_le.trans size) (by decide))
    simp only [priceEq lay.inj,rev,lay.ia,lay.id]
    refine ⟨(le_of_not_gt (fun gt => no (.inl gt.le))).trans_eq capEq.symm,
      le_of_not_gt (fun gt => no (.inr (.inl gt))),le_of_not_gt (fun gt => no (.inr (.inr gt))),?_⟩
    have claim := f.lock
    rw [← rev] at claim
    exact locked pack size (fun hit => (by decide : (7 : Fin 10) ∉ ({2,3,4,6,8} : Bundle)) (inc hit))
      (Disjoint.mono_left inc (by decide)) (Disjoint.mono_left inc (by decide)) claim
  · intro pack inc size
    rw [priceEq lay.inj,priceEq lay.inj,lay.id]
    rw [← seq] at lock
    exact locked pack size (fun hit => (by decide : (7 : Fin 10) ∉ ({4,5,8,9} : Bundle)) (inc hit))
      (Disjoint.mono_left inc (by decide)) (Disjoint.mono_left inc (by decide)) lock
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
  · rw [priceEq lay.inj,priceEq lay.inj,rev,seq]
    exact gain.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.cut,qeq]
    exact low.le
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact highBound h lay (by rw [lay.cut,qeq]; exact low)

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange
