import Submission.A9.Funded_a_b_c
import Submission.A9.Funded_a_b_e

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained Exchange

set_option maxHeartbeats 5000000

structure Bounds (W : Weights) : Prop where
  board : Ticket W
  single : ∀ idx item, price W idx {item} ≤ price W idx (home idx)
  old : ∀ idx pack, pack ⊂ ({2,3,4} : Bundle) → price W idx pack ≤ price W idx (home idx)
  ask : ∀ idx item, item ∈ blocked idx → price W idx {item,9} ≤ price W idx (home idx)
  peak : ∀ item, price W 0 {item} ≤ price W 0 {7}
  below : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 3 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 2 pack ≤ price W 2 {5,6} ∧ price W 3 pack ≤ price W 3 {7,8}
  pairs : ∀ pack : Bundle, pack ⊆ {2,3,4,6,8} → pack.card = 2 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 1 pack ≤ price W 1 {5,9}
  atom : ∀ item ∈ ({0,1,5} : Bundle), price W 3 {item} ≤ price W 3 {7}
  lock : ∀ pack : Bundle, pack ⊆ {2,3,4,6,8} → pack.card ≤ 2 → price W 3 pack ≤ price W 3 {7,8}
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  costA : price W 0 {5,6} ≤ price W 0 {0,1}
  lowA : price W 0 {5,9} ≤ price W 0 {7}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  costB : price W 1 {5,6} ≤ price W 1 {2,3,4}
  prefers : ∃ obj ∈ ({2,3,4,6} : Bundle), W 2 0 + W 2 1 < W 2 8 + W 2 obj
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  order : price W 2 {4} ≤ price W 2 {3}
  high : price W 2 {6} ≤ price W 2 {3}

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x g : G} {a b c d : Fin 4} {B C K S : Finset G}
  {goods : Fin 10 → G}

theorem bounds [Fintype G] (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (gain : val w c (X a) < val w c S)
    (lay : Layout M X a b c d B C p z g goods)
    (order : w c (goods 4) ≤ w c (goods 3)) : Bounds (matrix w a b c d goods) := by
  have h := f.scene
  have st := h.st
  have sub (pack : Bundle) : pack.image goods ⊆ M := by
    rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have preserve {left right : Bundle} (dis : Disjoint left right) :
      Disjoint (left.image goods) (right.image goods) := by
    refine Finset.disjoint_left.mpr fun obj hl hr => ?_
    obtain ⟨ii,hi,rfl⟩ := Finset.mem_image.mp hl
    obtain ⟨jj,hj,eq⟩ := Finset.mem_image.mp hr
    exact Finset.disjoint_left.mp dis hi (lay.inj eq ▸ hj)
  have qeq : goods 6 = q := by
    obtain ⟨hit,off⟩ := Finset.mem_sdiff.mp f.hq
    rw [← lay.ic,Finset.image_insert,Finset.image_singleton] at hit
    rw [← lay.second,Finset.image_singleton] at off
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left
      (fun eq => off (Finset.mem_singleton.mpr eq)))).symm
  have xeq : goods 8 = x := by
    have hit := f.other
    rw [← lay.id,Finset.image_insert,Finset.image_singleton,lay.peak] at hit
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left f.ne.symm)).symm
  have keq : ({2,3,4,6} : Bundle).image goods = K := by
    rw [show ({2,3,4,6} : Bundle) = {6,2,3,4} by decide,Finset.image_insert,qeq,lay.ib,f.eqK]
  have rev : ({5,9} : Bundle).image goods = insert p C := by
    rw [Finset.pair_comm,Finset.image_insert,lay.pool,lay.second]
  have capEq : val w a (({7} : Bundle).image goods) = cap M w a := by
    rw [Finset.image_singleton,val_singleton,lay.peak,f.top]
  have locked (pack : Bundle) (size : pack.card ≤ 2) (off : 7 ∉ pack)
      {left : Bundle} (dis : Disjoint pack left) (apart : Disjoint pack {0,1})
      (claim : Locked M w X d z (left.image goods) (X a)) :
      val w d (pack.image goods) ≤ val w d (X d) := by
    refine (claim _ (sub _) (Finset.card_image_le.trans size) ?_ (preserve dis) ?_).le
    · rw [← lay.peak]
      intro hit
      obtain ⟨idx,mem,eq⟩ := Finset.mem_image.mp hit
      exact off (lay.inj eq ▸ mem)
    rw [← lay.ia]; exact preserve apart
  constructor
  · exact ticket st h.ring f.prio lay.inj lay.total lay.ia lay.ib lay.ic lay.id (by rw [lay.peak,f.top])
  · intro idx item
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans
      (st.paid _)
  · intro idx pack lt
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay]
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
    have mem : goods item ∈ X b := by rw [← lay.ib]; exact Finset.mem_image_of_mem _ hit
    refine (val_mono st.nn _ ?_).trans (st.old b _ _ mem)
    rw [← lay.ib]
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)
  · intro idx item mem
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_insert,Finset.image_singleton,
      lay.pool,Finset.pair_comm]
    exact askBound h lay idx item mem
  · intro item
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,val_singleton]
    exact (le_cap w a (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans_eq
      capEq.symm
  · intro pack inc size
    have res := f.below (T := pack.image goods) (by rw [← keq]; exact Finset.image_subset_image inc)
      (Finset.card_image_le.trans size)
    simp only [priceEq lay.inj,lay.ic,lay.id]
    exact ⟨res.1.le.trans_eq capEq.symm,res.2.1,res.2.2.le⟩
  · intro pack inc size
    rw [priceEq lay.inj,priceEq lay.inj,priceEq lay.inj,priceEq lay.inj,rev]
    simp only [Matrix.cons_val_zero, Matrix.cons_val_one, capEq]
    have hit : pack.image goods ⊆ insert x K := by
      rw [← keq,← xeq,← Finset.image_insert]
      exact Finset.image_subset_image (inc.trans (by decide))
    have two : (pack.image goods).card = 2 := by rw [Finset.card_image_of_injective _ lay.inj,size]
    have next (over : Over M w X p a b c C (pack.image goods)) :
        First M w X p x a b c C K (pack.image goods) :=
      ⟨hit,by omega,over,fun small inside cnt => first.least small inside (by omega)⟩
    by_cases has : x ∈ pack.image goods
    · have low : val w a (pack.image goods) < cap M w a := by
        by_contra! rich
        have alt := next (.inl rich)
        exact f.fundWithPair alt has two rich (f.tax alt (.inl rich))
      refine ⟨low.le,le_of_not_gt fun more => ?_⟩
      have alt := next (.inr (.inl more))
      exact f.preferPair alt has two low more (f.newLock alt more)
    have inside : pack.image goods ⊆ K := fun obj mem => (Finset.mem_insert.mp (hit mem)).resolve_left
      (fun eq => has (eq ▸ mem))
    exact ⟨(f.below inside (by omega)).1.le,(f.bp _ inside two.le).trans h.hc.want.le⟩
  · intro item mem
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.peak]
    apply f.atom f.other f.ne f.eqD
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl | rfl
    · left; rw [← lay.ia]; simp
    · left; rw [← lay.ia]; simp
    · right; rw [← lay.ic]; simp
  · intro pack inc size
    rw [priceEq lay.inj,priceEq lay.inj,lay.id]
    have claim := f.lock
    rw [← rev] at claim
    exact locked pack size (fun hit => (by decide : (7 : Fin 10) ∉ ({2,3,4,6,8} : Bundle)) (inc hit))
      (Disjoint.mono_left inc (by decide)) (Disjoint.mono_left inc (by decide)) claim
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,Finset.pair_comm,Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  · rw [priceEq lay.inj,priceEq lay.inj,rev]
    exact f.low.le.trans_eq capEq.symm
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ib,rev]
    exact h.hc.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ib]
    exact h.hc.pays
  · obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (S.erase x).card = 1 by
      rw [Finset.card_erase_of_mem mem,pair])
    have full : S = {x,obj} := by rw [← eq, Finset.insert_erase mem]
    have hx := Finset.mem_erase.mp (show obj ∈ S.erase x by rw [eq]; simp)
    have hit : obj ∈ K := (Finset.mem_insert.mp (first.sub hx.2)).resolve_left hx.1
    rw [← keq] at hit
    obtain ⟨idx, hi, rfl⟩ := Finset.mem_image.mp hit
    refine ⟨idx, hi, ?_⟩
    change w c (goods 0) + w c (goods 1) < w c (goods 8) + w c (goods idx)
    rw [← lay.ia,Finset.image_insert,Finset.image_singleton] at gain
    rw [xeq]
    simpa [val,full,lay.inj.ne (show (0 : Fin 10) ≠ 1 by decide),hx.1.symm] using gain
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact order
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact PairSwap.orderedHigh h lay order

theorem premium {W : Weights} (data : Bounds W) : W 2 6 < W 2 8 := by
  obtain ⟨obj,mem,gain⟩ := data.prefers
  have envy := data.envy
  have high := data.high
  have left := (data.below {2,3,6} (by decide) (by decide)).2.1
  have right := (data.below {3,4,6} (by decide) (by decide)).2.1
  simp [price] at envy high left right
  simp only [Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl <;>
    linarith only [left,right,envy,gain,high,data.board.pos 2 2,data.board.pos 2 3,data.board.pos 2 4]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
