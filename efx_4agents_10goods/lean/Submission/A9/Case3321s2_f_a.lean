import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f

namespace Cut

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}

structure Packet (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (bundle : Finset G) : Prop where
  sub : bundle ⊆ M
  test : ∀ i, ∀ g ∈ bundle, val w i (bundle \ {g}) ≤ min (val w i (X i)) (cap M w i)

variable (S : Single M w X a b c d d c h p Za Zb x y)

include S

theorem below : val w a (X a) < cap M w a := by
  apply lt_of_not_ge
  exact fun ha => (S.R.capped a).mp ha (.inl ⟨rfl,rfl⟩)

theorem noMove {A B C D : Finset G} (pa : Packet M w X A) (pb : Packet M w X B)
    (pc : Packet M w X C) (pd : Packet M w X D)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (va : val w a (X a) < val w a A) (vb : cap M w b ≤ val w b B)
    (vc : cap M w c ≤ val w c C) (vd : cap M w d ≤ val w d D) : False := by
  let Y : Fin 4 → Finset G := fun i => if i = a then A else if i = b then B else if i = c then C else D
  have ya : Y a = A := by simp [Y]
  have yb : Y b = B := by simp [Y, S.R.C.d12.symm]
  have yc : Y c = C := by simp [Y, S.R.C.d1n.symm, S.R.C.d2n.symm]
  have yd : Y d = D := by simp [Y, S.R.C.d1d.symm, S.R.C.d2d.symm, S.R.C.dnd.symm]
  have valid : ∀ i, Packet M w X (Y i) := by
    intro i
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  have part : IsPart M Y := by
    refine ⟨fun i => (valid i).sub, ?_⟩
    intro i j hij
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;>
      rcases S.R.C.cover j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;>
      first | exact (hij rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have rest : ∀ i, i ≠ a → Capped M w Y i := by
    intro i hi
    unfold Capped
    rcases S.R.C.cover i with eq | eq | eq | eq
    · exact (hi eq).elim
    · rw [eq,yb]; exact vb
    · rw [eq,yc]; exact vc
    · rw [eq,yd]; exact vd
  have gain : val w a (X a) < val w a (Y a) := by rwa [ya]
  have meets : ∀ i, min (val w i (X i)) (cap M w i) ≤ val w i (Y i) := by
    intro i
    by_cases hi : i = a
    · subst i; exact (min_le_left _ _).trans gain.le
    · exact (min_le_right _ _).trans (rest i hi)
  have efx : EFXp w Y := fun i j _ g hg => ((valid j).test i g hg).trans (meets i)
  apply S.R.C.hS.max6.2.2 Y part efx
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi ⊢
    exact rest i (fun eq => (below S).not_ge (eq ▸ hi))
  rcases count.eq_or_lt with eq | lt
  · refine .inr ⟨eq, .inl ?_⟩
    apply Finset.sum_lt_sum (fun i _ => le_min (meets i) (min_le_right _ _))
    exact ⟨a, Finset.mem_univ _, by rw [min_eq_left (below S).le]; exact lt_min gain (below S)⟩
  · exact .inl lt

theorem capB : cap M w b ≤ val w b (X b) :=
  (S.R.capped b).mpr (by simp [S.R.C.d12.symm, S.R.C.dnd.symm])

theorem capC : cap M w c ≤ val w c (X c) :=
  (S.R.capped c).mpr (by simp [S.R.C.d1n.symm, S.R.C.d2n.symm])

theorem capD : cap M w d ≤ val w d (X d) :=
  (S.R.capped d).mpr (by simp [S.R.C.d1d.symm, S.R.C.d2d.symm])

theorem small {T : Finset G} (sub : T ⊆ M) (size : T.card ≤ 2) (safe : Safe w X T) :
    Packet M w X T := by
  refine ⟨sub, fun i g hg => le_min (safe i g hg) ?_⟩
  rw [Finset.sdiff_singleton_eq_erase]
  have sz := Finset.card_erase_of_mem hg
  rcases (show (T.erase g).card = 0 ∨ (T.erase g).card = 1 by omega) with empty | one
  · rw [Finset.card_eq_zero.mp empty]
    simpa [val] using (cap_pos S.R.C.hS.pos ⟨g,sub hg⟩ i).le
  · obtain ⟨good, eq⟩ := Finset.card_eq_one.mp one
    have mem : good ∈ T.erase g := by simp [eq]
    rw [eq, val_singleton]
    exact le_cap w i (sub (Finset.mem_of_mem_erase mem))

theorem singleton {good : G} (mem : good ∈ M) : Packet M w X {good} := by
  refine small S (Finset.singleton_subset_iff.mpr mem) (by simp) ?_
  intro i g hg
  obtain rfl := Finset.mem_singleton.mp hg
  simpa [val] using val_nonneg S.R.C.hS.nonneg i (X i)

theorem old (i : Fin 4) (hi : (X i).card ≤ 2) : Packet M w X (X i) := by
  refine small S (S.R.C.hS.max6.1.1 i) hi ?_
  intro j g hg
  by_cases eq : j = i
  · subst j; exact val_mono S.R.C.hS.nonneg i Finset.sdiff_subset
  · exact S.R.C.hS.max6.2.1 j i eq g hg

theorem house : Packet M w X (X d) := old S d (by simp [S.R.C.hd])

theorem offer : Packet M w X Zb := by
  refine small S (S.Ob.subM S.R.C.hS.max6.1 S.R.C.pmem) ?_ S.Ob.safe
  have := Finset.card_erase_of_mem S.Ob.pmem
  have := S.ub
  omega

theorem pairSub : ({x,y} : Finset G) ⊆ X a ∪ X b := by
  exact Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ (S.Oa.erase_sub S.xu),
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (Finset.mem_sdiff.mp S.yl).1)⟩

theorem pair : Packet M w X {x,y} := by
  have part := S.R.C.hS.max6.1
  refine small S ((pairSub S).trans (Finset.union_subset (part.1 a) (part.1 b))) ?_ S.pair
  exact (Finset.card_insert_le _ _).trans (by simp)

def Wanted (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (T : Finset G) : Prop :=
  val w a (X a) < val w a T ∨ cap M w b ≤ val w b T ∨
    cap M w c ≤ val w c T ∨ val w d (X d) < val w d T

theorem minimal {T : Finset G} (sub : T ⊆ M) (want : Wanted M w X a b c d T) :
    ∃ P ⊆ T, Packet M w X P ∧ Wanted M w X a b c d P ∧
      ∀ U ⊆ P, Wanted M w X a b c d U → P.card ≤ U.card := by
  classical
  let choices := T.powerset.filter (Wanted M w X a b c d)
  have ht : T ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), want⟩
  obtain ⟨P,hp,least⟩ := Finset.exists_min_image choices Finset.card ⟨T,ht⟩
  obtain ⟨inPow,hit⟩ := Finset.mem_filter.mp hp
  have inside := Finset.mem_powerset.mp inPow
  have minimality : ∀ U ⊆ P, Wanted M w X a b c d U → P.card ≤ U.card := by
    intro U hU hu
    exact least U (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (hU.trans inside),hu⟩)
  refine ⟨P,inside,⟨inside.trans sub,?_⟩,hit,minimality⟩
  intro i g hg
  have fail : ¬ Wanted M w X a b c d (P \ {g}) := by
    intro yes
    have card := minimality _ Finset.sdiff_subset yes
    rw [Finset.sdiff_singleton_eq_erase] at card
    exact (Finset.card_erase_lt_of_mem hg).not_ge card
  unfold Wanted at fail
  push Not at fail
  rcases S.R.C.cover i with eq | eq | eq | eq <;> subst i
  · exact le_min fail.1 (fail.1.trans (below S).le)
  · exact le_min (fail.2.1.le.trans (capB S)) fail.2.1.le
  · exact le_min (fail.2.2.1.le.trans (capC S)) fail.2.2.1.le
  · refine le_min fail.2.2.2 (fail.2.2.2.trans ?_)
    have mem := S.R.C.hS.max6.1.1 d (show h ∈ X d by simp [S.R.C.hd])
    rw [S.R.C.hd, val_singleton]
    exact le_cap w d mem

theorem forceMem {P : Finset G} (pv : P ⊆ X c) (pack : Packet M w X P)
    {good : G} (mem : good ∈ M)
    (matched : (cap M w b ≤ val w b P ∧ cap M w c ≤ val w c {good}) ∨
      (cap M w c ≤ val w c P ∧ cap M w b ≤ val w b {good})) : good ∈ P := by
  by_contra outside
  have part := S.R.C.hS.max6.1
  have ph := Finset.disjoint_of_subset_left pv (part.2 c d S.R.C.dnd)
  have pq := Finset.disjoint_of_subset_left pv (S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm).symm
  have qh := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
  have xyh : Disjoint ({x,y} : Finset G) (X d) := Finset.disjoint_of_subset_left (pairSub S)
    (Finset.disjoint_union_left.mpr ⟨part.2 a d S.R.C.d1d,part.2 b d S.R.C.d2d⟩)
  have xyp : Disjoint ({x,y} : Finset G) P := Finset.disjoint_of_subset_right pv
    (Finset.disjoint_of_subset_left (pairSub S)
      (Finset.disjoint_union_left.mpr ⟨part.2 a c S.R.C.d1n,part.2 b c S.R.C.d2n⟩))
  have xyq : Disjoint ({x,y} : Finset G) Zb := by
    apply Finset.disjoint_left.mpr
    intro g hg
    rcases Finset.mem_insert.mp hg with eq | eq
    · subst g
      exact Finset.disjoint_left.mp (S.Ob.disj part S.R.C.pmem S.R.C.d12).symm (S.Oa.erase_sub S.xu)
    · rw [Finset.mem_singleton.mp eq]
      exact (Finset.mem_sdiff.mp S.yl).2
  have finish : ∀ {A D : Finset G}, Packet M w X A → Packet M w X D →
      Disjoint A P → Disjoint A D → Disjoint P D → good ∉ A → good ∉ D →
      val w a (X a) < val w a A → cap M w d ≤ val w d D → False := by
    intro A D pa pd ap ad pD ga gd va vd
    have pg := Finset.disjoint_singleton_right.mpr outside
    have ag := Finset.disjoint_singleton_right.mpr ga
    have dg := Finset.disjoint_singleton_right.mpr gd
    rcases matched with ⟨vb,vc⟩ | ⟨vc,vb⟩
    · exact noMove S pa pack (singleton S mem) pd ap ag ad pg pD dg.symm va vb vc vd
    · exact noMove S pa (singleton S mem) pack pd ag ap ad pg.symm dg.symm pD va vb vc vd
  have qval := (capD S).trans S.Ob.wit.le
  by_cases gh : good ∈ X d
  · exact finish (pair S) (offer S) xyp xyq pq (Finset.disjoint_left.mp xyh.symm gh)
      (Finset.disjoint_left.mp qh.symm gh) S.high qval
  by_cases gq : good ∈ Zb
  · exact finish (pair S) (house S) xyp xyh ph (Finset.disjoint_left.mp xyq.symm gq)
      gh S.high (capD S)
  exact finish (house S) (offer S) ph.symm qh.symm pq gh gq S.R.E.ar qval

theorem joint : ∃ P ⊆ X c, Packet M w X P ∧ P.card ≤ 1 ∧
    cap M w b ≤ val w b P ∧ cap M w c ≤ val w c P := by
  obtain ⟨P,pv,pack,hit,least⟩ := minimal S (S.R.C.hS.max6.1.1 c) (.inr (.inr (.inl (capC S))))
  have nonempty : M.Nonempty := ⟨p, (mem_pool.mp S.R.C.pmem).1⟩
  have mono := fun i => val_mono S.R.C.hS.nonneg i pv
  rcases hit with va | vb | vc | vd
  · rcases S.R.E.only a c (va.trans_le (mono a)) with edge | edge
    · exact (S.R.C.dnd edge.2).elim
    · exact (S.R.C.d12 edge.1).elim
  · obtain ⟨good,mem,fav⟩ := exists_cap_eq nonempty w c
    have gc : cap M w c ≤ val w c {good} := by rw [val_singleton, fav]
    have sub := Finset.singleton_subset_iff.mpr (forceMem S pv pack mem (.inl ⟨vb,gc⟩))
    have size := least _ sub (.inr (.inr (.inl gc)))
    exact ⟨P,pv,pack,by simpa using size,vb,gc.trans (val_mono S.R.C.hS.nonneg c sub)⟩
  · obtain ⟨good,mem,fav⟩ := exists_cap_eq nonempty w b
    have gb : cap M w b ≤ val w b {good} := by rw [val_singleton, fav]
    have sub := Finset.singleton_subset_iff.mpr (forceMem S pv pack mem (.inr ⟨vc,gb⟩))
    have size := least _ sub (.inr (.inl gb))
    exact ⟨P,pv,pack,by simpa using size,gb.trans (val_mono S.R.C.hS.nonneg b sub),vc⟩
  · rcases S.R.E.only d c (vd.trans_le (mono d)) with edge | edge
    · exact (S.R.C.d1d edge.1.symm).elim
    · exact (S.R.C.d2d edge.1.symm).elim

end Cut

open Cut

theorem case3321s2_f_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X a b c d d c h p Za Zb x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2) : False := by
  clear ha
  obtain ⟨P,pv,pack,size,vb,vc⟩ := joint S
  have part := S.R.C.hS.max6.1
  have leftover : ¬ X c ⊆ P := by
    intro sub
    have := Finset.card_le_card sub
    have := S.R.hc
    omega
  obtain ⟨good,mem,outside⟩ := Finset.not_subset.mp leftover
  have gm := part.1 c mem
  have ga := Finset.disjoint_left.mp (part.2 c a S.R.C.d1n.symm) mem
  have more : val w a (X a) < val w a (insert good (X a)) := by
    unfold val
    rw [Finset.sum_insert ga]
    exact lt_add_of_pos_left _ (S.R.C.hS.pos a good gm)
  obtain ⟨Z,sub,valid,hit,_⟩ := minimal S (Finset.insert_subset_iff.mpr ⟨gm,part.1 a⟩) (.inl more)
  have separate : ∀ {T}, Disjoint (X a) T → Disjoint (X c) T → Disjoint Z T := by
    intro T at' ct
    exact Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp ct mem,at'⟩)
  have zp := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨outside,Finset.disjoint_of_subset_right pv (part.2 a c S.R.C.d1n)⟩)
  have zb := separate (part.2 a b S.R.C.d12) (part.2 c b S.R.C.d2n.symm)
  have zh := separate (part.2 a d S.R.C.d1d) (part.2 c d S.R.C.dnd)
  have qa := S.Ob.disj part S.R.C.pmem S.R.C.d12
  have qc := S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm
  have qh := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
  have zq := separate qa.symm qc.symm
  have pq := Finset.disjoint_of_subset_left pv qc.symm
  have pb := Finset.disjoint_of_subset_left pv (part.2 c b S.R.C.d2n.symm)
  have ph := Finset.disjoint_of_subset_left pv (part.2 c d S.R.C.dnd)
  have bh := part.2 b d S.R.C.d2d
  have qval := (capD S).trans S.Ob.wit.le
  have oldB := old S b hb.le
  rcases hit with va | winB | winC | winD
  · exact noMove S valid oldB pack (house S) zb zp zh pb.symm bh ph va (capB S) vc (capD S)
  · exact noMove S (house S) valid pack (offer S) zh.symm ph.symm qh.symm zp zq pq
      S.R.E.ar winB vc qval
  · exact noMove S (house S) pack valid (offer S) ph.symm zh.symm qh.symm zp.symm pq zq
      S.R.E.ar vb winC qval
  · exact noMove S (house S) oldB pack valid bh.symm ph.symm zh.symm pb.symm zb.symm zp.symm
      S.R.E.ar (capB S) vc ((capD S).trans winD.le)

end A9C33s2f
