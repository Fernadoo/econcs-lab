import Submission.A9.Funded_a_b_d_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

set_option maxHeartbeats 3000000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4} {B C K S : Finset G}
  {label : Fin 10 → G}

theorem atomPrice (st : State M w X p) {agent : Fin 4} {one two : G} (ne : one ≠ two)
    (eq : X agent = {one,two}) : w agent p ≤ w agent one := by
  have inc : ({two} : Finset G) ⊆ X agent := by simp [eq]
  have bound := st.no_self st.free inc (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
    (inc.trans (st.part.1 agent))) ((Finset.card_insert_le _ _).trans (by simp)))
  unfold val at bound
  rw [Finset.sum_insert (st.out inc),Finset.sum_singleton,eq,Finset.sum_insert (by simp [ne]),
    Finset.sum_singleton] at bound
  exact le_of_add_le_add_right bound

variable (f : Reserve M w X p z q x a b c d B C K)
  (L : Layout M X p z q x a b c d B C label)
include f L

theorem gap (agent : Fin 4) (U V : Bag) (ne : U ≠ V) :
    (∑ item ∈ U, w agent (label item)) ≠ ∑ item ∈ V, w agent (label item) := by
  have sub (T : Bag) : T.image label ⊆ M := Finset.image_subset_iff.mpr fun idx _ => L.mem idx
  rw [← imageSum L.inj,← imageSum L.inj]
  exact f.scene.st.gen.2 _ _ (sub _) _ (sub _) (fun eq => ne (Finset.image_injective L.inj eq))

theorem strict (agent : Fin 4) (U V : Bag) (ne : U ≠ V)
    (weak : (∑ item ∈ U, w agent (label item)) ≤ ∑ item ∈ V, w agent (label item)) :
    (∑ item ∈ U, w agent (label item)) < ∑ item ∈ V, w agent (label item) :=
  lt_of_le_of_ne weak (gap f L agent U V ne)

theorem fourthAtom (idx : Fin 10) (mem : idx ∈ ({2,3,4,6} : Bag)) :
    w d (label idx) < w d (label 7) := by
  have eqK : ({2,3,4,6} : Bag).image label = K := by
    rw [show ({2,3,4,6} : Bag) = insert 6 {2,3,4} by decide,Finset.image_insert,L.oldB,L.spare,f.eqK]
  have inc : label idx ∈ K := eqK ▸ Finset.mem_image_of_mem label mem
  have off := Finset.disjoint_left.mp f.off inc
  have h := f.scene
  have sep := Finset.disjoint_left.mp f.rd.symm f.other
  have za := Finset.disjoint_left.mp (h.st.part.2 d a h.ring.ad.symm) f.other
  have lock := f.lock {label idx,x} (Finset.insert_subset (L.mem idx)
    (Finset.singleton_subset_iff.mpr (h.st.part.1 d f.other)))
    ((Finset.card_insert_le _ _).trans (by simp))
    (by simp [ne_of_mem_of_not_mem f.hz off,f.ne])
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp f.space.left inc,
      Finset.disjoint_singleton_left.mpr sep⟩)
    (by simp [za,Finset.disjoint_left.mp f.space.right inc])
  rw [L.top]
  simpa [val,f.eqD,f.ne,(ne_of_mem_of_not_mem f.other off).symm] using lock

theorem firstPair (first : First M w X p x a b c C K S) (three : S.card = 3)
    (idx : Fin 10) (mem : idx ∈ ({2,3,4,6} : Bag)) :
    w a (label idx) + w a (label 8) < w a (label 7) ∧
    w b (label idx) + w b (label 8) ≤ w b (label 5) + w b (label 9) ∧
    w c (label idx) + w c (label 8) ≤ w c (label 0) + w c (label 1) := by
  have eqK : ({2,3,4,6} : Bag).image label = K := by
    rw [show ({2,3,4,6} : Bag) = insert 6 {2,3,4} by decide,Finset.image_insert,L.oldB,L.spare,f.eqK]
  have inc : label idx ∈ K := eqK ▸ Finset.mem_image_of_mem label mem
  have ne := (ne_of_mem_of_not_mem f.other (Finset.disjoint_left.mp f.off inc)).symm
  have no := first.least {label idx,x} (Finset.insert_subset (Finset.mem_insert_of_mem inc)
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))) (by simp [three,ne])
  have bound : val w a {label idx,x} < cap M w a ∧
      val w b {label idx,x} ≤ val w b (insert p C) ∧ val w c {label idx,x} ≤ val w c (X a) :=
    ⟨lt_of_not_ge (fun ge => no (.inl ge)),le_of_not_gt (fun gt => no (.inr (.inl gt))),
      le_of_not_gt (fun gt => no (.inr (.inr gt)))⟩
  have off := f.scene.st.out f.scene.hc.sub
  rw [← L.offerC,Finset.image_singleton] at off
  unfold val at bound
  rw [f.top,← L.offerC,Finset.image_singleton,Finset.sum_insert off,Finset.sum_singleton,
    add_comm (w b p),← L.oldA,Finset.sum_image L.inj.injOn] at bound
  simpa [val,L.top,L.rest,L.pool,ne] using bound

theorem thirdPrice (order : w c (label 4) ≤ w c (label 3)) : w c (label 6) < w c (label 3) := by
  have bad := f.scene.fail
  have eq : C ∪ (X b \ B) = ({5,3,4} : Bag).image label := by
    rw [← L.offerC,← L.oldB,← L.offerB,← Finset.image_sdiff _ _ L.inj,← Finset.image_union]
    congr 1
  have low := f.below (T := X b) (by rw [f.eqK]; exact Finset.subset_insert _ _)
    (by have := f.scene.wide; have := f.pairC; omega)
  have cheap := low.2.1
  rw [← L.oldB,← L.oldC,imageSum L.inj,imageSum L.inj] at cheap
  simp at cheap
  have pos := f.scene.st.gen.1 c _ (L.mem 2)
  unfold Breaks at bad
  rw [eq,← L.oldC,imageSum L.inj] at bad
  obtain ⟨item,mem,exp⟩ := bad
  obtain ⟨idx,hit,rfl⟩ := Finset.mem_image.mp mem
  rw [show ({label idx} : Finset G) = ({idx} : Bag).image label by simp,← Finset.image_sdiff _ _ L.inj,imageSum L.inj,
    Finset.sdiff_singleton_eq_erase] at exp
  simp at hit
  rcases hit with rfl | rfl | rfl <;> simp [Finset.erase_insert_of_ne] at exp <;>
    linarith only [exp,order,cheap,pos]

theorem ownPrice : w b (label 9) ≤ w b (label 2) := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have sub : ({3,4} : Bag).image label ⊆ X b := by
    rw [← L.oldB]; exact Finset.image_subset_image (by decide)
  have old (agent : Fin 4) : w agent (label 3) + w agent (label 4) ≤ val w agent (X agent) := by
    have le := st.old b agent (label 2) (by rw [← L.oldB]; exact Finset.mem_image_of_mem label (by decide))
    rw [← L.oldB,show ({label 2} : Finset G) = ({2} : Bag).image label by simp,← Finset.image_sdiff _ _ L.inj,imageSum L.inj,
      show ({2,3,4} : Bag) \ {2} = {3,4} by decide] at le
    simpa using le
  have both (idx : Fin 10) (mem : idx ∈ ({3,4} : Bag)) (agent : Fin 4) :
      w agent (label 9) + w agent (label idx) ≤ val w agent (X agent) := by
    rw [L.pool]
    have inside := sub (Finset.mem_image_of_mem label mem)
    have single := Finset.singleton_subset_iff.mpr inside
    rcases four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd agent with rfl | rfl | rfl | rfl
    · have inc : ({label idx} : Finset G) ⊆ X b \ B := by
        rw [← L.oldB,← L.offerB,← Finset.image_sdiff _ _ L.inj]
        exact Finset.singleton_subset_iff.mpr (Finset.mem_image_of_mem label
          (show idx ∈ ({2,3,4} : Bag) \ {2} by rwa [show ({2,3,4} : Bag) \ {2} = {3,4} by decide]))
      have le := (val_mono st.nn _ inc).trans (h.hb.discount st).le
      rw [val_singleton] at le
      exact (add_le_add le_rfl le).trans (st.pool_price h.sizes.1 st.free)
    · have le := st.no_self st.free single (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
        (single.trans (st.part.1 agent))) ((Finset.card_insert_le _ _).trans (by simp)))
      unfold val at le
      rwa [Finset.sum_insert (st.out single),Finset.sum_singleton] at le
    · have subK : ({label idx,q} : Finset G) ⊆ K := by
        rw [f.eqK]
        exact Finset.insert_subset (Finset.mem_insert_of_mem inside)
          (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
      have le := (f.below subK ((Finset.card_insert_le _ _).trans (by simp))).2.1
      have ne := (ne_of_mem_of_not_mem (Finset.sdiff_subset f.hq)
        (Finset.disjoint_left.mp (st.part.2 b agent ring.bc) inside)).symm
      have rest := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr f.hq)
        (by rw [h.lc,Finset.card_singleton])
      have price := h.hc.price st
      rw [← rest,val_singleton] at price
      unfold val at le
      rw [Finset.sum_insert (by simp [ne]),Finset.sum_singleton,add_comm] at le
      exact (add_le_add price le_rfl).trans le
    · have price := atomPrice st f.ne.symm (f.eqD.trans (Finset.pair_comm _ _))
      have low := fourthAtom f L idx ((show ({3,4} : Bag) ⊆ {2,3,4,6} by decide) mem)
      rw [L.top] at low
      rw [f.eqD,val,Finset.sum_insert (by simp [f.ne]),Finset.sum_singleton,add_comm (w _ z)]
      exact add_le_add price low.le
  have safe : Safe w X (insert p (({3,4} : Bag).image label)) := by
    rw [← L.pool,← Finset.image_insert]
    intro agent item mem
    obtain ⟨idx,hit,rfl⟩ := Finset.mem_image.mp mem
    rw [show ({label idx} : Finset G) = ({idx} : Bag).image label by simp,← Finset.image_sdiff _ _ L.inj,imageSum L.inj,
      Finset.sdiff_singleton_eq_erase]
    simp at hit
    rcases hit with rfl | rfl | rfl
    · simpa using old agent
    · simpa [Finset.erase_insert_of_ne] using both 4 (by decide) agent
    · simpa [Finset.erase_insert_of_ne] using both 3 (by decide) agent
  have le := st.no_self st.free sub safe
  rw [← L.pool,← Finset.image_insert,← L.oldB,imageSum L.inj,imageSum L.inj] at le
  simpa using le

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
