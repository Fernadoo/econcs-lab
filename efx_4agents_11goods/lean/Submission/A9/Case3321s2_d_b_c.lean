import Submission.A9.Case3321s2_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

theorem TPRes.pc_b_swap_false {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x y : G} (R : TPRes M w X a b c d h p Za Zb c)
    (hx : x ∈ Zb.erase p) (hy : y ∈ X c) (hb : val w b (X b) < w b y + w b p) : False := by
  have part := R.C.res.term.1
  obtain ⟨offer, xb, -⟩ := R.pc_x hx
  obtain ⟨rest, hrest⟩ := Finset.card_eq_one.mp (show ((X b).erase x).card = 1 by
    rw [Finset.card_erase_of_mem xb, R.hb2])
  obtain ⟨ne, rb⟩ := Finset.mem_erase.mp (show rest ∈ (X b).erase x by simp [hrest])
  have rp : rest ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 b (eq ▸ rb)
  have yr : y ≠ rest := fun eq => Finset.disjoint_left.mp (part.2 c b R.C.d2n.symm) hy (eq ▸ rb)
  have sub : ({y, rest} : Finset G) ⊆ M := Finset.insert_subset (part.1 c hy)
    (Finset.singleton_subset_iff.mpr (part.1 b rb))
  have dis (k : Fin 4) (kb : k ≠ b) (kc : k ≠ c) : Disjoint ({y, rest} : Finset G) (X k) := by
    simp [Finset.disjoint_left.mp (part.2 c k kc.symm) hy,
      Finset.disjoint_left.mp (part.2 b k kb.symm) rb]
  have separate : Disjoint ({y, rest} : Finset G) Zb := by
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp
      (R.Ob.disj part R.C.pmem R.C.d2n.symm).symm hy, ?_⟩
    simp [offer, ne, rp]
  have safe := safe_small R.C.res R.C.big sub (dis d R.C.d2d.symm R.C.dnd.symm) (by
    rw [Finset.card_insert_of_notMem (by simpa using yr), Finset.card_singleton])
  have gain : val w b (X b) < val w b {y, rest} := by
    simpa [val, yr] using hb.trans_le (add_le_add le_rfl (R.pc_pool_swap_le rest rb))
  exact reassign2_false R.C.res id R.C.d2n sub (R.Ob.subM part R.C.pmem) separate dis
    (fun _ kb _ => R.Ob.disj part R.C.pmem kb) safe R.Ob.safe
    (fun _ _ _ _ _ _ eq => eq) (fun _ _ _ => le_rfl) gain R.Ob.wit.le

theorem case3321s2_d_b_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y z : G} (S : PCDrop M w X a b c d h p Za Zb x g y)
    (hb : val w b (X b) < w b y + w b p) (hz : z ∈ X c \ {y})
    (ha : val w a (X a) < w a x + w a z) : False := by
  clear hz ha
  exact S.res.pc_b_swap_false S.upper (Finset.mem_sdiff.mp S.other).1 hb

end A9C33s2d
