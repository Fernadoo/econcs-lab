import Submission.A9.Funded_a_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

theorem fourthTakes {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z g : G} {a b c d : Fin 4} {B C Q : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cut : Layout M w X a b z t (insert p C) Q)
    (quiet : Quiet w X b t (insert p C))
    (wa : ∀ v ∈ insert p C, w a t + w a v ≤ cap M w a)
    (wc : ∀ v ∈ insert p C, w c t + w c v ≤ val w c (X a))
    (hg : g ∈ insert p C) (hi : Fund M w d t g) : False := by
  have st := s.st
  have r := s.ring
  let P := insert p C
  have pg : g ∈ P := hg
  obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < (P.erase g).card by
    rw [Finset.card_erase_of_mem pg,cut.left.size]; decide)
  obtain ⟨vg,vp⟩ := Finset.mem_erase.mp hv
  have inc : P.erase v ⊆ P := Finset.erase_subset _ _
  have space : Space M (X a) {z} (insert t (P.erase v)) := by
    simpa only [Finset.singleton_union] using cut.room.join (cut.left.space.mono inc)
  have vt := ne_of_mem_of_not_mem vp cut.fp
  have gt := ne_of_mem_of_not_mem pg cut.fp
  have high : cap M w d ≤ val w d (insert t (P.erase v)) := by
    have bound : cap M w d ≤ val w d {t,g} := by simpa [val,gt.symm] using le_of_lt hi
    exact bound.trans (val_mono st.nn _ (Finset.insert_subset_insert t
      (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨vg.symm,pg⟩))))
  have rot : Ring c b d a := ⟨r.bc.symm,r.cd,r.ac.symm,r.bd,r.ab.symm,r.ad.symm⟩
  have sm := cut.left.space.mono (Finset.singleton_subset_iff.mpr vp)
  refine finish s rot (Or.inr rfl) cut.right.space space sm
    (Finset.disjoint_insert_right.mpr ⟨cut.fq,cut.apart.symm.mono_right inc⟩)
    (cut.apart.symm.mono_right (Finset.singleton_subset_iff.mpr vp)) (by simp [vt]) (by simp)
    ?_ cut.right.good (plain s cut.right r.bc.symm) (plain s cut.right r.ab) ?_ ?_
    (Pays.up ?_ cut.right.good) (Pays.up (st.head d (st.part.1 a) s.toScene.sizes.1.le) high)
    ((plain s cut.right r.bd.symm).up high) (Pays.up (st.head d
      (Finset.insert_subset (st.part.1 d s.hz) sm.sub) ((Finset.card_insert_le _ _).trans (by simp))) high)
  · rw [Finset.card_insert_of_notMem (fun hh => cut.fp (inc hh)),Finset.card_erase_of_mem vp,
      cut.left.size,cut.right.size,Finset.card_singleton]
  · intro y hy
    rcases Finset.mem_insert.mp hy with rfl | hy
    · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert (fun hh => cut.fp (inc hh))]
      exact (val_mono st.nn _ inc).trans ((cut.left.low c r.bc.symm).le.trans
        ((st.paid _).trans (le_of_lt s.ca)))
    have yt := ne_of_mem_of_not_mem (inc hy) cut.fp
    rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne yt.symm]
    obtain ⟨m,hm⟩ := Finset.card_eq_one.mp (show ((P.erase v).erase y).card = 1 by
      rw [Finset.card_erase_of_mem hy,Finset.card_erase_of_mem vp,cut.left.size])
    have mp := inc (Finset.mem_of_mem_erase (show m ∈ (P.erase v).erase y by simp [hm]))
    have mt := ne_of_mem_of_not_mem mp cut.fp
    simpa [hm,val,mt.symm] using wc m mp
  · have bound := trimLocal (i := a) s cut vp (fun h hh => by
      simpa [Limit,r.ab] using wa h (inc hh))
    simpa [Limit,r.ab] using bound
  · have bound := trimLocal (i := b) s cut vp (fun h hh => by
      simpa [Limit] using quiet h (inc hh))
    simpa [Limit] using bound

theorem cheapK {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f u : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (lk : Light M w X b f (insert t (X b)))
    (lr : Light M w X b f (insert p C)) (hu : u ∈ insert t (X b))
    (least : ∀ v ∈ insert f (Ordinary X b t p C), w b u ≤ w b v)
    (more : val w b (insert p C) < val w b (insert f ((insert t (X b)).erase u)))
    (conflict : Duel M w a c u (insert p C) ∨ Duel M w a d u (insert p C) ∨
      Duel M w c d u (insert p C) ∨ Matching M w b u (insert p C)) : False := by
  have st := s.st
  have r := s.ring
  have orig := original s hf ne
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have sub : insert t C ⊆ X c := Finset.insert_subset tc s.hc.sub
  have tb := Finset.disjoint_left.mp (st.part.2 _ _ r.bc.symm) tc
  have tp : w b t < w b p := by
    have h := (val_mono st.nn b sub).trans_lt (s.hc.pays.trans_lt s.hc.want)
    unfold val at h
    rw [Finset.sum_insert tn,Finset.sum_insert (st.out s.hc.sub)] at h
    exact lt_of_add_lt_add_right h
  have ut := least t (Finset.mem_insert_of_mem (Finset.mem_union_left _ (Finset.mem_insert_self _ _)))
  have eq : u = t := by
    rcases Finset.mem_insert.mp hu with eq | ub
    · exact eq
    have inc : X b \ {u} ⊆ X b := Finset.sdiff_subset
    have size : (X b \ {u}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem ub,s.pair]
    have safe := st.pair (Finset.insert_subset (mem_pool.mp st.free).1 (inc.trans (st.part.1 b)))
      ((Finset.card_insert_le _ _).trans (by omega))
    have bound := st.toBest.no_self st.free inc safe
    unfold val at bound
    rw [Finset.sum_insert (st.out inc),Finset.sdiff_singleton_eq_erase,
      ← Finset.add_sum_erase (X b) (w b) ub] at bound
    exact (not_le_of_gt (ut.trans_lt tp) (le_of_add_le_add_right bound)).elim
  subst u
  have tf := least f (Finset.mem_insert_self _ _)
  have cut := (replaceOne s orig hu lk tf).flip
  have inc : B ⊆ insert f (insert t (X b) ∪ insert p C) :=
    ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  have quiet := (cheapest s orig inc lk hu tf (fun v hv => least v
    (Finset.mem_insert_of_mem (Finset.mem_union_left _ hv))) (fun v hv => least v
    (Finset.mem_insert_of_mem (Finset.mem_union_right _ hv)))).1
  have wa (v) (hv : v ∈ insert p C) : w a t + w a v ≤ cap M w a := by
    have hi := (st.paid a).trans_lt s.hb.want
    have low := s.aR
    have pool := st.pool_price s.toScene.sizes.1 st.free
    have better := s.hb.want
    have lowK := s.aK
    have mon := val_mono st.nn a s.hb.sub
    unfold val at hi low pool better lowK mon
    rw [Finset.sum_insert (st.out s.hb.sub)] at hi better
    rw [Finset.sum_insert (st.out s.hc.sub)] at low
    rw [Finset.sum_insert tb] at lowK
    rcases Finset.mem_insert.mp hv with rfl | hv
    · linarith
    have vx := val_mono st.nn a (Finset.singleton_subset_iff.mpr hv)
    rw [val_singleton] at vx
    unfold val at vx
    linarith
  have wc (v) (hv : v ∈ insert p C) : w c t + w c v ≤ val w c (X a) := by
    rcases Finset.mem_insert.mp hv with rfl | hv
    · have high := (st.paid c).trans_lt (show val w c (X c) < val w c (X a) from s.ca)
      have pt := s.cR.trans_le (st.paid c)
      have full : insert t C = X c := Finset.eq_of_subset_of_card_le sub (by
        rw [Finset.card_insert_of_notMem tn,s.cc,s.triple])
      rw [← full] at pt
      have tail := (s.toScene.tailPrice s.tail).trans_le (val_mono st.nn c Finset.sdiff_subset)
      have lowK := s.cK
      unfold val at pt tail lowK high ⊢
      rw [Finset.sum_insert (st.out s.hc.sub),Finset.sum_insert tn] at pt
      rw [Finset.sum_insert tb] at lowK
      linarith
    · have mon := val_mono st.nn c (Finset.insert_subset tc
        (Finset.singleton_subset_iff.mpr (s.hc.sub hv)))
      have tv := ne_of_mem_of_not_mem hv tn
      simpa [val,tv.symm] using mon.trans (le_of_lt s.ca)
  have noD (g) (hg : g ∈ insert p C) := fourthTakes s cut quiet wa wc hg
  have noA (g) (hg : g ∈ insert p C) : ¬ Fund M w a t g := not_lt_of_ge (wa g hg)
  rcases conflict with ⟨g,hg,ha,_⟩ | ⟨g,hg,ha,_⟩ | ⟨g,hg,_,hd⟩ | matched
  · exact noA g hg ha
  · exact noA g hg ha
  · exact noD g hg hd
  have only (g) (hg : g ∈ insert p C) : Fund M w c t g ∧ ∀ h ∈ insert p C, h ≠ g → ¬ Fund M w c t h := by
    obtain ⟨i,ib,hi,other⟩ := matched.2 g hg
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact (noA g hg hi).elim
    · contradiction
    · exact ⟨hi,other⟩
    · exact (noD g hg hi).elim
  obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < C.card by rw [s.cc]; decide)
  have vg : v ∈ insert p C := Finset.mem_insert_of_mem hv
  exact (only p (Finset.mem_insert_self _ _)).2 v vg
    (ne_of_mem_of_not_mem hv (st.out s.hc.sub)) (only v vg).1

end Submission.A9.Payment.Owner.Scene.Shared
