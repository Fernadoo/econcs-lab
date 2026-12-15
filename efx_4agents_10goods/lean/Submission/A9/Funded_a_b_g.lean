import Submission.A9.Funded_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4} {B C K S : Finset G}

theorem triplePriceG (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4) {T : Finset G}
    (sub : T ⊆ K) (sz : T.card ≤ 3) : val w d T < w d z := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have inc := Finset.insert_subset_insert x sub
  have space := f.room.mono inc
  have iz := Finset.singleton_subset_iff.mpr f.hz
  have fund : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have sr := (h.hc.first st).sub
  have cs := (st.paid c).trans (le_of_lt h.ca)
  have off : z ∉ insert x T := fun hz => f.outside (inc hz)
  have cheap (g) (hg : g ∈ insert x T) := first.least (insert x T \ {g})
    (Finset.sdiff_subset.trans inc) (by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,cnt]
      have := Finset.card_insert_le x T
      omega)
  by_contra! high
  have gd : val w d (X d) ≤ val w d (insert x T) := by
    have out : x ∉ T := fun hx => Finset.disjoint_left.mp f.off (sub hx) f.other
    simp only [f.eqD,val,Finset.sum_insert out,Finset.sum_insert
      (show z ∉ ({x} : Finset G) by simpa using f.ne),Finset.sum_singleton]
    unfold val at high
    linarith only [high]
  exact close st ring (iz.trans (st.part.1 d)) sr (st.part.1 a) space.sub
    (f.rd.symm.mono_left iz) ((st.part.2 d a ring.ad.symm).mono_left iz)
    (by simpa using off) h.sepAC space.left.symm space.right.symm
    (.inr ⟨f.prio,fund,h.hc.want,le_of_lt h.ca,gd⟩)
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
    ⟨small st sr f.pair.le fund,small st sr f.pair.le cs,small st sr f.pair.le ((st.paid d).trans gd)⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fund,small st (st.part.1 a) h.sizes.1.le
      ((st.paid b).trans h.hc.want.le),small st (st.part.1 a) h.sizes.1.le ((st.paid d).trans gd)⟩
    ⟨fun g hg => (le_of_not_gt fun gt => cheap g hg (.inl gt.le)).trans fund,
      fun g hg => le_of_not_gt fun gt => cheap g hg (.inr (.inl gt)),
      fun g hg => le_of_not_gt fun gt => cheap g hg (.inr (.inr gt))⟩

variable {y u : G}

private theorem chooseFour (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4)
    (hy : y ∈ K) (off : y ∉ S) (all : insert y S = insert x K)
    (gain : val w b (insert p C) < val w b S) :
    ∃ v ∈ K, (∀ g ∈ K, w b v ≤ w b g) ∧ ∃ T, v ∉ T ∧ insert v T = insert x K ∧ T.card = 4 ∧
      First M w X p x a b c C K T ∧ val w b (insert p C) < val w b T := by
  obtain ⟨v,hv,price⟩ := Finset.exists_min_image K (w b)
    (Finset.card_pos.mp (by rw [f.size]; decide))
  let T := (insert x K).erase v
  have vm : v ∈ insert x K := Finset.mem_insert_of_mem hv
  have nc : v ∉ T := Finset.notMem_erase _ _
  have eq : insert v T = insert x K := Finset.insert_erase vm
  have sz : T.card = 4 := by unfold T; rw [Finset.card_erase_of_mem vm,f.five]
  have balance : w b v + val w b T = w b y + val w b S := by
    unfold val
    rw [← Finset.sum_insert nc,← Finset.sum_insert off,eq,all]
  have high : val w b (insert p C) < val w b T := by linarith only [gain,balance,price y hy]
  refine ⟨v,hv,price,T,nc,eq,sz,⟨Finset.erase_subset _ _,sz.le,.inr (.inl high),?_⟩,high⟩
  intro U hu less
  exact first.least U hu (by omega)

private theorem fourthBare (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4) (hy : y ∈ K) (off : y ∉ S) :
    val w d S < val w d {z} := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  have iy : y ∈ insert x K := Finset.mem_insert_of_mem hy
  have mem : z ∉ S := fun hz => f.outside (first.sub hz)
  have sr := (h.hc.first st).sub
  have sub : ({z,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d f.hz)
    (Finset.singleton_subset_iff.mpr (f.room.sub iy))
  have zR : Disjoint ({z,y} : Finset G) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.rd.symm f.hz,by simpa using Finset.disjoint_left.mp f.room.left iy⟩
  have zA : Disjoint ({z,y} : Finset G) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz,
      by simpa using Finset.disjoint_left.mp f.room.right iy⟩
  have two : ({z,y} : Finset G).card = 2 := by simp [(ne_of_mem_of_not_mem iy f.outside).symm]
  have fa : cap M w a ≤ val w a {z,y} := by
    simpa only [f.top,val_singleton] using
      val_mono st.nn a (show ({z} : Finset G) ⊆ {z,y} by simp)
  have fb := (st.paid b).trans h.hc.want.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  obtain ⟨pa,pb,pc⟩ := heads first
  by_contra! gd
  have dz : Pays w d {z} {z,y} := by
    apply pairPays two
    intro g hg
    rw [val_singleton]
    rcases Finset.mem_insert.mp hg with rfl | mem
    · exact le_rfl
    rw [Finset.mem_singleton.mp mem]
    simpa only [val_singleton] using (f.triplePriceG first cnt
      (Finset.singleton_subset_iff.mpr hy) (by simp)).le
  exact close st ring sub sr (st.part.1 a) space.sub zR zA (by simp [mem,off]) h.sepAC
    space.left.symm space.right.symm (.inl (by rw [two,f.pair,h.sizes.1,cnt]))
    ⟨small st sub two.le fb,small st sub two.le fc,dz.raise gd⟩
    ⟨small st sr f.pair.le fa,small st sr f.pair.le fc,f.dR.raise gd⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le fb,f.dA.raise gd⟩
    ⟨fun g hg => (pa g hg).trans fa,pb,pc⟩

private theorem cheapPair (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4) (hy : y ∈ K) (off : y ∉ S)
    (gain : val w b (insert p C) < val w b S) (gd : val w d S < val w d {z}) :
    val w a {p,y} < cap M w a := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  have iy : y ∈ insert x K := Finset.mem_insert_of_mem hy
  have out := Finset.disjoint_left.mp f.room.left iy
  have yp : y ≠ p := fun eq => out (eq.symm ▸ Finset.mem_insert_self p C)
  have zp := (mem_pool.mp st.free).2 d
  have pz := ne_of_mem_of_not_mem f.hz zp
  have zc : z ∉ C := fun mem => Finset.disjoint_left.mp (st.part.2 d c ring.cd.symm) f.hz (h.hc.sub mem)
  have za := Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz
  have cc := f.pair
  rw [Finset.card_insert_of_notMem (st.out h.hc.sub)] at cc
  have zz : (insert z C).card = 2 := by rw [Finset.card_insert_of_notMem zc,cc]
  have subZ := Finset.insert_subset (st.part.1 d f.hz) (h.hc.sub.trans (st.part.1 c))
  have subP : ({p,y} : Finset G) ⊆ M := Finset.insert_subset (mem_pool.mp st.free).1
    (Finset.singleton_subset_iff.mpr (f.room.sub iy))
  have pp : ({p,y} : Finset G).card = 2 := by simp [yp.symm]
  have ps : Disjoint ({p,y} : Finset G) S := by
    simp [off,Finset.disjoint_left.mp space.left.symm (Finset.mem_insert_self _ _)]
  have pA : Disjoint ({p,y} : Finset G) (X a) := by
    simp [(mem_pool.mp st.free).2 a,Finset.disjoint_left.mp f.room.right iy]
  have pZ : Disjoint ({p,y} : Finset G) (insert z C) := by
    simp [pz,st.out h.hc.sub,(ne_of_mem_of_not_mem iy f.outside).symm,
      show y ∉ C from fun mem => out (Finset.mem_insert_of_mem mem)]
  have sZ := Finset.disjoint_insert_right.mpr (show z ∉ S ∧ Disjoint S C from
    ⟨fun mem => f.outside (first.sub mem),space.left.mono_right (Finset.subset_insert _ _)⟩)
  have aZ := Finset.disjoint_insert_right.mpr ⟨za,(st.sep h.hc.sub ring.ac.symm).symm⟩
  have fb := (st.paid b).trans (h.hc.want.trans gain).le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have dz := val_mono st.nn d (show ({z} : Finset G) ⊆ insert z C by simp)
  have dp : Pays w d {z} {p,y} := by
    apply pairPays pp
    intro g hg
    rcases Finset.mem_insert.mp hg with rfl | mem
    · have le := f.dR
      obtain ⟨t,ht⟩ := Finset.card_eq_one.mp (show C.card = 1 by omega)
      have lt := le t (Finset.mem_insert_of_mem (by simp [ht]))
      have pt : g ≠ t := by simpa [ht] using st.out h.hc.sub
      have sub : ({g} : Finset G) ⊆ insert g C \ {t} := by simp [pt]
      simpa only [val_singleton] using (val_mono st.nn d sub).trans lt
    rw [Finset.mem_singleton.mp mem,val_singleton]
    simpa only [val_singleton] using (f.triplePriceG first cnt
      (Finset.singleton_subset_iff.mpr hy) (by simp)).le
  obtain ⟨pa,_,pc⟩ := heads first
  by_contra! fa
  exact close st ring subP space.sub (st.part.1 a) subZ ps pA pZ space.right sZ aZ
    (.inl (by rw [pp,cnt,h.sizes.1,zz]))
    ⟨small st subP pp.le fb,small st subP pp.le fc,dp.raise dz⟩
    ⟨fun g hg => (pa g hg).trans fa,pc,fun g _ => (val_mono st.nn d Finset.sdiff_subset).trans
      (gd.le.trans dz)⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le fb,f.dA.raise dz⟩
    ⟨small st subZ zz.le fa,small st subZ zz.le fb,small st subZ zz.le fc⟩

private theorem cExchange (f : Reserve M w X p z q x a b c d B C K)
    (hy : y ∈ K) (price : w b y ≤ w b q) : val w c (insert y C) ≤ val w c (X c) := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have yc : y ∉ C := fun mem => Finset.disjoint_left.mp f.space.left hy (Finset.mem_insert_of_mem mem)
  have subY := Finset.insert_subset (f.space.sub hy) (h.hc.sub.trans (st.part.1 c))
  have two : (insert y C).card = 2 := by
    rw [Finset.card_insert_of_notMem yc,← Finset.card_insert_of_notMem (st.out h.hc.sub),f.pair]
  let T := K \ {y}
  have inc : T ⊆ K := Finset.sdiff_subset
  have size : T.card = 3 := by
    unfold T
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hy,f.size]
  have weak : val w b (X b) ≤ val w b T := by
    have qb := Finset.disjoint_left.mp (st.part.2 c b ring.bc.symm) (Finset.sdiff_subset f.hq)
    have bal := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hy) (f := w b)
    rw [Finset.sum_singleton] at bal
    have eq : val w b K = w b q + val w b (X b) := by rw [f.eqK,val,Finset.sum_insert qb]; rfl
    change val w b T + w b y = val w b K at bal
    linarith only [bal,price,eq]
  have rb : Receipt M w X b T := by
    refine ⟨inc.trans f.space.sub,?_,weak⟩
    intro i ne g hg
    have paid := f.below (T := T \ {g}) (Finset.sdiff_subset.trans inc) (by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,size]; decide)
    rcases four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd i with rfl | rfl | rfl | rfl
    · exact paid.1.le.trans (st.paid _)
    · contradiction
    · exact paid.2.1
    · exact paid.2.2.le
  by_contra! gc
  have rc : Receipt M w X c (insert y C) := ⟨subY,fun i _ => st.pair subY two.le i,gc.le⟩
  have sep := f.space.left.mono_left inc
  exact st.settle ring.bc.symm ring.ac.symm ring.cd ring.ab.symm ring.bd ring.ad rc rb
    (st.stay a) (st.stay d) gc
    (Finset.disjoint_insert_left.mpr ⟨by simp [T],sep.symm.mono_left (Finset.subset_insert _ _)⟩)
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp f.space.right hy,st.sep h.hc.sub ring.ac.symm⟩)
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp f.off hy,st.sep h.hc.sub ring.cd⟩)
    (f.space.right.mono_left inc) (f.off.mono_left inc) (st.part.2 a d ring.ad)

private theorem threeHeads (f : Reserve M w X p z q x a b c d B C K)
    {i : Fin 4} {P : Finset G}
    (py : val w i {p,y} ≤ val w i P) (yc : val w i (insert y C) ≤ val w i P)
    (rc : val w i (insert p C) ≤ val w i P) : Pays w i P (insert y (insert p C)) := by
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · refine (val_mono f.scene.st.nn i ?_).trans rc
    intro t ht
    obtain ⟨tm,tn⟩ := Finset.mem_sdiff.mp ht
    exact (Finset.mem_insert.mp tm).resolve_left (by simpa using tn)
  rcases Finset.mem_insert.mp hg with rfl | hg
  · refine (val_mono f.scene.st.nn i ?_).trans yc
    intro t ht
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at ht ⊢
    grind
  have cc := f.pair
  rw [Finset.card_insert_of_notMem (f.scene.st.out f.scene.hc.sub)] at cc
  have eq : C = {g} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hg)
    (by rw [Finset.card_singleton]; omega)).symm
  refine (val_mono f.scene.st.nn i ?_).trans py
  intro t ht
  simp only [eq,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at ht ⊢
  grind

private theorem pairSelf (st : State M w X p) {i : Fin 4} (hu : u ∈ X i) :
    w i p + w i u ≤ val w i (X i) := by
  have sub := Finset.singleton_subset_iff.mpr hu
  have le := st.no_self st.free sub (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
    (sub.trans (st.part.1 i))) ((Finset.card_insert_le _ _).trans (by simp)))
  simpa only [val,Finset.sum_insert (st.out sub),Finset.sum_singleton] using le

private theorem pricesFour (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4) (hy : y ∈ K)
    (all : insert y S = insert x K) (price : ∀ g ∈ K, w b y ≤ w b g)
    (cheap : val w a {p,y} < cap M w a) :
    Pays w a S (X a) ∧ Pays w a {z} (insert y (insert p C)) ∧
    Pays w b (insert p C) (insert y (insert p C)) ∧ Pays w c (X a) (insert y (insert p C)) := by
  have h := f.scene
  have st := h.st
  obtain ⟨u,hu⟩ := Finset.card_eq_one.mp h.sb
  have ub : u ∈ X b := h.hb.sub (by simp [hu])
  have uk : u ∈ K := by rw [f.eqK]; exact Finset.mem_insert_of_mem ub
  have qk : q ∈ K := by rw [f.eqK]; simp
  have yc : y ∉ C := fun mem => Finset.disjoint_left.mp f.space.left hy (Finset.mem_insert_of_mem mem)
  have py : p ≠ y := ne_of_mem_of_not_mem (Finset.mem_insert_self p C)
    (Finset.disjoint_left.mp f.space.left hy)
  have pyVal (i) : val w i {p,y} = w i p + w i y := by simp [val,py]
  have cyVal (i) : val w i (insert y C) = w i y + val w i C := by
    simp only [val,Finset.sum_insert yc]
  have cpVal (i) : val w i (insert p C) = w i p + val w i C := by
    simp only [val,Finset.sum_insert (st.out h.hc.sub)]
  have cxVal (i) : val w i (X c) = w i q + val w i C := by
    have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr f.hq)
      (by rw [h.lc,Finset.card_singleton])
    unfold val
    rw [← Finset.sum_sdiff h.hc.sub (f := w i),← eq,Finset.sum_singleton]
  have ask := h.hb.want
  unfold val at ask
  rw [Finset.sum_insert (st.out h.hb.sub),hu,Finset.sum_singleton] at ask
  change val w a (X a) < w a p + w a u at ask
  have capU := (st.paid a).trans_lt ask
  have uy : u ≠ y := by
    rintro rfl
    rw [pyVal] at cheap
    exact capU.not_ge cheap.le
  have us : u ∈ S := by
    have mem : u ∈ insert y S := by rw [all]; exact Finset.mem_insert_of_mem uk
    exact (Finset.mem_insert.mp mem).resolve_left uy
  have bound : w a y < w a p := by
    have inc : ({u,y} : Finset G) ⊆ insert x K := Finset.insert_subset
      (Finset.mem_insert_of_mem uk) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hy))
    have lt : val w a {u,y} < cap M w a := lt_of_not_ge fun ge =>
      first.least _ inc (by simp [cnt,uy]) (.inl ge)
    simp only [val,Finset.sum_insert (show u ∉ ({y} : Finset G) by simpa using uy),
      Finset.sum_singleton] at lt
    linarith only [lt,capU]
  have fund : cap M w a = val w a {z} := by rw [f.top,val_singleton]
  have base : val w a (insert p C) ≤ val w a {z} := f.low.le.trans_eq fund
  refine ⟨?_,threeHeads f (cheap.le.trans_eq fund) ?_ base,
    threeHeads f ?_ ?_ le_rfl,threeHeads f ?_ ?_ ?_⟩
  · apply pairPays h.sizes.1
    intro g hg
    have ug := lt_of_add_lt_add_left ((pairSelf st hg).trans_lt ask)
    have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr us)
    rw [val_singleton] at le
    exact ug.le.trans le
  · apply le_trans _ base
    rw [cyVal,cpVal]
    exact add_le_add_left bound.le _
  · rw [pyVal]
    exact (add_le_add_right (price u uk) _).trans ((pairSelf st ub).trans h.hc.want.le)
  · apply le_trans _ (h.hc.pays.trans h.hc.want.le)
    rw [cyVal,cxVal]
    exact add_le_add_left (price q qk) _
  · apply le_trans _ ((f.cExchange hy (price q qk)).trans (le_of_lt h.ca))
    rw [pyVal,cyVal,add_comm (w c y)]
    have le := pairSelf st (show q ∈ X c from Finset.sdiff_subset f.hq)
    rw [cxVal] at le
    linarith only [le]
  · exact (f.cExchange hy (price q qk)).trans (le_of_lt h.ca)
  · exact (st.no_self st.free h.hc.sub (st.pair (h.hc.first st).sub f.pair.le)).trans (le_of_lt h.ca)

private theorem finishFour (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (cnt : S.card = 4) (hy : y ∈ K) (off : y ∉ S)
    (gain : val w b (insert p C) < val w b S) (gd : val w d S < val w d {z})
    (asafe : Pays w a S (X a)) (ap : Pays w a {z} (insert y (insert p C)))
    (bp : Pays w b (insert p C) (insert y (insert p C)))
    (cp : Pays w c (X a) (insert y (insert p C))) : False := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  let R := insert y (insert p C)
  have out := Finset.disjoint_left.mp f.space.left hy
  have size : R.card = 3 := by unfold R; rw [Finset.card_insert_of_notMem out,f.pair]
  have sr : R ⊆ M := Finset.insert_subset (f.space.sub hy) (h.hc.first st).sub
  have sz := (Finset.singleton_subset_iff.mpr f.hz).trans (st.part.1 d)
  have zs : Disjoint ({z} : Finset G) S := by
    simpa using (show z ∉ S from fun hz => f.outside (first.sub hz))
  have za : Disjoint ({z} : Finset G) (X a) := by
    simpa using Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz
  have zr : Disjoint ({z} : Finset G) R := by
    simp [R,(ne_of_mem_of_not_mem hy (Finset.disjoint_left.mp f.off.symm f.hz)).symm,
      Finset.disjoint_left.mp f.rd.symm f.hz]
  have rs : Disjoint R S := Finset.disjoint_insert_left.mpr ⟨off,space.left.symm⟩
  have ra : Disjoint R (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.space.right hy,h.sepAC⟩
  have br : val w b (insert p C) ≤ val w b R := val_mono st.nn _ (Finset.subset_insert _ _)
  have fb := (st.paid b).trans h.hc.want.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have fa : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have ds : Pays w d {z} S := fun g _ => (val_mono st.nn _ Finset.sdiff_subset).trans gd.le
  obtain ⟨pa,pb,pc⟩ := heads first
  by_cases dr : val w d {z} ≤ val w d R
  · exact close st ring sz space.sub (st.part.1 a) sr zs za zr space.right rs.symm ra.symm
      (.inl (by rw [Finset.card_singleton,cnt,h.sizes.1,size]))
      ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
      ⟨fun g hg => (pa g hg).trans fa,pc,ds.raise dr⟩
      ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le (fb.trans gain.le),
        f.dA.raise dr⟩ ⟨ap,bp.raise gain.le,cp⟩
  have dp : Pays w d {z} R := fun g _ => (val_mono st.nn _ Finset.sdiff_subset).trans (le_of_not_ge dr)
  rcases le_total (val w a S) (val w a R) with more | more
  · exact close st ring sr space.sub (st.part.1 a) sz rs ra zr.symm space.right zs.symm za.symm
      (.inl (by rw [size,cnt,h.sizes.1,Finset.card_singleton])) ⟨bp.raise gain.le,cp,dp⟩
      ⟨fun g _ => (val_mono st.nn _ Finset.sdiff_subset).trans more,pc,ds⟩
      ⟨asafe.raise more,small st (st.part.1 a) h.sizes.1.le (fb.trans gain.le),f.dA⟩
      ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
  exact close st ring space.sub sr (st.part.1 a) sz rs.symm space.right zs.symm ra zr.symm za.symm
    (.inl (by rw [cnt,size,h.sizes.1,Finset.card_singleton])) ⟨pb.raise br,pc,ds⟩
    ⟨fun g _ => (val_mono st.nn _ Finset.sdiff_subset).trans more,cp,dp⟩
    ⟨asafe,small st (st.part.1 a) h.sizes.1.le (fb.trans br),f.dA⟩
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩

end

theorem preferFour {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x y : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (cnt : S.card = 4)
    (hy : y ∈ K) (off : y ∉ S) (all : insert y S = insert x K)
    (low : val w a S < cap M w a) (gain : val w b (insert p C) < val w b S)
    (lock : Locked M w X d z S (X a)) (block : ¬ (Pays w d (insert p C) S ∧
      Pays w d (insert p C) (X a) ∧ Pays w d (insert p C) {z,y})) : False := by
  obtain ⟨v,hv,price,T,out,eq,size,minimal,high⟩ := f.chooseFour first cnt hy off all gain
  have gd := f.fourthBare minimal size hv out
  have cheap := f.cheapPair minimal size hv out high gd
  obtain ⟨safe,ap,bp,cp⟩ := f.pricesFour minimal size hv eq price cheap
  exact f.finishFour minimal size hv out high gd safe ap bp cp

end Submission.A9.Payment.Owner.Scene.Request.Reserve
