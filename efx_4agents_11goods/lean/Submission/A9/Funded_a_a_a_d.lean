import Submission.A9.Funded_a_a_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

namespace AC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f u v x y : G} {a b c d i : Fin 4}
  {B C K P Q R D E : Finset G}

theorem conclude (st : State M w X p) (r : Ring a b c d)
    (left : Ready M w X b P Q R D t y) (right : Ready M w X b P Q R E y t)
    (aa : cap M w a ≤ val w a P) (fa : cap M w a ≤ val w a Q)
    (ac : cap M w c ≤ val w c P) (ct : w c t ≤ w c y)
    (ha : Pays w a (val w a P) (insert t P)) (ja : Pays w a (val w a Q) (insert t Q))
    (la : Pays w a (val w a Q) (insert y Q))
    (hb : Pays w b (val w b R) (insert t P)) (jb : Pays w b (val w b R) (insert t Q))
    (lb : Pays w b (val w b R) (insert y Q)) : False := by
  have ph := quote_spec st left.bd.sp left.bd.cp left.bd.up ha
  have pj := quote_spec st left.bd.sq left.bd.cq left.bd.uq ja
  have pl := quote_spec st right.bd.sq right.bd.cq right.bd.uq la
  exact compareOffers r (cap M w) (fun l => val w l P) (fun l => val w l Q)
    (fun l => cap M w l + w l y) (fun l => cap M w l + w l t)
    (quote M w a P t) (quote M w a Q t) (quote M w a Q y) aa fa ac (add_le_add_right ct _)
    (by simp [quote]) (by simp [quote]) (by simp [quote])
    (fun l => ⟨le_add_of_nonneg_right (st.nn l y),le_add_of_nonneg_right (st.nn l t)⟩)
    (fun l => ⟨ph.lower l,pj.lower l,pl.lower l,ph.bound l,pj.bound l,pl.bound l⟩)
    (fun _ _ _ rot => onFirst st left rot ph hb)
    (fun _ _ _ rot => onSecond st left rot pj jb)
    (fun _ _ _ rot => onSecond st right rot pl lb)
    (fun _ _ _ rot => onThird st left rot)
    (fun _ _ _ rot => onThird st right rot)

theorem arrange (s : Twin M w X p t z z z a b c d B C) (cut : Layout M w X a b z f K R)
    (hx : x ∈ K) (hu : u ∈ K) (hv : v ∈ K) (ux : u ≠ x) (vx : v ≠ x) (uv : u ≠ v) :
    Ready M w X b (X a) {f,x} R {z,v} u v := by
  have st := s.st
  have space := cut.left.space
  have outside (g) (hg : g ∈ K) := Finset.disjoint_left.mp space.left hg
  have noR (g) (hg : g ∈ K) := Finset.disjoint_left.mp cut.apart hg
  have noZ (g) (hg : g ∈ K) : g ≠ z := by
    simpa using Finset.disjoint_left.mp space.right hg
  have fa : f ∉ X a := by simpa using cut.room.left
  have za := Finset.disjoint_left.mp (st.part.2 _ _ s.ring.ad.symm) s.hz
  have zr : z ∉ R := by simpa using cut.right.space.right
  have fz : f ≠ z := by simpa using cut.room.right
  have xf := ne_of_mem_of_not_mem hx cut.fp
  have vf := ne_of_mem_of_not_mem hv cut.fp
  have uf := ne_of_mem_of_not_mem hu cut.fp
  have vz := noZ _ hv
  refine ⟨⟨st.part.1 _,Finset.insert_subset (cut.room.sub (Finset.mem_singleton_self _))
      (Finset.singleton_subset_iff.mpr (space.sub hx)),cut.right.space.sub,
      Finset.insert_subset (st.part.1 _ s.hz) (Finset.singleton_subset_iff.mpr (space.sub hv)),
      space.sub hu,?_,cut.right.space.left.symm,?_,?_,?_,?_,outside _ hu,?_,noR _ hu,?_,
      s.toScene.sizes.1,?_,cut.right.size,?_⟩,cut.right.good,cut.right.low,?_⟩
  · simp [fa,outside _ hx]
  · simp [za,outside _ hv]
  · simp [cut.fq,noR _ hx]
  · simp [fz.symm,vf,(noZ _ hx).symm,vx]
  · simp [zr,noR _ hv]
  · simp [uf,ux]
  · simp [noZ _ hu,uv]
  · simp [xf.symm]
  · simp [vz.symm]
  · intro l lb
    simp [val,vz.symm,sharedTop s lb]

theorem triplePay {V : ℝ} (uf : u ≠ f) (ux : u ≠ x) (fx : f ≠ x)
    (base : w i f + w i x ≤ V) (front : w i u + w i f ≤ V) (back : w i u + w i x ≤ V) :
    Pays w i V (insert u {f,x}) := by
  intro g hg
  simp only [Finset.mem_insert,Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert (by simp [uf,ux])]
    simpa [val,fx] using base
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne uf,
      Finset.erase_insert (by simp [fx])]
    simpa [val,ux] using back
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne ux,Finset.erase_insert_of_ne fx]
    simpa [val,uf] using front

theorem payA (s : Twin M w X p t z z z a b c d B C) (who : i = a ∨ i = b)
    (le : w i t ≤ w i p) : Pays w i (val w i (X i)) (insert t (X a)) := by
  have st := s.st
  have r := s.ring
  have tc := (Finset.mem_sdiff.mp s.tail).1
  have ta := Finset.disjoint_left.mp (st.part.2 _ _ r.ac.symm) tc
  have whole : val w i (X a) ≤ val w i (X i) := by
    rcases who with rfl | rfl
    · exact le_rfl
    · exact le_of_not_gt (fun gain => st.reverse s.hb.edge (Or.inl gain))
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert ta]
    exact whole
  have ne := ne_of_mem_of_not_mem hg ta
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne ne.symm]
  obtain ⟨v,eq⟩ := Finset.card_eq_one.mp (show ((X a).erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg,s.toScene.sizes.1])
  have va := Finset.mem_of_mem_erase (show v ∈ (X a).erase g by simp [eq])
  have bound : val w i (insert p {v}) ≤ val w i (X i) := by
    refine le_of_not_gt fun gain => ?_
    have edge := st.pair_ask va gain
    rcases who with rfl | rfl
    · exact st.loop _ edge
    · exact st.reverse s.hb.edge edge
  rw [eq]
  unfold val at bound ⊢
  rw [Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr va))] at bound
  rw [Finset.sum_insert (by simpa using (ne_of_mem_of_not_mem va ta).symm : t ∉ ({v} : Finset G))]
  exact (add_le_add_left le _).trans bound

theorem bestOrdinary (s : Twin M w X p t z z z a b c d B C) (eq : B = {x}) :
    (∀ g ∈ Ordinary X b t p C, w a g ≤ w a x) ∧ w a t ≤ w a p := by
  have st := s.st
  have xb : x ∈ X b := s.hb.sub (by simp [eq])
  have win := s.hb.want
  have high := (st.paid a).trans_lt win
  have low := s.aR
  unfold val at win high low
  rw [Finset.sum_insert (st.out s.hb.sub),eq,Finset.sum_singleton] at win high
  rw [Finset.sum_insert (st.out s.hc.sub)] at low
  have pool := st.pool_price s.toScene.sizes.1 st.free
  have px : w a p ≤ w a x := by
    unfold val at pool
    linarith only [pool,win]
  have hx : x ∈ insert t (X b) := Finset.mem_insert_of_mem xb
  have cheap (g) (hg : g ∈ insert t (X b)) (gx : g ≠ x) : w a g ≤ w a p := by
    have le := (val_mono st.nn a (Finset.insert_subset hg
      (Finset.singleton_subset_iff.mpr hx))).trans_lt s.aK
    have pair : w a g + w a x < cap M w a := by simpa [val,gx] using le
    linarith only [pair,high]
  have tx := ne_of_mem_of_not_mem xb (Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm)
    (Finset.mem_sdiff.mp s.tail).1)
  refine ⟨?_,cheap _ (Finset.mem_insert_self _ _) tx.symm⟩
  intro g hg
  rcases Finset.mem_union.mp hg with hk | hr
  · by_cases gx : g = x
    · exact le_of_eq (congrArg (w a) gx)
    exact (cheap _ hk gx).trans px
  rcases Finset.mem_insert.mp hr with rfl | hc
  · exact px
  have single := val_mono st.nn a (Finset.singleton_subset_iff.mpr hc)
  rw [val_singleton] at single
  unfold val at single
  linarith only [single,high,low]

theorem payF (s : Twin M w X p t z z z a b c d B C)
    (cut : Layout M w X a b z f (insert t (X b)) R)
    (quiet : Quiet w X b f (Ordinary X b t p C))
    (hx : x ∈ insert t (X b)) (hu : u ∈ insert t (X b)) (ux : u ≠ x)
    (fa : cap M w a ≤ val w a {f,x}) (cheap : w a u ≤ w a x) :
    Pays w a (val w a {f,x}) (insert u {f,x}) ∧ Pays w b (val w b R) (insert u {f,x}) := by
  have uf := ne_of_mem_of_not_mem hu cut.fp
  have fx := (ne_of_mem_of_not_mem hx cut.fp).symm
  have price := insidePair cut.left s.st.nn hu hx ux
  have ap : w a u + w a x ≤ cap M w a := by simpa [Limit,s.ring.ab] using price a
  have bp : w b u + w b x ≤ val w b (X b) := by simpa [Limit] using price b
  refine ⟨triplePay uf ux fx ?_ ?_ (ap.trans fa),
    Pays.up (triplePay uf ux fx (quiet _ (Finset.mem_union_left _ hx)) ?_ bp) cut.right.good⟩
  · simp [val,fx]
  · rw [add_comm]
    simpa [val,fx] using add_le_add_right cheap (w a f)
  · rw [add_comm]
    exact quiet _ (Finset.mem_union_left _ hu)

theorem noFundA {g : G} (s : Twin M w X p t z z z a b c d B C)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (mem : g ∈ Ordinary X b t p C) (gain : Fund M w a f g) : False := by
  have st := s.st
  have cut := original s hf ne
  obtain ⟨x,eq⟩ := Finset.card_eq_one.mp s.sb
  obtain ⟨y,rest⟩ := Finset.card_eq_one.mp (show (X b \ B).card = 1 by
    have := s.hb.size
    have := s.sb
    have := s.pair
    omega)
  have xb : x ∈ X b := s.hb.sub (by simp [eq])
  obtain ⟨yb,out⟩ := Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [rest])
  have yx : y ≠ x := by simpa [eq] using out
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have tb := Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) tc
  have tx := (ne_of_mem_of_not_mem xb tb).symm
  have ty := (ne_of_mem_of_not_mem yb tb).symm
  have hx : x ∈ insert t (X b) := Finset.mem_insert_of_mem xb
  have hy : y ∈ insert t (X b) := Finset.mem_insert_of_mem yb
  have ht : t ∈ insert t (X b) := Finset.mem_insert_self _ _
  obtain ⟨best,atp⟩ := AC.bestOrdinary s eq
  have btp : w b t ≤ w b p := by
    have le := (val_mono st.nn b (Finset.insert_subset tc s.hc.sub)).trans_lt
      (s.hc.pays.trans_lt s.hc.want)
    unfold val at le
    rw [Finset.sum_insert tn,Finset.sum_insert (st.out s.hc.sub)] at le
    exact (lt_of_add_lt_add_right le).le
  have ct := s.toScene.tailPrice s.tail
  rw [rest,val_singleton] at ct
  have fa : cap M w a ≤ val w a {f,x} := by
    have fx := (ne_of_mem_of_not_mem hx cut.fp).symm
    simpa [val,fx] using (le_of_lt gain).trans (add_le_add_right (best _ mem) (w a f))
  obtain ⟨ja,jb⟩ := AC.payF s cut quiet hx ht tx fa (best _ (Finset.mem_union_left _ ht))
  obtain ⟨la,lb⟩ := AC.payF s cut quiet hx hy yx fa (best _ (Finset.mem_union_left _ hy))
  exact AC.conclude st s.ring (AC.arrange s cut hx ht hy tx yx ty)
    (AC.arrange s cut hx hy ht yx tx ty.symm) (st.paid a) fa ((st.paid c).trans (le_of_lt s.ca))
    ct.le (AC.payA s (Or.inl rfl) atp) ja la ((AC.payA s (Or.inr rfl) btp).up cut.right.good) jb lb

end AC

theorem duelAC {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S P : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (side : P = insert t (X b) ∨ P = insert p C) (both : Duel M w a c f P) : False := by
  clear cross
  obtain ⟨g,hg,gain,_⟩ := both
  refine AC.noFundA s hf ne quiet ?_ gain
  rcases side with rfl | rfl
  · exact Finset.mem_union_left _ hg
  · exact Finset.mem_union_right _ hg

end Submission.A9.Payment.Owner.Scene.Shared
