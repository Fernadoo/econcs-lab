import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge

theorem heavy_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r u v : G} (H : Heavy M w X a b c d h p x y r u v)
    (oldA : val w a {v,p} ≤ val w a (X a))
    (newB : val w b (X b) < val w b {v,p}) : False := by
  clear oldA
  have D := H.shape.base
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨pm,hp⟩ := mem_pool.mp C.pmem
  have vm := Finset.mem_of_mem_erase H.vm
  have rm : r ∈ X b := by rw [H.shape.beq]; simp
  have xm := H.shape.xm
  have vp : v ≠ p := fun eq => hp c (eq ▸ vm)
  have xp : x ≠ p := fun eq => hp a (eq ▸ xm)
  have vr : v ≠ r := fun eq => Finset.disjoint_left.mp (part.2 c b C.d2n.symm) vm (eq.symm ▸ rm)
  have vb : val w b (X b) ≤ val w b {v,r} := by
    refine newB.le.trans ?_
    simp only [val, Finset.sum_pair vp, Finset.sum_pair vr]
    exact add_le_add le_rfl (pool_le H.shape r rm)
  have vpm : ({v,p} : Finset G) ⊆ M := Finset.insert_subset (part.1 c vm)
    (Finset.singleton_subset_iff.mpr pm)
  have vpdis : ∀ k, k ≠ c → Disjoint ({v,p} : Finset G) (X k) := fun k hk =>
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 c k hk.symm) vm,
      Finset.disjoint_singleton_left.mpr (hp k)⟩
  have safeVP := safe_small C.res C.big vpm (vpdis d C.dnd.symm) Finset.card_le_two
  have bound := C.hS.max6.no_self C.hS.nonneg c _ vpm vpdis safeVP
  have xv : w c v < w c x := by
    simpa only [val, Finset.sum_pair vp, Finset.sum_pair xp, add_lt_add_iff_right]
      using bound.trans_lt D.Oa.wit
  obtain ⟨t,ht⟩ := Finset.card_eq_one.mp (show (((X c).erase u).erase v).card = 1 by
    rw [Finset.card_erase_of_mem H.vm, Finset.card_erase_of_mem H.um, D.R.hc])
  have tm : t ∈ ((X c).erase u).erase v := by rw [ht]; simp
  have tv := (Finset.mem_erase.mp tm).1
  have tc := Finset.mem_of_mem_erase (Finset.mem_of_mem_erase tm)
  have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (part.2 a c C.d1n) xm (eq.symm ▸ tc)
  have valueC : limit M (X c) w c ≤ val w c {x,t} := by
    rw [H.tight, Finset.sdiff_singleton_eq_erase, ← Finset.insert_erase H.vm, ht]
    simp only [val, Finset.sum_pair tv.symm, Finset.sum_pair xt]
    exact add_le_add_left xv.le _
  have sub : ({r} : Finset G) ⊆ X a ∪ (X b \ {y,p}) := by
    rw [H.shape.rem]; exact Finset.subset_union_right
  obtain ⟨_,rq,_,_,mq,qc,qd,sq,_,sh⟩ := facts D sub
  have qa := D.Ob.disj part C.pmem C.d12
  have mb : ({v,r} : Finset G) ⊆ M := Finset.insert_subset (part.1 c vm)
    (Finset.singleton_subset_iff.mpr (part.1 b rm))
  have mc : ({x,t} : Finset G) ⊆ M := Finset.insert_subset (part.1 a xm)
    (Finset.singleton_subset_iff.mpr (part.1 c tc))
  have bd : Disjoint ({v,r} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c d C.dnd) vm,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 b d C.d2d) rm)⟩
  have cd : Disjoint ({x,t} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 a d C.d1d) xm,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d C.dnd) tc)⟩
  have bq : Disjoint ({v,r} : Finset G) {y,p} := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qc vm,rq⟩
  have cq : Disjoint ({x,t} : Finset G) {y,p} := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qa xm,Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp qc tc)⟩
  have bc : Disjoint ({v,r} : Finset G) {x,t} := by
    have vx : v ≠ x := fun eq => Finset.disjoint_right.mp (part.2 a c C.d1n) vm (eq.symm ▸ xm)
    have rx : r ≠ x := fun eq => Finset.disjoint_right.mp (part.2 a b C.d12) rm (eq.symm ▸ xm)
    have rt : r ≠ t := fun eq => Finset.disjoint_left.mp (part.2 b c C.d2n) rm (eq.symm ▸ tc)
    simp [vx.symm,tv,rx.symm,rt.symm]
  have safeB := safe_small C.res C.big mb bd Finset.card_le_two
  have safeC := safe_small C.res C.big mc cd Finset.card_le_two
  have topC := (limit_spec _ _ _ _).1.trans valueC
  have va := D.R.E.ar
  have vd := D.Ob.wit.le
  exact gain D (i := b) (j := c) (.inl ⟨rfl,rfl⟩) (part.1 d) mb mc mq
    bd.symm cd.symm qd.symm bc bq cq va ((old D (.inl rfl)).1.trans vb) valueC vd
    ⟨accept_old va.le safeB, accept_old va.le safeC, accept_old va.le D.Ob.safe⟩
    ⟨accept_old vb sh, accept_old vb safeC, accept_old vb D.Ob.safe⟩
    ⟨top_accept topC (part.1 d) (by simp [C.hd]), top_accept topC mb Finset.card_le_two,
      top_accept topC mq sq.le⟩
    ⟨accept_old vd sh, accept_old vd safeB, accept_old vd safeC⟩

end A9C33s2f.Hedge
