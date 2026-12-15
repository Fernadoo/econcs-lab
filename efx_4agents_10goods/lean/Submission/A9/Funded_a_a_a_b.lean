import Submission.A9.Funded_a_a_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

namespace Second

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f x y r q m n : G} {a b c d : Fin 4} {B C S : Finset G}

theorem restPair {P : Finset G} (size : P.card = 2) (hx : x ∈ P) :
    ∃ y, x ≠ y ∧ P = {x,y} := by
  obtain ⟨y,eq⟩ := Finset.card_eq_one.mp (show (P.erase x).card = 1 by
    rw [Finset.card_erase_of_mem hx,size])
  have inside : y ∈ P.erase x := by simp [eq]
  exact ⟨y,(Finset.mem_erase.mp inside).1.symm,by rw [← eq,Finset.insert_erase hx]⟩

variable (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)

include s cross in
theorem label : ∃ x y r q, B = {x} ∧ x ≠ y ∧ X b = {x,y} ∧ y ≠ r ∧ S = {y,r} ∧
    r ≠ q ∧ C = {r,q} := by
  obtain ⟨x,bx⟩ := Finset.card_eq_one.mp s.sb
  obtain ⟨y,xy,xb⟩ := restPair s.pair (s.hb.sub (show x ∈ B by simp [bx]))
  have casesS (g : G) (hg : g ∈ S) : g ∈ C ∨ g = y := by
    rcases Finset.mem_union.mp (cross.inc hg) with hc | hb
    · exact Or.inl hc
    obtain ⟨yes,no⟩ := Finset.mem_sdiff.mp hb
    rw [xb,Finset.mem_insert,Finset.mem_singleton] at yes
    exact Or.inr (yes.resolve_left fun eq => no (by simp [bx,eq]))
  have ys : y ∈ S := by
    by_contra no
    have sub : S ⊆ C := fun g hg => (casesS g hg).resolve_right (fun eq => no (eq ▸ hg))
    exact not_lt_of_ge (val_mono s.st.nn _ (sub.trans s.hc.sub)) cross.gain
  obtain ⟨r,yr,sr⟩ := restPair cross.size ys
  have rc := (casesS r (by simp [sr])).resolve_right yr.symm
  obtain ⟨q,rq,cq⟩ := restPair s.cc rc
  exact ⟨x,y,r,q,bx,xy,xb,yr,sr,rq,cq⟩

include s in
theorem cover (hf : f ∈ X d) (ne : f ≠ z) (xb : X b = {x,y}) (cq : C = {r,q})
    (xa : X a = {m,n}) (xd : X d = {z,f}) : Full M x p t y r q m n z f := by
  have sp := ordinarySpace s hf ne
  have cut := original s hf ne
  have sub : Ordinary X b t p C ∪ (X a ∪ X d) ⊆ M := Finset.union_subset sp.sub
    (Finset.union_subset (s.st.part.1 _) (s.st.part.1 _))
  have count : (Ordinary X b t p C ∪ (X a ∪ X d)).card = 10 := by
    rw [Finset.card_union_of_disjoint (Finset.disjoint_union_right.mpr ⟨sp.left,sp.right⟩),
      Finset.card_union_of_disjoint (s.st.part.2 _ _ s.ring.ad),s.toScene.sizes.1,
      s.toScene.sizes.2.1,Ordinary,Finset.card_union_of_disjoint cut.apart,cut.left.size,cut.right.size]
  simp only [Ordinary,xb,cq,xa,xd,Finset.insert_union,Finset.singleton_union] at sub count
  simpa only [Full,expandOne,Finset.insert_comm] using And.intro sub count

include s cross in
theorem lowPairs (bx : B = {x}) (xy : x ≠ y) (xb : X b = {x,y}) (sr : S = {y,r})
    (rq : r ≠ q) (cq : C = {r,q}) (mn : m ≠ n) (xa : X a = {m,n}) :
    Due (w b) (w b x + w b y) x p q ∧ Due (w b) (w b x + w b y) m n t := by
  have st := s.st
  have rot := s.ring
  have tx := (Finset.mem_sdiff.mp s.tail).1
  have tn := (Finset.mem_sdiff.mp s.tail).2
  have ts : t ∉ S := by
    intro ht
    rcases Finset.mem_union.mp (cross.inc ht) with hc | hb
    · exact tn hc
    · exact Finset.disjoint_left.mp (st.part.2 _ _ rot.bc.symm) tx (Finset.mem_sdiff.mp hb).1
  have sub : S ⊆ X c ∪ X b := cross.inc.trans (Finset.union_subset_union s.hc.sub Finset.sdiff_subset)
  have sm := sub.trans (Finset.union_subset (st.part.1 c) (st.part.1 b))
  have sd := (Finset.disjoint_union_left.mpr
    ⟨st.part.2 c d rot.cd,st.part.2 b d rot.bd⟩).mono_left sub
  have sa := (Finset.disjoint_union_left.mpr
    ⟨st.part.2 c a rot.ac.symm,st.part.2 b a rot.ab.symm⟩).mono_left sub
  have receipt : Receipt M w X c S := ⟨sm,fun i _ => st.pair sm cross.size.le i,cross.gain.le⟩
  have xbmem : x ∈ X b := by simp [xb]
  have qc := s.hc.sub (show q ∈ C by simp [cq])
  have xs := Finset.disjoint_left.mp cross.dis (show x ∈ insert p B by simp [bx])
  have qs : q ∉ S := by
    have qy := ne_of_mem_of_not_mem (show y ∈ X b by simp [xb])
      (Finset.disjoint_left.mp (st.part.2 _ _ rot.bc.symm) qc)
    simp [sr,qy.symm,rq.symm]
  have xq := ne_of_mem_of_not_mem xbmem (Finset.disjoint_left.mp (st.part.2 _ _ rot.bc.symm) qc)
  have mixed := blocked st rot (st.stay a) receipt sa.symm (st.part.2 _ _ rot.ad) sd
    (Finset.insert_subset (st.part.1 _ xbmem) (Finset.singleton_subset_iff.mpr (st.part.1 _ qc)))
    xq (by simp [Finset.disjoint_left.mp (st.part.2 _ _ rot.ab.symm) xbmem,
      Finset.disjoint_left.mp (st.part.2 _ _ rot.ac.symm) qc]) (by simp [xs,qs])
    (by simp [Finset.disjoint_left.mp (st.part.2 _ _ rot.bd) xbmem,
      Finset.disjoint_left.mp (st.part.2 _ _ rot.cd) qc])
  rw [xb,duo xy] at mixed
  have pp := poolPair st xb xy
  refine ⟨⟨by linarith only [pp.2],mixed,by linarith only [pp.1,mixed]⟩,?_⟩
  have free : Disjoint (insert t (X a)) (insert p B) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_,?_⟩
    · have tp := ne_of_mem_of_not_mem tx ((mem_pool.mp st.free).2 c)
      simp [tp.symm,(mem_pool.mp st.free).2 a]
    · exact Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_right.mp (st.sep s.hb.sub rot.bc) tx,(st.sep s.hb.sub rot.ab.symm).symm⟩
  have freeS := Finset.disjoint_insert_left.mpr ⟨ts,sa.symm⟩
  have freeD := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 _ _ rot.cd) tx,st.part.2 _ _ rot.ad⟩
  have pd := Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d,st.sep s.hb.sub rot.bd⟩
  have limit (v g : G) (vg : v ≠ g) (inc : ({v,g} : Finset G) ⊆ insert t (X a)) :
      w b v + w b g ≤ w b x + w b y := by
    rw [← duo xy,← xb]
    exact blocked st rot (s.hb.first st) receipt cross.dis pd sd
      (inc.trans (Finset.insert_subset (st.part.1 _ tx) (st.part.1 a))) vg
      (free.mono_left inc) (freeS.mono_left inc) (freeD.mono_left inc)
  have ta := Finset.disjoint_left.mp (st.part.2 _ _ rot.ac.symm) tx
  have mt := ne_of_mem_of_not_mem (show m ∈ X a by simp [xa]) ta
  have nt := ne_of_mem_of_not_mem (show n ∈ X a by simp [xa]) ta
  exact ⟨limit m n mn (by simp [xa]),limit m t mt (by simp [xa,Finset.insert_subset_iff]),
    limit n t nt (by simp [xa,Finset.insert_subset_iff])⟩

end Second

open Second

set_option maxHeartbeats 600000 in
theorem buySecond {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f u : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (hu : u ∈ S)
    (gain : val w b (X b) < w b f + w b u)
    (reserve : Scarce w d f u (Ordinary X b t p C) (insert p B)) : False := by
  obtain ⟨x,y,r,q,bx,xy,xb,yr,sr,rq,cq⟩ := label s cross
  obtain ⟨m,n,mn,xa⟩ := Finset.card_eq_two.mp s.toScene.sizes.1
  have xd : X d = {z,f} := by
    symm
    refine Finset.eq_of_subset_of_card_le (Finset.insert_subset s.hz
      (Finset.singleton_subset_iff.mpr hf)) ?_
    simp [s.toScene.sizes.2.1,ne.symm]
  have st := s.st
  have nn := st.nn
  obtain ⟨tx,tn⟩ := Finset.mem_sdiff.mp s.tail
  have xc : X c = insert t C := by
    symm
    refine Finset.eq_of_subset_of_card_le (Finset.insert_subset tx s.hc.sub) ?_
    rw [Finset.card_insert_of_notMem tn,s.cc,s.triple]
  have rc : r ∈ C := by simp [cq]
  have qc : q ∈ C := by simp [cq]
  have tb := Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) tx
  have tx' := (ne_of_mem_of_not_mem (show x ∈ X b by simp [xb]) tb).symm
  have ty := (ne_of_mem_of_not_mem (show y ∈ X b by simp [xb]) tb).symm
  have tr := (ne_of_mem_of_not_mem rc tn).symm
  have tq := (ne_of_mem_of_not_mem qc tn).symm
  have pr := (ne_of_mem_of_not_mem rc (st.out s.hc.sub)).symm
  have pq := (ne_of_mem_of_not_mem qc (st.out s.hc.sub)).symm
  have px := (ne_of_mem_of_not_mem (show x ∈ B by simp [bx]) (st.out s.hb.sub)).symm
  have kVal (i) : val w i (insert t (X b)) = w i t + w i x + w i y := by
    rw [xb,trio tx' ty xy]
  have rVal (i) : val w i (insert p C) = w i p + w i r + w i q := by
    rw [cq,trio pr pq rq]
  have cVal (i) : val w i (X c) = w i t + w i r + w i q := by
    rw [xc,cq,trio tr tq rq]
  have lowK (i) (ib : i ≠ b) : w i x + w i y + w i t ≤ w i z := by
    have lt := (original s hf ne).left.low i ib
    rw [kVal,sharedTop s ib] at lt
    linarith only [lt]
  have lowR (i) (ib : i ≠ b) : w i p + w i r + w i q ≤ w i z := by
    rw [← rVal,← sharedTop s ib]
    exact ((original s hf ne).right.low i ib).le
  have ak := lowK a s.ring.ab
  have ar := lowR a s.ring.ab
  have ck := lowK c s.ring.bc.symm
  have cr := lowR c s.ring.bc.symm
  have af : cap M w a ≤ val w a (X a) := st.paid a
  have bf : cap M w b ≤ val w b (X b) := st.paid b
  have cf : cap M w c ≤ val w c (X c) := st.paid c
  have ah := s.hb.want
  have br := s.hc.want
  have bt := s.hc.pays
  have cg := cross.gain
  have ca : val w c (X c) < val w c (X a) := s.ca
  rw [s.topA,xa,duo mn] at af
  rw [xa,duo mn,bx,duo px] at ah
  rw [xb,duo xy] at bf gain
  rw [xb,duo xy,rVal] at br
  rw [xb,duo xy,cVal] at bt
  rw [s.topC] at cf
  have win := cf.trans cg.le
  have fund := cf.trans ca.le
  rw [sr,duo yr] at win
  rw [xa,duo mn] at fund
  rw [cVal,sr,duo yr] at cg
  have ym : y ∈ S := by simp [sr]
  have rm : r ∈ S := by simp [sr]
  have yo : y ∈ Ordinary X b t p C := Finset.mem_union_left _
    (Finset.mem_insert_of_mem (by simp [xb]))
  have right (g : G) (hg : g ∈ C) : g ∈ Ordinary X b t p C :=
    Finset.mem_union_right _ (Finset.mem_insert_of_mem hg)
  have qn : q ∉ S := by
    have yq := ne_of_mem_of_not_mem (show y ∈ X b by simp [xb])
      (Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) (s.hc.sub qc))
    simp [sr,yq.symm,rq.symm]
  have qo : q ∉ insert p B := by
    have xq := ne_of_mem_of_not_mem (show x ∈ X b by simp [xb])
      (Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) (s.hc.sub qc))
    simp [bx,pq.symm,xq.symm]
  have dq := reserve q (right q qc) (ne_of_mem_of_not_mem hu qn).symm qo
  have choices : (w d r ≤ w d f ∨ w d y ≤ w d f) ∧
      (w b x + w b y ≤ w b f + w b r ∨ (w b x + w b y ≤ w b f + w b y ∧ w d r ≤ w d f)) := by
    have alternatives : u = y ∨ u = r := by simpa [sr] using hu
    rcases alternatives with rfl | rfl
    · have dr := (reserve r (right r rc) yr.symm (Finset.disjoint_right.mp cross.dis rm)).le
      exact ⟨Or.inl dr,Or.inr ⟨gain.le,dr⟩⟩
    · have dy := (reserve y yo yr (Finset.disjoint_right.mp cross.dis ym)).le
      exact ⟨Or.inr dy,Or.inl gain.le⟩
  obtain ⟨bq,ba⟩ := lowPairs s cross bx xy xb sr rq cq mn xa
  have cm (g) (hg : g ∈ X a) := (le_cap w c (st.part.1 a hg)).trans_eq s.topC
  refine Second.resolve st s.ring (x := x) (y := y) (r := r) (q := q) (t := t)
    (z := z) (f := f) (m := m) (n := n) ?_ choices.2
  exact ⟨cover s hf ne xb cq xa xd,s.topA,s.topC,s.topD,af,
    by linarith only [ah],ar,ak,by linarith only [ah,af,ar,ak,nn a t],
    poolPair st xa mn,bf,br.le,poolPair st xb xy,by linarith only [bt,br],bq,ba,
    cr,ck,by linarith only [ck,cr,win],fund,win,by linarith only [cg,nn c q],
    ⟨cm m (by simp [xa]),cm n (by simp [xa])⟩,lowR d s.ring.bd.symm,lowK d s.ring.bd.symm,
    (poolPair st xd ne.symm).2,dq.le,choices.1⟩

end Submission.A9.Payment.Owner.Scene.Shared
