import Submission.A9.Case3321s2_e_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2e

open A9C33s2d in
theorem PTRes.noHighWhenCShort {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F : Finset G} (R : PTRes M w X a b c d h p x y z F c)
    (high : topVal w M a ≤ val w a (X c)) (ecd : Envies w X c d) : False := by
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  have sizeB : (X b).card ≤ 2 := by rw [R.hb]; exact Finset.card_le_two
  have safeB := safe_small R.C.res R.C.big (part.1 b) (part.2 b d R.C.d2d) sizeB
  obtain ⟨Y, ya, yb, yc, yd, py, ey⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd (part.1 c) (part.1 b) mq (part.1 d)
    (part.2 c b R.C.d2n.symm) (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm
    (part.2 c d R.C.dnd) (R.Oa.disj part R.C.pmem R.C.d12.symm).symm
    (part.2 b d R.C.d2d) (R.Oa.disj part R.C.pmem R.C.d1d.symm)
    ⟨top_accept high (part.1 b) sizeB, top_accept high mq Finset.card_le_two,
      top_accept high (part.1 d) (by simp [R.C.hd])⟩
    ⟨accept_old le_rfl R.safe_c, accept_old le_rfl R.Oa.safe, accept_old le_rfl R.dhSafe⟩
    ⟨accept_old R.Oa.wit.le R.safe_c, accept_old R.Oa.wit.le safeB,
      accept_old R.Oa.wit.le R.dhSafe⟩
    ⟨accept_old le_rfl R.safe_c, accept_old le_rfl safeB, accept_old le_rfl R.Oa.safe⟩
  have inc : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with eq | eq | eq | eq
    · rw [eq, ya, min_eq_right high]; exact min_le_right _ _
    · rw [eq, yb]
    · rw [eq, yc]; exact min_le_min_right _ R.Oa.wit.le
    · rw [eq, yd]
  apply R.C.res.term.2.2 Y py ey
  apply better_of_capped
  · apply fundedCount_le_of
    intro i old
    exact (le_min old le_rfl).trans ((inc i).trans (min_le_left _ _))
  · have lt : val w c (X c) < topVal w M c := by
      unfold Envies at ecd
      rw [R.C.hd, val_singleton] at ecd
      exact ecd.trans_le (le_topVal _ (part.1 d (by simp [R.C.hd])))
    unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => inc i) ⟨c, Finset.mem_univ _, ?_⟩
    rw [yc, min_eq_left lt.le]
    exact lt_min R.Oa.wit lt

theorem case3321s2_e_g_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f u v : G}
    {F : Finset G} (H : Hard M w X a b c d h p x y z F c {y,p} (insert z (X a)))
    (ebc : Envies w X b c) (ca : Submission.A9.Capped M w X a)
    (high : topVal w M a ≤ val w a (X c)) (nbd : ¬ Envies w X b d) (ecd : Envies w X c d)
    (quiet : ∀ k ∈ F, val w b {y,k} ≤ val w b (X b))
    (hf : f ∈ F) (kd : val w d (X d) < val w d {y,f})
    (hu : u ∈ X c) (uz : w c u + w c z < w c p) (uy : w c u + w c y < w c x)
    (hv : v ∈ (X c).erase u) (vp : val w a (X a) < val w a {v,p})
    (short : ∀ K : Finset G, K ⊆ M → K.card ≤ 2 → Disjoint K (X d) → Disjoint K {y,f} →
      Disjoint K {v,p} → val w b K < topVal w M b) : False := by
  exact H.R.noHighWhenCShort high ecd

end A9C33s2e
