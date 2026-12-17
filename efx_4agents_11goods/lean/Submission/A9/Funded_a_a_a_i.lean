import Submission.A9.Funded_a_a_a_h

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

theorem cheapR {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f u : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (lk : Light M w X b f (insert t (X b)))
    (lr : Light M w X b f (insert p C)) (hu : u ∈ insert p C)
    (least : ∀ v ∈ insert f (Ordinary X b t p C), w b u ≤ w b v)
    (more : val w b (insert t (X b)) < val w b (insert f ((insert p C).erase u)))
    (conflict : Duel M w a c u (insert t (X b)) ∨ Duel M w a d u (insert t (X b)) ∨
      Duel M w c d u (insert t (X b)) ∨ Matching M w b u (insert t (X b))) : False := by
  have st := s.st
  have r := s.ring
  have orig := original s hf ne
  have ht : t ∈ insert t (X b) := Finset.mem_insert_self _ _
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have tb := Finset.disjoint_left.mp (st.part.2 _ _ r.bc.symm) tc
  have tr := Finset.disjoint_left.mp orig.apart ht
  have fb : f ∉ X b := fun hx => orig.fp (Finset.mem_insert_of_mem hx)
  have safe (g) (hg : g ∈ insert p C) : val w b ((insert p C).erase g) ≤ val w b (X b) := by
    simpa only [Finset.sdiff_singleton_eq_erase] using orig.right.safe g hg
  have tf : w b t ≤ w b f := by
    have bound := safe u hu
    unfold val at bound more
    rw [Finset.sum_insert tb,Finset.sum_insert (fun hx => orig.fq (Finset.mem_of_mem_erase hx))] at more
    linarith only [more,bound]
  have cut := replaceOne s orig ht lk tf
  rw [Finset.erase_insert tb] at cut
  have quiet : Quiet w X b t (insert p C) := by
    intro g hg
    exact (add_le_add_left tf _).trans (by simpa [Limit] using lr b g hg)
  have wa (g) (hg : g ∈ insert p C) : w a t + w a g ≤ cap M w a := by
    have high := (st.paid a).trans_lt s.hb.want
    have low := s.aR
    have pool := st.pool_price s.toScene.sizes.1 st.free
    have better := s.hb.want
    have lowK := s.aK
    have mon := val_mono st.nn a s.hb.sub
    unfold val at high low pool better lowK mon
    rw [Finset.sum_insert (st.out s.hb.sub)] at high better
    rw [Finset.sum_insert (st.out s.hc.sub)] at low
    rw [Finset.sum_insert tb] at lowK
    rcases Finset.mem_insert.mp hg with rfl | hg
    · linarith only [pool,better,mon,lowK]
    have gc := val_mono st.nn a (Finset.singleton_subset_iff.mpr hg)
    rw [val_singleton] at gc
    unfold val at gc
    linarith only [gc,low,high,mon,lowK]
  have wc (g) (hg : g ∈ insert p C) : w c t + w c g ≤ val w c (X a) := by
    have tg := (ne_of_mem_of_not_mem hg tr).symm
    rw [← show val w c {t,g} = w c t + w c g by simp [val,tg]]
    rcases Finset.mem_insert.mp hg with rfl | hg
    · have ts : t ∉ S := fun hs => (Finset.mem_union.mp (cross.inc hs)).elim tn
        (fun hx => tb (Finset.mem_sdiff.mp hx).1)
      have ps := Finset.disjoint_left.mp cross.dis (Finset.mem_insert_self _ _)
      have sub : ({t,g} : Finset G) ⊆ (insert t (X b) ∪ insert g C) \ S :=
        Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ ht,ts⟩)
          (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
            ⟨Finset.mem_union_right _ (Finset.mem_insert_self _ _),ps⟩))
      exact (val_mono st.nn c sub).trans (cross.remC.le.trans ((st.paid c).trans (le_of_lt s.ca)))
    exact (val_mono st.nn c (Finset.insert_subset tc
      (Finset.singleton_subset_iff.mpr (s.hc.sub hg)))).trans (le_of_lt s.ca)
  have light : Light M w X b t (insert p C) := by
    have only (i) (ib : i ≠ b) (g) (hg : g ∈ insert p C) (hi : Fund M w i t g) : i = c := by
      rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
      · exact (not_lt_of_ge (wa g hg) hi).elim
      · contradiction
      · rfl
      · exact (fourthTakes s cut.flip quiet wa wc hg hi).elim
    intro i g hg
    by_cases ib : i = b
    · subst i; simpa [Limit] using quiet g hg
    simp only [Limit,ib,↓reduceIte]
    apply le_of_not_gt
    intro hi
    obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < ((insert p C).erase g).card by
      rw [Finset.card_erase_of_mem hg,orig.right.size]; decide)
    obtain ⟨vg,hr⟩ := Finset.mem_erase.mp hv
    obtain ⟨j,jb,ji,claim⟩ := mustContest s cut.flip quiet ib hg hi hr vg
    exact ji ((claim.elim (only j jb g hg) (only j jb v hr)).trans (only i ib g hg hi).symm)
  refine choose s cut ?_ light ?_
  · exact ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  unfold val
  rw [Finset.sum_insert fb]
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.erase_insert tr,← Finset.add_sum_erase (insert p C) (w b) hu]
    exact add_le_add (least f (Finset.mem_insert_self _ _)) (safe u hu)
  have tg := (ne_of_mem_of_not_mem hg tr).symm
  rw [Finset.erase_insert_of_ne tg,Finset.sum_insert (fun hx => tr (Finset.mem_of_mem_erase hx))]
  exact add_le_add tf (safe g hg)

end Submission.A9.Payment.Owner.Scene.Shared
