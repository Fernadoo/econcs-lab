import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.PC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y u : G} {Za Zb : Finset G}

def assign (a b c : Fin 4) (A B C D : Finset G) (i : Fin 4) : Finset G :=
  if i = a then A else if i = b then B else if i = c then C else D

def Paid (w : Fin 4 → G → ℝ) (a b c d : Fin 4) (A B C D T : Finset G) : Prop :=
  ∀ g ∈ T, val w a (T \ {g}) ≤ val w a A ∧ val w b (T \ {g}) ≤ val w b B ∧
    val w c (T \ {g}) ≤ val w c C ∧ val w d (T \ {g}) ≤ val w d D

variable (S : Single M w X b a c d c d h p Zb Za x y)

include S

theorem capB : cap M w b ≤ val w b (X b) :=
  (S.R.capped b).mpr (by simp [S.R.C.dnd.symm,S.R.C.d12])

theorem capC : cap M w c ≤ val w c (X c) :=
  (S.R.capped c).mpr (by simp [S.R.C.d2n.symm,S.R.C.dnd.symm])

theorem capD : cap M w d ≤ val w d (X d) :=
  (S.R.capped d).mpr (by simp [S.R.C.d2d.symm,S.R.C.dnd.symm])

theorem below : val w a (X a) < cap M w a := by
  exact lt_of_not_ge fun ha => (S.R.capped a).mp ha (.inr ⟨rfl,rfl⟩)

theorem move {A B C D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (pa : Paid w a b c d A B C D A) (pb : Paid w a b c d A B C D B)
    (pc : Paid w a b c d A B C D C) (pd : Paid w a b c d A B C D D)
    (finish : (val w a (X a) < val w a A ∧ cap M w b ≤ val w b B ∧
      cap M w c ≤ val w c C ∧ cap M w d ≤ val w d D) ∨ A ∪ B ∪ C ∪ D = M) : False := by
  let Y := assign a b c A B C D
  have ya : Y a = A := by simp [Y, assign]
  have yb : Y b = B := by simp [Y, assign,S.R.C.d12]
  have yc : Y c = C := by simp [Y, assign,S.R.C.d1n.symm,S.R.C.d2n.symm]
  have yd : Y d = D := by simp [Y, assign,S.R.C.d1d.symm,S.R.C.d2d.symm,S.R.C.dnd.symm]
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
    intro i j hij
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;>
      rcases S.R.C.cover j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;>
      first | exact (hij rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have efx : EFXp w Y := by
    intro i j _ g hg
    have paid : Paid w a b c d A B C D (Y j) := by
      rcases S.R.C.cover j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
    obtain ⟨ea,eb,ec,ed⟩ := paid g hg
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  rcases finish with ⟨va,vb,vc,vd⟩ | full
  · have rest : ∀ i, i ≠ a → Capped M w Y i := by
      intro i hi
      unfold Capped
      rcases S.R.C.cover i with eq | eq | eq | eq
      · rw [eq,yb]; exact vb
      · exact (hi eq).elim
      · rw [eq,yc]; exact vc
      · rw [eq,yd]; exact vd
    have gain : val w a (X a) < val w a (Y a) := by rwa [ya]
    apply S.R.C.hS.max6.2.2 Y part efx
    have count : numCapped M w X ≤ numCapped M w Y := by
      apply Finset.card_le_card
      intro i hi
      simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi ⊢
      exact rest i (fun eq => (below S).not_ge (eq ▸ hi))
    rcases count.eq_or_lt with eq | lt
    · refine .inr ⟨eq, .inl ?_⟩
      apply Finset.sum_lt_sum
      · intro i _
        by_cases hi : i = a
        · subst i; exact min_le_min_right _ gain.le
        · exact le_min ((min_le_right _ _).trans (rest i hi)) (min_le_right _ _)
      exact ⟨a, Finset.mem_univ _, by rw [min_eq_left (below S).le]; exact lt_min gain (below S)⟩
    · exact .inl lt
  · apply S.R.C.hS.noEFX
    apply hasEFX_of_pool_empty part efx
    apply Finset.eq_empty_iff_forall_notMem.mpr
    intro g hg
    obtain ⟨gm,gn⟩ := mem_pool.mp hg
    rw [← full] at gm
    simp only [Finset.mem_union] at gm
    rcases gm with ((ga | gb) | gc) | gd
    · exact gn a (ya.symm ▸ ga)
    · exact gn b (yb.symm ▸ gb)
    · exact gn c (yc.symm ▸ gc)
    · exact gn d (yd.symm ▸ gd)

theorem paidSmall {A B C D T : Finset G}
    (va : val w a (X a) ≤ val w a A) (vb : cap M w b ≤ val w b B)
    (vc : cap M w c ≤ val w c C) (vd : cap M w d ≤ val w d D)
    (sub : T ⊆ M) (size : T.card ≤ 2) (safe : Safe w X T) : Paid w a b c d A B C D T := by
  intro g hg
  refine ⟨(safe a g hg).trans va,?_⟩
  have bound : ∀ i, val w i (T \ {g}) ≤ cap M w i := by
    intro i
    rw [Finset.sdiff_singleton_eq_erase]
    have sz := Finset.card_erase_of_mem hg
    rcases (show (T.erase g).card = 0 ∨ (T.erase g).card = 1 by omega) with empty | one
    · rw [Finset.card_eq_zero.mp empty]
      simpa [val] using (cap_pos S.R.C.hS.pos ⟨g,sub hg⟩ i).le
    · obtain ⟨good,eq⟩ := Finset.card_eq_one.mp one
      have mem : good ∈ T.erase g := by simp [eq]
      rw [eq,val_singleton]
      exact le_cap w i (sub (Finset.mem_of_mem_erase mem))
  exact ⟨(bound b).trans vb,(bound c).trans vc,(bound d).trans vd⟩

theorem tinySafe {T : Finset G} (sub : T ⊆ M) (size : T.card ≤ 2)
    (ok : Disjoint T (X d) ∨ T = X d) : Safe w X T := by
  rcases ok with ok | rfl
  · exact safe_small S.R.C.res S.R.C.big sub ok size
  · intro i g hg
    rw [S.R.C.hd] at hg ⊢
    obtain rfl := Finset.mem_singleton.mp hg
    simpa [val] using val_nonneg S.R.C.hS.nonneg i (X i)

theorem smallMove {A B C D : Finset G}
    (va : val w a (X a) < val w a A) (vb : cap M w b ≤ val w b B)
    (vc : cap M w c ≤ val w c C) (vd : cap M w d ≤ val w d D)
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (sa : A.card ≤ 2) (sb : B.card ≤ 2) (sc : C.card ≤ 2) (sd : D.card ≤ 2)
    (oa : Disjoint A (X d) ∨ A = X d) (ob : Disjoint B (X d) ∨ B = X d)
    (oc : Disjoint C (X d) ∨ C = X d) (od : Disjoint D (X d) ∨ D = X d) : False :=
  move S ma mb mc md ab ac ad bc bd cd
    (paidSmall S va.le vb vc vd ma sa (tinySafe S ma sa oa))
    (paidSmall S va.le vb vc vd mb sb (tinySafe S mb sb ob))
    (paidSmall S va.le vb vc vd mc sc (tinySafe S mc sc oc))
    (paidSmall S va.le vb vc vd md sd (tinySafe S md sd od)) (.inl ⟨va,vb,vc,vd⟩)

theorem keep {T : Finset G} (sub : T ⊆ insert p (X c)) (safe : Safe w X T) :
    val w c T ≤ val w c (X c) := by
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have part := S.R.C.hS.max6.1
  have dis : ∀ i, c ≠ i → Disjoint T (X i) := fun i ne =>
    Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨np i,part.2 c i ne⟩)
  have cover := fun i => fin4_cover' c b a d i S.R.C.d1n.symm S.R.C.d2n.symm S.R.C.dnd
    S.R.C.d12 S.R.C.d1d S.R.C.d2d
  apply not_lt.mp
  intro high
  exact reassign4_false S.R.C.res S.R.C.d1n.symm S.R.C.d2n.symm S.R.C.dnd
    S.R.C.d12 S.R.C.d1d S.R.C.d2d cover (sub.trans (Finset.insert_subset_iff.mpr ⟨mp,part.1 c⟩))
    (part.1 b) (part.1 a) (part.1 d) (dis b S.R.C.d1n.symm) (dis a S.R.C.d2n.symm)
    (dis d S.R.C.dnd) (part.2 b a S.R.C.d12) (part.2 b d S.R.C.d1d) (part.2 a d S.R.C.d2d)
    (.inr safe) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) high le_rfl le_rfl le_rfl

theorem cPair {v : G} (hv : v ∈ X c) : w c p + w c v ≤ val w c (X c) := by
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have part := S.R.C.hS.max6.1
  have vd := Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) hv
  have ne : p ≠ v := fun eq => np c (eq.symm ▸ hv)
  have sub : ({p,v} : Finset G) ⊆ insert p (X c) := by simp [hv]
  have small : ({p,v} : Finset G).card ≤ 2 := by simp [ne]
  have safe := tinySafe S (sub.trans (Finset.insert_subset_iff.mpr ⟨mp,part.1 c⟩)) small
    (.inl (by simp [Finset.disjoint_insert_left, vd, np d]))
  simpa [val,ne] using keep S sub safe

theorem protest {i j k : G} (vi : i ∈ X c) (vj : j ∈ X c) (ij : i ≠ j)
    (vc : w c i + w c j + w c k = val w c (X c)) (expensive : w c k < w c p) :
    (∃ r, (r = a ∨ r = b ∨ r = d) ∧ val w r (X r) < w r p + w r i) ∨
    (∃ r, (r = a ∨ r = b ∨ r = d) ∧ val w r (X r) < w r p + w r j) := by
  by_contra! hn
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have pi : p ≠ i := fun eq => np c (eq.symm ▸ vi)
  have pj : p ≠ j := fun eq => np c (eq.symm ▸ vj)
  have lp : ∀ r, w r p + w r i ≤ val w r (X r) ∧ w r p + w r j ≤ val w r (X r) := by
    intro r
    by_cases hr : r = c
    · subst r; exact ⟨cPair S vi,cPair S vj⟩
    have side : r = a ∨ r = b ∨ r = d := by have := S.R.C.cover r; tauto
    exact ⟨hn.1 r side,hn.2 r side⟩
  have inside : ({i,j} : Finset G) ⊆ X c := Finset.insert_subset_iff.mpr
    ⟨vi,Finset.singleton_subset_iff.mpr vj⟩
  have sub : ({p,i,j} : Finset G) ⊆ insert p (X c) := Finset.insert_subset_insert p inside
  have safe : Safe w X {p,i,j} := by
    intro r g hg
    simp only [Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · have less : ({i,j} : Finset G) ≠ X c := fun eq => by
        have := S.R.hc; rw [← eq] at this; simp [ij] at this
      obtain ⟨v,hv,hout⟩ := Finset.not_subset.mp (fun inv => less (Finset.Subset.antisymm inside inv))
      have step : ({i,j} : Finset G) ⊆ X c \ {v} := by
        intro z hz
        exact Finset.mem_sdiff.mpr ⟨inside hz,fun eq => hout ((Finset.mem_singleton.mp eq) ▸ hz)⟩
      have paid : val w r (X c \ {v}) ≤ val w r (X r) := by
        by_cases eq : r = c
        · subst r; exact val_mono S.R.C.hS.nonneg c Finset.sdiff_subset
        · exact S.R.C.hS.max6.2.1 r c eq v hv
      simpa [Finset.sdiff_singleton_eq_erase,pi,pj] using
        (val_mono S.R.C.hS.nonneg r step).trans paid
    · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne pi,
        Finset.erase_insert (by simp [ij])]
      simpa [val,pj] using (lp r).2
    · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne pj,
        Finset.erase_insert_of_ne ij,Finset.erase_singleton]
      simpa [val,pi] using (lp r).1
  have le := keep S sub safe
  simp [val,pi,pj,ij] at le
  unfold val at vc
  linarith

theorem reserveSingleton (hb : (X b).card = 2) {g : G} (mg : g ∈ M) (vg : g ∉ X c) (dg : g ∉ X d) (zg : g ∉ Zb)
    (cg : cap M w c ≤ w c g) (del : ∀ v ∈ X c, val w c (X c \ {v}) ≤ w c g) : False := by
  have part := S.R.C.hS.max6.1
  have sub := S.Oa.subM part S.R.C.pmem
  have one := Finset.singleton_subset_iff.mpr mg
  have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
  have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
  have cd := part.2 c d S.R.C.dnd
  have gs := Finset.disjoint_singleton_left.mpr dg
  have gain := S.Oa.wit
  have vb := (capB S).trans S.R.E.ar.le
  have vc : cap M w c ≤ val w c {g} := by rwa [val_singleton]
  have vd := capD S
  have sizeZ : Zb.card ≤ 2 := by
    have := S.ua
    have := Finset.card_erase_of_mem S.Oa.pmem
    omega
  have sizeD : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have sizeG : ({g} : Finset G).card ≤ 2 := by simp
  refine move S sub (part.1 c) one (part.1 d) zc (Finset.disjoint_singleton_right.mpr zg)
    zd (Finset.disjoint_singleton_right.mpr vg) cd gs
    (paidSmall S gain.le vb vc vd sub sizeZ S.Oa.safe) ?_
    (paidSmall S gain.le vb vc vd one sizeG (tinySafe S one sizeG (.inl gs)))
    (paidSmall S gain.le vb vc vd (part.1 d) sizeD (tinySafe S (part.1 d) sizeD (.inr rfl)))
    (.inl ⟨gain,vb,vc,vd⟩)
  intro v hv
  rw [val_singleton]
  exact ⟨(S.R.C.hS.max6.2.1 a c S.R.C.d2n v hv).trans gain.le,
    val_mono S.R.C.hS.nonneg b Finset.sdiff_subset,del v hv,
    S.R.C.hS.max6.2.1 d c S.R.C.dnd.symm v hv⟩

theorem counterPair (hb : (X b).card = 2) (uz : u ∈ Za.erase p) {i j : G}
    (vi : i ∈ X c) (vj : j ∈ X c) (ij : i ≠ j) {r : Fin 4}
    (who : r = a ∨ r = b ∨ r = d) (high : val w r (X r) < w r p + w r i)
    (enough : cap M w c ≤ w c u + w c j) : False := by
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have part := S.R.C.hS.max6.1
  have ua := S.Ob.erase_sub uz
  have um := part.1 a ua
  have jm := part.1 c vj
  have im := part.1 c vi
  have ub := Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ua
  have ud := Finset.disjoint_left.mp (part.2 a d S.R.C.d2d) ua
  have uc := Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ua
  have uj : u ≠ j := fun eq => uc (eq.symm ▸ vj)
  have iu : i ≠ u := fun eq => uc (eq ▸ vi)
  have pu : p ≠ u := fun eq => np a (eq.symm ▸ ua)
  have pi : p ≠ i := fun eq => np c (eq.symm ▸ vi)
  have pj : p ≠ j := fun eq => np c (eq.symm ▸ vj)
  have csub : ({u,j} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨um,Finset.singleton_subset_iff.mpr jm⟩
  have psub : ({p,i} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨mp,Finset.singleton_subset_iff.mpr im⟩
  have cb := Finset.disjoint_insert_left.mpr
    ⟨ub,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) vj)⟩
  have cd := Finset.disjoint_insert_left.mpr
    ⟨ud,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) vj)⟩
  have pd := Finset.disjoint_insert_left.mpr
    ⟨np d,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) vi)⟩
  have pb := Finset.disjoint_insert_left.mpr
    ⟨np b,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) vi)⟩
  have pc : Disjoint ({p,i} : Finset G) {u,j} := by
    simp [pu.symm,pj.symm,iu.symm,ij.symm]
  have bd := part.2 b d S.R.C.d1d
  have sd : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have sp : ({p,i} : Finset G).card ≤ 2 := by simp [pi]
  have sc : ({u,j} : Finset G).card ≤ 2 := by simp [uj]
  have cv : cap M w c ≤ val w c {u,j} := by simpa [val,uj] using enough
  have gain : val w r (X r) < val w r {p,i} := by simpa [val,pi] using high
  rcases who with eq | eq | eq <;> subst r
  · exact smallMove S gain (capB S) cv (capD S) psub (part.1 b) csub (part.1 d)
      pb pc pd cb.symm bd cd sp hb.le sc sd (.inl pd) (.inl bd) (.inl cd) (.inr rfl)
  · have ya := (Finset.mem_sdiff.mp S.yl).1
    have ym := part.1 a ya
    have yb := Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ya
    have yd := Finset.disjoint_left.mp (part.2 a d S.R.C.d2d) ya
    have yc := Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ya
    have yu : y ≠ u := fun eq => (Finset.mem_sdiff.mp S.yl).2 (eq.symm ▸ Finset.mem_of_mem_erase uz)
    have yj : y ≠ j := fun eq => yc (eq.symm ▸ vj)
    have yi : y ≠ i := fun eq => yc (eq.symm ▸ vi)
    have xy : x ≠ y := fun eq => yb (eq ▸ S.Oa.erase_sub S.xu)
    have ysub : ({y,i} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
      ⟨ym,Finset.singleton_subset_iff.mpr im⟩
    have ycd : Disjoint ({y,i} : Finset G) {u,j} := by
      simp [yu.symm,yj.symm,iu.symm,ij.symm]
    have ydd := Finset.disjoint_insert_left.mpr
      ⟨yd,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) vi)⟩
    have zx : Zb.erase p = {x} := by
      symm
      exact Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr S.xu)
        (by have := S.ua; simp; omega)
    have z : Zb = {p,x} := by rw [← zx,Finset.insert_erase S.Oa.pmem]
    have sy : ({y,i} : Finset G).card ≤ 2 := by simp [yi]
    have sz : Zb.card ≤ 2 := by have := S.ua; have := Finset.card_erase_of_mem S.Oa.pmem; omega
    have xyHigh := S.high
    have pxLow := S.Oa.unreach b (.inl rfl)
    rw [z] at pxLow
    simp [val,xy,(Finset.ne_of_mem_erase S.xu).symm] at xyHigh pxLow
    have bv : cap M w b ≤ val w b {y,i} := by
      apply (capB S).trans
      simp [val,yi]
      unfold val at high
      linarith
    have za := S.Oa.disj part S.R.C.pmem S.R.C.d12.symm
    have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
    have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
    have zy := (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp za.symm ya,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp zc.symm vi)⟩).symm
    have zcj := (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp za.symm ua,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp zc.symm vj)⟩).symm
    exact smallMove S S.Oa.wit bv cv (capD S) (S.Oa.subM part S.R.C.pmem) ysub csub (part.1 d)
      zy zcj zd ycd ydd cd sz sy sc sd (.inl zd) (.inl ydd) (.inl cd) (.inr rfl)
  · exact smallMove S S.R.E.bs (capB S) cv ((capD S).trans gain.le) (part.1 d) (part.1 b) csub psub
      bd.symm cd.symm pd.symm cb.symm pb.symm pc.symm sd hb.le sc sp
      (.inr rfl) (.inl bd) (.inl cd) (.inl pd)

theorem upper (uz : u ∈ Za.erase p) : val w c (X c) < w c p + w c u := by
  have hp : Za.erase p = {u} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr uz) (by rw [S.ub]; simp)).symm
  have eq : Za = {p,u} := by rw [← hp,Finset.insert_erase S.Ob.pmem]
  simpa [eq,val,(Finset.ne_of_mem_erase uz).symm] using S.Ob.wit

theorem oneLess (uz : u ∈ Za.erase p) {v : G} (hv : v ∈ X c) : w c v < w c u := by
  exact lt_of_add_lt_add_left ((cPair S hv).trans_lt (upper S uz))

theorem deletions (hb : (X b).card = 2) (uz : u ∈ Za.erase p) (k : G) (hk : k ∈ X c) :
    val w c (X c \ {k}) < cap M w c := by
  have card := Finset.card_erase_of_mem hk
  rw [S.R.hc] at card
  obtain ⟨i,j,ij,eq⟩ := Finset.card_eq_two.mp card
  have vi := Finset.mem_of_mem_erase (show i ∈ (X c).erase k by simp [eq])
  have vj := Finset.mem_of_mem_erase (show j ∈ (X c).erase k by simp [eq])
  have vc : w c i + w c j + w c k = val w c (X c) := by
    simpa [eq,ij,val] using Finset.sum_erase_add _ (w c) hk
  rw [Finset.sdiff_singleton_eq_erase,eq]
  have sum : val w c {i,j} = w c i + w c j := by simp [val,ij]
  rw [sum]
  apply lt_of_not_ge
  intro ge
  have um := S.R.C.hS.max6.1.1 a (S.Ob.erase_sub uz)
  have cheap : w c k < w c p := by linarith [le_cap w c um, upper S uz]
  rcases protest S vi vj ij vc cheap with ⟨r,who,high⟩ | ⟨r,who,high⟩
  · exact counterPair S hb uz vi vj ij who high (by linarith [oneLess S uz vi])
  · exact counterPair S hb uz vj vi ij.symm who high (by linarith [oneLess S uz vj])

theorem favorite (hb : (X b).card = 2) (uz : u ∈ Za.erase p) : cap M w c ≤ val w c (X d) := by
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have part := S.R.C.hS.max6.1
  obtain ⟨g,mg,fav⟩ := exists_cap_eq (show M.Nonempty from ⟨p,mp⟩) w c
  have vu := le_cap w c (part.1 a (S.Ob.erase_sub uz))
  have vg : g ∉ X c := fun gc => (oneLess S uz gc).not_ge (fav ▸ vu)
  by_cases dg : g ∈ X d
  · exact fav.le.trans (Finset.single_le_sum (fun z _ => S.R.C.hS.nonneg c z) dg)
  have low := deletions S hb uz
  have zg : g ∉ Zb := by
    intro gz
    by_cases gp : g = p
    · subst g
      obtain ⟨v,hv⟩ := S.R.C.hT.nonempty c
      have lt := low v hv
      rw [Finset.sdiff_singleton_eq_erase] at lt
      have eq := Finset.sum_erase_add _ (w c) hv
      have pair := cPair S hv
      unfold val at lt pair
      linarith
    have inside : p ∈ Zb.erase g := Finset.mem_erase.mpr ⟨Ne.symm gp,S.Oa.pmem⟩
    have le := Finset.single_le_sum (s := Zb.erase g) (f := w c)
      (fun z _ => S.R.C.hS.nonneg c z) inside
    have eq := Finset.sum_erase_add _ (w c) gz
    have ok := S.Oa.unreach c (.inr (.single S.R.E.ar))
    have up := upper S uz
    unfold val at ok up
    linarith
  exact (reserveSingleton S hb mg vg dg zg fav.le
    (fun v hv => (low v hv).le.trans fav.le)).elim

def Allows (w : Fin 4 → G → ℝ) (i : Fin 4) (bundle : Finset G) (amount : ℝ) : Prop :=
  ∀ g ∈ bundle, val w i (bundle \ {g}) ≤ amount

structure Cut (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (L R : Finset G) : Prop where
  subL : L ⊆ M
  subR : R ⊆ M
  lr : Disjoint L R
  lv : Disjoint L (X c)
  lh : Disjoint L (X d)
  rv : Disjoint R (X c)
  rh : Disjoint R (X d)
  full : L ∪ X c ∪ R ∪ X d = M
  left : val w a (X a) < val w a L
  right : val w a (X a) < val w a R
  al : Allows w a L (val w a R)
  ar : Allows w a R (val w a L)
  bl : Allows w b L (val w b (X b))
  br : Allows w b R (val w b (X b))
  dl : Allows w d L (val w d (X d))
  dr : Allows w d R (val w d (X d))

omit S in
theorem Cut.swap {L R : Finset G} (cut : Cut M w X a b c d L R) : Cut M w X a b c d R L :=
  ⟨cut.subR,cut.subL,cut.lr.symm,cut.rv,cut.rh,cut.lv,cut.lh,by
    rw [← cut.full]; ac_rfl,cut.right,cut.left,cut.ar,cut.al,cut.br,cut.bl,cut.dr,cut.dl⟩

theorem choose {L R : Finset G} (cut : Cut M w X a b c d L R) (pref : val w c L ≤ val w c R)
    (feasible : Allows w c (X c) (val w c R)) : False := by
  have part := S.R.C.hS.max6.1
  have efx := S.R.C.hS.max6.2.1
  have smaller : ∀ (i : Fin 4) (T : Finset G) (g : G), val w i (T \ {g}) ≤ val w i T :=
    fun i _ _ => val_mono S.R.C.hS.nonneg i Finset.sdiff_subset
  exact move S cut.subL (part.1 c) cut.subR (part.1 d) cut.lv cut.lr cut.lh cut.rv.symm
    (part.2 c d S.R.C.dnd) cut.rh
    (fun g hg => ⟨smaller a L g,(cut.bl g hg).trans S.R.E.ar.le,
      (smaller c L g).trans pref,cut.dl g hg⟩)
    (fun g hg => ⟨(efx a c S.R.C.d2n g hg).trans cut.left.le,smaller b (X c) g,
      feasible g hg,efx d c S.R.C.dnd.symm g hg⟩)
    (fun g hg => ⟨cut.ar g hg,(cut.br g hg).trans S.R.E.ar.le,smaller c R g,cut.dr g hg⟩)
    (by
      intro g hg
      rw [S.R.C.hd] at hg ⊢
      obtain rfl := Finset.mem_singleton.mp hg
      simpa [val] using And.intro (val_nonneg S.R.C.hS.nonneg a L)
        (And.intro (val_nonneg S.R.C.hS.nonneg b (X c))
        (And.intro (val_nonneg S.R.C.hS.nonneg c R) (val_nonneg S.R.C.hS.nonneg d {g}))))
    (.inr cut.full)

theorem failCut {L R : Finset G} (cut : Cut M w X a b c d L R) :
    ∃ k ∈ X c, val w c L < val w c (X c \ {k}) ∧ val w c R < val w c (X c \ {k}) := by
  by_contra! hn
  rcases le_total (val w c L) (val w c R) with lr | rl
  · exact choose S cut lr (fun g hg => not_lt.mp fun high =>
      (hn g hg (lr.trans_lt high)).not_gt high)
  · exact choose S cut.swap rl (fun g hg => not_lt.mp fun high =>
      (hn g hg high).not_gt (rl.trans_lt high))

structure Residual (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y : G) (Za Zb : Finset G) (u i j k : G)
    (L R : Finset G) : Prop where
  single : Single M w X b a c d c d h p Zb Za x y
  ha : (X a).card = 3
  hb : (X b).card = 2
  uz : u ∈ Za.erase p
  triple : X c = {i,j,k}
  ij : i ≠ j
  ik : i ≠ k
  jk : j ≠ k
  fav : cap M w c ≤ val w c (X d)
  low : ∀ v ∈ X c, val w c (X c \ {v}) < cap M w c
  cut : Cut M w X a b c d L R
  zs : Zb ⊆ L
  uin : u ∈ L ∨ u ∈ R
  left : val w c L < w c i + w c j
  right : val w c R < w c i + w c j
  expensive : w c k < w c p
  short : w c u + w c j < cap M w c

theorem residual (ha : (X a).card = 3) (hb : (X b).card = 2) (uz : u ∈ Za.erase p)
    {L R : Finset G} (cut : Cut M w X a b c d L R) (zs : Zb ⊆ L) (uin : u ∈ L ∨ u ∈ R) :
    ∃ i j k, Residual M w X a b c d h p x y Za Zb u i j k L R ∧
      ∃ r, (r = a ∨ r = b ∨ r = d) ∧ val w r (X r) < w r p + w r i := by
  obtain ⟨k,hk,hl,hr⟩ := failCut S cut
  have card := Finset.card_erase_of_mem hk
  rw [S.R.hc] at card
  obtain ⟨i,j,ij,eq⟩ := Finset.card_eq_two.mp card
  obtain ⟨ik,vi⟩ := Finset.mem_erase.mp (show i ∈ (X c).erase k by simp [eq])
  obtain ⟨jk,vj⟩ := Finset.mem_erase.mp (show j ∈ (X c).erase k by simp [eq])
  have vc : w c i + w c j + w c k = val w c (X c) := by
    simpa [eq,ij,val] using Finset.sum_erase_add _ (w c) hk
  have pair : val w c (X c \ {k}) = w c i + w c j := by
    rw [Finset.sdiff_singleton_eq_erase,eq]; simp [val,ij]
  rw [pair] at hl hr
  have hu : w c u < w c i + w c j := by
    rcases uin with hu | hu
    · exact lt_of_le_of_lt (Finset.single_le_sum (fun z _ => S.R.C.hS.nonneg c z) hu) hl
    · exact lt_of_le_of_lt (Finset.single_le_sum (fun z _ => S.R.C.hS.nonneg c z) hu) hr
  have cheap : w c k < w c p := by linarith [upper S uz]
  have triple : X c = {i,j,k} := by
    rw [← Finset.insert_erase hk,eq,Finset.insert_comm k i,Finset.pair_comm k j]
  have low := deletions S hb uz
  have fav := favorite S hb uz
  rcases protest S vi vj ij vc cheap with ⟨r,who,high⟩ | ⟨r,who,high⟩
  · exact ⟨i,j,k,⟨S,ha,hb,uz,triple,ij,ik,jk,fav,low,cut,zs,uin,hl,hr,cheap,
      lt_of_not_ge (counterPair S hb uz vi vj ij who high)⟩,r,who,high⟩
  · rw [add_comm] at hl hr
    rw [Finset.insert_comm i j] at triple
    exact ⟨j,i,k,⟨S,ha,hb,uz,triple,ij.symm,jk,ik,fav,low,cut,zs,uin,hl,hr,cheap,
      lt_of_not_ge (counterPair S hb uz vj vi ij.symm who high)⟩,r,who,high⟩

end A9C33s2f.PC
