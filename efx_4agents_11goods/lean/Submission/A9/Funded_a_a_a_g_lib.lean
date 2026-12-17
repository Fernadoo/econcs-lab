import Submission.A9.Funded_a_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared.Claims

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f x y u : G} {a b c d i j k : Fin 4}
  {B C P Q L R : Finset G}

theorem extra {cost : ℝ} (out : u ∉ R) (base : val w i R ≤ cost)
    (mix : ∀ g ∈ R, w i u + val w i (R \ {g}) ≤ cost) : Pays w i cost (insert u R) := by
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rwa [Finset.sdiff_singleton_eq_erase,Finset.erase_insert out]
  have ne := ne_of_mem_of_not_mem hg out
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne ne.symm]
  unfold val
  rw [Finset.sum_insert (fun hu => out (Finset.mem_of_mem_erase hu))]
  simpa only [Finset.sdiff_singleton_eq_erase,val] using mix g hg

theorem three {cost : ℝ} (fx : f ≠ x) (fu : f ≠ u) (xu : x ≠ u)
    (left : w i f + w i x ≤ cost) (right : w i f + w i u ≤ cost)
    (bottom : w i x + w i u ≤ cost) : Pays w i cost (insert u {f,x}) := by
  apply extra (by simp [fu.symm,xu.symm]) (by simpa [val,fx] using left)
  intro g hg
  simp only [Finset.mem_insert,Finset.mem_singleton] at hg
  rcases hg with eq | eq <;> subst g
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert (by simp [fx]),val_singleton,add_comm]
    exact bottom
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne fx,Finset.erase_singleton]
    simpa [val,add_comm] using right

variable (s : Twin M w X p t z z z a b c d B C)
  (cut : Layout M w X a b z f P Q)

include s cut

theorem deal (rot : Ring i b j k) (hx : x ∈ P) (hy : y ∈ P) (hu : u ∈ P)
    (xy : x ≠ y) (xu : x ≠ u) (yu : y ≠ u)
    (shape : L = X a ∧ R = {f,x} ∨ L = {f,x} ∧ R = X a)
    (ci : cap M w i ≤ val w i L) (cj : cap M w j ≤ val w j (insert u R))
    (ip : Pays w i (val w i L) (insert u R))
    (bp : Pays w b (val w b (X b)) (insert u R))
    (kp : Pays w k (w k z + w k y) (insert u R)) : False := by
  have st := s.st
  have zm := st.part.1 d s.hz
  have za := Finset.disjoint_left.mp (st.part.2 d a s.ring.ad.symm) s.hz
  have zp : z ∉ P := by simpa using cut.left.space.right
  have zq : z ∉ Q := by simpa using cut.right.space.right
  have zf : z ≠ f := by simpa [ne_comm] using cut.room.right
  have fa : f ∉ X a := by simpa using cut.room.left
  have fm := Finset.singleton_subset_iff.mp cut.room.sub
  have fx := ne_of_mem_of_not_mem hx cut.fp |>.symm
  have ap := Finset.disjoint_left.mp cut.left.space.left
  have pq := Finset.disjoint_left.mp cut.apart
  have pz (v) (hv : v ∈ P) := ne_of_mem_of_not_mem hv zp
  have pf (v) (hv : v ∈ P) := ne_of_mem_of_not_mem hv cut.fp
  have xsub : ({f,x} : Finset G) ⊆ M := Finset.insert_subset fm
    (Finset.singleton_subset_iff.mpr (cut.left.space.sub hx))
  have xq : Disjoint ({f,x} : Finset G) Q := by simp [cut.fq,pq hx]
  have xa : Disjoint ({f,x} : Finset G) (X a) := by simp [fa,ap hx]
  have aq := cut.right.space.left.symm
  have xs : ({f,x} : Finset G).card = 2 := by simp [fx]
  have ass := s.toScene.sizes.1
  have lay : L ⊆ M ∧ R ⊆ M ∧ L.card = 2 ∧ R.card = 2 ∧ Disjoint L R ∧
      Disjoint L Q ∧ Disjoint R Q ∧ u ∉ L ∧ u ∉ R ∧ y ∉ L ∧ y ∉ R ∧ z ∉ L ∧ z ∉ R := by
    have ux : u ∉ ({f,x} : Finset G) := by simp [pf u hu,xu.symm]
    have yx : y ∉ ({f,x} : Finset G) := by simp [pf y hy,xy.symm]
    have zx : z ∉ ({f,x} : Finset G) := by simp [zf,(pz x hx).symm]
    rcases shape with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨st.part.1 a,xsub,ass,xs,xa.symm,aq,xq,ap hu,ux,ap hy,yx,za,zx⟩
    · exact ⟨xsub,st.part.1 a,xs,ass,xa,xq,aq,ux,ap hu,yx,ap hy,zx,za⟩
  obtain ⟨sl,sr,cl,cr,lr,lq,rq,ul,ur,yl,yr,zl,zr⟩ := lay
  have sq := cut.right.space.sub
  have sj := Finset.insert_subset (cut.left.space.sub hu) sr
  have sk : ({z,y} : Finset G) ⊆ M := Finset.insert_subset zm
    (Finset.singleton_subset_iff.mpr (cut.left.space.sub hy))
  have lj := Finset.disjoint_insert_right.mpr ⟨ul,lr⟩
  have jq := Finset.disjoint_insert_left.mpr ⟨pq hu,rq⟩
  have lk : Disjoint L ({z,y} : Finset G) := by simp [zl,yl]
  have qk : Disjoint Q ({z,y} : Finset G) := by simp [zq,pq hy]
  have jk : Disjoint (insert u R) ({z,y} : Finset G) := by
    simp [(pz u hu).symm,yu,zr,yr]
  have zy := (pz y hy).symm
  have vk : val w k {z,y} = w k z + w k y := by simp [val,zy]
  have ck : cap M w k ≤ val w k {z,y} := by
    rw [sharedTop s rot.bd.symm,vk]; exact le_add_of_nonneg_right (st.nn _ _)
  have cb := (show cap M w b ≤ val w b (X b) from st.paid b).trans cut.right.good
  let Y := packs i b j L Q (insert u R) {z,y}
  have yi : Y i = L := by simp [Y,packs]
  have yb : Y b = Q := by simp [Y,packs,rot.ab.symm]
  have yj : Y j = insert u R := by simp [Y,packs,rot.ac.symm,rot.bc.symm]
  have yk : Y k = {z,y} := by simp [Y,packs,rot.ad.symm,rot.bd.symm,rot.cd.symm]
  have all := four rot.ab rot.ac rot.ad rot.bc rot.bd rot.cd
  have sub (l) : Y l ⊆ M := by
    rcases all l with rfl | rfl | rfl | rfl <;> simp only [yi,yb,yj,yk] <;> assumption
  have split (l m) (ne : l ≠ m) : Disjoint (Y l) (Y m) := by
    rcases all l with rfl | rfl | rfl | rfl <;> rcases all m with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [yi,yb,yj,yk]; assumption) |
        (simp only [yi,yb,yj,yk]; apply Disjoint.symm; assumption)
  refine st.fail ⟨Y,⟨sub,split⟩,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun l _ => sub l))
      have univ : ({i,b,j,k} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [rot.ab,rot.ac,rot.ad,rot.bc,rot.bd,rot.cd]
      rw [Finset.card_biUnion (fun l _ m _ ne => split l m ne),← univ]
      simpa [rot.ab,rot.ac,rot.ad,rot.bc,rot.bd,rot.cd,yi,yb,yj,yk,zy,ur,cl,cr,cut.right.size]
        using st.card
    intro g hg
    rw [← union] at hg
    simpa using hg
  intro l m ne g hg
  have high : cap M w l ≤ val w l (Y l) := by
    rcases all l with rfl | rfl | rfl | rfl <;> simp only [yi,yb,yj,yk] <;> assumption
  rcases all m with rfl | rfl | rfl | rfl
  · rw [yi] at hg ⊢; exact (st.head l sl cl.le g hg).trans high
  · rw [yb] at hg ⊢
    exact (val_mono st.nn _ Finset.sdiff_subset).trans ((cut.right.low l ne).le.trans high)
  · rw [yj] at hg ⊢
    rcases all l with rfl | rfl | rfl | rfl
    · rw [yi]; exact ip g hg
    · rw [yb]; exact (bp g hg).trans cut.right.good
    · contradiction
    · rw [yk,vk]; exact kp g hg
  · rw [yk] at hg ⊢; exact (st.head l sk (by simp [zy]) g hg).trans high

theorem challenge (rot : Ring i b j k) (hx : x ∈ P) (hy : y ∈ P) (hu : u ∈ P)
    (xy : x ≠ y) (xu : x ≠ u) (yu : y ≠ u) (quiet : Quiet w X b f P)
    (hi : cap M w i ≤ val w i (X a)) (hj : Fund M w j f x)
    (ix : w i f + w i x ≤ val w i (X a)) (iu : w i f + w i u ≤ val w i (X a))
    (kx : w k f + w k x ≤ w k z + w k y) (ku : w k f + w k u ≤ w k z + w k y) : False := by
  have fx := (ne_of_mem_of_not_mem hx cut.fp).symm
  have fu := (ne_of_mem_of_not_mem hu cut.fp).symm
  have low := insidePair cut.left s.st.nn hx hu xu
  have pay : cap M w j ≤ val w j {f,x} := by simpa [val,fx] using le_of_lt hj
  refine deal s cut (L := X a) (R := {f,x}) rot hx hy hu xy xu yu (Or.inl ⟨rfl,rfl⟩)
    hi (pay.trans (val_mono s.st.nn _ (Finset.subset_insert _ _)))
    (three fx fu xu ix iu ?_) (three fx fu xu (quiet x hx) (quiet u hu) ?_)
    (three fx fu xu kx ku ?_)
  · exact le_trans (by simpa [Limit,rot.ab] using low i : w i x + w i u ≤ cap M w i) hi
  · simpa [Limit] using low b
  · exact (show w k x + w k u ≤ w k z by
      simpa [Limit,rot.bd.symm,sharedTop s rot.bd.symm] using low k).trans
      (le_add_of_nonneg_right (s.st.nn _ _))

omit cut in
theorem reserve {S T : Finset G} (space : Space M (X a) (X d) S) (small : S.card ≤ 2)
    (dis : Disjoint (insert p B) S) (gain : val w c (X c) ≤ val w c S)
    (sub : T ⊆ M) (size : T.card ≤ 2) (off : Disjoint T (X d)) (avoid : Disjoint T (insert p B))
    (apart : Disjoint T S) : val w b T ≤ val w b (X b) := by
  have st := s.st
  have ring := s.ring
  have rot : Ring b a c d := ⟨ring.ab.symm,ring.bc,ring.bd,ring.ac,ring.ad,ring.cd⟩
  have safe : Safe w X (insert p B) := s.hb.safe
  exact le_of_not_gt fun bad => trade st rot sub (s.hb.first st).sub space.sub (st.part.1 d)
    avoid apart off dis (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d,
    st.sep s.hb.sub ring.bd⟩) space.right bad ((st.paid a).trans s.hb.want.le) gain le_rfl
    s.prio (st.pair sub size) (fun g hg => (st.pair sub size a g hg).trans s.hb.want.le)
    small s.toScene.sizes.2.1.le (fun g hg => (safe b g hg).trans bad.le)
    (fun g hg => (safe c g hg).trans gain) (safe d)

omit s cut in
theorem assigned (rot : Ring a b c d) (size : P.card = 3) (charges : Matching M w b f P) :
    ∃ x ∈ P, ∃ y ∈ P, ∃ u ∈ P, x ≠ y ∧ x ≠ u ∧ y ≠ u ∧
      Fund M w a f x ∧ Fund M w c f y ∧ Fund M w d f u := by
  have get (l : Fin 4) (lb : l ≠ b) : ∃ g ∈ P, Fund M w l f g := by
    let choose (g : P) := (charges.2 g.1 g.2).choose
    have spec (g : P) : choose g ≠ b ∧ Fund M w (choose g) f g ∧
        ∀ h ∈ P, h ≠ g.val → ¬ Fund M w (choose g) f h := (charges.2 g.1 g.2).choose_spec
    have inj : Function.Injective choose := by
      intro first second eq
      apply Subtype.ext
      by_contra ne
      have hi := (spec first).2.1
      rw [eq] at hi
      exact (spec second).2.2 _ first.2 ne hi
    have image : Finset.univ.image choose = Finset.univ.erase b := by
      apply Finset.eq_of_subset_of_card_le
      · intro m hm
        obtain ⟨g,_,rfl⟩ := Finset.mem_image.mp hm
        exact Finset.mem_erase.mpr ⟨(spec g).1,Finset.mem_univ _⟩
      · rw [Finset.card_image_of_injective _ inj,Finset.card_erase_of_mem (Finset.mem_univ b)]
        simp [size]
    have mem : l ∈ Finset.univ.image choose := by rw [image]; simp [lb]
    obtain ⟨g,_,rfl⟩ := Finset.mem_image.mp mem
    exact ⟨g,g.2,(spec g).2.1⟩
  obtain ⟨x,hx,ax⟩ := get a rot.ab
  obtain ⟨y,hy,cy⟩ := get c rot.bc.symm
  obtain ⟨u,hu,du⟩ := get d rot.bd.symm
  exact ⟨x,hx,y,hy,u,hu,fun eq => rot.ac (charges.1 y hy a rot.ab c rot.bc.symm (eq ▸ ax) cy),
    fun eq => rot.ad (charges.1 u hu a rot.ab d rot.bd.symm (eq ▸ ax) du),
    fun eq => rot.cd (charges.1 u hu c rot.bc.symm d rot.bd.symm (eq ▸ cy) du),ax,cy,du⟩

omit s cut [DecidableEq G] in
theorem exclusive (charges : Matching M w b f P) (ib : i ≠ b) (hx : x ∈ P)
    (ax : Fund M w i f x) (hu : u ∈ P) (ux : u ≠ x) : w i f + w i u ≤ cap M w i := by
  obtain ⟨l,lb,high,low⟩ := charges.2 x hx
  obtain rfl := charges.1 x hx i ib l lb ax high
  exact le_of_not_gt (low u hu ux)

theorem spare {S : Finset G} (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (inc : P ⊆ Ordinary X b t p C)
    (hy : y ∈ P) (hu : u ∈ P) (yu : y ≠ u) (yh : y ∉ insert p B) (uh : u ∉ insert p B)
    (pref : w c u ≤ w c y) : Pays w b (val w b (X b)) (insert u (X a)) := by
  have st := s.st
  have ring := s.ring
  have space := ordinarySpace s hf ne
  have subH : insert p B ⊆ Ordinary X b t p C := Finset.insert_subset
    (Finset.mem_union_right _ (Finset.mem_insert_self _ _))
    ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left)
  have subS : S ⊆ Ordinary X b t p C := cross.inc.trans (Finset.union_subset
    ((Finset.subset_insert _ _).trans Finset.subset_union_right)
    ((Finset.sdiff_subset.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left))
  have pick : ∃ T ⊆ Ordinary X b t p C, T.card ≤ 2 ∧ Disjoint (insert p B) T ∧
      val w c (X c) ≤ val w c T ∧ u ∉ T := by
    by_cases us : u ∈ S
    · have ys : y ∉ S := by
        intro ys
        have eq : ({y,u} : Finset G) = S := Finset.eq_of_subset_of_card_le
          (Finset.insert_subset ys (Finset.singleton_subset_iff.mpr us)) (by simp [cross.size,yu])
        have sub : S ⊆ P := eq ▸ Finset.insert_subset hy (Finset.singleton_subset_iff.mpr hu)
        exact not_lt_of_ge ((val_mono st.nn _ sub).trans
          ((cut.left.low c ring.bc.symm).le.trans (st.paid c))) cross.gain
      refine ⟨insert y (S.erase u),Finset.insert_subset (inc hy)
        ((Finset.erase_subset _ _).trans subS),?_,Finset.disjoint_insert_right.mpr
        ⟨yh,cross.dis.mono_right (Finset.erase_subset _ _)⟩,cross.gain.le.trans ?_,by simp [yu.symm]⟩
      · rw [Finset.card_insert_of_notMem (fun h => ys (Finset.mem_of_mem_erase h)),
          Finset.card_erase_of_mem us,cross.size]
      · unfold val
        rw [Finset.sum_insert (fun h => ys (Finset.mem_of_mem_erase h)),
          ← Finset.add_sum_erase S (w c) us]
        exact add_le_add_left pref _
    exact ⟨S,subS,cross.size.le,cross.dis,cross.gain.le,us⟩
  obtain ⟨T,subT,sz,dis,high,ut⟩ := pick
  have ts := space.mono subT
  have ad := st.part.2 a d ring.ad
  have ah := (space.mono subH).left.symm
  have ua := Finset.disjoint_left.mp space.left (inc hu)
  have ud := Finset.disjoint_left.mp space.right (inc hu)
  refine extra ua (reserve s ts sz dis high (st.part.1 a) s.toScene.sizes.1.le ad ah ts.left.symm) ?_
  intro g hg
  have sub : X a \ {g} ⊆ X a := Finset.sdiff_subset
  have bound := reserve s ts sz dis high (Finset.insert_subset (space.sub (inc hu))
    (sub.trans (st.part.1 a))) (by
      apply (Finset.card_insert_le _ _).trans
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,s.toScene.sizes.1])
    (Finset.disjoint_insert_left.mpr ⟨ud,ad.mono_left sub⟩)
    (Finset.disjoint_insert_left.mpr ⟨uh,ah.mono_left sub⟩)
    (Finset.disjoint_insert_left.mpr ⟨ut,ts.left.symm.mono_left sub⟩)
  unfold val at bound
  rwa [Finset.sum_insert (fun h => ua (sub h))] at bound

omit cut in
theorem away {S : Finset G} (cross : Crossing M w X p t a b c B C S)
    (side : P = insert t (X b) ∨ P = insert p C) (hy : y ∈ P)
    (pref : ∀ v ∈ P, w c v ≤ w c y) : y ≠ p := by
  intro eq
  subst y
  have st := s.st
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  rcases side with rfl | rfl
  · rcases Finset.mem_insert.mp hy with eq | hb
    · exact (mem_pool.mp st.free).2 c (eq ▸ tc)
    exact (mem_pool.mp st.free).2 b hb
  have full : insert t C = X c := Finset.eq_of_subset_of_card_le (Finset.insert_subset tc s.hc.sub)
    (by rw [Finset.card_insert_of_notMem tn,s.cc,s.triple])
  have pt : w c p < w c t := by
    have ht := s.cR.trans_le (st.paid c)
    rw [← full] at ht
    unfold val at ht
    rw [Finset.sum_insert (st.out s.hc.sub),Finset.sum_insert tn] at ht
    exact lt_of_add_lt_add_right ht
  have notK : ¬ S ⊆ insert t (X b) := fun sub =>
    not_lt_of_ge ((val_mono st.nn _ sub).trans (s.cK.le.trans (st.paid c))) cross.gain
  have notC : ¬ S ⊆ C := fun sub =>
    not_lt_of_ge ((val_mono st.nn _ (sub.trans s.hc.sub))) cross.gain
  obtain ⟨v,hv,vk⟩ := Finset.not_subset.mp notK
  obtain ⟨h,hh,hc⟩ := Finset.not_subset.mp notC
  have vc := (Finset.mem_union.mp (cross.inc hv)).resolve_right
    (fun hb => vk (Finset.mem_insert_of_mem (Finset.mem_sdiff.mp hb).1))
  have hb := (Finset.mem_sdiff.mp ((Finset.mem_union.mp (cross.inc hh)).resolve_left hc)).1
  have vh := ne_of_mem_of_not_mem vc hc
  have pair : S = {v,h} := (Finset.eq_of_subset_of_card_le (Finset.insert_subset hv
    (Finset.singleton_subset_iff.mpr hh)) (by simp [vh,cross.size])).symm
  have vt := (pref v (Finset.mem_insert_of_mem vc)).trans pt.le
  have th := Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) tc
  have thne := (ne_of_mem_of_not_mem hb th).symm
  have bound : val w c S ≤ val w c {t,h} := by
    simpa [pair,val,vh,thne] using add_le_add_left vt (w c h)
  have sub : ({t,h} : Finset G) ⊆ insert t (X b) :=
    Finset.insert_subset_insert t (Finset.singleton_subset_iff.mpr hb)
  exact not_lt_of_ge ((bound.trans (val_mono st.nn _ sub)).trans
    (s.cK.le.trans (st.paid c))) cross.gain

omit s cut in
theorem favorite (charges : Matching M w b f P) (ib : i ≠ b) (hx : x ∈ P)
    (ax : Fund M w i f x) (hu : u ∈ P) : w i u ≤ w i x := by
  by_cases eq : u = x
  · rw [eq]
  exact le_of_lt (lt_of_add_lt_add_left ((exclusive charges ib hx ax hu eq).trans_lt ax))

omit cut in
theorem discounted (side : P = insert t (X b) ∨ P = insert p C)
    (hx : x ∈ P) (hy : y ∈ P) (hu : u ∈ P) (xy : x ≠ y) (xu : x ≠ u) (yu : y ≠ u)
    (yp : y ≠ p) (up : u ≠ p) (pref : ∀ v ∈ P, w a v ≤ w a x) :
    y ∉ insert p B ∧ u ∉ insert p B ∧ w a u ≤ w a p := by
  have st := s.st
  rcases side with rfl | rfl
  · obtain ⟨g,eq⟩ := Finset.card_eq_one.mp s.sb
    have gb := s.hb.sub (show g ∈ B by simp [eq])
    have gp : g ∈ insert t (X b) := Finset.mem_insert_of_mem gb
    have high := s.hb.want
    have off := st.out s.hb.sub
    unfold val at high
    rw [Finset.sum_insert off,eq,Finset.sum_singleton] at high
    have big : w a p < w a g := by
      have small := st.pool_price s.toScene.sizes.1 st.free
      unfold val at small
      linarith only [high,small]
    have bound (v : G) (hv : v ∈ insert t (X b)) (vg : v ≠ g) : w a v < w a p := by
      have sub : ({v,g} : Finset G) ⊆ insert t (X b) :=
        Finset.insert_subset hv (Finset.singleton_subset_iff.mpr gp)
      have le := (val_mono st.nn _ sub).trans_lt (s.aK.trans_le (st.paid a))
      have less : w a v + w a g < w a p + w a g := by
        simpa [val,vg] using le.trans high
      exact lt_of_add_lt_add_right less
    have xg : x = g := by
      by_contra ne
      exact not_le_of_gt ((bound x hx ne).trans big) (pref g gp)
    subst g
    exact ⟨by simp [eq,yp,xy.symm],by simp [eq,up,xu.symm],(bound u hu xu.symm).le⟩
  · have yc := (Finset.mem_insert.mp hy).resolve_left yp
    have uc := (Finset.mem_insert.mp hu).resolve_left up
    have dis := Finset.disjoint_right.mp (st.sep s.hb.sub s.ring.bc)
    have xp : x = p := by
      by_contra ne
      have xc := (Finset.mem_insert.mp hx).resolve_left ne
      have inc : ({x,y,u} : Finset G) ⊆ C := Finset.insert_subset xc
        (Finset.insert_subset yc (Finset.singleton_subset_iff.mpr uc))
      have := Finset.card_le_card inc
      simp [s.cc,xy,xu,yu] at this
    exact ⟨fun h => dis (s.hc.sub yc) ((Finset.mem_insert.mp h).resolve_left yp),
      fun h => dis (s.hc.sub uc) ((Finset.mem_insert.mp h).resolve_left up),xp ▸ pref u hu⟩

theorem resolve {S : Finset G} (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (side : P = insert t (X b) ∨ P = insert p C) (charges : Matching M w b f P) : False := by
  have st := s.st
  have r := s.ring
  have inc : P ⊆ Ordinary X b t p C := by
    rcases side with rfl | rfl
    · exact Finset.subset_union_left
    · exact Finset.subset_union_right
  have low : Quiet w X b f P := fun g hg => quiet g (inc hg)
  obtain ⟨x,hx,y,hy,u,hu,xy,xu,yu,ax,cy,du⟩ := assigned r cut.left.size charges
  have fx := (ne_of_mem_of_not_mem hx cut.fp).symm
  have fu := (ne_of_mem_of_not_mem hu cut.fp).symm
  have ay := exclusive charges r.ab hx ax hy xy.symm
  have au := exclusive charges r.ab hx ax hu xu.symm
  have cx := exclusive charges r.bc.symm hy cy hx xy
  have cu := exclusive charges r.bc.symm hy cy hu yu.symm
  have dx := exclusive charges r.bd.symm hu du hx xu
  have ca := (show cap M w c ≤ val w c (X c) from st.paid c).trans (le_of_lt s.ca)
  have aa : cap M w a ≤ val w a (X a) := st.paid a
  have rotC : Ring c b d a := ⟨r.bc.symm,r.cd,r.ac.symm,r.bd,r.ab.symm,r.ad.symm⟩
  have rotD : Ring a b d c := ⟨r.ab,r.ad,r.ac,r.bd,r.bc,r.cd.symm⟩
  have va : val w a (X a) < w a f + w a x := by
    refine lt_of_not_ge fun le => challenge s cut rotD hu hy hx yu.symm xu.symm xy.symm
      low aa du (au.trans aa) le ?_ ?_
    · rw [← s.topC]; exact cu.trans (le_add_of_nonneg_right (st.nn _ _))
    · rw [← s.topC]; exact cx.trans (le_add_of_nonneg_right (st.nn _ _))
  have vc : val w c (X a) < w c f + w c y := by
    refine lt_of_not_ge fun le => challenge s cut rotC hu hx hy xu.symm yu.symm xy
      low ca du (cu.trans ca) le ?_ ?_
    · rw [← s.topA]; exact au.trans (le_add_of_nonneg_right (st.nn _ _))
    · rw [← s.topA]; exact ay.trans (le_add_of_nonneg_right (st.nn _ _))
  have cPref (v) (hv : v ∈ P) := favorite charges r.bc.symm hy cy hv
  have yp := away s cross side hy cPref
  have cp (v) (hv : v ∈ P) (vy : v ≠ y) : Pays w c (w c z + w c y) (insert v (X a)) := by
    have cv := exclusive charges r.bc.symm hy cy hv vy
    rw [s.topC] at cv
    have out := Finset.disjoint_left.mp cut.left.space.left hv
    apply extra out
    · linarith only [vc,cv,st.nn c v]
    intro g hg
    have le := val_mono st.nn c (show X a \ {g} ⊆ X a from Finset.sdiff_subset)
    linarith only [vc,cv,le]
  have top (v) (hv : v ∈ P) : cap M w c ≤ val w c (insert v (X a)) :=
    ca.trans (val_mono st.nn _ (Finset.subset_insert _ _))
  by_cases up : u = p
  · have right : P = insert p C := by
      rcases side with left | right
      · rw [left,up] at hu
        rcases Finset.mem_insert.mp hu with eq | hb
        · exact ((mem_pool.mp st.free).2 c (eq ▸ (Finset.mem_sdiff.mp s.tail).1)).elim
        exact ((mem_pool.mp st.free).2 b hb).elim
      exact right
    have outside (v) (hv : v ∈ P) (vp : v ≠ p) : v ∉ insert p B := by
      rw [right] at hv
      have mem := s.hc.sub ((Finset.mem_insert.mp hv).resolve_left vp)
      exact fun h => Finset.disjoint_right.mp (st.sep s.hb.sub r.bc) mem
        ((Finset.mem_insert.mp h).resolve_left vp)
    have bp := spare s cut cross hf ne inc hy hx xy.symm (outside y hy yp)
      (outside x hx (xu.trans_eq up)) (cPref x hx)
    have vd : w d z + w d x < w d f + w d u := by
      refine lt_of_not_ge fun le => challenge s cut r hy hx hu xy.symm yu xu low aa cy
        (ay.trans aa) (au.trans aa) ?_ le
      rw [← s.topD]
      exact (exclusive charges r.bd.symm hu du hy yu).trans (le_add_of_nonneg_right (st.nn _ _))
    by_cases pay : w d f + w d u ≤ val w d (X a)
    · have rot : Ring d b c a := ⟨r.bd.symm,r.cd.symm,r.ad.symm,r.bc,r.ab.symm,r.ac.symm⟩
      refine challenge s cut rot hy hx hu xy.symm yu xu low ((le_of_lt du).trans pay) cy
        ((exclusive charges r.bd.symm hu du hy yu).trans ((le_of_lt du).trans pay)) pay ?_ ?_
      · rw [← s.topA]; exact ay.trans (le_add_of_nonneg_right (st.nn _ _))
      · rw [← s.topA]; exact au.trans (le_add_of_nonneg_right (st.nn _ _))
    have rot : Ring d b a c := ⟨r.bd.symm,r.ad.symm,r.cd.symm,r.ab.symm,r.bc,r.ac⟩
    refine deal s cut (L := {f,u}) (R := X a) rot hu hy hx yu.symm xu.symm xy.symm
      (Or.inr ⟨rfl,rfl⟩) (by simpa [val,fu] using le_of_lt du)
      (aa.trans (val_mono st.nn _ (Finset.subset_insert _ _))) ?_ bp (cp x hx xy)
    have eq : val w d {f,u} = w d f + w d u := by simp [val,fu]
    rw [eq]
    refine extra (Finset.disjoint_left.mp cut.left.space.left hx) (le_of_not_ge pay) ?_
    intro g hg
    have le := st.head d (st.part.1 _) s.toScene.sizes.1.le g hg
    rw [s.topD] at le
    linarith only [le,vd]
  obtain ⟨yh,uh,cheap⟩ := discounted s side hx hy hu xy xu yu yp up
    (fun _ hv => favorite charges r.ab hx ax hv)
  have bp := spare s cut cross hf ne inc hy hu yu yh uh (cPref u hu)
  have ap : Pays w a (val w a {f,x}) (insert u (X a)) := by
    have eq : val w a {f,x} = w a f + w a x := by simp [val,fx]
    rw [eq]
    refine extra (Finset.disjoint_left.mp cut.left.space.left hu) va.le ?_
    intro g hg
    have sub : X a \ {g} ⊆ X a := Finset.sdiff_subset
    have size : (X a \ {g}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,s.toScene.sizes.1]
    have safe := st.pair (Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 a)))
      ((Finset.card_insert_le _ _).trans (by omega))
    have bound := st.toBest.no_self st.free sub safe
    unfold val at bound
    rw [Finset.sum_insert (st.out sub)] at bound
    exact (add_le_add_left cheap _).trans (bound.trans va.le)
  have high : cap M w a ≤ val w a {f,x} := by simpa [val,fx] using le_of_lt ax
  by_cases dp : Pays w d (w d z + w d y) (insert u (X a))
  · exact deal s cut (L := {f,x}) (R := X a) r hx hy hu xy xu yu
      (Or.inr ⟨rfl,rfl⟩) high (top u hu) ap bp dp
  have good : cap M w d ≤ val w d (insert u (X a)) := by
    refine le_of_not_gt fun bad => dp (fun g hg => ?_)
    rw [← s.topD]
    exact (val_mono st.nn _ Finset.sdiff_subset).trans
      (bad.le.trans (le_add_of_nonneg_right (st.nn _ _)))
  exact deal s cut (L := {f,x}) (R := X a) rotD hx hy hu xy xu yu
    (Or.inr ⟨rfl,rfl⟩) high good ap bp (cp u hu yu.symm)

end Submission.A9.Payment.Owner.Scene.Shared.Claims
