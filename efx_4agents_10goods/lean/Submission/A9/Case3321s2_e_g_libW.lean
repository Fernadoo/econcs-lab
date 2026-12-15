import Submission.A9.Case3321s2_e_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F : Finset G}

structure WCut (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) (f g : G) : Prop where
  R : PTRes M w X a b c d h p x y z F c
  ca : Submission.A9.Capped M w X a
  ebc : Envies w X b c
  low : val w a (X c) < topVal w M a
  fav : topVal w M a ≤ val w a (X d)
  quiet : ∀ u ∈ F, val w d {y,u} ≤ val w d (X d)
  split : F = {f,g}
  ne : f ≠ g
  sorted : w b g ≤ w b f
  cross : val w b (X c) < val w b {y,f}

theorem PTRes.ordered (R : PTRes M w X a b c d h p x y z F c)
    (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c)
    (low : val w a (X c) < topVal w M a) (fav : topVal w M a ≤ val w a (X d))
    (quiet : ∀ u ∈ F, val w d {y,u} ≤ val w d (X d))
    (cross : ∃ u ∈ F, val w b (X c) < val w b {y,u}) :
    ∃ f g, WCut M w X a b c d h p x y z F f g := by
  obtain ⟨u,v,ne,he⟩ := Finset.card_eq_two.mp R.cf
  suffices aux : ∀ f g, F = {f,g} → f ≠ g → w b g ≤ w b f →
      WCut M w X a b c d h p x y z F f g by
    rcases le_total (w b v) (w b u) with hle | hle
    · exact ⟨u,v,aux u v he ne hle⟩
    · exact ⟨v,u,aux v u (he.trans (Finset.pair_comm _ _)) ne.symm hle⟩
  intro f g eq fg hle
  refine ⟨R,ca,ebc,low,fav,quiet,eq,fg,hle,?_⟩
  obtain ⟨k,hk,env⟩ := cross
  have yn : ∀ j ∈ F, y ≠ j := fun j hj e => R.b_not_a R.ym (e.symm ▸ R.fm hj)
  have nyk := yn k hk
  have nyf := yn f (by rw [eq]; simp)
  rw [eq,Finset.mem_insert,Finset.mem_singleton] at hk
  rw [show val w b {y,k} = w b y + w b k from Finset.sum_pair nyk] at env
  rw [show val w b {y,f} = w b y + w b f from Finset.sum_pair nyf]
  rcases hk with rfl | rfl
  · exact env
  · exact env.trans_le (by linarith only [hle])

namespace WCut

variable (W : WCut M w X a b c d h p x y z F f g)

include W

theorem mf : f ∈ F := by rw [W.split]; simp
theorem mg : g ∈ F := by rw [W.split]; simp
theorem nf : f ∉ X b := fun mem => W.R.b_not_a mem (W.R.fm W.mf)
theorem ng : g ∉ X b := fun mem => W.R.b_not_a mem (W.R.fm W.mg)
theorem yf : y ≠ f := fun eq => W.nf (eq ▸ W.R.ym)
theorem zf : z ≠ f := fun eq => W.nf (eq ▸ W.R.zm)
theorem cg : g ∉ X c := Finset.disjoint_left.mp
  (W.R.C.res.term.1.2 a c W.R.C.d1n) (W.R.fm W.mg)

theorem mb : insert f (X b) ⊆ M := Finset.insert_subset
  (W.R.C.res.term.1.1 a (W.R.fm W.mf)) (W.R.C.res.term.1.1 b)
theorem mn : insert g (X c) ⊆ M := Finset.insert_subset
  (W.R.C.res.term.1.1 a (W.R.fm W.mg)) (W.R.C.res.term.1.1 c)
theorem mq : ({x,p} : Finset G) ⊆ M := W.R.Oa.subM W.R.C.res.term.1 W.R.C.pmem
theorem bd : Disjoint (insert f (X b)) (X d) := Finset.disjoint_insert_left.mpr
  ⟨Finset.disjoint_left.mp (W.R.C.res.term.1.2 a d W.R.C.d1d) (W.R.fm W.mf),
    W.R.C.res.term.1.2 b d W.R.C.d2d⟩
theorem nd : Disjoint (insert g (X c)) (X d) := Finset.disjoint_insert_left.mpr
  ⟨Finset.disjoint_left.mp (W.R.C.res.term.1.2 a d W.R.C.d1d) (W.R.fm W.mg),
    W.R.C.res.term.1.2 c d W.R.C.dnd⟩
theorem qd : Disjoint ({x,p} : Finset G) (X d) := W.R.Oa.disj W.R.C.res.term.1 W.R.C.pmem W.R.C.d1d.symm
theorem bq : Disjoint (insert f (X b)) ({x,p} : Finset G) := Finset.disjoint_insert_left.mpr
  ⟨Finset.disjoint_left.mp (W.R.crossData W.mf).2.2.2 (by simp),
    (W.R.Oa.disj W.R.C.res.term.1 W.R.C.pmem W.R.C.d12.symm).symm⟩
theorem nq : Disjoint (insert g (X c)) ({x,p} : Finset G) := Finset.disjoint_insert_left.mpr
  ⟨Finset.disjoint_left.mp (W.R.crossData W.mg).2.2.2 (by simp),
    (W.R.Oa.disj W.R.C.res.term.1 W.R.C.pmem W.R.C.d1n.symm).symm⟩
theorem bn : Disjoint (insert f (X b)) (insert g (X c)) := by
  have fc := Finset.disjoint_left.mp (W.R.C.res.term.1.2 a c W.R.C.d1n) (W.R.fm W.mf)
  exact Finset.disjoint_insert_left.mpr ⟨by simp [W.ne,fc],
    Finset.disjoint_insert_right.mpr ⟨W.ng,W.R.C.res.term.1.2 b c W.R.C.d2n⟩⟩

theorem pairSub : ({y,f} : Finset G) ⊆ insert f (X b) := Finset.insert_subset
  (Finset.mem_insert_of_mem W.R.ym) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))

theorem bHigh : val w b (X c) < val w b (insert f (X b)) :=
  W.cross.trans_le (val_mono W.R.C.hS.nonneg b W.pairSub)

theorem aHigh : val w a {y,f} < val w a (X d) :=
  (W.R.belowCap W.ca W.ebc W.low W.mf).trans_le W.fav

theorem bAccept : Accept w b (insert f (X b)) (insert g (X c)) := by
  intro u hu
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hu with he | hc
  · subst u
    rw [Finset.erase_insert W.cg]
    exact W.bHigh.le
  · have ne : g ≠ u := fun eq => W.cg (eq.symm ▸ hc)
    rw [Finset.erase_insert_of_ne ne, val, val, Finset.sum_insert W.nf,
      Finset.sum_insert (show g ∉ (X c).erase u from fun hm => W.cg (Finset.mem_of_mem_erase hm))]
    have le := W.R.safe_c b u hc
    rw [Finset.sdiff_singleton_eq_erase,val,val] at le
    linarith only [le,W.sorted]

theorem acceptB (i : Fin 4) (A : Finset G) (old : val w i (X b) ≤ val w i A)
    (yf : val w i {y,f} ≤ val w i A) (zf : val w i {z,f} ≤ val w i A) :
    Accept w i A (insert f (X b)) := by
  intro u hu
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hu with eq | hm
  · subst u; rw [Finset.erase_insert W.nf]; exact old
  rw [W.R.hb,Finset.mem_insert,Finset.mem_singleton] at hm
  rw [W.R.hb]
  rcases hm with eq | eq
  · subst u
    rw [Finset.erase_insert_of_ne W.yf.symm,Finset.erase_insert (by simp [W.R.yz]),Finset.pair_comm]
    exact zf
  · subst u
    rw [Finset.erase_insert_of_ne W.zf.symm,Finset.erase_insert_of_ne W.R.yz,
      Finset.erase_singleton]
    rw [Finset.pair_comm] at yf
    exact yf

theorem cheapZF (i : Fin 4) : val w i {z,f} ≤ val w i (X i) :=
  (val_mono W.R.C.hS.nonneg i (Finset.insert_subset_insert z
    (Finset.singleton_subset_iff.mpr W.mf))).trans (W.R.low i)

theorem dAccept : Accept w d (X d) (insert f (X b)) :=
  W.acceptB _ _ (W.R.C.src2 d) (W.quiet _ W.mf) (W.cheapZF d)

theorem cAccept : Accept w c {x,p} (insert f (X b)) :=
  W.acceptB _ _ ((W.R.C.src2 c).trans W.R.Oa.wit.le)
    ((val_mono W.R.C.hS.nonneg c (Finset.insert_subset_insert y
      (Finset.singleton_subset_iff.mpr W.mf))).trans (W.R.endLt.trans W.R.Oa.wit).le)
    ((W.cheapZF c).trans W.R.Oa.wit.le)

theorem aAccept : Accept w a (X d) (insert f (X b)) := by
  have lowB : val w a (X b) < topVal w M a := by
    by_contra! high
    exact (W.R.pcTwo W.ca W.ebc).resolve_left high.not_gt
      (fun _ _ => (val_mono W.R.C.hS.nonneg _ Finset.sdiff_subset).trans (W.low.le.trans high))
  exact W.acceptB _ _ (lowB.le.trans W.fav) W.aHigh.le (by
    have hzf : w a z < w a y := by
      have h := (W.R.low a).trans_lt W.R.high
      have nz : z ∉ F := fun hz => W.R.b_not_a W.R.zm (W.R.fm hz)
      have ny : y ∉ F := fun hy => W.R.b_not_a W.R.ym (W.R.fm hy)
      simpa only [val, Finset.sum_insert nz, Finset.sum_insert ny, add_lt_add_iff_right] using h
    exact le_trans (by simpa only [val,Finset.sum_pair W.zf,Finset.sum_pair W.yf,
      add_le_add_iff_right] using hzf.le : val w a {z,f} ≤ val w a {y,f}) W.aHigh.le)

theorem aPair : ∀ u ∈ ({x,p} : Finset G), w a u ≤ val w a {y,f} := by
  have hyp : y ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 b (eq ▸ W.R.ym)
  have offer := W.R.Ob.wit
  rw [show val w a {y,p} = w a y + w a p from Finset.sum_pair hyp] at offer
  have ha : val w a (X a) = w a x + (w a f + w a g) := by
    rw [W.R.ha,val,Finset.sum_insert W.R.xf,W.split,Finset.sum_pair W.ne]
  intro u hu
  rw [show val w a {y,f} = w a y + w a f from Finset.sum_pair W.yf]
  rcases Finset.mem_insert.mp hu with eq | eq
  · subst u; linarith only [W.R.poolPair W.R.C.d1d W.R.xm,offer,W.R.C.hS.nonneg a f]
  · obtain rfl := Finset.mem_singleton.mp eq
    linarith only [W.R.poolPair W.R.C.d1d W.R.xm,W.R.poolPair W.R.C.d1d (W.R.fm W.mg),ha,offer]

theorem aPaid {A : Finset G} (pay : val w a {y,f} ≤ val w a A) : Accept w a A {x,p} := by
  intro u hu
  have xp : x ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 a (eq ▸ W.R.xm)
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hu with eq | eq
  · subst u
    rw [Finset.erase_insert (by simp [xp]),val_singleton]
    exact (W.aPair p (by simp)).trans pay
  · obtain rfl := Finset.mem_singleton.mp eq
    rw [Finset.erase_insert_of_ne xp,Finset.erase_singleton]
    simpa [val] using (W.aPair x (by simp)).trans pay

theorem complete {Y : Fin 4 → Finset G}
    (cov : ∀ u ∈ insert f (X b) ∪ insert g (X c), ∃ i, u ∈ Y i)
    (yc : Y c = {x,p}) (yd : Y d = X d) (py : IsPart M Y) (ey : EFXp w Y) : False := by
  refine W.R.C.hS.noEFX ⟨Y,py,?_,ey⟩
  intro u hu
  by_cases ha : u ∈ X a
  · rw [W.R.ha,W.split,Finset.mem_insert,Finset.mem_insert,Finset.mem_singleton] at ha
    rcases ha with eq | eq | eq
    · exact ⟨c,by rw [yc,eq]; simp⟩
    · exact cov _ (by simp [eq])
    · exact cov _ (by simp [eq])
  by_cases hb : u ∈ X b
  · exact cov _ (Finset.mem_union_left _ (Finset.mem_insert_of_mem hb))
  by_cases hc : u ∈ X c
  · exact cov _ (Finset.mem_union_right _ (Finset.mem_insert_of_mem hc))
  by_cases hd : u ∈ X d
  · exact ⟨d,by rw [yd]; exact hd⟩
  have hp : u ∈ pool M X := by
    refine mem_pool.mpr ⟨hu,fun i => ?_⟩
    rcases W.R.C.cover i with rfl | rfl | rfl | rfl <;> assumption
  rw [W.R.C.hp,Finset.mem_singleton] at hp
  exact ⟨c,by rw [yc,hp]; simp⟩

theorem singleton (i : Fin 4) (A : Finset G) : Accept w i A (X d) := by
  rw [W.R.C.hd]
  intro u hu
  obtain rfl := Finset.mem_singleton.mp hu
  rw [Finset.sdiff_self]
  exact val_mono W.R.C.hS.nonneg i (Finset.empty_subset _)

theorem aReject (cn : Accept w c {x,p} (insert g (X c)))
    (dn : Accept w d (X d) (insert g (X c))) :
    val w a (insert g (X c)) < max (val w a {y,f}) (val w a (X b)) := by
  by_contra! high
  obtain ⟨ky,byz⟩ := max_le_iff.mp high
  have nz : z ∉ F := fun hz => W.R.b_not_a W.R.zm (W.R.fm hz)
  have ny : y ∉ F := fun hy => W.R.b_not_a W.R.ym (W.R.fm hy)
  have small := (W.R.low a).trans_lt W.R.high
  have zf : val w a {z,f} ≤ val w a {y,f} := by
    simp only [val,Finset.sum_pair W.zf,Finset.sum_pair W.yf]
    rw [val,val,Finset.sum_insert nz,Finset.sum_insert ny] at small
    linarith only [small]
  have ib := (lt_trans W.ebc W.bHigh).le
  have part := W.R.C.res.term.1
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd W.mn W.mb W.mq (part.1 d) W.bn.symm W.nq W.nd W.bq W.bd W.qd
    ⟨W.acceptB _ _ byz ky (zf.trans ky),W.aPaid ky,W.singleton _ _⟩
    ⟨W.bAccept,accept_old ib W.R.Oa.safe,W.singleton _ _⟩
    ⟨cn,W.cAccept,W.singleton _ _⟩ ⟨dn,W.dAccept,accept_old le_rfl W.R.Oa.safe⟩
  apply W.complete _ yc yd py ey
  intro u hu
  rcases Finset.mem_union.mp hu with h1 | h2
  · exact ⟨b,by rw [yb]; exact h1⟩
  · exact ⟨a,by rw [ya]; exact h2⟩

theorem bReject (cn : Accept w c {x,p} (insert g (X c)))
    (dn : Accept w d (X d) (insert g (X c))) :
    val w b (insert g (X c)) < val w b {y,f} := by
  by_contra! ky
  have ib := (lt_trans W.ebc (W.cross.trans_le ky)).le
  have pref : val w a (insert g (X c)) ≤ val w a (insert f (X b)) := by
    apply (W.aReject cn dn).le.trans
    exact max_le (val_mono W.R.C.hS.nonneg a W.pairSub)
      (val_mono W.R.C.hS.nonneg a (Finset.subset_insert _ _))
  have part := W.R.C.res.term.1
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd W.mb W.mn W.mq (part.1 d) W.bn W.bq W.bd W.nq W.nd W.qd
    ⟨fun _ _ => (val_mono W.R.C.hS.nonneg a Finset.sdiff_subset).trans pref,
      W.aPaid (val_mono W.R.C.hS.nonneg a W.pairSub),W.singleton _ _⟩
    ⟨W.acceptB _ _ ib ky ((W.cheapZF b).trans ib),accept_old ib W.R.Oa.safe,W.singleton _ _⟩
    ⟨W.cAccept,cn,W.singleton _ _⟩ ⟨W.dAccept,dn,accept_old le_rfl W.R.Oa.safe⟩
  apply W.complete _ yc yd py ey
  intro u hu
  rcases Finset.mem_union.mp hu with h1 | h2
  · exact ⟨a,by rw [ya]; exact h1⟩
  · exact ⟨b,by rw [yb]; exact h2⟩

theorem cGap (nc : ¬ Accept w c {x,p} (insert g (X c))) :
    ∃ u ∈ X c, w c u < w c g ∧ val w c {x,p} < val w c (insert g ((X c).erase u)) := by
  unfold Accept at nc
  push Not at nc
  obtain ⟨u,hu,env⟩ := nc
  rw [Finset.sdiff_singleton_eq_erase] at env
  rcases Finset.mem_insert.mp hu with eq | hm
  · subst u; rw [Finset.erase_insert W.cg] at env; exact (lt_asymm env W.R.Oa.wit).elim
  have ne : g ≠ u := fun eq => W.cg (eq.symm ▸ hm)
  rw [Finset.erase_insert_of_ne ne] at env
  refine ⟨u,hm,?_,env⟩
  have imp := W.R.Oa.wit.trans env
  rw [val,val,← Finset.add_sum_erase (X c) (w c) hm,
    Finset.sum_insert (show g ∉ (X c).erase u from fun mem => W.cg (Finset.mem_of_mem_erase mem))] at imp
  exact lt_of_add_lt_add_right imp

theorem smallN (cn : Accept w c {x,p} (insert g (X c))) :
    val w a (insert g (X c)) ≤ val w a (X d) ∧ val w d (insert g (X c)) ≤ val w d (X d) := by
  classical
  let N := insert g (X c)
  let bad := fun K : Finset G => val w a (X d) < val w a K ∨ val w d (X d) < val w d K
  suffices no : ¬ bad N by exact ⟨le_of_not_gt (fun h1 => no (.inl h1)),le_of_not_gt (fun h1 => no (.inr h1))⟩
  intro high
  have ex : ∃ n : ℕ, ∃ K ⊆ N, bad K ∧ K.card = n := ⟨_,N,subset_rfl,high,rfl⟩
  obtain ⟨K,hk,env,size⟩ := Nat.find_spec ex
  have safe : Accept w a (X d) K ∧ Accept w d (X d) K := by
    have min : ∀ u ∈ K, ¬ bad (K \ {u}) := by
      intro u hu bad'
      have bound := Nat.find_min' ex ⟨K \ {u},Finset.sdiff_subset.trans hk,bad',rfl⟩
      rw [Finset.sdiff_singleton_eq_erase,← size] at bound
      exact (Finset.card_erase_lt_of_mem hu).not_ge bound
    exact ⟨fun u hu => le_of_not_gt fun hi => min u hu (.inl hi),
      fun u hu => le_of_not_gt fun hi => min u hu (.inr hi)⟩
  have part := W.R.C.res.term.1
  have vb := lt_trans W.ebc W.bHigh
  have vc := W.R.Oa.wit
  have bk := Finset.disjoint_of_subset_right hk W.bn
  have kq := Finset.disjoint_of_subset_left hk W.nq
  have kd := Finset.disjoint_of_subset_left hk W.nd
  have kb : Accept w b (insert f (X b)) K := fun u hu =>
    (val_mono W.R.C.hS.nonneg b (Finset.sdiff_subset_sdiff hk subset_rfl)).trans (W.bAccept u (hk hu))
  have kc : Accept w c {x,p} K := fun u hu =>
    (val_mono W.R.C.hS.nonneg c (Finset.sdiff_subset_sdiff hk subset_rfl)).trans (cn u (hk hu))
  rcases env with ha | hd
  · have cap := W.fav.trans ha.le
    obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
      W.R.C.d2n W.R.C.d2d W.R.C.dnd (hk.trans W.mn) W.mb W.mq (part.1 d) bk.symm kq kd W.bq W.bd W.qd
      ⟨fun u hu => (W.aAccept u hu).trans ha.le,top_accept cap W.mq Finset.card_le_two,W.singleton _ _⟩
      ⟨kb,accept_old vb.le W.R.Oa.safe,W.singleton _ _⟩
      ⟨kc,W.cAccept,W.singleton _ _⟩ ⟨safe.2,W.dAccept,accept_old le_rfl W.R.Oa.safe⟩
    exact W.R.capGain W.ca py ey (by rw [ya]; exact cap) (by rw [yb]; exact vb)
      (by rw [yc]; exact vc) (by rw [yd])
  · obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
      W.R.C.d2n W.R.C.d2d W.R.C.dnd (part.1 d) W.mb W.mq (hk.trans W.mn) W.bd.symm W.qd.symm kd.symm
      W.bq bk kq.symm ⟨W.aAccept,top_accept W.fav W.mq Finset.card_le_two,safe.1⟩
      ⟨W.singleton _ _,accept_old vb.le W.R.Oa.safe,kb⟩
      ⟨W.singleton _ _,W.cAccept,kc⟩
      ⟨W.singleton _ _,fun u hu => (W.dAccept u hu).trans hd.le,accept_old hd.le W.R.Oa.safe⟩
    exact W.R.capGain W.ca py ey (by rw [ya]; exact W.fav) (by rw [yb]; exact vb)
      (by rw [yc]; exact vc) (by rw [yd]; exact hd.le)

end WCut
end A9C33s2e
