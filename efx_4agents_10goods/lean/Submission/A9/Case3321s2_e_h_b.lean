import Submission.A9.Case3321s2_e_h_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e

theorem case3321s2_e_h_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (ead : Envies w X a d) (cross : ∃ f ∈ F, w b z < w b f)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f})
    (xp : val w d {x,p} ≤ val w d (X c))
    (lowY : ∀ u ∈ insert z F, val w d {y,u} ≤ val w d (X c))
    (highP : ∀ u ∈ insert z F, val w d (X c) < val w d {u,p}) : False := by
  clear hs cross gap
  let R := H.R
  let C := R.C
  have nn := C.res.nn
  obtain ⟨g,hg,ah⟩ := Wide.objection H ht ead xp highP
  obtain ⟨P,ql,gc⟩ := Wide.prepare H ht ead strong ebc lowY hg ah
  let B := insert y ((insert z F).erase g)
  let Q : Finset G := {x,p}
  let L := insert g (X c)
  have small (u : G) (hu : u ∈ L) : (L.erase u).card ≤ 3 := by
    rw [Finset.card_erase_of_mem hu]
    have hl : L.card ≤ (X c).card + 1 := Finset.card_insert_le _ _
    rw [R.hc] at hl
    omega
  have aq : Accept w a (X d) Q := accept_old ead.le R.Oa.safe
  have bq : Accept w b B Q := accept_old P.bh R.Oa.safe
  have low (u : G) (hu : u ∈ L) : val w a (L.erase u) ≤ val w a (X d) ∧
      val w b (L.erase u) ≤ val w b B ∧ val w d (L.erase u) ≤ val w d (X d) := by
    have sub : L.erase u ⊆ L := Finset.erase_subset _ _
    exact P.bounds Finset.subset_union_left (sub.trans Finset.subset_union_right)
      (Finset.disjoint_of_subset_left sub ql.symm) aq bq (R.Oa.safe d) R.Oa.wit.le
      (Wide.raise (Wide.guardC H hg sub (small u hu)) R.Oa.wit.le)
  by_cases cl : Accept w c Q L
  · have al : Accept w a (X d) L := by
      intro u hu
      rw [Finset.sdiff_singleton_eq_erase]
      exact (low u hu).1
    have bl : Accept w b B L := by
      intro u hu
      rw [Finset.sdiff_singleton_eq_erase]
      exact (low u hu).2.1
    have dl : val w d (X c) ≤ val w d L := val_mono nn d (Finset.subset_insert _ _)
    exact P.finish rfl ql aq al bq bl R.Oa.wit.le cl dl (Wide.prefer H (xp.trans dl))
  unfold Accept at cl
  push Not at cl
  obtain ⟨u,hu,ob⟩ := cl
  rw [Finset.sdiff_singleton_eq_erase] at ob
  let W := L.erase u
  let U := insert u Q
  have hw : W ⊆ L := Finset.erase_subset _ _
  have cw : val w c (X c) < val w c W := R.Oa.wit.trans ob
  have cu : val w c (X c) ≤ val w c U :=
    R.Oa.wit.le.trans (val_mono nn c (Finset.subset_insert _ _))
  have eq : U ∪ W = Q ∪ L := by
    unfold U W
    rw [Finset.insert_union,← Finset.union_insert,Finset.insert_erase hu]
  have dis : Disjoint U W := Finset.disjoint_insert_left.mpr
    ⟨Finset.notMem_erase _ _,Finset.disjoint_of_subset_right hw ql⟩
  obtain ⟨aw,bw,dw⟩ := low u hu
  have guard (v : G) (hv : v ∈ U) : val w a (U \ {v}) ≤ val w a (X d) ∧
      val w b (U \ {v}) ≤ val w b B := by
    have sub : U \ {v} ⊆ Q ∪ L := Finset.sdiff_subset.trans (Finset.subset_union_left.trans eq.subset)
    have card : (U \ {v}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hv]
      have hU : U.card ≤ Q.card + 1 := Finset.card_insert_le _ _
      have hQ : Q.card ≤ 2 := Finset.card_le_two
      omega
    obtain ⟨_,jm,_,jd⟩ := P.facts
    have safe := safe_small C.res C.big (sub.trans jm) (Finset.disjoint_of_subset_left sub jd) card
    obtain ⟨av,bv,-⟩ := P.bounds (hw.trans Finset.subset_union_right) sub
      (Finset.disjoint_of_subset_left Finset.sdiff_subset dis)
      (Wide.prefer H aw) (Wide.prefer H bw) (Wide.prefer H dw) cw.le (accept_old cw.le safe)
    exact ⟨av,bv⟩
  have au : Accept w a (X d) U := fun v hv => (guard v hv).1
  have bu : Accept w b B U := fun v hv => (guard v hv).2
  have total : val w d (X c) + val w d (X c) ≤ val w d U + val w d W := by
    have add : val w d U + val w d W = val w d Q + (w d g + val w d (X c)) := by
      unfold val
      rw [← Finset.sum_union dis,eq,Finset.sum_union ql,Finset.sum_insert gc]
    have hp := highP g hg
    rw [show val w d {g,p} = w d g + w d p from Finset.sum_pair (H.loose _ hg).2.1] at hp
    have pq : w d p ≤ val w d Q := by
      simpa only [val,Finset.sum_singleton] using
        val_mono nn d (show ({p} : Finset G) ⊆ Q from Finset.subset_insert _ _)
    linarith only [add,hp,pq]
  rcases le_total (val w d U) (val w d W) with hd | hd
  · exact P.finish eq dis au (Wide.prefer H aw) bu (Wide.prefer H bw) cu
      (Wide.raise (Wide.guardC H hg hw (small u hu)) cu) (by linarith only [total,hd])
      (Wide.prefer H hd)
  have ug : w c u < w c g := by
    have add : w c u + val w c W = w c g + val w c (X c) :=
      (Finset.add_sum_erase L (w c) hu).trans (Finset.sum_insert gc)
    linarith only [cw,add]
  have uv : u ∈ X c := (Finset.mem_insert.mp hu).resolve_left (ne_of_lt ug ∘ congrArg (w c))
  have ux : val w c {u,x} ≤ val w c (X c) := by
    refine le_trans ?_ (H.x_bound hg)
    have ne : u ≠ x := fun e => Finset.disjoint_left.mp (C.hS.max6.1.2 a c C.d1n) R.xm (e ▸ uv)
    simp only [val,Finset.sum_pair ne,Finset.sum_pair (H.loose _ hg).1.symm]
    linarith only [ug]
  have up : val w c {u,p} ≤ val w c (X c) := by
    have ne : u ≠ p := fun e => (mem_pool.mp C.pmem).2 c (e ▸ uv)
    simpa only [val,Finset.sum_pair ne] using R.poolPair C.dnd uv
  have ac : Accept w c W U := Hard.tripleAccept nn ob.le (ux.trans cw.le) (up.trans cw.le)
  exact P.finish (by rw [Finset.union_comm,eq]) dis.symm (Wide.prefer H aw) au
    (Wide.prefer H bw) bu cw.le ac (by linarith only [total,hd]) (Wide.prefer H hd)

end A9C33s2e
