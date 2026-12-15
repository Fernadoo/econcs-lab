import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_d_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

set_option maxHeartbeats 4000000

namespace Triple

theorem bounds {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3)
    {label : Fin 10 → G} (L : Layout M X p z q x a b c d B C label)
    (order : w c (label 4) ≤ w c (label 3)) : Bounds (rates w a b c d label) := by
  have h := f.scene
  have st := h.st
  have pos (agent : Fin 4) (idx : Fin 10) := st.gen.1 agent _ (L.mem idx)
  have oldA : X a = {label 0,label 1} := by rw [← L.oldA]; simp
  have oldC : X c = {label 5,label 6} := by rw [← L.oldC]; simp
  have oldD : X d = {label 7,label 8} := by rw [← L.oldD]; simp
  have unique (i j : Fin 10) (ne : i ≠ j) : label i ≠ label j := L.inj.ne ne
  have small (agent : Fin 4) (idx : Fin 10) (U : Bag) (eq : U.image label = X agent)
      (ne : ({idx} : Bag) ≠ U) := strict f L agent {idx} U ne (by
    rw [Finset.sum_singleton,← imageSum L.inj,eq]
    exact (le_cap w agent (L.mem idx)).trans (st.paid agent))
  have paidC (idx : Fin 10) : w c (label idx) < w c (label 5) + w c (label 6) := by
    simpa using small c idx {5,6} L.oldC (by
      intro eq; have := congrArg Finset.card eq; simp at this)
  have paidD (idx : Fin 10) : w d (label idx) < w d (label 7) + w d (label 8) := by
    simpa using small d idx {7,8} L.oldD (by
      intro eq; have := congrArg Finset.card eq; simp at this)
  have aa := h.hb.want
  have bb := h.hc.want
  have cc := h.ca
  change val w c (X c) < val w c (X a) at cc
  have low := f.low
  have pay := h.hc.pays
  have bno := st.no_self st.free h.hb.sub h.hb.safe
  have bq := h.hc.discount st
  have noB := st.reverse h.hb.edge
  have ba : val w b (X a) ≤ val w b (X b) := le_of_not_gt (fun lt => noB (.inl lt))
  have putB : insert p B = ({9,2} : Bag).image label := by rw [Finset.image_insert,L.offerB,L.pool]
  have putC : insert p C = ({5,9} : Bag).image label := by
    rw [show ({5,9} : Bag) = insert 9 {5} by decide,Finset.image_insert,L.offerC,L.pool]
  rw [← L.oldA,putB,imageSum L.inj,imageSum L.inj] at aa
  rw [← L.oldB,putC,imageSum L.inj,imageSum L.inj] at bb
  rw [← L.oldC,← L.oldA,imageSum L.inj,imageSum L.inj] at cc
  rw [putC,imageSum L.inj,f.top,← L.top] at low
  rw [← L.oldC,← L.oldB,imageSum L.inj,imageSum L.inj] at pay
  rw [putB,← L.oldB,imageSum L.inj,imageSum L.inj] at bno
  rw [← L.oldA,← L.oldB,imageSum L.inj,imageSum L.inj] at ba
  rw [← L.oldC,← L.offerC,← Finset.image_sdiff _ _ L.inj,imageSum L.inj,
    show ({5,6} : Bag) \ {5} = {6} by decide,Finset.sum_singleton,← L.pool] at bq
  simp at aa bb cc low pay bno ba
  have back (idx : Fin 10) (mem : idx ∈ ({0,1} : Bag)) :
      w b (label idx) + w b (label 9) ≤ w b (label 2) + (w b (label 3) + w b (label 4)) := by
    have inside : label idx ∈ X a := by rw [← L.oldA]; exact Finset.mem_image_of_mem label mem
    have le : val w b (insert p {label idx}) ≤ val w b (X b) :=
      le_of_not_gt (fun lt => noB (st.pair_ask inside lt))
    rw [← L.oldB,imageSum L.inj,val,Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr inside)),
      Finset.sum_singleton,← L.pool,add_comm (w b (label 9))] at le
    simpa using le
  have cut (U : Bag) (sub : U ⊆ {2,3,4,6}) (cnt : U.card ≤ 3) :
      (∑ item ∈ U, w a (label item)) < w a (label 7) ∧
      (∑ item ∈ U, w c (label item)) ≤ w c (label 5) + w c (label 6) := by
    have eqK : ({2,3,4,6} : Bag).image label = K := by
      rw [show ({2,3,4,6} : Bag) = insert 6 {2,3,4} by decide,Finset.image_insert,L.oldB,L.spare,f.eqK]
    have inc : U.image label ⊆ K := by rw [← eqK]; exact Finset.image_subset_image sub
    obtain ⟨cheap,weak,_⟩ := f.below inc (by rw [Finset.card_image_of_injective _ L.inj]; exact cnt)
    rw [imageSum L.inj,f.top,← L.top] at cheap
    rw [imageSum L.inj,← L.oldC,imageSum L.inj] at weak
    exact ⟨cheap,by simpa using weak⟩
  have utr := cut {2,3,4} (by decide) (by decide)
  have utq := cut {2,3,6} (by decide) (by decide)
  have trq := cut {3,4,6} (by decide) (by decide)
  simp at utr utq trq
  have ux := firstPair f L first three 2 (by decide)
  have tx := firstPair f L first three 3 (by decide)
  have rx := firstPair f L first three 4 (by decide)
  have qx := firstPair f L first three 6 (by decide)
  have da (idx : Fin 10) (mem : label idx ∈ X a ∨ label idx ∈ X c) :
      w d (label idx) ≤ w d (label 7) := by
    rw [L.top]; exact f.atom f.other f.ne f.eqD mem
  constructor
  · exact stop f L
  · simpa [rates] using gap f L b {2,3,4} {5,8} (by decide)
  · simpa [rates] using gap f L b {2,3,4} {3,5} (by decide)
  · simpa [rates] using gap f L b {2,3,4} {4,5} (by decide)
  · exact pos a 3
  · exact pos a 4
  · exact pos a 6
  · simpa [rates] using small a 7 {0,1} L.oldA (by decide)
  · exact pos b 6
  · simpa [rates,add_assoc] using small b 7 {2,3,4} L.oldB (by decide)
  · exact paidC 7
  · exact pos c 8
  · exact paidC 8
  · exact pos c 9
  · exact pos d 0
  · exact pos d 1
  · exact pos d 2
  · exact pos d 3
  · exact paidD 3
  · exact pos d 4
  · exact paidD 4
  · exact pos d 6
  · exact pos d 9
  · simpa [rates] using strict f L a {9} {0} (by decide) (by
      simpa [L.pool] using atomPrice st (unique 0 1 (by decide)) oldA)
  · simpa [rates] using strict f L a {9} {1} (by decide) (by
      simpa [L.pool] using atomPrice st (unique 1 0 (by decide)) (oldA.trans (Finset.pair_comm _ _)))
  · simpa [rates,add_comm] using aa
  · exact low
  · simpa [rates,add_assoc] using bb
  · simpa [rates,add_assoc] using strict f L b {5,6} {2,3,4} (by decide) (by simpa using pay)
  · exact cc
  · simpa [rates] using strict f L c {9} {6} (by decide) (by
      simpa [L.pool] using atomPrice st (unique 6 5 (by decide)) (oldC.trans (Finset.pair_comm _ _)))
  · simpa [rates] using strict f L d {9} {8} (by decide) (by
      simpa [L.pool] using atomPrice st (unique 8 7 (by decide)) (oldD.trans (Finset.pair_comm _ _)))
  · simpa [rates] using strict f L d {0} {7} (by decide) (by simpa using da 0 (.inl (by simp [oldA])))
  · simpa [rates] using strict f L d {1} {7} (by decide) (by simpa using da 1 (.inl (by simp [oldA])))
  · simpa [rates] using strict f L d {5} {7} (by decide) (by simpa using da 5 (.inr (by simp [oldC])))
  · simpa [rates,add_assoc] using utr.1
  · simpa [rates,add_assoc] using strict f L c {2,3,4} {5,6} (by decide) (by simpa using utr.2)
  · simpa [rates,add_assoc] using utq.1
  · simpa [rates] using strict f L c {2,3} {5} (by decide) (by simp; linarith only [utq.2])
  · simpa [rates] using strict f L c {3,4} {5} (by decide) (by simp; linarith only [trq.2])
  · exact ux.1
  · simpa [rates] using strict f L b {2,8} {5,9} (by decide) (by simpa using ux.2.1)
  · simpa [rates] using strict f L c {2,8} {0,1} (by decide) (by simpa using ux.2.2)
  · simpa [rates] using strict f L c {3,8} {0,1} (by decide) (by simpa using tx.2.2)
  · simpa [rates] using strict f L c {4,8} {0,1} (by decide) (by simpa using rx.2.2)
  · simpa [rates,add_assoc] using strict f L b {0,1} {2,3,4} (by decide) (by simpa using ba)
  · simpa [rates,add_assoc] using strict f L b {0,9} {2,3,4} (by decide) (by simpa using back 0 (by decide))
  · simpa [rates,add_assoc] using strict f L b {1,9} {2,3,4} (by decide) (by simpa using back 1 (by decide))
  · exact thirdPrice f L order
  · simpa [rates] using strict f L b {9} {3,4} (by decide) (by simp; linarith only [bno])
  · simpa [rates] using strict f L b {9} {2} (by decide) (by simpa using ownPrice f L)
  · exact paidC 0
  · exact paidC 1
  · simpa [rates] using strict f L d {9} {7} (by decide) (by
      simpa [L.pool] using atomPrice st (unique 7 8 (by decide)) oldD)
  · exact pos d 5
  · exact pos d 8
  · exact pos c 3
  · exact pos c 6
  · exact pos c 5
  · exact pos b 8
  · exact pos b 4
  · exact pos b 3
  · exact pos a 5
  · exact pos a 9
  · exact pos a 2
  · exact pos a 8
  · exact bq
  · simpa [rates] using strict f L c {6,8} {0,1} (by decide) (by simpa using qx.2.2)
  · exact fourthAtom f L 6 (by decide)
  · exact fourthAtom f L 2 (by decide)
  · exact fourthAtom f L 3 (by decide)
  · exact fourthAtom f L 4 (by decide)

end Triple

theorem fundWithTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (three : S.card = 3)
    (fund : cap M w a ≤ val w a S) (price : ∀ y ∈ K \ S, w d y < w d x) : False := by
  obtain ⟨label,L,order⟩ := Triple.layout f
  exact Triple.impossible (Triple.bounds f first three L order)

end Submission.A9.Payment.Owner.Scene.Request.Reserve
