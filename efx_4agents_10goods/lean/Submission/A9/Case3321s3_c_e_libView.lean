import Submission.A9.Case3321s3_c_e_libLabels

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}

structure View (M : Finset G) (X : Fin 4 → Finset G) (A B C d : Fin 4) (p : G)
    (ZA ZC : Finset G) (goods : Fin 10 → G) : Prop where
  inj : Function.Injective goods
  total : M = Finset.univ.image goods
  ia : ({0,1,2} : Bundle).image goods = X A
  ib : ({3,4} : Bundle).image goods = X B
  ic : ({5,6,7} : Bundle).image goods = X C
  id : ({9} : Bundle).image goods = X d
  ip : goods 8 = p
  iz : ({0,1,8} : Bundle).image goods = ZA
  iq : ({7,8} : Bundle).image goods = ZC
  il : ({2} : Bundle).image goods = X A \ ZA
  ir : ({5,6} : Bundle).image goods = X C \ ZC
  ij : ({0,1,5,6} : Bundle).image goods = BC.junction X p A C ZA ZC
  it : ({2,7} : Bundle).image goods = BC.junction X p C A ZC ZA

variable (cross : Crossing M w X A B C d h p ZA ZC K)
include cross

theorem view {x a b u v y z c : G} (lab : Label X A B C p ZA ZC x a b u v y z c) :
    View M X A B C d p ZA ZC ![x,a,b,u,v,y,z,c,p,h] := by
  let goods := ![x,a,b,u,v,y,z,c,p,h]
  have split (agent : Fin 4) (offer : Finset G) (sub : offer.erase p ⊆ X agent) :
      X agent = offer.erase p ∪ (X agent \ offer) := by
    ext item
    simp only [Finset.mem_union, Finset.mem_sdiff]
    refine ⟨fun hm => ?_, fun hh => hh.elim (fun he => sub he) And.left⟩
    by_cases mem : item ∈ offer
    · exact .inl (Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp cross.hp).2 agent (eq ▸ hm),mem⟩)
    exact .inr ⟨hm,mem⟩
  have ia : ({0,1,2} : Bundle).image goods = X A := by
    rw [split A ZA cross.oa.erase_sub, lab.left, lab.bot]
    simp [goods]
  have ib : ({3,4} : Bundle).image goods = X B := by simp [goods, lab.mid]
  have ic : ({5,6,7} : Bundle).image goods = X C := by
    rw [split C ZC cross.oc.erase_sub, lab.top, lab.right, Finset.union_comm]
    simp [goods]
  have id : ({9} : Bundle).image goods = X d := by simp [goods, cross.xd]
  have iz : ({0,1,8} : Bundle).image goods = ZA := by
    have eq := Finset.insert_erase cross.oa.pmem
    rw [lab.left] at eq
    rw [← eq]; ext; simp [goods]; tauto
  have iq : ({7,8} : Bundle).image goods = ZC := by
    have eq := Finset.insert_erase cross.oc.pmem
    rw [lab.top] at eq
    rw [← eq]; ext; simp [goods]; tauto
  have ir : ({5,6} : Bundle).image goods = X C \ ZC := by simp [goods,lab.right]
  have total : M = Finset.univ.image goods := by
    have sub (set : Bundle) : set.image goods ⊆ Finset.univ.image goods :=
      Finset.image_subset_image (Finset.subset_univ _)
    have small : M ⊆ Finset.univ.image goods := by
      intro item hm
      rcases cross.location hm with hb | hd | hq | hr
      · exact sub {3,4} (ib.symm ▸ hb)
      · exact sub {9} (id.symm ▸ hd)
      · exact sub {7,8} (iq.symm ▸ hq)
      rcases Finset.mem_union.mp hr with ha | hc
      · exact sub {0,1,2} (ia.symm ▸ ha)
      · exact sub {5,6} (ir.symm ▸ hc)
    apply Finset.eq_of_subset_of_card_le small
    rw [cross.res.card]
    exact Finset.card_image_le.trans (by simp)
  have inj : Function.Injective goods := by
    have card : (Finset.univ.image goods).card = (Finset.univ : Bundle).card := by
      rw [← total,cross.res.card]; simp
    exact Set.injOn_univ.mp (by simpa using (Finset.card_image_iff.mp card))
  refine ⟨inj,total,ia,ib,ic,id,rfl,iz,iq,?_,ir,?_,?_⟩
  · simp [lab.bot]
  · ext; simp [BC.junction,lab.left,lab.right]; tauto
  · simp [BC.junction,lab.top,lab.bot,Finset.pair_comm]

variable {goods : Fin 10 → G} (view : View M X A B C d p ZA ZC goods)
include view

theorem pairLimit (locked : Locked w X A B C d h ZC K) {set block : Bundle}
    (eq : block.image goods = K) (sub : set ⊆ {0,1,2,3,4,5,6}) (sm : set.card ≤ 2)
    (apart : Disjoint set block) :
    val w A (set.image goods) ≤ val w A (X A) ∧ val w C (set.image goods) < w C h := by
  have region : set.image goods ⊆ Region X A C ZC ∪ X B := by
    unfold Region
    rw [← view.ia, ← view.ir, ← view.ib, ← Finset.image_union, ← Finset.image_union]
    exact Finset.image_subset_image (sub.trans (by decide))
  have dis : Disjoint (set.image goods) K := by
    rw [← eq]
    refine Finset.disjoint_left.mpr fun item hl hr => ?_
    obtain ⟨first, hf, rfl⟩ := Finset.mem_image.mp hl
    obtain ⟨second, hs, eq⟩ := Finset.mem_image.mp hr
    exact Finset.disjoint_left.mp apart hf (view.inj eq ▸ hs)
  obtain ⟨hm, -, hd, -⟩ := cross.regionFacts (Finset.Subset.refl (Region X A C ZC))
  have small := BC.safe_small cross.res cross.big
    (region.trans (Finset.union_subset hm (cross.res.term.1.1 B)))
    (Finset.disjoint_of_subset_left region (Finset.disjoint_union_left.mpr
      ⟨hd,cross.res.term.1.2 B d cross.bd⟩)) (Finset.card_image_le.trans sm)
  exact locked _ region dis (fun item hi => (small B item hi).trans cross.strict.le)
    (fun item hi => (small d item hi).trans cross.oc.wit.le)

theorem revLimit : val w d (({2,7} : Bundle).image goods) ≤ val w d (X d) := by
  have sub : ({2,7} : Bundle).image goods ⊆ X C ∪ X A := by
    rw [view.it]; exact BC.junction_sub cross.oc
  have hx := cross.res.term.1
  have safe := BC.safe_small cross.res cross.big (sub.trans (Finset.union_subset (hx.1 C) (hx.1 A)))
    (BC.disj_of_sub_two hx sub cross.cd.symm cross.ad.symm) (Finset.card_image_le.trans (by decide))
  rw [view.it] at safe ⊢
  exact le_of_not_gt fun high => cross.reverseFail ⟨_,Finset.Subset.refl _,safe,high⟩

theorem deletion {set whole : Bundle} {bundle : Finset G}
    (same : whole.image goods = bundle) (safe : Safe w X bundle) (agent : Fin 4)
    (sub : set ⊂ whole) : val w agent (set.image goods) ≤ val w agent (X agent) := by
  obtain ⟨item,hm,hn⟩ := Finset.not_subset.mp sub.2
  have ss : set.image goods ⊆ bundle \ {goods item} := by
    rw [← same]
    refine Finset.subset_sdiff.mpr ⟨Finset.image_subset_image sub.1, ?_⟩
    simp [Finset.mem_image, view.inj.eq_iff, hn]
  exact (val_mono cross.res.nn _ ss).trans (safe agent _ (same ▸ Finset.mem_image_of_mem goods hm))

omit cross view in
theorem tighten (inj : Function.Injective goods) (table : Board (matrix w A B C d goods))
    (agent : Fin 4) (left right : Bundle) (ne : left ≠ right)
    (weak : val w (![A,B,C,d] agent) (left.image goods) ≤ val w (![A,B,C,d] agent) (right.image goods)) :
    (∑ item ∈ left, matrix w A B C d goods agent item) <
      ∑ item ∈ right, matrix w A B C d goods agent item := by
  rw [imageSum inj,imageSum inj] at weak
  exact lt_of_le_of_ne weak (table.gen agent left right ne)

end Submission.A9.Chain33.TripleBid
