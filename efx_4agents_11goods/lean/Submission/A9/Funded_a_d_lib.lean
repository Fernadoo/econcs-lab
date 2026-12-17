import Submission.A9.Funded_a_libBare

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z y g : G} {a b c d : Fin 4} {B C P Q R S T : Finset G}

structure Layout (M P Q R S : Finset G) : Prop where
  first : P ⊆ M
  second : Q ⊆ M
  third : R ⊆ M
  fourth : S ⊆ M
  pq : Disjoint P Q
  pr : Disjoint P R
  ps : Disjoint P S
  qr : Disjoint Q R
  qs : Disjoint Q S
  rs : Disjoint R S

omit [DecidableEq G] in
theorem Layout.flip (lay : Layout M P Q R S) : Layout M Q P R S :=
  ⟨lay.second,lay.first,lay.third,lay.fourth,lay.pq.symm,lay.qr,lay.qs,lay.pr,lay.ps,lay.rs⟩

omit [DecidableEq G] in
theorem Layout.swap (lay : Layout M P Q R S) : Layout M R Q P S :=
  ⟨lay.third,lay.second,lay.first,lay.fourth,lay.qr.symm,lay.pr.symm,lay.rs,
    lay.pq.symm,lay.qs,lay.ps⟩

omit [DecidableEq G] in
theorem Layout.trim (lay : Layout M P Q R S) (inc : T ⊆ P) : Layout M T Q R S :=
  ⟨inc.trans lay.first,lay.second,lay.third,lay.fourth,lay.pq.mono_left inc,
    lay.pr.mono_left inc,lay.ps.mono_left inc,lay.qr,lay.qs,lay.rs⟩

omit [DecidableEq G] in
theorem Layout.pack (lay : Layout M P Q R S) (ring : Ring a b c d) :
    ∃ Y, IsPart M Y ∧ Y a = P ∧ Y b = Q ∧ Y c = R ∧ Y d = S := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y,packs]
  have yb : Y b = Q := by simp [Y,packs,ring.ab.symm]
  have yc : Y c = R := by simp [Y,packs,ring.ac.symm,ring.bc.symm]
  have yd : Y d = S := by simp [Y,packs,ring.ad.symm,ring.bd.symm,ring.cd.symm]
  have all := four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd
  obtain ⟨ip,iq,ir,is,pq,pr,ps,qr,qs,rs⟩ := lay
  refine ⟨Y,⟨?_,?_⟩,ya,yb,yc,yd⟩
  · intro i
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  intro i j ne
  rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
      (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)

theorem Layout.improve (lay : Layout M P Q R S) (st : State M w X p) (ring : Ring a b c d)
    (sp : Safe w X P) (sq : Safe w X Q) (sr : Safe w X R) (ss : Safe w X S)
    (ga : val w a (X a) ≤ val w a P) (gb : val w b (X b) < val w b Q)
    (gc : val w c (X c) ≤ val w c R) (gd : val w d (X d) ≤ val w d S) : False := by
  obtain ⟨Y,part,ya,yb,yc,yd⟩ := lay.pack ring
  have all := four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd
  have weak (i) : val w i (X i) ≤ val w i (Y i) := by
    have := gb.le
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  refine st.toBest.no_gain part ?_ weak b (by rwa [yb])
  intro i j ne x hx
  have safe : Safe w X (Y j) := by
    rcases all j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  exact (safe i x hx).trans (weak i)

theorem Layout.finish (lay : Layout M P Q R S) (st : State M w X p) (ring : Ring a b c d)
    (sp : Safe w X P) (sq : Safe w X Q) (sr : Safe w X R) (ss : Safe w X S)
    (gb : val w b (X b) ≤ val w b Q) (gc : val w c (X c) ≤ val w c R)
    (gd : val w d (X d) ≤ val w d S) (cnt : P.card + Q.card + R.card + S.card = 10)
    (larger : val w a Q ≤ val w a P)
    (payR : ∀ x ∈ R, val w a (R \ {x}) ≤ val w a P)
    (payS : ∀ x ∈ S, val w a (S \ {x}) ≤ val w a P) : False := by
  obtain ⟨Y,part,ya,yb,yc,yd⟩ := lay.pack ring
  have all := four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd
  refine st.fail ⟨Y,part,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun i _ => part.1 i))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [ring.ab,ring.ac,ring.ad,ring.bc,ring.bd,ring.cd]
      rw [Finset.card_biUnion (fun i _ j _ ne => part.2 i j ne),← univ]
      simp [ring.ab,ring.ac,ring.ad,ring.bc,ring.bd,ring.cd,ya,yb,yc,yd]
      have := st.card
      omega
    intro x hx
    rw [← union] at hx
    simpa using hx
  intro i j ne x hx
  by_cases eq : i = a
  · subst i
    rw [ya]
    rcases (all j).resolve_left ne.symm with rfl | rfl | rfl
    · rw [yb] at hx ⊢
      exact (val_mono st.nn _ Finset.sdiff_subset).trans larger
    · rw [yc] at hx ⊢; exact payR x hx
    · rw [yd] at hx ⊢; exact payS x hx
  have safe : Safe w X (Y j) := by
    rcases all j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  apply (safe i x hx).trans
  rcases (all i).resolve_left eq with rfl | rfl | rfl <;> simp only [yb,yc,yd] <;> assumption

theorem Layout.choose (lay : Layout M P Q R S) (st : State M w X p) (ring : Ring a b c d)
    (sp : Safe w X P) (sq : Safe w X Q) (sr : Safe w X R) (ss : Safe w X S)
    (gp : val w b (X b) ≤ val w b P) (gq : val w b (X b) ≤ val w b Q)
    (gc : val w c (X c) ≤ val w c R) (gd : val w d (X d) ≤ val w d S)
    (cnt : P.card + Q.card + R.card + S.card = 10)
    (payR : ∀ x ∈ R, val w a (R \ {x}) ≤ max (val w a P) (val w a Q)) :
    ∃ x ∈ S, max (val w a P) (val w a Q) < val w a (S \ {x}) := by
  by_contra! payS
  rcases le_total (val w a Q) (val w a P) with le | le
  · rw [max_eq_left le] at payR payS
    exact lay.finish st ring sp sq sr ss gq gc gd cnt le payR payS
  rw [max_eq_right le] at payR payS
  exact lay.flip.finish st ring sq sp sr ss gp gc gd (by omega) le payR payS

variable (h : Scene M w X p a b c d B C)
include h

theorem splitLayout (hy : y ∈ X c \ C) :
    Layout M (insert y (X b)) (insert p C) (X a) (X d) := by
  have st := h.st
  have r := h.ring
  obtain ⟨yc,off⟩ := Finset.mem_sdiff.mp hy
  have sub := h.hc.sub
  have free := (mem_pool.mp st.free).2
  have yp : y ≠ p := fun eq => free c (eq ▸ yc)
  refine ⟨Finset.insert_subset (st.part.1 c yc) (st.part.1 b), (h.hc.first st).sub,
    st.part.1 a, st.part.1 d, ?_, ?_, ?_, h.sepAC, ?_, st.part.2 _ _ r.ad⟩
  · exact Finset.disjoint_insert_left.mpr ⟨by simp [yp,off], Finset.disjoint_insert_right.mpr
      ⟨free b,(st.sep sub r.bc.symm).symm⟩⟩
  · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 _ _ r.ac.symm) yc,
      st.part.2 _ _ r.ab.symm⟩
  · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 _ _ r.cd) yc,
      st.part.2 _ _ r.bd⟩
  exact Finset.disjoint_insert_left.mpr ⟨free d,st.sep sub r.cd⟩

theorem splitHead (hy : y ∈ X c \ C) (sub : T ⊆ insert y (X b)) (sm : T.card ≤ 2) :
    val w a T ≤ val w a (X a) ∧ val w c T ≤ val w c (X c) := by
  have st := h.st
  have lay := (h.splitLayout hy).trim sub
  have safe := st.pair lay.first sm
  constructor
  · exact le_of_not_gt fun gt => lay.improve st h.ring safe h.hc.safe (st.old a) (st.old d)
      gt.le h.hc.want (le_of_lt h.ca) le_rfl
  exact le_of_not_gt fun gt => lay.swap.improve st h.ring (st.old a) h.hc.safe safe (st.old d)
    le_rfl h.hc.want gt.le le_rfl

theorem splitFourth (hz : z ∈ X d) (top : cap M w b = w b z)
    (low : val w b C < cap M w b) (hg : g ∈ C)
    (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (scope : T ⊆ M) (small : T.card ≤ 2) (off : z ∉ T) (free : p ∉ T)
    (left : Disjoint T (X a)) (right : Disjoint T ((C ∪ (X b \ B)) \ {g})) :
    val w d T ≤ val w d (X d) := by
  have st := h.st
  have r := h.ring
  have wz : {z} ⊆ X d := Finset.singleton_subset_iff.mpr hz
  have hp := (mem_pool.mp st.free).2
  have sub : insert p {z} ⊆ M := Finset.insert_subset (mem_pool.mp st.free).1
    (wz.trans (st.part.1 d))
  have gain : val w b (X b) < val w b (insert p {z}) := by
    apply h.hc.want.trans
    rw [top] at low
    unfold val
    rw [Finset.sum_insert (st.out h.hc.sub), Finset.sum_insert (st.out wz), Finset.sum_singleton]
    exact add_lt_add_right low _
  have sep : Disjoint (X a) (C ∪ (X b \ B)) := Finset.disjoint_union_right.mpr
    ⟨(st.sep h.hc.sub r.ac.symm).symm, (st.part.2 a b r.ab).mono_right Finset.sdiff_subset⟩
  have sepD : Disjoint (insert p {z}) (C ∪ (X b \ B)) := by
    apply Finset.disjoint_insert_left.mpr
    refine ⟨by simp [st.out h.hc.sub,hp b], Disjoint.mono_left wz ?_⟩
    exact Finset.disjoint_union_right.mpr ⟨(st.sep h.hc.sub r.cd).symm,
      (st.part.2 d b r.bd.symm).mono_right Finset.sdiff_subset⟩
  have lay : Layout M (X a) (insert p {z}) ((C ∪ (X b \ B)) \ {g}) T :=
    ⟨st.part.1 _,sub,Finset.sdiff_subset.trans h.sub,scope,
     Finset.disjoint_insert_right.mpr ⟨hp a,(st.part.2 a d r.ad).mono_right wz⟩,
     sep.mono_right Finset.sdiff_subset,left.symm,sepD.mono_right Finset.sdiff_subset,
     Finset.disjoint_insert_left.mpr ⟨free,by simpa using off⟩,right.symm⟩
  have size : ((C ∪ (X b \ B)) \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem (Finset.mem_union_left _ hg),
      h.sizes.2.2.2.1]
  exact le_of_not_gt fun gt => lay.improve st r (st.old a)
    (st.pair sub ((Finset.card_insert_le _ _).trans (by simp))) (st.pair lay.third size)
    (st.pair scope small) le_rfl gain (lt_trans h.ca high).le gt.le

theorem splitSafe (pair : (X b).card = 2) (hy : y ∈ X c \ C)
    (hz : z ∈ X d) (top : cap M w b = w b z) (low : val w b C < cap M w b)
    (hg : g ∈ C) (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (lockA : Locked M w X d z (insert p B) (X a)) : Safe w X (insert y (X b)) := by
  have r := h.ring
  have st := h.st
  have lay := h.splitLayout hy
  obtain ⟨yc,off⟩ := Finset.mem_sdiff.mp hy
  have yn : y ∉ X b := Finset.disjoint_left.mp (st.part.2 c b r.bc.symm) yc
  have yp (i) : w i y + val w i (X b) = val w i (insert y (X b)) := (Finset.sum_insert yn).symm
  intro i x hx
  let T := insert y (X b) \ {x}
  have sub : T ⊆ insert y (X b) := Finset.sdiff_subset
  have size : T.card ≤ 2 := by
    unfold T
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hx,Finset.card_insert_of_notMem yn,pair]
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with hi | hi | hi | hi <;> subst i
  · exact (h.splitHead hy sub size).1
  · change val w b T ≤ _
    have bound : w b y ≤ w b x := by
      rcases Finset.mem_insert.mp hx with rfl | xb
      · exact le_rfl
      have cheap := (val_mono st.nn b (Finset.singleton_subset_iff.mpr hy)).trans
        (h.hc.discount st).le
      rw [val_singleton] at cheap
      have rest : (X b \ {x}).card = 1 := by
        rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem xb,pair]
      have sub' : X b \ {x} ⊆ X b := Finset.sdiff_subset
      have cost := st.toBest.no_self st.free sub' (st.pair (Finset.insert_subset
        (mem_pool.mp st.free).1 (sub'.trans (st.part.1 _))) ((Finset.card_insert_le _ _).trans (by omega)))
      have sum : val w b (X b \ {x}) + w b x = val w b (X b) := by
        simpa [val] using Finset.sum_sdiff (Finset.singleton_subset_iff.mpr xb) (f := w b)
      unfold val at cost
      rw [Finset.sum_insert (st.out sub')] at cost
      unfold val at sum
      linarith only [cheap,cost,sum]
    have sum : val w b T + w b x = val w b (insert y (X b)) := by
      simpa [val,T] using Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hx) (f := w b)
    linarith only [bound,sum,yp b]
  · exact (h.splitHead hy sub size).2
  have zt := Finset.disjoint_left.mp (lay.ps.mono_left sub).symm hz
  have pt := Finset.disjoint_left.mp (lay.pq.mono_left sub).symm (Finset.mem_insert_self _ _)
  by_cases sep : Disjoint T B
  · exact (lockA T (sub.trans lay.first) size zt (Finset.disjoint_insert_right.mpr ⟨pt,sep⟩)
      (lay.pr.mono_left sub)).le
  rcases Finset.mem_insert.mp hx with same | xb
  · subst x
    rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert yn]
    exact le_of_not_gt (fun env => st.reverse (st.pair_ask hz (h.hc.want.trans (by
      rw [top] at low
      unfold val
      rw [Finset.sum_insert (st.out h.hc.sub), Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hz)),
        Finset.sum_singleton]
      exact add_lt_add_right low _))) (Or.inl env))
  have residual : (X b \ B).card = 1 := by have := h.hb.size; have := h.sb; omega
  have bx : x ∉ B := by
    intro hit
    have singleton := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hit) (by simp [h.sb])
    apply sep
    rw [← singleton]
    simp [T]
  have only : {x} = X b \ B := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨xb,bx⟩))
    (by simp [residual])
  refine h.splitFourth hz top low hg high (sub.trans lay.first) size zt pt
    (lay.pr.mono_left sub) (Disjoint.mono_right Finset.sdiff_subset ?_)
  apply Finset.disjoint_union_right.mpr
  exact ⟨(lay.pq.mono_left sub).mono_right (Finset.subset_insert _ _), by rw [← only]; simp⟩

theorem cutA (pair : (X b).card = 2) (hy : y ∈ X c \ C)
    (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g})) (x : G) (hx : x ∈ X a) :
    val w a (X a \ {x}) ≤ val w a (insert y (X b)) ∧
    val w c (X a \ {x}) ≤ val w c (insert p C) := by
  have st := h.st
  have r := h.ring
  have lay := h.splitLayout hy
  have sub : X a \ {x} ⊆ X a := Finset.sdiff_subset
  have cnt : (X a \ {x}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hx,h.sizes.1]
  have cost := st.toBest.no_self st.free sub (st.pair (Finset.insert_subset
    (mem_pool.mp st.free).1 (sub.trans (st.part.1 _))) ((Finset.card_insert_le _ _).trans (by omega)))
  have sum : val w a (X a \ {x}) + w a x = val w a (X a) := by
    simpa [val] using Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hx) (f := w a)
  have bx := Finset.disjoint_left.mp (st.part.2 _ _ r.ab) hx
  have xt : x ∉ B := fun hit => bx (h.hb.sub hit)
  have bound : val w a (X a \ {x}) ≤ val w a B ∧ val w a (X a) ≤ val w a (insert x B) := by
    have want := h.hb.want
    unfold val at cost sum want ⊢
    rw [Finset.sum_insert (st.out sub)] at cost
    rw [Finset.sum_insert (st.out h.hb.sub)] at want
    rw [Finset.sum_insert xt]
    constructor <;> linarith only [cost,sum,want]
  refine ⟨bound.1.trans (val_mono st.nn a (h.hb.sub.trans (Finset.subset_insert _ _))),?_⟩
  have lp : Layout M (insert x B) (insert p C) ((X a \ {x}) ∪ (X b \ B)) (X d) := by
    have bb := h.hb.sub
    have cc := h.hc.sub
    have free := (mem_pool.mp st.free).2
    have sep := st.part.2
    refine ⟨Finset.insert_subset (st.part.1 a hx) (bb.trans (st.part.1 _)),lay.second,
      Finset.union_subset (sub.trans (st.part.1 a)) (Finset.sdiff_subset.trans (st.part.1 b)),
      lay.fourth,?_,?_,?_,?_,lay.qs,?_⟩
    · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp lay.qr.symm hx,
        (lay.pq.mono_left (bb.trans (Finset.subset_insert _ _)))⟩
    · rw [Finset.disjoint_insert_left, Finset.disjoint_union_right]
      exact ⟨by simp [bx],(st.sep bb r.ab.symm).mono_right sub,by simp [Finset.disjoint_left]; tauto⟩
    · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (sep _ _ r.ad) hx,st.sep bb r.bd⟩
    · exact Finset.disjoint_union_right.mpr ⟨lay.qr.mono_right sub,
        lay.pq.symm.mono_right (Finset.sdiff_subset.trans (Finset.subset_insert _ _))⟩
    exact Finset.disjoint_union_left.mpr ⟨lay.rs.mono_left sub,st.sep Finset.sdiff_subset r.bd⟩
  have size := h.hb.size
  have sb := h.sb
  have no : val w c ((X a \ {x}) ∪ (X b \ B)) ≤ val w c (X c) := by
    refine le_of_not_gt fun gain => lp.improve st r (st.pair lp.first ?_) h.hc.safe
      (st.pair lp.third ?_) (st.old d) bound.2 h.hc.want gain.le le_rfl
    · exact (Finset.card_insert_le _ _).trans (by omega)
    exact (Finset.card_union_le _ _).trans (by omega)
  have head := ((lt_trans h.ca high).trans_le (val_mono st.nn c Finset.sdiff_subset))
  have less := no.trans_lt head
  have su : X b \ B ⊆ X b := Finset.sdiff_subset
  unfold val at less
  rw [Finset.sum_union ((st.sep sub r.ab).mono_right su),
    Finset.sum_union ((st.sep h.hc.sub r.bc.symm).mono_right su)] at less
  exact (le_of_lt (lt_of_add_lt_add_right less)).trans (val_mono st.nn c (Finset.subset_insert _ _))

def Obstructs (w : Fin 4 → G → ℝ) (i : Fin 4) (x : G) (P Q : Finset G) : Prop :=
  max (val w i P) (val w i Q) < w i x

theorem doubleBlock (pair : (X b).card = 2) (cc : C.card = 2) (hy : y ∈ X c \ C)
    (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g})) (safe : Safe w X (insert y (X b))) :
    ∃ u ∈ X d, ∃ v ∈ X d, Obstructs w a u (insert y (X b)) (insert p C) ∧
      Obstructs w c v (insert y (X b)) (insert p C) := by
  have st := h.st
  have r := h.ring
  have rot : Ring c b a d := ⟨r.bc.symm,r.ac.symm,r.cd,r.ab.symm,r.bd,r.ad⟩
  have lay := h.splitLayout hy
  have cnt : (insert y (X b)).card + (insert p C).card + (X a).card + (X d).card = 10 := by
    have off := Finset.disjoint_left.mp (st.part.2 _ _ r.bc.symm) (Finset.mem_sdiff.mp hy).1
    rw [Finset.card_insert_of_notMem off,Finset.card_insert_of_notMem (st.out h.hc.sub),pair,cc,
      h.sizes.1,h.sizes.2.1]
  have gp := val_mono st.nn b (Finset.subset_insert y (X b))
  obtain ⟨x,hx,ax⟩ := lay.choose st r safe h.hc.safe (st.old a) (st.old d) gp h.hc.want.le
    (le_of_lt h.ca) le_rfl cnt (fun t ht => (h.cutA pair hy high t ht).1.trans (le_max_left _ _))
  obtain ⟨t,ht,ct⟩ := lay.choose st rot safe h.hc.safe (st.old a) (st.old d) gp h.hc.want.le
    le_rfl le_rfl cnt (fun s hs => (h.cutA pair hy high s hs).2.trans (le_max_right _ _))
  have atom (q : G) (hq : q ∈ X d) : ∃ u ∈ X d, X d \ {q} = {u} := by
    obtain ⟨u,eq⟩ := Finset.card_eq_one.mp (show (X d \ {q}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hq,h.sizes.2.1])
    exact ⟨u,Finset.sdiff_subset (by rw [eq];simp : u ∈ X d \ {q}),eq⟩
  obtain ⟨u,hu,eu⟩ := atom x hx
  obtain ⟨v,hv,ev⟩ := atom t ht
  rw [eu,val_singleton] at ax
  rw [ev,val_singleton] at ct
  exact ⟨u,hu,v,hv,ax,ct⟩

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (i j t u g v y z r p : G) : Prop where
  scene : Scene M w X p a b c d {t} {g,v}
  prio : a < b
  eqA : X a = {i,j}
  eqB : X b = {t,u}
  eqC : X c = {g,v,y}
  eqD : X d = {z,r}
  lowA : val w b (X a) < cap M w b
  lowPairs : ∀ T ⊆ ({g,v} : Finset G) ∪ (X b \ {t}), T.card ≤ 2 → val w b T < cap M w b
  top : cap M w b = w b z
  bd : Edge w X p b d
  high : val w c (X a) < val w c ((({g,v} : Finset G) ∪ (X b \ {t})) \ {g})
  lockA : Locked M w X d z (insert p {t}) (X a)
  lockHead : Locked M w X d z (insert p {t}) ((({g,v} : Finset G) ∪ (X b \ {t})) \ {g})
  blocks : ∃ m ∈ X d, ∃ n ∈ X d, Obstructs w a m (insert y (X b)) (insert p {g,v}) ∧
      Obstructs w c n (insert y (X b)) (insert p {g,v})

structure Replacements (w : Fin 4 → G → ℝ) (a b c : Fin 4) (i j u g v y z p : G) : Prop where
  oldLow : w b g + w b v + w b y < w b z
  leftLow : w b i + w b u < w b z
  rightLow : w b j + w b u < w b z
  leftPaid : w c i + w c u ≤ w c g + w c v + w c y
  rightPaid : w c j + w c u ≤ w c g + w c v + w c y
  firstPaid : w a g + w a y + w a p ≤ w a i + w a j
  secondPaid : w a v + w a y + w a p ≤ w a i + w a j
  selfPaid : w c v + w c y + w c p ≤ w c g + w c v + w c y

structure CrossBounds (w : Fin 4 → G → ℝ) (a b c : Fin 4) (i j t u g v y z p : G) : Prop
    extends Replacements w a b c i j u g v y z p where
  cheapG : w b t + w b g < w b z
  cheapP : w b t + w b p < w b z

omit h in
theorem nameMate (pair : T.card = 2) (mem : z ∈ T) : ∃ r, T = {z,r} := by
  obtain ⟨r,eq⟩ := Finset.card_eq_one.mp (show (T.erase z).card = 1 by
    rw [Finset.card_erase_of_mem mem,pair])
  exact ⟨r,by rw [← eq, Finset.insert_erase mem]⟩

theorem boardExists (prio : a < b) (pair : (X b).card = 2) (cc : C.card = 2)
    (lowA : val w b (X a) < cap M w b)
    (lowPairs : ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T < cap M w b)
    (hz : z ∈ X d) (top : cap M w b = w b z) (bd : Edge w X p b d)
    (hg : g ∈ C) (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (lockA : Locked M w X d z (insert p B) (X a))
    (lockHead : Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g})) :
    ∃ i j t u v y r, Board M w X a b c d i j t u g v y z r p := by
  obtain ⟨i,j,_,eqA⟩ := Finset.card_eq_two.mp h.sizes.1
  obtain ⟨t,eqB⟩ := Finset.card_eq_one.mp h.sb
  subst B
  obtain ⟨u,eqU⟩ := nameMate pair (h.hb.sub (by simp : t ∈ ({t} : Finset G)))
  obtain ⟨v,eqV⟩ := nameMate cc hg
  subst C
  obtain ⟨y,hy⟩ := h.hc.rest
  obtain ⟨r,eqD⟩ := nameMate h.sizes.2.1 hz
  have safe := h.splitSafe pair hy hz top (lowPairs _ Finset.subset_union_left cc.le) hg high lockA
  have eqC : X c = {g,v,y} := by
    have rest := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hy) (by simp [h.lc])
    have join := Finset.union_sdiff_of_subset h.hc.sub
    rw [← rest] at join
    simpa using join.symm
  exact ⟨i,j,t,u,v,y,r,h,prio,eqA,eqU,eqC,eqD,lowA,lowPairs,top,bd,high,lockA,lockHead,
    h.doubleBlock pair cc hy high safe⟩

end Submission.A9.Payment.Owner.Scene
