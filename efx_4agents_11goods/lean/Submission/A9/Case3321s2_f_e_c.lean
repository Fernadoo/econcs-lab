import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2f.Hedge

theorem heavy_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r u v : G} (H : Heavy M w X a b c d h p x y r u v)
    (oldA : val w a {v,p} ≤ val w a (X a)) (oldB : val w b {v,p} ≤ val w b (X b))
    (newD : val w d (X d) < val w d {v,p}) : False := open A9C42s2 A9C33s2d in by
  have D := H.shape.base
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨pm,hp⟩ := mem_pool.mp C.pmem
  have vm : v ∈ X c := Finset.mem_of_mem_erase H.vm
  have mq : ({v,p} : Finset G) ⊆ M :=
    Finset.insert_subset (part.1 c vm) (Finset.singleton_subset_iff.mpr pm)
  have dq : ∀ k, k ≠ c → Disjoint ({v,p} : Finset G) (X k) := by
    intro k hk
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 c k hk.symm) vm,
      Finset.disjoint_singleton_left.mpr (hp k)⟩
  have sq := safe_small C.res C.big mq (dq d C.dnd.symm) Finset.card_le_two
  have xv : w c v < w c x := by
    have lt := (C.hS.max6.no_self C.hS.nonneg c _ mq dq sq).trans_lt D.Oa.wit
    have vp : v ≠ p := fun eq => hp c (eq ▸ vm)
    have xp : x ≠ p := fun eq => hp a (eq ▸ H.shape.xm)
    simpa only [val, Finset.sum_pair vp, Finset.sum_pair xp, add_lt_add_iff_right] using lt
  let T := ((X c).erase u).erase v
  let I := insert x T
  have tc : T ⊆ X c := (Finset.erase_subset _ _).trans (Finset.erase_subset _ _)
  have xt : x ∉ T := fun hx => Finset.disjoint_left.mp (part.2 a c C.d1n) H.shape.xm (tc hx)
  have mi : I ⊆ M := Finset.insert_subset (part.1 a H.shape.xm) (tc.trans (part.1 c))
  have size : I.card ≤ 2 := by
    unfold I T
    rw [Finset.card_insert_of_notMem xt, Finset.card_erase_of_mem H.vm,
      Finset.card_erase_of_mem H.um, D.R.hc]
  have vi : limit M (X c) w c ≤ val w c I := by
    rw [H.tight, Finset.sdiff_singleton_eq_erase]
    unfold I val
    rw [Finset.sum_insert xt, ← Finset.add_sum_erase _ (w c) H.vm]
    exact add_le_add xv.le le_rfl
  have di : ∀ k, k ≠ a → k ≠ c → Disjoint I (X k) := by
    intro k ka kc
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 a k ka.symm) H.shape.xm,
      Finset.disjoint_of_subset_left tc (part.2 c k kc.symm)⟩
  have iq : Disjoint I ({v,p} : Finset G) := by
    apply Finset.disjoint_insert_left.mpr
    refine ⟨Finset.disjoint_left.mp (dq a C.d1n).symm H.shape.xm, ?_⟩
    exact Finset.disjoint_insert_right.mpr ⟨Finset.notMem_erase _ _,
      Finset.disjoint_singleton_right.mpr (fun ht => hp c (tc ht))⟩
  have si := safe_small C.res C.big mi (di d C.d1d.symm C.dnd.symm) size
  have sb := safe_small C.res C.big (part.1 b) (part.2 b d C.d2d) D.hb.le
  have sh := (facts D (K := ∅) (Finset.empty_subset _)).2.2.2.2.2.2.2.2.2
  have top := (limit_spec _ _ _ _).1.trans vi
  have va := D.R.E.ar
  exact gain D (i := b) (j := c) (.inl ⟨rfl,rfl⟩) (part.1 d) (part.1 b) mi mq
    (part.2 d b C.d2d.symm) (di d C.d1d.symm C.dnd.symm).symm (dq d C.dnd.symm).symm
    (di b C.d12.symm C.d2n).symm (dq b C.d2n).symm iq
    va (old D (.inl rfl)).1 vi newD.le
    ⟨accept_old va.le sb, accept_old va.le si,
      fun _ _ => (val_mono C.res.nn a Finset.sdiff_subset).trans (oldA.trans va.le)⟩
    ⟨sh b, si b, fun _ _ => (val_mono C.res.nn b Finset.sdiff_subset).trans oldB⟩
    ⟨top_accept top (part.1 d) (by simp [C.hd]), top_accept top (part.1 b) D.hb.le,
      top_accept top mq Finset.card_le_two⟩
    ⟨accept_old newD.le sh, accept_old newD.le sb, accept_old newD.le si⟩

end A9C33s2f.Hedge
