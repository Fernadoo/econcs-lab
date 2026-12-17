import Submission.A9.Funded_a_c_libLayout
import Submission.A9.Funded_a_c_libRaw
import Mathlib.Tactic.FinCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 1800000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z g : G} {a b c d : Fin 4} {B C : Finset G}
  {goods : Fin 10 → G}

theorem price_eq (inj : Function.Injective goods) (idx : Fin 4) (pack : Bundle) :
    price (matrix w a b c d goods) idx pack = val w (![a,b,c,d] idx) (pack.image goods) :=
  (imageSum inj _ _).symm

theorem Layout.own_image (lay : Layout M X a b c d B C p z g goods) (idx : Fin 4) :
    (own idx).image goods = X (![a,b,c,d] idx) := by
  fin_cases idx
  · exact lay.ia
  · exact lay.ib
  · exact lay.ic
  · exact lay.id

theorem Layout.deny (lay : Layout M X a b c d B C p z g goods)
    (h : Scene M w X p a b c d B C) (bd : Edge w X p b d) (idx : Fin 4)
    (item : Fin 10) (mem : item ∈ denied idx) :
    val w (![a,b,c,d] idx) (insert p {goods item}) ≤ val w (![a,b,c,d] idx) (X (![a,b,c,d] idx)) := by
  have st := h.st
  have deniedOwn (agent : Fin 4) : ¬ Edge w X p agent agent := st.loop agent
  have forbid {agent target : Fin 4} (off : ¬ Edge w X p agent target) (hit : goods item ∈ X target) :
      val w agent (insert p {goods item}) ≤ val w agent (X agent) :=
    le_of_not_gt fun gain => off (st.pair_ask hit gain)
  have hit := Finset.mem_image_of_mem goods mem
  fin_cases idx
  · change goods item ∈ ({0,1,5,6} : Bundle).image goods at hit
    rw [show ({0,1,5,6} : Bundle) = {0,1} ∪ {5,6} by decide,Finset.image_union,lay.ia,lay.ic] at hit
    exact (Finset.mem_union.mp hit).elim (forbid (deniedOwn a)) (forbid (st.reverse (Or.inl h.ca)))
  · change goods item ∈ ({0,1,2,3,4} : Bundle).image goods at hit
    rw [show ({0,1,2,3,4} : Bundle) = {0,1} ∪ {2,3,4} by decide,Finset.image_union,lay.ia,lay.ib] at hit
    exact (Finset.mem_union.mp hit).elim (forbid (st.reverse h.hb.edge)) (forbid (deniedOwn b))
  · change goods item ∈ ({5,6,2,3,4} : Bundle).image goods at hit
    rw [show ({5,6,2,3,4} : Bundle) = {5,6} ∪ {2,3,4} by decide,Finset.image_union,lay.ic,lay.ib] at hit
    exact (Finset.mem_union.mp hit).elim (forbid (deniedOwn c)) (forbid (st.reverse h.hc.edge))
  · change goods item ∈ ({2,3,4,7,8} : Bundle).image goods at hit
    rw [show ({2,3,4,7,8} : Bundle) = {2,3,4} ∪ {7,8} by decide,Finset.image_union,lay.ib,lay.id] at hit
    exact (Finset.mem_union.mp hit).elim (forbid (st.reverse bd)) (forbid (deniedOwn d))

theorem Layout.mix (lay : Layout M X a b c d B C p z g goods) :
    ({5,3,4} : Bundle).image goods = C ∪ (X b \ B) := by
  rw [← lay.second,← lay.ib,← lay.first,← Finset.image_sdiff _ _ lay.inj,← Finset.image_union]
  congr 1

theorem Layout.head (lay : Layout M X a b c d B C p z g goods) :
    ({5,3} : Bundle).image goods = (C ∪ (X b \ B)) \ {g} := by
  have singleton : ({4} : Bundle).image goods = {g} := by rw [Finset.image_singleton,lay.cut]
  rw [← lay.mix,← singleton,← Finset.image_sdiff _ _ lay.inj,
    show ({5,3,4} : Bundle) \ {4} = {5,3} by decide]

theorem Layout.locked (lay : Layout M X a b c d B C p z g goods)
    (lockA : Locked M w X d z (insert p B) (X a))
    (lockHead : Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g}))
    (pack : Bundle) (small : pack.card ≤ 2)
    (sub : pack ⊆ ({5,3,4,6,8} : Bundle) ∨ pack ⊆ ({0,1,4,6,8} : Bundle)) :
    val w d (pack.image goods) ≤ val w d (X d) := by
  have enough (keep : Bundle) (lock : Locked M w X d z (insert p B) (keep.image goods))
      (off : 7 ∉ pack) (sep : Disjoint pack {9,2}) (diff : Disjoint pack keep) :
      val w d (pack.image goods) ≤ val w d (X d) := by
    have preserve {other : Bundle} (dis : Disjoint pack other) :
        Disjoint (pack.image goods) (other.image goods) := by
      refine Finset.disjoint_left.mpr fun obj hp ho => ?_
      obtain ⟨ii,hi,rfl⟩ := Finset.mem_image.mp hp
      obtain ⟨jj,hj,eq⟩ := Finset.mem_image.mp ho
      exact Finset.disjoint_left.mp dis hi (lay.inj eq ▸ hj)
    refine (lock _ (by rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _))
      (Finset.card_image_le.trans small) ?_ ?_ (preserve diff)).le
    · rw [← lay.peak]
      intro hit
      obtain ⟨ii,hi,eq⟩ := Finset.mem_image.mp hit
      exact off (lay.inj eq ▸ hi)
    · simpa only [Finset.image_insert,lay.pool,lay.first] using preserve sep
  rcases sub with sub | sub
  · rw [← lay.ia] at lockA
    exact enough _ lockA (fun hit => (by decide : (7 : Fin 10) ∉ ({5,3,4,6,8} : Bundle)) (sub hit))
      (Disjoint.mono_left sub (by decide)) (Disjoint.mono_left sub (by decide))
  · rw [← lay.head] at lockHead
    exact enough _ lockHead (fun hit => (by decide : (7 : Fin 10) ∉ ({0,1,4,6,8} : Bundle)) (sub hit))
      (Disjoint.mono_left sub (by decide)) (Disjoint.mono_left sub (by decide))

theorem raw (h : Scene M w X p a b c d B C) (prio : a < b)
    (lay : Layout M X a b c d B C p z g goods)
    (lowA : val w b (X a) < cap M w b)
    (lowPairs : ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T < cap M w b)
    (top : cap M w b = w b z) (bd : Edge w X p b d)
    (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (lockA : Locked M w X d z (insert p B) (X a))
    (lockHead : Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g})) :
    Raw (matrix w a b c d goods) := by
  have st := h.st
  have member (item) : goods item ∈ M := by
    rw [lay.total]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  constructor
  · exact board st h.ring prio lay.inj lay.total lay.ia lay.ib lay.ic lay.id (by rw [lay.peak,top])
  · intro idx item
    rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (member _)).trans (st.paid _)
  · intro idx pack sub
    rw [price_eq lay.inj,price_eq lay.inj,lay.own_image]
    have inc : pack.image goods ⊆ X b := by rw [← lay.ib]; exact Finset.image_subset_image sub.1
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset sub
    have mem : goods item ∈ X b := by rw [← lay.ib]; exact Finset.mem_image_of_mem goods hit
    refine (val_mono st.nn _ ?_).trans (st.old b _ _ mem)
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨inc ho,fun eq => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp eq) ▸ hother)
  · intro idx item mem
    rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,Finset.image_insert,Finset.image_singleton,
      lay.pool,Finset.pair_comm]
    exact lay.deny h bd idx item mem
  · intro pack size sub
    rw [price_eq lay.inj,price_eq lay.inj,lay.own_image]
    exact lay.locked lockA lockHead pack size sub
  · rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,lay.ib]
    exact h.hb.pays
  · rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,lay.ib]
    exact le_of_not_gt fun env => st.reverse h.hc.edge (Or.inl env)
  · rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,lay.ib]
    exact le_of_not_gt fun env => st.reverse bd (Or.inl env)
  · rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,lay.ic]
    exact le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  · rw [price_eq lay.inj,price_eq lay.inj,lay.own_image,lay.ic]
    exact h.hc.pays
  · rw [price_eq lay.inj,price_eq lay.inj,lay.ia,Finset.image_singleton,val_singleton,lay.peak]
    exact lowA.le.trans_eq top
  · intro item
    rw [price_eq lay.inj,price_eq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.peak]
    exact (le_cap w b (member _)).trans_eq top
  · intro pack sub size
    rw [price_eq lay.inj,price_eq lay.inj,Finset.image_singleton,val_singleton,lay.peak]
    exact (lowPairs _ (by rw [← lay.mix]; exact Finset.image_subset_image sub)
      (Finset.card_image_le.trans size)).le.trans_eq top
  · rw [price_eq lay.inj,price_eq lay.inj,lay.ia,show ({2,9} : Bundle) = {9,2} by decide,
      Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  · rw [price_eq lay.inj,price_eq lay.inj,lay.ib,show ({5,9} : Bundle) = {9,5} by decide,
      Finset.image_insert,lay.pool,lay.second]
    exact h.hc.want.le
  · rw [price_eq lay.inj,price_eq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [price_eq lay.inj,price_eq lay.inj,lay.ia,lay.head]
    exact high.le

end Submission.A9.Payment.Owner.Scene.Retained
