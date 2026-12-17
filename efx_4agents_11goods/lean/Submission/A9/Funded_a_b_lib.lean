import Submission.A9.Funded_a_libBare

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p q z : G} {a b c d : Fin 4} {B C K P Q R S T : Finset G}

def Pays (w : Fin 4 → G → ℝ) (i : Fin 4) (P Q : Finset G) : Prop :=
  ∀ g ∈ Q, val w i (Q \ {g}) ≤ val w i P

theorem small (st : State M w X p) (inc : Q ⊆ M) (cnt : Q.card ≤ 2)
    {i : Fin 4} (capP : cap M w i ≤ val w i P) : Pays w i P Q :=
  fun g hg => (st.head i inc cnt g hg).trans capP

theorem close (st : State M w X p) (r : Ring a b c d)
    (sp : P ⊆ M) (sq : Q ⊆ M) (sr : R ⊆ M) (ss : S ⊆ M)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S)
    (win : P.card + Q.card + R.card + S.card = 10 ∨
      b < a ∧ cap M w a ≤ val w a P ∧ val w b (X b) < val w b Q ∧
      val w c (X c) ≤ val w c R ∧ val w d (X d) ≤ val w d S)
    (ap : Pays w b Q P ∧ Pays w c R P ∧ Pays w d S P)
    (bp : Pays w a P Q ∧ Pays w c R Q ∧ Pays w d S Q)
    (cp : Pays w a P R ∧ Pays w b Q R ∧ Pays w d S R)
    (dp : Pays w a P S ∧ Pays w b Q S ∧ Pays w c R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y,packs]
  have yb : Y b = Q := by simp [Y,packs,r.ab.symm]
  have yc : Y c = R := by simp [Y,packs,r.ac.symm,r.bc.symm]
  have yd : Y d = S := by simp [Y,packs,r.ad.symm,r.bd.symm,r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  have fair : EFXp w Y := by
    obtain ⟨ab,ac,ad⟩ := ap
    obtain ⟨ba,bc,bd⟩ := bp
    obtain ⟨ca,cb,cd⟩ := cp
    obtain ⟨da,db,dc⟩ := dp
    intro i j ne
    change Pays w i (Y i) (Y j)
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption)
  rcases win with cnt | ⟨prio,fa,gb,gc,gd⟩
  · refine st.fail ⟨Y,⟨sub,dis⟩,?_,fair⟩
    have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun i _ => sub i))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
      rw [Finset.card_biUnion (fun i _ j _ ne => dis i j ne),← univ]
      simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,ya,yb,yc,yd]
      have := st.card
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  have weak (i) (hi : i ≠ a) : val w i (X i) ≤ val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact gb.le
    · rwa [yc]
    · rwa [yd]
  refine st.opt Y ⟨sub,dis⟩ fair ?_ (lexGt_of b (fun i hi => weak i (hi.trans prio).ne)
    (by rwa [yb]))
  intro i
  by_cases hi : i = a
  · subst i; unfold Capped; rwa [ya]
  exact (st.paid i).trans (weak i hi)

structure Data (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p z : G)
    (a b c d : Fin 4) (B C K : Finset G) : Prop where
  scene : Scene M w X p a b c d B C
  prio : b < a
  hz : z ∈ X d
  top : cap M w a = w a z
  pair : (insert p C).card = 2
  size : K.card = 4
  space : Space M (insert p C) (X a) K
  off : Disjoint K (X d)
  weak : val w b (X b) ≤ val w b K
  bp : ∀ T ⊆ K, T.card ≤ 2 → val w b T ≤ val w b (X b)

theorem setup (h : Scene M w X p a b c d B C) (prio : b < a) (hz : z ∈ X d)
    (top : cap M w a = w a z) (triple : (X b).card = 3) (cc : C.card = 1)
    (hq : q ∈ X c \ C) : Data M w X p z a b c d B C (insert q (X b)) := by
  have st := h.st
  have r := h.ring
  obtain ⟨qc,out⟩ := Finset.mem_sdiff.mp hq
  have qb := Finset.disjoint_left.mp (st.part.2 c b r.bc.symm) qc
  have qp : q ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ qc)
  refine ⟨h,prio,hz,top,by rw [Finset.card_insert_of_notMem (st.out h.hc.sub),cc],
    by rw [Finset.card_insert_of_notMem qb,triple],⟨Finset.insert_subset (st.part.1 c qc)
      (st.part.1 b),?_,?_⟩,?_,val_mono st.nn b (Finset.subset_insert _ _),?_⟩
  · exact Finset.disjoint_insert_left.mpr ⟨by simp [qp,out], Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.free).2 _,(st.sep h.hc.sub r.bc.symm).symm⟩⟩
  · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 c a r.ac.symm) qc,
      st.part.2 b a r.ab.symm⟩
  · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 c d r.cd) qc,
      st.part.2 b d r.bd⟩
  intro T inc cnt
  by_cases mem : q ∈ T
  · have sub : T.erase q ⊆ X b := by
      intro x hx
      exact (Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase hx))).resolve_left
        (Finset.mem_erase.mp hx).1
    have sc : (T.erase q).card ≤ 1 := by rw [Finset.card_erase_of_mem mem]; omega
    have no := st.no_self st.free sub (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (sub.trans (st.part.1 b))) ((Finset.card_insert_le _ _).trans (by omega)))
    have cheap := (val_mono st.nn b (Finset.singleton_subset_iff.mpr hq)).trans_lt
      (h.hc.discount st)
    rw [val_singleton] at cheap
    apply le_trans _ no
    unfold val
    rw [Finset.sum_insert (st.out sub),← Finset.add_sum_erase _ _ mem]
    exact add_le_add cheap.le le_rfl
  apply val_mono st.nn
  intro x hx
  exact (Finset.mem_insert.mp (inc hx)).resolve_left (ne_of_mem_of_not_mem hx mem)

namespace Data

variable (f : Data M w X p z a b c d B C K)
include f

theorem rd : Disjoint (insert p C) (X d) := Finset.disjoint_insert_left.mpr
  ⟨(mem_pool.mp f.scene.st.free).2 d, f.scene.st.sep f.scene.hc.sub f.scene.ring.cd⟩

theorem leader (sub : T ⊆ K)
    (paid : ∀ g ∈ T, val w a (T \ {g}) ≤ cap M w a ∧
      val w b (T \ {g}) ≤ val w b (insert p C) ∧ val w c (T \ {g}) ≤ val w c (X a) ∧
      val w d (T \ {g}) ≤ val w d (X d)) :
    val w a T < cap M w a ∧ val w c T ≤ val w c (X c) ∧ val w d T < val w d (X d) := by
  have h := f.scene
  have st := h.st
  have r := h.ring
  have space := f.space.mono sub
  have off := f.off.mono_left sub
  have inc := (h.hc.first st).sub
  have cb := (st.paid b).trans h.hc.want.le
  have cc := (st.paid c).trans (le_of_lt h.ca)
  have ad := st.part.2 a d r.ad
  have zc : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have zs := Finset.singleton_subset_iff.mpr f.hz
  refine ⟨lt_of_not_ge (fun ga => ?_),le_of_not_gt (fun gc => ?_),lt_of_not_ge (fun gd => ?_)⟩
  · exact close st r space.sub inc (st.part.1 a) (st.part.1 d) space.left space.right off h.sepAC
      f.rd ad (.inr ⟨f.prio,ga,h.hc.want,le_of_lt h.ca,le_rfl⟩)
      ⟨fun g hg => (paid g hg).2.1,fun g hg => (paid g hg).2.2.1,fun g hg => (paid g hg).2.2.2⟩
      ⟨small st inc f.pair.le ga, small st inc f.pair.le cc,h.hc.safe d⟩
      ⟨small st (st.part.1 a) h.sizes.1.le ga, small st (st.part.1 a) h.sizes.1.le cb,st.old a d⟩
      ⟨small st (st.part.1 d) h.sizes.2.1.le ga,small st (st.part.1 d) h.sizes.2.1.le cb,
        small st (st.part.1 d) h.sizes.2.1.le cc⟩
  · have fc := (st.paid c).trans gc.le
    exact close st r (st.part.1 a) inc space.sub (st.part.1 d) h.sepAC.symm space.right.symm ad
      space.left.symm f.rd off (.inr ⟨f.prio,st.paid a,h.hc.want,gc.le,le_rfl⟩)
      ⟨small st (st.part.1 a) h.sizes.1.le cb, small st (st.part.1 a) h.sizes.1.le fc,
        st.old a d⟩
      ⟨h.hc.safe a,small st inc f.pair.le fc,h.hc.safe d⟩
      ⟨fun g hg => (paid g hg).1.trans (st.paid a),fun g hg => (paid g hg).2.1,
        fun g hg => (paid g hg).2.2.2⟩
      ⟨st.old d a,small st (st.part.1 d) h.sizes.2.1.le cb,
        small st (st.part.1 d) h.sizes.2.1.le fc⟩
  · have iz := zs.trans (st.part.1 d)
    have cz : ({z} : Finset G).card ≤ 2 := by simp
    exact close st r iz inc (st.part.1 a) space.sub (f.rd.symm.mono_left zs)
      (ad.symm.mono_left zs) (off.symm.mono_left zs) h.sepAC space.left.symm space.right.symm
      (.inr ⟨f.prio,zc,h.hc.want,le_of_lt h.ca,gd⟩)
      ⟨small st iz cz cb,small st iz cz cc,small st iz cz ((st.paid d).trans gd)⟩
      ⟨small st inc f.pair.le zc, small st inc f.pair.le cc,small st inc f.pair.le ((st.paid d).trans gd)⟩
      ⟨small st (st.part.1 a) h.sizes.1.le zc, small st (st.part.1 a) h.sizes.1.le cb,
        small st (st.part.1 a) h.sizes.1.le ((st.paid d).trans gd)⟩
      ⟨fun g hg => (paid g hg).1.trans zc,fun g hg => (paid g hg).2.1,fun g hg => (paid g hg).2.2.1⟩

theorem below (sub : T ⊆ K) (cnt : T.card ≤ 3) :
    val w a T < cap M w a ∧ val w c T ≤ val w c (X c) ∧ val w d T < val w d (X d) := by
  apply f.leader sub
  intro g hg
  have del : T \ {g} ⊆ K := Finset.sdiff_subset.trans sub
  have two : (T \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]; omega
  have pay := f.leader del (by
    intro x hx
    have st := f.scene.st
    have head (i) := st.head i (del.trans f.space.sub) two x hx
    exact ⟨head a,(head b).trans ((st.paid b).trans f.scene.hc.want.le),
      (head c).trans ((st.paid c).trans (le_of_lt f.scene.ca)),(head d).trans (st.paid d)⟩)
  exact ⟨pay.1.le,(f.bp _ del two).trans f.scene.hc.want.le,pay.2.1.trans (le_of_lt f.scene.ca),pay.2.2.le⟩

theorem low : val w a (insert p C) < cap M w a := by
  by_contra! fa
  have h := f.scene
  have st := h.st
  have inc := (h.hc.first st).sub
  have cb := (st.paid b).trans f.weak
  have cc := (st.paid c).trans (le_of_lt h.ca)
  have heads (g) (hg : g ∈ K) := f.below (T := K \ {g}) Finset.sdiff_subset (by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,f.size])
  exact close st h.ring inc f.space.sub (st.part.1 a) (st.part.1 d) f.space.left.symm h.sepAC
    f.rd f.space.right f.off (st.part.2 a d h.ring.ad)
    (.inl (by rw [f.pair,f.size,h.sizes.1,h.sizes.2.1]))
    ⟨small st inc f.pair.le cb,small st inc f.pair.le cc,h.hc.safe d⟩
    ⟨fun g hg => (heads g hg).1.le.trans fa,fun g hg => (heads g hg).2.1.trans (le_of_lt h.ca),
      fun g hg => (heads g hg).2.2.le⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le cb,st.old a d⟩
    ⟨small st (st.part.1 d) h.sizes.2.1.le fa,small st (st.part.1 d) h.sizes.2.1.le cb,
      small st (st.part.1 d) h.sizes.2.1.le cc⟩

theorem whole (pay : Pays w b (insert p C) K) :
    val w a K < cap M w a ∧ val w c K ≤ val w c (X c) ∧ val w d K < val w d (X d) := by
  apply f.leader (Finset.Subset.refl K)
  intro g hg
  have head := f.below (T := K \ {g}) Finset.sdiff_subset (by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,f.size])
  exact ⟨head.1.le,pay g hg,head.2.1.trans (le_of_lt f.scene.ca),head.2.2.le⟩

theorem atom {x : G} (hx : x ∈ X d) (ne : z ≠ x) (eq : X d = {z,x}) {y : G}
    (hy : y ∈ X a ∨ y ∈ X c) : w d y ≤ w d z := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  obtain ⟨u,hu⟩ := Finset.card_eq_one.mp h.sb
  have zp : p ∉ X d := (mem_pool.mp st.free).2 d
  have sub := Finset.singleton_subset_iff.mpr f.hz
  have subZ := Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 d))
  have want : val w a (X a) < val w a (insert p {z}) := by
    have gain := h.hb.want
    have capu := le_cap w a (st.part.1 b (h.hb.sub (show u ∈ B by simp [hu])))
    rw [f.top] at capu
    unfold val at gain ⊢
    rw [Finset.sum_insert (st.out h.hb.sub),hu,Finset.sum_singleton] at gain
    rw [Finset.sum_insert (st.out sub),Finset.sum_singleton]
    exact gain.trans_le (add_le_add le_rfl capu)
  have ra : Receipt M w X a (insert p {z}) :=
    ⟨subZ,fun i _ => st.pair subZ ((Finset.card_insert_le _ _).trans (by simp)) i,want.le⟩
  have outside (i : Fin 4) (hi : d ≠ i) : Disjoint (insert p {z}) (X i) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep sub hi⟩
  have yd : y ∉ X d := by
    rcases hy with mem | mem
    · exact Finset.disjoint_left.mp (st.part.2 a d ring.ad) mem
    · exact Finset.disjoint_left.mp (st.part.2 c d ring.cd) mem
  have ym : y ∈ M := hy.elim (fun mem => st.part.1 a mem) (fun mem => st.part.1 c mem)
  have yb : y ∉ X b := by
    rcases hy with mem | mem
    · exact Finset.disjoint_left.mp (st.part.2 a b ring.ab) mem
    · exact Finset.disjoint_left.mp (st.part.2 c b ring.bc.symm) mem
  have yp : y ≠ p := by
    rintro rfl
    exact hy.elim ((mem_pool.mp st.free).2 _) ((mem_pool.mp st.free).2 _)
  by_contra! more
  have subD : ({y,x} : Finset G) ⊆ M := Finset.insert_subset ym
    (Finset.singleton_subset_iff.mpr (st.part.1 d hx))
  have yx := ne_of_mem_of_not_mem hx yd
  have rd : Receipt M w X d {y,x} := by
    refine ⟨subD,fun i _ => st.pair subD ((Finset.card_insert_le _ _).trans (by simp)) i,?_⟩
    simp [val,eq,ne,yx.symm,more.le]
  have sep : Disjoint (insert p {z}) ({y,x} : Finset G) := by
    have zy := ne_of_mem_of_not_mem f.hz yd
    have xp := ne_of_mem_of_not_mem hx zp
    simp [ne.symm,yp,zy.symm,xp]
  have bd : Disjoint (X b) ({y,x} : Finset G) := by
    simp [yb,Finset.disjoint_left.mp (st.part.2 d b ring.bd.symm) hx]
  rcases hy with ya | yc
  · exact st.settle ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd ra (st.stay b) (st.stay c) rd
      want (outside b ring.bd.symm) (outside c ring.cd.symm) sep (st.part.2 b c ring.bc) bd
      (by simp [Finset.disjoint_left.mp (st.part.2 a c ring.ac) ya,
        Finset.disjoint_left.mp (st.part.2 d c ring.cd.symm) hx])
  · exact st.settle ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd ra (st.stay b) (st.whole h.ca) rd
      want (outside b ring.bd.symm) (outside a ring.ad.symm) sep (st.part.2 b a ring.ab.symm) bd
      (by simp [Finset.disjoint_left.mp (st.part.2 c a ring.ac.symm) yc,
        Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) hx])

end Data

theorem pairPays {i : Fin 4} (pair : T.card = 2)
    (each : ∀ g ∈ T, w i g ≤ val w i P) : Pays w i P T := by
  intro g hg
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp (show (T \ {g}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,pair])
  rw [hx,val_singleton]
  apply each x
  exact Finset.sdiff_subset (show x ∈ T \ {g} by rw [hx]; simp)

structure Reserve (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p z q x : G)
    (a b c d : Fin 4) (B C K : Finset G) : Prop extends Data M w X p z a b c d B C K where
  hq : q ∈ X c \ C
  eqK : K = insert q (X b)
  other : x ∈ X d
  ne : z ≠ x
  eqD : X d = {z,x}
  dA : Pays w d {z} (X a)
  dR : Pays w d {z} (insert p C)
  aA : Pays w a K (X a)
  aR : Pays w a K (insert p C)
  pairC : (X c).card = 2
  oldLow : val w a (X b) < cap M w a
  ad : Edge w X p a d
  lock : Locked M w X d z (insert p C) (X a)

variable {x : G}

theorem reserve (f : Data M w X p z a b c d B C (insert q (X b))) (hq : q ∈ X c \ C)
    (hx : x ∈ X d) (ne : z ≠ x) (eq : X d = {z,x}) (pairC : (X c).card = 2)
    (oldLow : val w a (X b) < cap M w a) (ad : Edge w X p a d)
    (lock : Locked M w X d z (insert p C) (X a)) :
    Reserve M w X p z q x a b c d B C (insert q (X b)) := by
  have h := f.scene
  have st := h.st
  have less : w d p ≤ w d z := by
    have sub := Finset.singleton_subset_iff.mpr hx
    have pay := st.no_self st.free sub (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (sub.trans (st.part.1 d))) ((Finset.card_insert_le _ _).trans (by simp)))
    unfold val at pay
    rw [Finset.sum_insert (st.out sub),eq,Finset.sum_insert (by simpa using ne : z ∉ ({x} : Finset G))] at pay
    exact le_of_add_le_add_right pay
  have bound (T : Finset G) (sub : T ⊆ X a ∨ T ⊆ X c)
      (le : val w a (insert p T) ≤ val w a (X a)) : val w a T ≤ val w a (insert q (X b)) := by
    have win := le.trans_lt h.hb.want
    have out : p ∉ T := sub.elim (fun inc => st.out inc) (fun inc => st.out inc)
    unfold val at win
    rw [Finset.sum_insert out,Finset.sum_insert (st.out h.hb.sub)] at win
    exact (lt_of_add_lt_add_left win).le.trans (val_mono st.nn a
      (h.hb.sub.trans (Finset.subset_insert _ _)))
  have self (T : Finset G) (inc : T ⊆ X a) (one : T.card = 1) := bound T (Or.inl inc)
    (st.no_self st.free inc (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (inc.trans (st.part.1 a))) ((Finset.card_insert_le _ _).trans (by omega))))
  have aA : Pays w a (insert q (X b)) (X a) := by
    intro g hg
    apply self _ Finset.sdiff_subset
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,h.sizes.1]
  refine ⟨f,hq,rfl,hx,ne,eq,pairPays h.sizes.1 ?_,pairPays f.pair ?_,aA,pairPays f.pair ?_,
    pairC,oldLow,ad,lock⟩
  · intro g hg
    rw [val_singleton]
    exact f.atom hx ne eq (Or.inl hg)
  · intro g hg
    rw [val_singleton]
    rcases Finset.mem_insert.mp hg with rfl | mem
    · exact less
    exact f.atom hx ne eq (Or.inr (h.hc.sub mem))
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | mem
  · obtain ⟨y,hy⟩ := Finset.card_pos.mp (show 0 < (X a).card by rw [h.sizes.1]; decide)
    have inc := Finset.singleton_subset_iff.mpr hy
    have pay := st.no_self st.free inc (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (inc.trans (st.part.1 a))) ((Finset.card_insert_le _ _).trans (by simp)))
    unfold val at pay
    rw [Finset.sum_insert (st.out inc),← Finset.sum_sdiff inc (f := w a)] at pay
    exact (le_of_add_le_add_right pay).trans (aA y hy)
  have paid := bound C (Or.inr h.hc.sub) h.leAC
  have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr mem)
  rw [val_singleton] at le
  exact le.trans paid

theorem Pays.raise {i : Fin 4} (hp : Pays w i P T) (le : val w i P ≤ val w i Q) : Pays w i Q T :=
  fun g hg => (hp g hg).trans le

theorem barePays (st : State M w X p) (i : Fin 4) (P : Finset G) (z : G) : Pays w i P {z} := by
  intro g hg
  rw [Finset.mem_singleton] at hg
  subst g
  rw [Finset.sdiff_self,val_empty]
  exact val_nonneg st.nn _ _

def Over (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G)
    (a b c : Fin 4) (C S : Finset G) : Prop :=
  cap M w a ≤ val w a S ∨ val w b (insert p C) < val w b S ∨ val w c (X a) < val w c S

structure First (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p x : G)
    (a b c : Fin 4) (C K S : Finset G) : Prop where
  sub : S ⊆ insert x K
  size : S.card ≤ 4
  hit : Over M w X p a b c C S
  least : ∀ T ⊆ insert x K, T.card < S.card → ¬ Over M w X p a b c C T

namespace Reserve

variable (f : Reserve M w X p z q x a b c d B C K)
include f

theorem room : Space M (insert p C) (X a) (insert x K) := by
  have st := f.scene.st
  exact ⟨Finset.insert_subset (st.part.1 d f.other) f.space.sub,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp f.rd.symm f.other,f.space.left⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp
      (st.part.2 d a f.scene.ring.ad.symm) f.other,f.space.right⟩⟩

theorem five : (insert x K).card = 5 := by
  rw [Finset.card_insert_of_notMem (Finset.disjoint_left.mp f.off.symm f.other),f.size]

theorem outside : z ∉ insert x K := by
  simp [f.ne,Finset.disjoint_left.mp f.off.symm f.hz]

theorem existsFirst : ∃ S, First M w X p x a b c C K S := by
  classical
  let W := insert x K
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have sub := (h.hc.first st).sub
  have gain := (st.paid b).trans h.hc.want.le
  have cc := (st.paid c).trans (le_of_lt h.ca)
  have zs := Finset.singleton_subset_iff.mpr f.hz
  have iz := zs.trans (st.part.1 d)
  have za := (st.part.2 d a ring.ad.symm).mono_left zs
  have zr := f.rd.symm.mono_left zs
  have zw : Disjoint ({z} : Finset G) W := by simpa [W] using f.outside
  have payZ : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  suffices some : ∃ S ⊆ W, S.card ≤ 4 ∧ Over M w X p a b c C S by
    let family := W.powerset.filter (Over M w X p a b c C)
    obtain ⟨T,subT,cnt,over⟩ := some
    have mem : T ∈ family := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subT,over⟩
    obtain ⟨S,hs,minimal⟩ := Finset.exists_min_image family Finset.card ⟨T,mem⟩
    obtain ⟨inc,hit⟩ := Finset.mem_filter.mp hs
    refine ⟨S,Finset.mem_powerset.mp inc,(minimal _ mem).trans cnt,hit,?_⟩
    exact fun U hu lt win => (minimal _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hu,win⟩)).not_gt lt
  by_contra! none
  have paid (g) (hg : g ∈ W) : val w a (W \ {g}) ≤ cap M w a ∧
      val w b (W \ {g}) ≤ val w b (insert p C) ∧ val w c (W \ {g}) ≤ val w c (X a) := by
    have no := none (W \ {g}) Finset.sdiff_subset (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,show W.card = 5 from f.five])
    exact ⟨le_of_not_gt (fun lt => no (.inl lt.le)),le_of_not_gt (fun lt => no (.inr (.inl lt))),
      le_of_not_gt (fun lt => no (.inr (.inr lt)))⟩
  have sum : W.card = 5 := f.five
  by_cases rich : val w d {z} ≤ val w d W
  · exact close st ring iz sub (st.part.1 a) f.room.sub zr za zw h.sepAC f.room.left.symm
      f.room.right.symm (.inl (by rw [Finset.card_singleton,f.pair,h.sizes.1,f.five]))
      ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
      ⟨small st sub f.pair.le payZ,small st sub f.pair.le cc,f.dR.raise rich⟩
      ⟨small st (st.part.1 a) h.sizes.1.le payZ,small st (st.part.1 a) h.sizes.1.le gain,
        f.dA.raise rich⟩
      ⟨fun g hg => (paid g hg).1.trans payZ,fun g hg => (paid g hg).2.1,fun g hg => (paid g hg).2.2⟩
  have larger := val_mono st.nn a (Finset.subset_insert x K)
  exact close st ring f.room.sub sub (st.part.1 a) iz f.room.left f.room.right zw.symm h.sepAC
    zr.symm za.symm (.inl (by rw [f.five,f.pair,h.sizes.1,Finset.card_singleton]))
    ⟨fun g hg => (paid g hg).2.1,fun g hg => (paid g hg).2.2,
      fun _ _ => (val_mono st.nn d Finset.sdiff_subset).trans (le_of_not_ge rich)⟩
    ⟨f.aR.raise larger,small st sub f.pair.le cc,f.dR⟩
    ⟨f.aA.raise larger,small st (st.part.1 a) h.sizes.1.le gain,f.dA⟩
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩

theorem large (first : First M w X p x a b c C K S) : 2 ≤ S.card := by
  have h := f.scene
  have st := h.st
  have hold (i : Fin 4) (one : S.card ≤ 1) : val w i S ≤ cap M w i := by
    rcases S.eq_empty_or_nonempty with eq | pos
    · rw [eq,val_empty]
      exact (st.nn i p).trans (le_cap w i (mem_pool.mp st.free).1)
    obtain ⟨y,hy⟩ := Finset.card_eq_one.mp (one.antisymm (Finset.card_pos.mpr pos))
    have ym := f.room.sub (first.sub (show y ∈ S by simp [hy]))
    rw [hy,val_singleton]
    exact le_cap w i ym
  by_contra! lt
  have one : S.card ≤ 1 := by omega
  rcases first.hit with fund | win | win
  · have eq := (hold a one).antisymm fund
    rw [f.top] at eq
    have pos := st.gen.1 a z (st.part.1 d f.hz)
    rcases S.eq_empty_or_nonempty with empty | mem
    · rw [empty,val_empty] at eq; exact pos.ne eq
    have neq : S ≠ ({z} : Finset G) := fun same => f.outside (first.sub (by simp [same]))
    have sub := first.sub.trans f.room.sub
    have off := Finset.singleton_subset_iff.mpr (st.part.1 d f.hz)
    apply st.gen.2 a S sub {z} off neq
    rwa [val_singleton]
  · exact ((hold b one).trans ((st.paid b).trans h.hc.want.le)).not_gt win
  · exact ((hold c one).trans ((st.paid c).trans (le_of_lt h.ca))).not_gt win

omit f in
theorem heads (first : First M w X p x a b c C K S) :
    (∀ g ∈ S, val w a (S \ {g}) ≤ cap M w a) ∧ Pays w b (insert p C) S ∧ Pays w c (X a) S := by
  have cheap (g) (hg : g ∈ S) := first.least (S \ {g}) (Finset.sdiff_subset.trans first.sub)
    (by rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg];
        have := Finset.card_pos.mpr (show S.Nonempty from ⟨g,hg⟩); omega)
  exact ⟨fun g hg => le_of_not_gt (fun lt => cheap g hg (.inl lt.le)),
    fun g hg => le_of_not_gt (fun lt => cheap g hg (.inr (.inl lt))),
    fun g hg => le_of_not_gt (fun lt => cheap g hg (.inr (.inr lt)))⟩

theorem fourthLow (first : First M w X p x a b c C K S) : val w d S < val w d (X d) := by
  by_contra! gd
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have iz := Finset.singleton_subset_iff.mpr f.hz
  have fund : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have sub := (h.hc.first st).sub
  have cs := (st.paid c).trans (le_of_lt h.ca)
  have space := f.room.mono first.sub
  have off : z ∉ S := fun mem => f.outside (first.sub mem)
  obtain ⟨pa,pb,pc⟩ := heads first
  exact close st ring (iz.trans (st.part.1 d)) sub (st.part.1 a) space.sub
    (f.rd.symm.mono_left iz) ((st.part.2 d a ring.ad.symm).mono_left iz)
    (by simpa using off) h.sepAC space.left.symm space.right.symm
    (.inr ⟨f.prio,fund,h.hc.want,le_of_lt h.ca,gd⟩)
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
    ⟨small st sub f.pair.le fund,small st sub f.pair.le cs,small st sub f.pair.le ((st.paid d).trans gd)⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fund,small st (st.part.1 a) h.sizes.1.le
      ((st.paid b).trans h.hc.want.le),small st (st.part.1 a) h.sizes.1.le ((st.paid d).trans gd)⟩
    ⟨fun g hg => (pa g hg).trans fund,pb,pc⟩

theorem inside (first : First M w X p x a b c C K S) (off : x ∉ S) :
    S ⊆ K ∧ 3 ≤ S.card ∧ q ∈ S ∧ val w b (insert p C) < val w b S := by
  have inc : S ⊆ K := by
    intro g hg
    exact (Finset.mem_insert.mp (first.sub hg)).resolve_left (ne_of_mem_of_not_mem hg off)
  have weak : val w a S < cap M w a ∧ val w c S ≤ val w c (X c) ∧ val w d S < val w d (X d) := by
    by_cases small : S.card ≤ 3
    · exact f.below inc small
    have eq := Finset.eq_of_subset_of_card_le inc (by rw [f.size]; omega)
    subst S
    exact f.whole (heads first).2.1
  have win := ((first.hit.resolve_left weak.1.not_ge).resolve_right
    (weak.2.1.trans (le_of_lt f.scene.ca)).not_gt)
  have gt := f.scene.hc.want.trans win
  refine ⟨inc,?_,?_,win⟩
  · by_contra! small
    exact (f.bp S inc (by omega)).not_gt gt
  by_contra no
  apply gt.not_ge
  apply val_mono f.scene.st.nn
  rw [f.eqK] at inc
  intro g hg
  exact (Finset.mem_insert.mp (inc hg)).resolve_left (ne_of_mem_of_not_mem hg no)

theorem fourLeft (first : First M w X p x a b c C K S) (cnt : S.card = 4) :
    ∃ y ∈ insert x K, y ∉ S ∧ insert y S = insert x K := by
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp (show ((insert x K) \ S).card = 1 by
    rw [Finset.card_sdiff_of_subset first.sub,f.five,cnt])
  have mem := Finset.mem_sdiff.mp (show y ∈ (insert x K) \ S by simp [hy])
  refine ⟨y,mem.1,mem.2,?_⟩
  apply Finset.eq_of_subset_of_card_le (Finset.insert_subset mem.1 first.sub)
  rw [Finset.card_insert_of_notMem mem.2,cnt,f.five]

theorem fourEnd (first : First M w X p x a b c C K S) (cnt : S.card = 4)
    {y : G} (hy : y ∈ insert x K) (off : y ∉ S) :
    val w a S < cap M w a ∧ (val w c (X a) < val w c S → ¬ Pays w d {z,y} S) ∧
    (val w b (insert p C) < val w b S →
      ¬ (Pays w d (insert p C) S ∧ Pays w d (insert p C) (X a) ∧ Pays w d (insert p C) {z,y})) := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  have sub := (h.hc.first st).sub
  have fb := (st.paid b).trans h.hc.want.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have zs := Finset.singleton_subset_iff.mpr f.hz
  have mem : z ∉ S := fun hz => f.outside (first.sub hz)
  have ty := f.room.sub hy
  have zt : ({z} : Finset G) ⊆ {z,y} := by simp
  have larger (i) := val_mono st.nn i zt
  have fa : cap M w a ≤ val w a {z,y} := by
    have le := larger a
    rwa [val_singleton,← f.top] at le
  have da := f.dA.raise (larger d)
  have dr := f.dR.raise (larger d)
  have two : ({z,y} : Finset G).card = 2 := by simp [(ne_of_mem_of_not_mem hy f.outside).symm]
  have iz : ({z,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d f.hz)
    (Finset.singleton_subset_iff.mpr ty)
  have zR : Disjoint ({z,y} : Finset G) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.rd.symm f.hz,by simpa using Finset.disjoint_left.mp f.room.left hy⟩
  have zA : Disjoint ({z,y} : Finset G) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz,
      by simpa using Finset.disjoint_left.mp f.room.right hy⟩
  have zS : Disjoint ({z,y} : Finset G) S := by simp [off,mem]
  obtain ⟨pa,pb,pc⟩ := heads first
  have ac := small st (st.part.1 a) h.sizes.1.le fa
  have bc := small st (st.part.1 a) h.sizes.1.le fb
  have br := small st sub f.pair.le fc
  have ar := small st sub f.pair.le fa
  have bz := small st iz two.le fb
  have cz := small st iz two.le fc
  refine ⟨lt_of_not_ge (fun fund => ?_),?_,?_⟩
  · by_cases ds : Pays w d {z,y} S
    · exact close st ring space.sub sub (st.part.1 a) iz space.left space.right zS.symm h.sepAC
        zR.symm zA.symm (.inl (by rw [cnt,f.pair,h.sizes.1,two])) ⟨pb,pc,ds⟩
        ⟨small st sub f.pair.le fund,br,dr⟩
        ⟨small st (st.part.1 a) h.sizes.1.le fund,bc,da⟩ ⟨small st iz two.le fund,bz,cz⟩
    have gain : val w d {z,y} ≤ val w d S := le_of_not_gt (fun lt => ds
      (fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans lt.le))
    exact close st ring iz sub (st.part.1 a) space.sub zR zA zS h.sepAC space.left.symm
      space.right.symm (.inl (by rw [two,f.pair,h.sizes.1,cnt]))
      ⟨bz,cz,fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans gain⟩
      ⟨ar,br,dr.raise gain⟩ ⟨ac,bc,da.raise gain⟩ ⟨fun g hg => (pa g hg).trans fa,pb,pc⟩
  · intro gain ds
    exact close st ring (st.part.1 a) sub space.sub iz h.sepAC.symm space.right.symm zA.symm
      space.left.symm zR.symm zS.symm (.inl (by rw [h.sizes.1,f.pair,cnt,two]))
      ⟨bc,small st (st.part.1 a) h.sizes.1.le (fc.trans gain.le),da⟩
      ⟨h.hc.safe a,br.raise gain.le,dr⟩ ⟨fun g hg => (pa g hg).trans (st.paid a),pb,ds⟩
      ⟨st.pair iz two.le a,bz,cz.raise gain.le⟩
  rintro gain ⟨ds,dA,dZ⟩
  exact close st ring iz space.sub (st.part.1 a) sub zS zA zR space.right space.left h.sepAC.symm
    (.inl (by rw [two,cnt,h.sizes.1,f.pair])) ⟨bz.raise gain.le,cz,dZ⟩
    ⟨fun g hg => (pa g hg).trans fa,pc,ds⟩ ⟨ac,bc.raise gain.le,dA⟩
    ⟨ar,small st sub f.pair.le (fb.trans gain.le),br⟩

theorem tax (first : First M w X p x a b c C K S)
    (hit : cap M w a ≤ val w a S ∨ val w c (X a) < val w c S) :
    ∀ y ∈ K \ S, w d y < w d x := by
  intro y hy
  by_contra! big
  obtain ⟨yk,ys⟩ := Finset.mem_sdiff.mp hy
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  have sub := (h.hc.first st).sub
  have fb := (st.paid b).trans h.hc.want.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have mem : z ∉ S := fun hz => f.outside (first.sub hz)
  have zy := (ne_of_mem_of_not_mem yk (Finset.disjoint_left.mp f.off.symm f.hz)).symm
  have two : ({z,y} : Finset G).card = 2 := by simp [zy]
  have iz : ({z,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d f.hz)
    (Finset.singleton_subset_iff.mpr (f.space.sub yk))
  have zR : Disjoint ({z,y} : Finset G) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.rd.symm f.hz,by simpa using Finset.disjoint_left.mp f.space.left yk⟩
  have zA : Disjoint ({z,y} : Finset G) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz,
      by simpa using Finset.disjoint_left.mp f.space.right yk⟩
  have zS : Disjoint ({z,y} : Finset G) S := by simp [ys,mem]
  have gd : val w d (X d) ≤ val w d {z,y} := by simp [f.eqD,val,f.ne,zy,big]
  have fd := (st.paid d).trans gd
  have ds : Pays w d {z,y} S := fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans
    ((f.fourthLow first).le.trans gd)
  obtain ⟨pa,pb,pc⟩ := heads first
  rcases hit with fund | gain
  · exact close st ring space.sub sub (st.part.1 a) iz space.left space.right zS.symm h.sepAC
      zR.symm zA.symm (.inr ⟨f.prio,fund,h.hc.want,le_of_lt h.ca,gd⟩) ⟨pb,pc,ds⟩
      ⟨small st sub f.pair.le fund,small st sub f.pair.le fc,small st sub f.pair.le fd⟩
      ⟨small st (st.part.1 a) h.sizes.1.le fund,small st (st.part.1 a) h.sizes.1.le fb,
        small st (st.part.1 a) h.sizes.1.le fd⟩
      ⟨small st iz two.le fund,small st iz two.le fb,small st iz two.le fc⟩
  have cc := fc.trans gain.le
  exact close st ring (st.part.1 a) sub space.sub iz h.sepAC.symm space.right.symm zA.symm
    space.left.symm zR.symm zS.symm (.inr ⟨f.prio,st.paid a,h.hc.want,(le_of_lt h.ca).trans gain.le,gd⟩)
    ⟨small st (st.part.1 a) h.sizes.1.le fb,small st (st.part.1 a) h.sizes.1.le cc,
      small st (st.part.1 a) h.sizes.1.le fd⟩
    ⟨h.hc.safe a,small st sub f.pair.le cc,small st sub f.pair.le fd⟩
    ⟨fun g hg => (pa g hg).trans (st.paid a),pb,ds⟩
    ⟨st.pair iz two.le a,small st iz two.le fb,small st iz two.le cc⟩

theorem newLock (first : First M w X p x a b c C K S) (gain : val w b (insert p C) < val w b S) :
    Locked M w X d z S (X a) := by
  intro T inc size zt ts ta
  by_contra! gd
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have space := f.room.mono first.sub
  have zs := Finset.singleton_subset_iff.mpr f.hz
  have mem : z ∉ S := fun hz => f.outside (first.sub hz)
  have fa : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have gb := h.hc.want.trans gain
  have fb := (st.paid b).trans gb.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have ds : Pays w d T S := fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans
    ((f.fourthLow first).le.trans gd)
  obtain ⟨pa,_,pc⟩ := heads first
  exact close st ring (zs.trans (st.part.1 d)) space.sub (st.part.1 a) inc
    (by simpa using mem) ((st.part.2 d a ring.ad.symm).mono_left zs) (by simpa using zt)
    space.right ts.symm ta.symm (.inr ⟨f.prio,fa,gb,le_of_lt h.ca,gd⟩)
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩ ⟨fun g hg => (pa g hg).trans fa,pc,ds⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le fb,
      small st (st.part.1 a) h.sizes.1.le ((st.paid d).trans gd)⟩
    ⟨small st inc size fa,small st inc size fb,small st inc size fc⟩

theorem lost (first : First M w X p x a b c C K S) (off : x ∉ S) (three : S.card = 3) :
    ∃ g ∈ X b, S = K \ {g} ∧ w b g < w b q ∧ w c g < w c q := by
  obtain ⟨inc,_,qs,gain⟩ := f.inside first off
  obtain ⟨g,hg⟩ := Finset.card_eq_one.mp (show (K \ S).card = 1 by
    rw [Finset.card_sdiff_of_subset inc,f.size,three])
  have mem := Finset.mem_sdiff.mp (show g ∈ K \ S by simp [hg])
  have eq : S = K \ {g} := by rw [← hg,Finset.sdiff_sdiff_eq_self inc]
  have gq := (ne_of_mem_of_not_mem qs mem.2).symm
  have gb := (Finset.mem_insert.mp (show g ∈ insert q (X b) by rw [← f.eqK]; exact mem.1)).resolve_left gq
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have qb := Finset.disjoint_left.mp (st.part.2 c b ring.bc.symm) (Finset.sdiff_subset f.hq)
  have gbig := h.hc.want.trans gain
  have bal := Finset.sum_sdiff inc (f := w b)
  rw [hg,Finset.sum_singleton,f.eqK,Finset.sum_insert qb] at bal
  refine ⟨g,gb,eq,?_,?_⟩
  · unfold val at gbig
    linarith only [bal,gbig]
  by_contra! gc
  have out := Finset.disjoint_left.mp (st.part.2 b c ring.bc) gb
  have nc : g ∉ C := fun mem => out (h.hc.sub mem)
  have cnt : (insert g C).card = 2 := by
    rw [Finset.card_insert_of_notMem nc,← Finset.card_insert_of_notMem (st.out h.hc.sub),f.pair]
  have sc : insert g C ⊆ M := Finset.insert_subset (st.part.1 b gb) (h.hc.sub.trans (st.part.1 c))
  have rc : Receipt M w X c (insert g C) := by
    refine ⟨sc,fun i _ => st.pair sc cnt.le i,?_⟩
    have rest := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr f.hq)
      (by rw [h.lc,Finset.card_singleton])
    unfold val
    rw [Finset.sum_insert nc,← Finset.sum_sdiff h.hc.sub (f := w c),← rest,Finset.sum_singleton]
    exact add_le_add gc le_rfl
  have rb : Receipt M w X b S := by
    refine ⟨inc.trans f.space.sub,?_,gbig.le⟩
    intro i ne y hy
    have paid := f.below (T := S \ {y}) (Finset.sdiff_subset.trans inc) (by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hy,three]; decide)
    rcases four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd i with rfl | rfl | rfl | rfl
    · exact paid.1.le.trans (st.paid _)
    · contradiction
    · exact paid.2.1
    · exact paid.2.2.le
  have sep := f.space.left.mono_left inc
  exact st.settle ring.bc ring.ab.symm ring.bd ring.ac.symm ring.cd ring.ad rb rc (st.stay a) (st.stay d)
    gbig (Finset.disjoint_insert_right.mpr ⟨mem.2,sep.mono_right (Finset.subset_insert _ _)⟩)
    (f.space.right.mono_left inc) (f.off.mono_left inc)
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 b a ring.ab.symm) gb,
      st.sep h.hc.sub ring.ac.symm⟩)
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 b d ring.bd) gb,
      st.sep h.hc.sub ring.cd⟩) (st.part.2 a d ring.ad)

end Reserve
end Submission.A9.Payment.Owner.Scene.Request
