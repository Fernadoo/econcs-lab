import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.Triple

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z u : G} {Za Zb : Finset G}

structure Pieces (X : Fin 4 → Finset G) (a b : Fin 4) (p y z u : G)
    (Za Zb : Finset G) : Prop where
  l : X a \ Za = {z}
  e : Zb.erase p = {u}
  pair : X b = {y,u}
  diff : y ≠ u

variable (S : Single M w X a b c d c d h p Za Zb x y)

include S

theorem pieces (hb : (X b).card = 2) : ∃ z u, Pieces X a b p y z u Za Zb := by
  have left : X a \ Za = X a \ (Za.erase p) := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    have out := (mem_pool.mp S.R.C.pmem).2 a
    by_cases eq : g = p
    · simp [eq, out]
    · simp [eq]
  have sz : (X a \ Za).card = 1 := by
    rw [left, Finset.card_sdiff_of_subset S.Oa.erase_sub]
    have := S.ua
    omega
  obtain ⟨z,l⟩ := Finset.card_eq_one.mp sz
  obtain ⟨u,e⟩ := Finset.card_eq_one.mp S.ub
  have hu : u ∈ Zb.erase p := by simp [e]
  obtain ⟨hy,ny⟩ := Finset.mem_sdiff.mp S.yl
  have diff : y ≠ u := by
    rintro rfl
    exact ny (Finset.mem_of_mem_erase hu)
  refine ⟨z,u,l,e,?_,diff⟩
  exact (Finset.eq_of_subset_of_card_le (Finset.insert_subset_iff.mpr
    ⟨hy,Finset.singleton_subset_iff.mpr (S.Ob.erase_sub hu)⟩) (by simp [hb,diff])).symm

theorem old (i : Fin 4) : Safe w X (X i) := by
  intro j g hg
  by_cases eq : j = i
  · subst j; exact val_mono S.R.C.hS.nonneg i Finset.sdiff_subset
  · exact S.R.C.hS.max6.2.1 j i eq g hg

theorem lower_pair (P : Pieces X a b p y z u Za Zb) (i : Fin 4) :
    val w i {z,y} ≤ val w i (X i) := by
  have part := S.R.C.hS.max6.1
  obtain ⟨za,nz⟩ := Finset.mem_sdiff.mp (show z ∈ X a \ Za by simp [P.l])
  obtain ⟨yb,ny⟩ := Finset.mem_sdiff.mp S.yl
  have sub : ({z,y} : Finset G) ⊆ X a ∪ X b := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ za, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ yb)⟩
  have mem := sub.trans (Finset.union_subset (part.1 a) (part.1 b))
  have dc := disj_of_sub_two part sub S.R.C.d1n.symm S.R.C.d2n.symm
  have dd := disj_of_sub_two part sub S.R.C.d1d.symm S.R.C.d2d.symm
  have safe := safe_small S.R.C.res S.R.C.big mem dd
    ((Finset.card_insert_le _ _).trans (by simp))
  have da := Finset.disjoint_insert_left.mpr ⟨nz, Finset.disjoint_singleton_left.mpr
    (Finset.disjoint_left.mp (S.Oa.disj part S.R.C.pmem S.R.C.d12.symm).symm yb)⟩
  have db := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (S.Ob.disj part S.R.C.pmem S.R.C.d12).symm za,
     Finset.disjoint_singleton_left.mpr ny⟩
  have ac := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
  have ad := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
  have bc := S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm
  have bd := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
  have ma := S.Oa.subM part S.R.C.pmem
  have mb := S.Ob.subM part S.R.C.pmem
  have no {A B C D : Finset G} := reassign4_false S.R.C.res S.R.C.d12 S.R.C.d1n S.R.C.d1d S.R.C.d2n
    S.R.C.d2d S.R.C.dnd S.R.C.cover (Se := A) (S₁ := B) (S₂ := C) (Sd := D)
  apply not_lt.mp
  intro hi
  rcases S.R.C.cover i with eq | eq | eq | eq <;> subst i
  · exact no mem ma (part.1 c) (part.1 d) da dc dd ac ad (part.2 c d S.R.C.dnd)
      (.inr safe) (.inr S.Oa.safe) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) hi S.Oa.wit.le le_rfl le_rfl
  · exact no (part.1 c) mem mb (part.1 d) dc.symm bc.symm (part.2 c d S.R.C.dnd) db dd bd
      (.inl ⟨_,rfl⟩) (.inr safe) (.inr S.Ob.safe) (.inl ⟨_,rfl⟩) S.R.E.ar hi.le S.Ob.wit.le le_rfl
  · exact no (part.1 c) ma mem (part.1 d) ac.symm dc.symm (part.2 c d S.R.C.dnd) da.symm ad dd
      (.inl ⟨_,rfl⟩) (.inr S.Oa.safe) (.inr safe) (.inl ⟨_,rfl⟩) S.R.E.ar S.Oa.wit.le hi.le le_rfl
  · exact no (part.1 c) (part.1 d) mb mem (part.2 c d S.R.C.dnd) bc.symm dc.symm bd.symm dd.symm db.symm
      (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inr S.Ob.safe) (.inr safe) S.R.E.ar S.R.E.bs.le S.Ob.wit.le hi.le

structure Cuts (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (b c d : Fin 4) (A B : Finset G) : Prop where
  ma : A ⊆ M
  mb : B ⊆ M
  ab : Disjoint A B
  ac : Disjoint A (X c)
  ad : Disjoint A (X d)
  bc : Disjoint B (X c)
  bd : Disjoint B (X d)
  sa : Safe w X A
  sb : Safe w X B
  va : val w b (X b) < val w b A
  vb : val w b (X b) < val w b B
  all : ∀ g ∈ M, g ∈ A ∨ g ∈ B ∨ g ∈ X c ∨ g ∈ X d

omit S in
theorem Cuts.swap {A B : Finset G} (K : Cuts M w X b c d A B) : Cuts M w X b c d B A :=
  ⟨K.mb,K.ma,K.ab.symm,K.bc,K.bd,K.ac,K.ad,K.sb,K.sa,K.vb,K.va,fun g hg => by
    have := K.all g hg; tauto⟩

theorem cuts (P : Pieces X a b p y z u Za Zb) : Cuts M w X b c d Za (insert z (X b)) := by
  have part := S.R.C.hS.max6.1
  obtain ⟨za,nz⟩ := Finset.mem_sdiff.mp (show z ∈ X a \ Za by simp [P.l])
  have out := Finset.disjoint_left.mp (part.2 a b S.R.C.d12) za
  refine ⟨S.Oa.subM part S.R.C.pmem, Finset.insert_subset_iff.mpr ⟨part.1 a za,part.1 b⟩,
    Finset.disjoint_insert_right.mpr ⟨nz,S.Oa.disj part S.R.C.pmem S.R.C.d12.symm⟩,
    S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm, S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 a c S.R.C.d1n) za,part.2 b c S.R.C.d2n⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 a d S.R.C.d1d) za,part.2 b d S.R.C.d2d⟩,
    ?_, ?_, S.Oa.wit, ?_, ?_⟩
  · exact S.Oa.safe
  · intro i g hg
    rw [P.pair] at hg ⊢
    simp only [Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · apply le_trans (val_mono S.R.C.hS.nonneg i _) (show val w i (X b) ≤ _ from S.R.C.src2 i)
      rw [P.pair]; intro j hj; simp at hj ⊢; tauto
    · have low := S.low i
      simp [junction,P.e,P.l] at low
      apply le_trans (val_mono S.R.C.hS.nonneg i _) low
      intro j hj; simp at hj ⊢; tauto
    · apply le_trans (val_mono S.R.C.hS.nonneg i _) (lower_pair S P i)
      intro j hj; simp at hj ⊢; tauto
  · unfold val
    rw [Finset.sum_insert out]
    exact lt_add_of_pos_left _ (S.R.C.hS.pos b z (part.1 a za))
  · intro g hg
    by_cases poolmem : g ∈ pool M X
    · rw [S.R.C.hp,Finset.mem_singleton] at poolmem
      exact .inl (poolmem.symm ▸ S.Oa.pmem)
    obtain ⟨i,hi⟩ : ∃ i, g ∈ X i := by
      by_contra! fail
      exact poolmem (mem_pool.mpr ⟨hg,fail⟩)
    rcases S.R.C.cover i with eq | eq | eq | eq <;> subst i
    · by_cases inside : g ∈ Za
      · exact .inl inside
      have hz := Finset.mem_sdiff.mpr ⟨hi,inside⟩
      rw [P.l,Finset.mem_singleton] at hz
      exact .inr (.inl (Finset.mem_insert.mpr (.inl hz)))
    · exact .inr (.inl (Finset.mem_insert_of_mem hi))
    · exact .inr (.inr (.inl hi))
    · exact .inr (.inr (.inr hi))

theorem blocked {A B : Finset G} (K : Cuts M w X b c d A B) {i j : Fin 4}
    (roles : (i = a ∧ j = c) ∨ (i = c ∧ j = a)) (pref : val w i B ≤ val w i A) :
    ∃ g ∈ X c, val w i A < val w i (X c \ {g}) := by
  by_contra! fail
  obtain ⟨ib,ij,id',bj,jd,cov,vj⟩ : i ≠ b ∧ i ≠ j ∧ i ≠ d ∧ b ≠ j ∧ j ≠ d ∧
      (∀ k, k = i ∨ k = b ∨ k = j ∨ k = d) ∧ val w j (X j) ≤ val w j (X c) := by
    rcases roles with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨S.R.C.d12,S.R.C.d1n,S.R.C.d1d,S.R.C.d2n,S.R.C.dnd,S.R.C.cover,le_rfl⟩
    · exact ⟨S.R.C.d2n.symm,S.R.C.d1n.symm,S.R.C.dnd,S.R.C.d12.symm,S.R.C.d1d,
        fun k => by have := S.R.C.cover k; tauto,S.R.E.ar.le⟩
  have bd := S.R.C.d2d
  have part := S.R.C.hS.max6.1
  let Y := fun k => if k = i then A else if k = b then B else if k = j then X c else X d
  have yi : Y i = A := by simp [Y]
  have yb : Y b = B := by simp [Y,ib.symm]
  have yj : Y j = X c := by simp [Y,ij.symm,bj.symm]
  have yd : Y d = X d := by simp [Y,id'.symm,bd.symm,jd.symm]
  have valid : ∀ k, Y k ⊆ M ∧ Safe w X (Y k) := by
    intro k
    rcases cov k with eq | eq | eq | eq
    · rw [eq,yi]; exact ⟨K.ma,K.sa⟩
    · rw [eq,yb]; exact ⟨K.mb,K.sb⟩
    · rw [eq,yj]; exact ⟨part.1 c,old S c⟩
    · rw [eq,yd]; exact ⟨part.1 d,old S d⟩
  apply S.R.C.hS.noEFX
  refine ⟨Y,⟨fun k => (valid k).1,?_⟩,?_,?_⟩
  · intro k m ne
    have := K.ab
    have := K.ac
    have := K.ad
    have := K.bc
    have := K.bd
    have := part.2 c d S.R.C.dnd
    rcases cov k with rfl | rfl | rfl | rfl <;> rcases cov m with rfl | rfl | rfl | rfl <;>
      simp only [yi,yb,yj,yd] <;> first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  · intro g hg
    rcases K.all g hg with inside | inside | inside | inside
    · exact ⟨i,by rwa [yi]⟩
    · exact ⟨b,by rwa [yb]⟩
    · exact ⟨j,by rwa [yj]⟩
    · exact ⟨d,by rwa [yd]⟩
  · intro k m ne g hg
    by_cases ki : k = i
    · subst k
      rw [yi]
      rcases cov m with eq | eq | eq | eq
      · exact (ne eq.symm).elim
      · rw [eq,yb]; exact (val_mono S.R.C.hS.nonneg i Finset.sdiff_subset).trans pref
      · rw [eq,yj] at hg ⊢; exact fail g hg
      · rw [eq,yd,S.R.C.hd] at hg ⊢
        obtain rfl := Finset.mem_singleton.mp hg
        simpa [val] using val_nonneg S.R.C.hS.nonneg i A
    apply le_trans ((valid m).2 k g hg)
    rcases cov k with eq | eq | eq | eq
    · exact (ki eq).elim
    · rw [eq,yb]; exact K.vb.le
    · rw [eq,yj]; exact vj
    · rw [eq,yd]

theorem deleted (P : Pieces X a b p y z u Za Zb) {i : Fin 4} (hi : i = a ∨ i = c) :
    ∃ g ∈ X c, val w i Za < val w i (X c \ {g}) ∧
      val w i (insert z (X b)) < val w i (X c \ {g}) := by
  obtain ⟨j,roles⟩ : ∃ j, (i = a ∧ j = c) ∨ (i = c ∧ j = a) := by
    rcases hi with eq | eq
    · exact ⟨c,.inl ⟨eq,rfl⟩⟩
    · exact ⟨a,.inr ⟨eq,rfl⟩⟩
  rcases le_total (val w i (insert z (X b))) (val w i Za) with pref | pref
  · obtain ⟨g,hg,win⟩ := blocked S (cuts S P) roles pref
    exact ⟨g,hg,win,pref.trans_lt win⟩
  · obtain ⟨g,hg,win⟩ := blocked S (cuts S P).swap roles pref
    exact ⟨g,hg,pref.trans_lt win,win⟩

theorem endpoint_bound (P : Pieces X a b p y z u Za Zb) {v : G} (hv : v ∈ X c) :
    w b v ≤ w b u := by
  have part := S.R.C.hS.max6.1
  have yb := (Finset.mem_sdiff.mp S.yl).1
  have vy := Finset.disjoint_left.mp (part.2 c b S.R.C.d2n.symm) hv
  have neq : y ≠ v := fun eq => vy (eq ▸ yb)
  have sub : ({y,v} : Finset G) ⊆ X b ∪ X c := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ yb, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hv)⟩
  have mem := sub.trans (Finset.union_subset (part.1 b) (part.1 c))
  have da := disj_of_sub_two part sub S.R.C.d12 S.R.C.d1n
  have dd := disj_of_sub_two part sub S.R.C.d2d.symm S.R.C.dnd.symm
  have safe := safe_small S.R.C.res S.R.C.big mem dd
    ((Finset.card_insert_le _ _).trans (by simp))
  have db : Disjoint ({y,v} : Finset G) Zb := Finset.disjoint_insert_left.mpr
    ⟨(Finset.mem_sdiff.mp S.yl).2, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm).symm hv)⟩
  apply not_lt.mp
  intro high
  have better : val w b (X b) < val w b {y,v} := by
    rw [P.pair]; simpa [val,P.diff,neq] using high
  exact reassign4_false S.R.C.res S.R.C.d12.symm S.R.C.d2n S.R.C.d2d S.R.C.d1n
    S.R.C.d1d S.R.C.dnd S.R.C.swap.cover mem (part.1 a) (S.Ob.subM part S.R.C.pmem) (part.1 d)
    da db dd (S.Ob.disj part S.R.C.pmem S.R.C.d12).symm (part.2 a d S.R.C.d1d)
    (S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm) (.inr safe) (.inl ⟨_,rfl⟩)
    (.inr S.Ob.safe) (.inl ⟨_,rfl⟩) better le_rfl S.Ob.wit.le le_rfl

theorem pool_bound (P : Pieces X a b p y z u Za Zb) {v : G} (hv : v ∈ X c) :
    val w b {p,v} ≤ val w b (X b) := by
  have ine := S.Ob.ineq
  have l : X b \ Zb = {y} := by
    apply Finset.Subset.antisymm
    · intro j hj
      obtain ⟨hj,nj⟩ := Finset.mem_sdiff.mp hj
      rw [P.pair,Finset.mem_insert,Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · simp
      · exact (nj (Finset.mem_of_mem_erase (show j ∈ Zb.erase p by simp [P.e]))).elim
    · exact Finset.singleton_subset_iff.mpr S.yl
  rw [l,val_singleton] at ine
  have pv : p ≠ v := fun eq => (mem_pool.mp S.R.C.pmem).2 c (eq.symm ▸ hv)
  rw [P.pair]
  simpa [val,pv,P.diff] using add_le_add ine (endpoint_bound S P hv)

theorem exchange {g : G} (hg : g ∈ X c) (cheap : w c g < w c p) :
    ¬ Safe w X (insert p (X c \ {g})) := by
  intro safe
  have part := S.R.C.hS.max6.1
  obtain ⟨pm,out⟩ := mem_pool.mp S.R.C.pmem
  have sub : X c \ {g} ⊆ X c := Finset.sdiff_subset
  have mem := Finset.insert_subset_iff.mpr ⟨pm,sub.trans (part.1 c)⟩
  have disj : ∀ i, c ≠ i → Disjoint (insert p (X c \ {g})) (X i) := fun i ne =>
    Finset.disjoint_insert_left.mpr ⟨out i,Finset.disjoint_of_subset_left sub (part.2 c i ne)⟩
  have better : val w c (X c) < val w c (insert p (X c \ {g})) := by
    have pn : p ∉ X c \ {g} := fun hp => out c (sub hp)
    unfold val
    rw [Finset.sum_insert pn, Finset.sdiff_singleton_eq_erase, ← Finset.add_sum_erase (X c) (w c) hg]
    exact add_lt_add_left cheap _
  exact reassign4_false S.R.C.res S.R.C.d1n.symm S.R.C.d2n.symm S.R.C.dnd S.R.C.d12
    S.R.C.d1d S.R.C.d2d (fun i => by have := S.R.C.cover i; tauto)
    mem (part.1 a) (part.1 b) (part.1 d) (disj a S.R.C.d1n.symm) (disj b S.R.C.d2n.symm)
    (disj d S.R.C.dnd) (part.2 a b S.R.C.d12) (part.2 a d S.R.C.d1d) (part.2 b d S.R.C.d2d)
    (.inr safe) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) better le_rfl le_rfl le_rfl

theorem low_pool {v : G} (vc : v ∈ X c) : val w c {p,v} ≤ val w c (X c) := by
  have part := S.R.C.hS.max6.1
  obtain ⟨pm,out⟩ := mem_pool.mp S.R.C.pmem
  have mem : ({p,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨pm,Finset.singleton_subset_iff.mpr (part.1 c vc)⟩
  have disj : ∀ k, c ≠ k → Disjoint ({p,v} : Finset G) (X k) := fun k ne =>
    Finset.disjoint_insert_left.mpr ⟨out k, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 c k ne) vc)⟩
  have dd := disj d S.R.C.dnd
  have safe := safe_small S.R.C.res S.R.C.big mem dd
    ((Finset.card_insert_le _ _).trans (by simp))
  have low : val w c {p,v} ≤ val w c (X c) := by
    apply not_lt.mp
    intro win
    exact reassign4_false S.R.C.res S.R.C.d1n.symm S.R.C.d2n.symm S.R.C.dnd S.R.C.d12
      S.R.C.d1d S.R.C.d2d (fun k => by have := S.R.C.cover k; tauto)
      mem (part.1 a) (part.1 b) (part.1 d) (disj a S.R.C.d1n.symm) (disj b S.R.C.d2n.symm)
      dd (part.2 a b S.R.C.d12) (part.2 a d S.R.C.d1d) (part.2 b d S.R.C.d2d)
      (.inr safe) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) win le_rfl le_rfl le_rfl
  exact low

theorem strong_upper (P : Pieces X a b p y z u Za Zb) {v : G} (vc : v ∈ X c) :
    w c v < w c u := by
  have pv : p ≠ v := fun eq => (mem_pool.mp S.R.C.pmem).2 c (eq.symm ▸ vc)
  have hi := (low_pool S vc).trans_lt S.Ob.wit
  have hu : u ∈ Zb.erase p := by simp [P.e]
  have pu := (Finset.ne_of_mem_erase hu).symm
  have eq : Zb = {p,u} := by rw [← P.e,Finset.insert_erase S.Ob.pmem]
  simpa [val,pv,pu,eq] using hi

theorem cheap_good (P : Pieces X a b p y z u Za Zb) {g : G} (hg : g ∈ X c)
    (del : val w c (insert z (X b)) < val w c (X c \ {g})) : w c g < w c p := by
  have hu : u ∈ Zb.erase p := by simp [P.e]
  have pu := (Finset.ne_of_mem_erase hu).symm
  have eq : Zb = {p,u} := by rw [← P.e,Finset.insert_erase S.Ob.pmem]
  have mem : ({u} : Finset G) ⊆ insert z (X b) :=
    Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem (S.Ob.erase_sub hu))
  have low := (val_mono S.R.C.hS.nonneg c mem).trans_lt del
  rw [val_singleton,Finset.sdiff_singleton_eq_erase] at low
  have win := S.Ob.wit
  rw [eq] at win
  unfold val at win low
  rw [← Finset.add_sum_erase (X c) (w c) hg, Finset.sum_insert (by simp [pu]),Finset.sum_singleton] at win
  linarith

theorem blocker (P : Pieces X a b p y z u Za Zb) {g : G} (hg : g ∈ X c)
    (cheap : w c g < w c p) :
    ∃ v ∈ X c \ {g}, val w a (X a) < val w a {p,v} ∨ val w d (X d) < val w d {p,v} := by
  have bad := exchange S hg cheap
  unfold Safe at bad
  push Not at bad
  obtain ⟨i,j,hj,hi⟩ := bad
  rcases Finset.mem_insert.mp hj with eq | inside
  · subst j
    have sub : insert p (X c \ {g}) \ {p} ⊆ X c \ {g} := by
      intro k hk
      simp at hk ⊢
      tauto
    exact ((old S c i g hg).not_gt (hi.trans_le (val_mono S.R.C.hS.nonneg i sub))).elim
  have size : ((X c \ {g}) \ {j}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),
        Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), S.R.hc]
    simp
  obtain ⟨v,hv⟩ := Finset.card_eq_one.mp size
  have vin : v ∈ (X c \ {g}) \ {j} := by simp [hv]
  have vg := (Finset.mem_sdiff.mp vin).1
  have vc := (Finset.mem_sdiff.mp vg).1
  have sub : insert p (X c \ {g}) \ {j} ⊆ ({p,v} : Finset G) := by
    intro k hk
    obtain ⟨hk,nj⟩ := Finset.mem_sdiff.mp hk
    rcases Finset.mem_insert.mp hk with eq | mem
    · exact Finset.mem_insert.mpr (.inl eq)
    · have singleton : k ∈ (X c \ {g}) \ {j} := Finset.mem_sdiff.mpr ⟨mem,nj⟩
      rw [hv] at singleton
      exact Finset.mem_insert_of_mem singleton
  have win := hi.trans_le (val_mono S.R.C.hS.nonneg i sub)
  refine ⟨v,vg,?_⟩
  rcases S.R.C.cover i with eq | eq | eq | eq <;> subst i
  · exact .inl win
  · exact ((pool_bound S P vc).not_gt win).elim
  · have part := S.R.C.hS.max6.1
    obtain ⟨pm,out⟩ := mem_pool.mp S.R.C.pmem
    have mem : ({p,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
      ⟨pm,Finset.singleton_subset_iff.mpr (part.1 c vc)⟩
    have disj : ∀ k, c ≠ k → Disjoint ({p,v} : Finset G) (X k) := fun k ne =>
      Finset.disjoint_insert_left.mpr ⟨out k, Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp (part.2 c k ne) vc)⟩
    have dd := disj d S.R.C.dnd
    have safe := safe_small S.R.C.res S.R.C.big mem dd
      ((Finset.card_insert_le _ _).trans (by simp))
    exfalso
    exact reassign4_false S.R.C.res S.R.C.d1n.symm S.R.C.d2n.symm S.R.C.dnd S.R.C.d12
      S.R.C.d1d S.R.C.d2d (fun k => by have := S.R.C.cover k; tauto)
      mem (part.1 a) (part.1 b) (part.1 d) (disj a S.R.C.d1n.symm) (disj b S.R.C.d2n.symm)
      dd (part.2 a b S.R.C.d12) (part.2 a d S.R.C.d1d) (part.2 b d S.R.C.d2d)
      (.inr safe) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) win le_rfl le_rfl le_rfl
  · exact .inr win

theorem capC : cap M w c ≤ val w c (X c) :=
  (S.R.capped c).mpr (by simp [S.R.C.d1n.symm,S.R.C.d2n.symm])

theorem below : val w b (X b) < cap M w b :=
  lt_of_not_ge fun capB => (S.R.capped b).mp capB (.inr ⟨rfl,rfl⟩)

def Accept (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a c : Fin 4)
    (A C T : Finset G) : Prop :=
  ∀ i, ∀ g ∈ T, val w i (T \ {g}) ≤
    if i = a then val w i A else if i = c then val w i C else val w i (X i)

theorem move {A B C D : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (va : val w a (X a) < val w a A) (vb : val w b (X b) < val w b B)
    (vc : cap M w c ≤ val w c C) (vd : val w d (X d) ≤ val w d D)
    (sa : Accept w X a c A C A) (sb : Accept w X a c A C B)
    (sc : Accept w X a c A C C) (sd : Accept w X a c A C D) : False := by
  let Y : Fin 4 → Finset G := fun i => if i = a then A else if i = b then B else if i = c then C else D
  have ya : Y a = A := by simp [Y]
  have yb : Y b = B := by simp [Y,S.R.C.d12.symm]
  have yc : Y c = C := by simp [Y,S.R.C.d1n.symm,S.R.C.d2n.symm]
  have yd : Y d = D := by simp [Y,S.R.C.d1d.symm,S.R.C.d2d.symm,S.R.C.dnd.symm]
  have valid : ∀ i, Y i ⊆ M ∧ Accept w X a c A C (Y i) := by
    intro i
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> constructor <;> assumption
  have part : IsPart M Y := by
    refine ⟨fun i => (valid i).1, ?_⟩
    intro i j ne
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> rcases S.R.C.cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;> first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have gain : ∀ i, i ≠ c → val w i (X i) ≤ val w i (Y i) := by
    intro i ne
    rcases S.R.C.cover i with eq | eq | eq | eq
    · rw [eq,ya]; exact va.le
    · rw [eq,yb]; exact vb.le
    · exact (ne eq).elim
    · rw [eq,yd]; exact vd
  have efx : EFXp w Y := by
    intro i j _ g hg
    apply le_trans ((valid j).2 i g hg)
    split_ifs with eq other
    · rw [eq,ya]
    · rw [other,yc]
    · exact gain i other
  apply S.R.C.hS.max6.2.2 Y part efx
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro i hi
    simp only [Finset.mem_filter,Finset.mem_univ,true_and] at hi ⊢
    by_cases eq : i = c
    · rw [eq,yc]; exact vc
    · exact hi.trans (gain i eq)
  rcases count.eq_or_lt with eq | lt
  · refine .inr ⟨eq,.inl ?_⟩
    apply Finset.sum_lt_sum
    · intro i _
      by_cases eq : i = c
      · rw [eq,yc]; exact le_min ((min_le_right _ _).trans vc) (min_le_right _ _)
      · exact min_le_min (gain i eq) le_rfl
    · exact ⟨b,Finset.mem_univ _,by rw [yb,min_eq_left (below S).le]; exact lt_min vb (below S)⟩
  · exact .inl lt

theorem small {A C T : Finset G} (va : val w a (X a) < val w a A)
    (vc : cap M w c ≤ val w c C) (mem : T ⊆ M) (size : T.card ≤ 2) (safe : Safe w X T) :
    Accept w X a c A C T := by
  intro i g hg
  split_ifs with eq other
  · subst i; exact (safe a g hg).trans va.le
  · subst i
    apply le_trans _ vc
    rw [Finset.sdiff_singleton_eq_erase]
    have sz := Finset.card_erase_of_mem hg
    rcases (show (T.erase g).card = 0 ∨ (T.erase g).card = 1 by omega) with empty | one
    · rw [Finset.card_eq_zero.mp empty]
      simpa [val] using (cap_pos S.R.C.hS.pos ⟨g,mem hg⟩ c).le
    · obtain ⟨k,eq⟩ := Finset.card_eq_one.mp one
      have hin : k ∈ T.erase g := by simp [eq]
      rw [eq,val_singleton]
      exact le_cap w c (mem (Finset.mem_of_mem_erase hin))
  · exact safe i g hg

theorem pairs {A B C D : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (va : val w a (X a) < val w a A) (vb : val w b (X b) < val w b B)
    (vc : cap M w c ≤ val w c C) (vd : val w d (X d) ≤ val w d D)
    (ca : A.card ≤ 2) (cb : B.card ≤ 2) (cc : C.card ≤ 2) (cd' : D.card ≤ 2)
    (sa : Safe w X A) (sb : Safe w X B) (sc : Safe w X C) (sd : Safe w X D) : False :=
  move S ma mb mc md ab ac ad bc bd cd va vb vc vd (small S va vc ma ca sa)
    (small S va vc mb cb sb) (small S va vc mc cc sc) (small S va vc md cd' sd)

theorem top (P : Pieces X a b p y z u Za Zb) :
    cap M w c ≤ w c p ∨ cap M w c ≤ w c u ∨ cap M w c ≤ val w c (X d) := by
  obtain ⟨g,mg,topg⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp S.R.C.pmem).1⟩) w c
  obtain ⟨j,hj,hza,ht⟩ := deleted S P (Or.inr rfl)
  have sub : X c \ {j} ⊆ X c := Finset.sdiff_subset
  have bound := (val_mono S.R.C.hS.nonneg c sub).trans_lt S.Ob.wit
  have eq : Zb = {p,u} := by rw [← P.e,Finset.insert_erase S.Ob.pmem]
  have hu : u ∈ Zb.erase p := by simp [P.e]
  have pu := (Finset.ne_of_mem_erase hu).symm
  rw [eq] at bound
  have cmp {T : Finset G} {k : G} (mem : g ∈ T) (hk : k ∈ T) (ne : k ≠ g) :
      w c k + w c g ≤ val w c T := by
    have both : ({k,g} : Finset G) ⊆ T := Finset.insert_subset_iff.mpr
      ⟨hk,Finset.singleton_subset_iff.mpr mem⟩
    simpa [val,ne] using val_mono S.R.C.hS.nonneg c both
  rw [topg]
  rcases (cuts S P).all g mg with inz | int | inc | ind
  · by_cases ne : p = g
    · exact .inl (by rw [ne])
    have hi := (cmp inz S.Oa.pmem ne).trans_lt (hza.trans bound)
    right; left; exact le_of_lt (by simpa [val,pu] using hi)
  · by_cases ne : u = g
    · exact .inr (.inl (by rw [ne]))
    have hi := (cmp int (Finset.mem_insert_of_mem (S.Ob.erase_sub hu)) ne).trans_lt (ht.trans bound)
    left
    rw [add_comm] at hi
    exact le_of_lt (by simpa [val,pu] using hi)
  · exact .inr (.inl (strong_upper S P inc).le)
  · right; right
    simpa [val] using val_mono S.R.C.hS.nonneg c (Finset.singleton_subset_iff.mpr ind)

variable {v t : G}

omit S in
theorem valPair {j : Fin 4} {m n : G} (ne : m ≠ n) :
    val w j {m,n} = w j m + w j n := by simp [val,ne]

theorem terminal_pair (P : Pieces X a b p y z u Za Zb) :
    ∀ i, (i = a ∨ i = d) → val w i {p,u} ≤ val w i (X i) := by
  intro i hi
  have iden : Zb = {p,u} := by rw [← P.e,Finset.insert_erase S.Ob.pmem]
  rw [← iden]
  apply not_lt.mp
  intro ha
  have eq := S.second Zb i { S.Ob with wit := ha }
  rcases hi with rfl | rfl
  · exact S.R.C.d1n eq
  · exact S.R.C.dnd.symm eq

theorem no_same (P : Pieces X a b p y z u Za Zb) {i : Fin 4} (side : i = a ∨ i = d)
    (hv : v ∈ X c) (ht : t ∈ X c) (vt : v ≠ t)
    (first : val w i (X i) < val w i {p,v}) : val w i {u,t} ≤ val w i (X i) := by
  have hu : u ∈ Zb.erase p := by simp [P.e]
  have ut : u ≠ t := fun eq => Finset.disjoint_left.mp (S.R.C.hS.max6.1.2 b c S.R.C.d2n)
    (S.Ob.erase_sub hu) (eq.symm ▸ ht)
  have pu := (Finset.ne_of_mem_erase hu).symm
  have pv : p ≠ v := fun eq => (mem_pool.mp S.R.C.pmem).2 c (eq.symm ▸ hv)
  have low := terminal_pair S P i side
  have sub : ({v,t} : Finset G) ⊆ X c := Finset.insert_subset_iff.mpr
    ⟨hv,Finset.singleton_subset_iff.mpr ht⟩
  obtain ⟨g,hg,out⟩ := Finset.not_subset.mp (show ¬ X c ⊆ ({v,t} : Finset G) by
    intro wrong
    have size := Finset.card_le_card wrong
    simp [S.R.hc,vt] at size)
  have le : val w i {v,t} ≤ val w i (X i) := by
    apply le_trans _ (old S c i g hg)
    apply val_mono S.R.C.hS.nonneg
    intro j hj
    exact Finset.mem_sdiff.mpr ⟨sub hj,fun hin => out ((Finset.mem_singleton.mp hin) ▸ hj)⟩
  rw [valPair pv] at first
  rw [valPair pu] at low
  rw [valPair vt] at le
  rw [valPair ut]
  linarith

theorem second_block (P : Pieces X a b p y z u Za Zb) (hv : v ∈ X c)
    (block : val w a (X a) < val w a {p,v} ∨ val w d (X d) < val w d {p,v}) :
    (∀ t ∈ X c \ {v}, val w c {u,t} ≤ val w c (X c)) ∧
    (∀ t ∈ X c \ {v}, w c t < w c p) ∧
    ∃ t ∈ X c \ {v}, ∃ i, i ≠ c ∧ val w i (X i) < val w i {u,t} := by
  have part := S.R.C.hS.max6.1
  obtain ⟨pm,out⟩ := mem_pool.mp S.R.C.pmem
  have hu : u ∈ Zb.erase p := by simp [P.e]
  have ub := S.Ob.erase_sub hu
  have uc := Finset.disjoint_left.mp (part.2 b c S.R.C.d2n) ub
  obtain ⟨yb,ny⟩ := Finset.mem_sdiff.mp S.yl
  have vc := Finset.disjoint_left.mp (part.2 c b S.R.C.d2n.symm) hv
  have avoid : ∀ K, K ⊆ insert u (X c \ {v}) → Safe w X K → val w c (X c) < val w c K → False := by
    intro K sub safe win
    have core : X c \ {v} ⊆ X c := Finset.sdiff_subset
    have kc : K ⊆ X b ∪ X c := sub.trans (Finset.insert_subset_iff.mpr
      ⟨Finset.mem_union_left _ ub,core.trans Finset.subset_union_right⟩)
    have mk := kc.trans (Finset.union_subset (part.1 b) (part.1 c))
    have kd := disj_of_sub_two part kc S.R.C.d2d.symm S.R.C.dnd.symm
    have ka := disj_of_sub_two part kc S.R.C.d12 S.R.C.d1n
    have vn : v ∉ K := by
      intro h
      rcases Finset.mem_insert.mp (sub h) with eq | hin
      · exact vc (eq.symm ▸ ub)
      · simp at hin
    have yn : y ∉ K := by
      intro h
      rcases Finset.mem_insert.mp (sub h) with eq | hin
      · exact P.diff eq
      · exact Finset.disjoint_left.mp (part.2 b c S.R.C.d2n) yb (core hin)
    have pn : p ∉ K := by
      intro hin
      rcases Finset.mem_union.mp (kc hin) with eq | eq
      · exact out b eq
      · exact out c eq
    have vd := Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) hv
    rcases block with first | first
    · have mem : ({y,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
        ⟨part.1 b yb,Finset.singleton_subset_iff.mpr (part.1 c hv)⟩
      have dd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 b d S.R.C.d2d) yb,
        Finset.disjoint_singleton_left.mpr vd⟩
      have sy := safe_small S.R.C.res S.R.C.big mem dd ((Finset.card_insert_le _ _).trans (by simp))
      have ky := Finset.disjoint_insert_left.mpr ⟨yn,Finset.disjoint_singleton_left.mpr vn⟩
      have yz := Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp (S.Oa.disj part S.R.C.pmem S.R.C.d12.symm).symm yb,
          Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm).symm hv)⟩
      have kz : Disjoint K Za := by
        refine Finset.disjoint_left.mpr ?_
        intro j jk jz
        rcases Finset.mem_insert.mp (S.Oa.sub jz) with eq | ja
        · exact pn (eq ▸ jk)
        · exact Finset.disjoint_left.mp ka jk ja
      have py : w a p ≤ w a y := by
        have ine := S.Oa.ineq
        rw [P.l,val_singleton] at ine
        have xin := S.Oa.erase_sub S.xu
        have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 a b S.R.C.d12) xin (eq.symm ▸ yb)
        obtain ⟨za,nz⟩ := Finset.mem_sdiff.mp (show z ∈ X a \ Za by simp [P.l])
        have xz : x ≠ z := fun eq => nz (eq ▸ Finset.mem_of_mem_erase S.xu)
        have le := val_mono S.R.C.hS.nonneg a (Finset.insert_subset_iff.mpr
          ⟨xin, Finset.singleton_subset_iff.mpr za⟩)
        have hi := le.trans_lt S.high
        rw [valPair xz,valPair xy] at hi
        linarith
      have pv : p ≠ v := fun eq => out c (eq.symm ▸ hv)
      have yv : y ≠ v := fun eq => vc (eq ▸ yb)
      rw [valPair pv] at first
      have more : val w a (X a) < val w a {y,v} := by rw [valPair yv]; linarith
      exact reassign4_false S.R.C.res S.R.C.d12 S.R.C.d1n S.R.C.d1d S.R.C.d2n S.R.C.d2d
        S.R.C.dnd S.R.C.cover mem (S.Oa.subM part S.R.C.pmem) mk (part.1 d) yz ky dd kz.symm
        (S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm) kd (.inr sy) (.inr S.Oa.safe)
        (.inr safe) (.inl ⟨_,rfl⟩) more S.Oa.wit.le win.le le_rfl
    · have mem : ({p,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
        ⟨pm,Finset.singleton_subset_iff.mpr (part.1 c hv)⟩
      have dd := Finset.disjoint_insert_left.mpr ⟨out d,Finset.disjoint_singleton_left.mpr vd⟩
      have pd := safe_small S.R.C.res S.R.C.big mem dd ((Finset.card_insert_le _ _).trans (by simp))
      have kp := Finset.disjoint_insert_left.mpr ⟨pn,Finset.disjoint_singleton_left.mpr vn⟩
      have ap := Finset.disjoint_insert_left.mpr ⟨out a,Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp (part.2 c a S.R.C.d1n.symm) hv)⟩
      exact reassign4_false S.R.C.res S.R.C.d12.symm S.R.C.d2n S.R.C.d2d S.R.C.d1n
        S.R.C.d1d S.R.C.dnd S.R.C.swap.cover (part.1 d) (part.1 a) mk mem
        (part.2 d a S.R.C.d1d.symm) kd.symm dd.symm ka.symm ap.symm kp.symm (.inl ⟨_,rfl⟩)
        (.inl ⟨_,rfl⟩) (.inr safe) (.inr pd) S.R.E.bs le_rfl win.le first.le
  have bound : ∀ t ∈ X c \ {v}, val w c {u,t} ≤ val w c (X c) := by
    intro t ht
    have tc := (Finset.mem_sdiff.mp ht).1
    have mem : ({u,t} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
      ⟨part.1 b ub,Finset.singleton_subset_iff.mpr (part.1 c tc)⟩
    have dd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 b d S.R.C.d2d) ub,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) tc)⟩
    exact not_lt.mp (avoid _ (Finset.insert_subset_insert u (Finset.singleton_subset_iff.mpr ht))
      (safe_small S.R.C.res S.R.C.big mem dd ((Finset.card_insert_le _ _).trans (by simp))))
  refine ⟨bound,?_,?_⟩
  · intro t ht
    have better := (bound t ht).trans_lt S.Ob.wit
    have ut : u ≠ t := fun eq => uc (eq.symm ▸ (Finset.mem_sdiff.mp ht).1)
    have eq : Zb = {p,u} := by rw [← P.e,Finset.insert_erase S.Ob.pmem]
    rw [eq,valPair ut,valPair (Finset.ne_of_mem_erase hu).symm] at better
    linarith
  have better : val w c (X c) < val w c (insert u (X c \ {v})) := by
    have un : u ∉ X c \ {v} := fun ht => uc (Finset.mem_sdiff.mp ht).1
    unfold val
    rw [Finset.sum_insert un,Finset.sdiff_singleton_eq_erase,← Finset.add_sum_erase (X c) (w c) hv]
    exact add_lt_add_left (strong_upper S P hv) _
  by_contra! fail
  refine avoid _ (Finset.Subset.refl _) ?_ better
  intro i j hj
  rcases Finset.mem_insert.mp hj with eq | inside
  · subst j
    apply le_trans _ (old S c i v hv)
    apply val_mono S.R.C.hS.nonneg
    intro k hk
    simp at hk ⊢; tauto
  have size : ((X c \ {v}) \ {j}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),
        Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hv),S.R.hc]
    simp
  obtain ⟨t,eq⟩ := Finset.card_eq_one.mp size
  have ht := (Finset.mem_sdiff.mp (show t ∈ (X c \ {v}) \ {j} by simp [eq])).1
  have sub : insert u (X c \ {v}) \ {j} ⊆ ({u,t} : Finset G) := by
    intro k hk
    obtain ⟨hk,nj⟩ := Finset.mem_sdiff.mp hk
    rcases Finset.mem_insert.mp hk with e | mem
    · exact Finset.mem_insert.mpr (.inl e)
    · have singleton : k ∈ (X c \ {v}) \ {j} := Finset.mem_sdiff.mpr ⟨mem,nj⟩
      rw [eq] at singleton
      exact Finset.mem_insert_of_mem singleton
  apply le_trans (val_mono S.R.C.hS.nonneg i sub)
  by_cases eq : i = c
  · subst i; exact bound t ht
  · exact fail t ht i eq

end A9C33s2f.Triple
