import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge

theorem heavy_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r u v : G} (H : Heavy M w X a b c d h p x y r u v)
    (newA : val w a (X a) < val w a {v,p}) : False := by
  have D := H.shape.base
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨pm,hp⟩ := mem_pool.mp C.pmem
  have vm := Finset.mem_of_mem_erase H.vm
  have am : ({v,p} : Finset G) ⊆ M := Finset.insert_subset (part.1 c vm)
    (Finset.singleton_subset_iff.mpr pm)
  have adis : ∀ k, k ≠ c → Disjoint ({v,p} : Finset G) (X k) := by
    intro k hk
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 c k hk.symm) vm,
      Finset.disjoint_singleton_left.mpr (hp k)⟩
  have safeA := safe_small C.res C.big am (adis d C.dnd.symm) Finset.card_le_two
  have bound := C.hS.max6.no_self C.hS.nonneg c _ am adis safeA
  have xv : w c v < w c x := by
    have vp : v ≠ p := fun eq => hp c (eq ▸ vm)
    have xp : x ≠ p := fun eq => hp a (eq ▸ H.shape.xm)
    simpa only [val, Finset.sum_pair vp, Finset.sum_pair xp, add_lt_add_iff_right]
      using bound.trans_lt D.Oa.wit
  obtain ⟨t,ht⟩ := Finset.card_eq_one.mp (show (((X c).erase u).erase v).card = 1 by
    rw [Finset.card_erase_of_mem H.vm, Finset.card_erase_of_mem H.um, D.R.hc])
  have tm : t ∈ ((X c).erase u).erase v := by rw [ht]; simp
  have tv := (Finset.mem_erase.mp tm).1
  have tc := Finset.mem_of_mem_erase (Finset.mem_of_mem_erase tm)
  have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (part.2 a c C.d1n) H.shape.xm (eq.symm ▸ tc)
  have valueC : limit M (X c) w c ≤ val w c {x,t} := by
    rw [H.tight, Finset.sdiff_singleton_eq_erase, ← Finset.insert_erase H.vm, ht]
    simp only [val, Finset.sum_pair tv.symm, Finset.sum_pair xt]
    exact add_le_add_left xv.le _
  have cm : ({x,t} : Finset G) ⊆ M := Finset.insert_subset (part.1 a H.shape.xm)
    (Finset.singleton_subset_iff.mpr (part.1 c tc))
  have cdis : ∀ k, a ≠ k → c ≠ k → Disjoint ({x,t} : Finset G) (X k) := by
    intro k ak ck
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 a k ak) H.shape.xm,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c k ck) tc)⟩
  have ac : Disjoint ({v,p} : Finset G) {x,t} := by
    apply Finset.disjoint_insert_right.mpr
    refine ⟨Finset.disjoint_right.mp (adis a C.d1n) H.shape.xm, ?_⟩
    have tp : t ≠ p := fun eq => hp c (eq ▸ tc)
    simp [tv,tp]
  have cd := cdis d C.d1d C.dnd
  have bd := part.2 b d C.d2d
  have safeC := safe_small C.res C.big cm cd Finset.card_le_two
  have safeB := safe_small C.res C.big (part.1 b) bd D.hb.le
  have safeD := (facts D (K := ∅) (Finset.empty_subset _)).2.2.2.2.2.2.2.2.2
  have topC := (limit_spec _ _ _ _).1.trans valueC
  exact gain D (i := c) (j := b) (.inr ⟨rfl,rfl⟩) am cm (part.1 b) (part.1 d)
    ac (adis b C.d2n) (adis d C.dnd.symm) (cdis b C.d12 C.d2n.symm) cd bd
    newA valueC (old D (.inl rfl)).1 le_rfl
    ⟨accept_old newA.le safeC, accept_old newA.le safeB, accept_old newA.le safeD⟩
    ⟨top_accept topC am Finset.card_le_two, top_accept topC (part.1 b) D.hb.le,
      top_accept topC (part.1 d) (by simp [C.hd])⟩
    ⟨safeA b, safeC b, safeD b⟩ ⟨safeA d, safeC d, safeB d⟩

end A9C33s2f.Hedge
