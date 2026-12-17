import Submission.A9.Case3321s3_c_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}

theorem makeBoard (F : Crossing M w X A B C d h p ZA ZC K) (fav : cut M w X A B ZC C = w C h) (bad : ¬ HasEFX M w)
    {goods : Fin 10 → G} (inj : Function.Injective goods) (total : M = Finset.univ.image goods)
    (ia : ({0, 1, 2} : Bundle).image goods = X A) (ib : ({3, 4} : Bundle).image goods = X B)
    (id : ({9} : Bundle).image goods = X d) : Board (matrix w A B C d goods) := by
  have sub (T : Bundle) : T.image goods ⊆ M := by
    rw [total]; exact Finset.image_subset_image (Finset.subset_univ _)
  constructor
  · intro i g
    exact F.res.gen.1 _ _ (sub {g} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self g)))
  · intro i left right ne
    unfold matrix
    rw [← imageSum inj, ← imageSum inj]
    exact F.res.gen.2 _ _ (sub _) _ (sub _) (fun he => ne (Finset.image_injective inj he))
  intro first second third last apart goal valid
  let Y := fun i => if i = A then first.image goods else if i = B then second.image goods
    else if i = C then third.image goods else last.image goods
  have ya : Y A = first.image goods := by simp [Y]
  have yb : Y B = second.image goods := by simp [Y, F.ab.symm]
  have yc : Y C = third.image goods := by simp [Y, F.ac.symm, F.bc.symm]
  have yd : Y d = last.image goods := by simp [Y, F.ad.symm, F.bd.symm, F.cd.symm]
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases F.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> apply sub
    intro i j ne
    obtain ⟨hab,hac,had,hbc,hbd,hcd⟩ := apart
    have preserve {left right : Bundle} (dis : Disjoint left right) :
        Disjoint (left.image goods) (right.image goods) := by
      refine Finset.disjoint_left.mpr fun item hl hr => ?_
      obtain ⟨lidx,leftMem,rfl⟩ := Finset.mem_image.mp hl
      obtain ⟨ridx,rightMem,eq⟩ := Finset.mem_image.mp hr
      exact Finset.disjoint_left.mp dis leftMem (inj eq ▸ rightMem)
    rcases F.cover i with rfl | rfl | rfl | rfl <;> rcases F.cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;>
      first | exact absurd rfl ne | apply preserve; first | assumption | exact Disjoint.symm (by assumption)
  have transfer {agent : Fin 4} {own other : Bundle}
      (checks : ∀ item ∈ other, (∑ g ∈ other.erase item, w agent (goods g)) ≤
        ∑ g ∈ own, w agent (goods g)) :
      ∀ item ∈ other.image goods, val w agent (other.image goods \ {item}) ≤
        val w agent (own.image goods) := by
    intro item hi
    obtain ⟨idx, hi', rfl⟩ := Finset.mem_image.mp hi
    rw [← Finset.image_singleton, ← Finset.image_sdiff _ _ inj, imageSum inj, imageSum inj,
      Finset.sdiff_singleton_eq_erase]
    exact checks idx hi'
  have fair : EFXp w Y := by
    intro i j ne
    simp only [Valid, Check, matrix, Matrix.cons_val_zero, Matrix.cons_val_one] at valid
    obtain ⟨ab,ac,ad,ba,bc,bd,ca,cb,cd,da,db,dc⟩ := valid
    rcases F.cover i with rfl | rfl | rfl | rfl <;> rcases F.cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;> first | exact absurd rfl ne | apply transfer; assumption
  rcases goal with complete | better
  · apply bad
    refine ⟨Y,part,?_,fair⟩
    intro item hi
    rw [total] at hi
    obtain ⟨idx, -, rfl⟩ := Finset.mem_image.mp hi
    rcases complete idx with ha | hb | hc | hd
    · exact ⟨A, ya.symm ▸ Finset.mem_image_of_mem goods ha⟩
    · exact ⟨B, yb.symm ▸ Finset.mem_image_of_mem goods hb⟩
    · exact ⟨C, yc.symm ▸ Finset.mem_image_of_mem goods hc⟩
    · exact ⟨d, yd.symm ▸ Finset.mem_image_of_mem goods hd⟩
  obtain ⟨va,vb,vc,vd⟩ := better
  apply F.improve part fair
  · rw [ya, ← ia, imageSum inj, imageSum inj]
    simpa [matrix, add_assoc] using va
  intro i hi
  rcases F.cover i with rfl | rfl | rfl | rfl
  · exact (hi rfl).elim
  · apply (show topVal w M i ≤ val w i (X i) from F.below i F.ab.symm).trans
    rw [yb, ← ib, imageSum inj, imageSum inj]
    simpa [matrix] using vb
  · have capC : topVal w M i ≤ val w i (X d) := by
      rw [F.xd,val_singleton,← fav]; exact Cell.cap _ F.ac.symm
    apply capC.trans
    rw [yc, ← id, imageSum inj, imageSum inj]
    simpa [matrix] using vc
  · apply (show topVal w M i ≤ val w i (X i) from F.below i F.ad.symm).trans
    rw [yd, ← id, imageSum inj, imageSum inj]
    simpa [matrix] using vd

structure Labels (M : Finset G) (X : Fin 4 → Finset G) (A B C d : Fin 4)
    (p : G) (ZA ZC K : Finset G) (goods : Fin 10 → G) : Prop where
  inj : Function.Injective goods
  total : M = Finset.univ.image goods
  ia : ({0, 1, 2} : Bundle).image goods = X A
  ib : ({3, 4} : Bundle).image goods = X B
  ic : ({5, 6, 7} : Bundle).image goods = X C
  id : ({9} : Bundle).image goods = X d
  iza : ({0, 1, 8} : Bundle).image goods = ZA
  izc : ({5, 6, 8} : Bundle).image goods = ZC
  ik : ({0, 7} : Bundle).image goods = K
  ip : goods 8 = p

theorem nextItem {T : Finset G} {first : G} (ht : T.card = 2) (hm : first ∈ T) :
    ∃ second, T = {first, second} := by
  obtain ⟨second, eq⟩ := Finset.card_eq_one.mp (show (T.erase first).card = 1 by
    rw [Finset.card_erase_of_mem hm, ht])
  exact ⟨second, (Finset.insert_erase hm).symm.trans (congrArg (insert first) eq)⟩

theorem number (F : Crossing M w X A B C d h p ZA ZC K)
    (shape : Shape X A B C p ZA ZC K 3 2 3 2 2 2) :
    ∃ goods, Labels M X A B C d p ZA ZC K goods := by
  obtain ⟨first, hk, hu⟩ := F.mixedA
  obtain ⟨last, hl, hc⟩ := F.mixedC
  have ne : first ≠ last := fun eq => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac)
    (F.oa.erase_sub hu) (eq.symm ▸ (Finset.mem_sdiff.mp hc).1)
  have block : K = {first,last} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr hl))
    simp [shape.blocker, ne]
  obtain ⟨left, ha⟩ := nextItem shape.upA hu
  obtain ⟨low, hlow, hlo⟩ := F.oa.low
  have xa : X A = {first,left,low} := by
    have eq : insert low (ZA.erase p) = X A := by
      apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hlow F.oa.erase_sub)
      rw [Finset.card_insert_of_notMem (fun he => hlo (Finset.mem_of_mem_erase he)), shape.upA, shape.sizeA]
    rw [← eq, ha]
    ext; simp [or_left_comm, or_comm]
  have zza : ZA = {first,left,p} := by
    rw [← Finset.insert_erase F.oa.pmem,ha]
    ext; simp [or_left_comm, or_comm]
  obtain ⟨up,down,_,xb⟩ := Finset.card_eq_two.mp shape.sizeB
  obtain ⟨mid,other,_,hz⟩ := Finset.card_eq_two.mp shape.upC
  have xc : X C = {mid,other,last} := by
    have eq : insert last (ZC.erase p) = X C := by
      obtain ⟨hold, hout⟩ := Finset.mem_sdiff.mp hc
      apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hold F.oc.erase_sub)
      rw [Finset.card_insert_of_notMem (fun he => hout (Finset.mem_of_mem_erase he)), shape.upC, shape.sizeC]
    rw [← eq, hz]
    ext; simp [or_left_comm, or_comm]
  have zzc : ZC = {mid,other,p} := by
    rw [← Finset.insert_erase F.oc.pmem,hz]
    ext; simp [or_left_comm, or_comm]
  let goods : Fin 10 → G := ![first,left,low,up,down,mid,other,last,p,h]
  have ia : ({0, 1, 2} : Bundle).image goods = X A := by simp [goods,xa]
  have ib : ({3, 4} : Bundle).image goods = X B := by simp [goods,xb]
  have ic : ({5, 6, 7} : Bundle).image goods = X C := by simp [goods,xc]
  have id : ({9} : Bundle).image goods = X d := by simp [goods,F.xd]
  have total : M = Finset.univ.image goods := by
    apply Finset.eq_of_subset_of_card_le _ (Finset.card_image_le.trans (by simp [F.res.card]))
    intro item hi
    by_cases held : ∃ i, item ∈ X i
    · obtain ⟨i,hin⟩ := held
      rcases F.cover i with eq | eq | eq | eq <;> rw [eq] at hin
      · rw [← ia] at hin; exact Finset.image_subset_image (Finset.subset_univ _) hin
      · rw [← ib] at hin; exact Finset.image_subset_image (Finset.subset_univ _) hin
      · rw [← ic] at hin; exact Finset.image_subset_image (Finset.subset_univ _) hin
      · rw [← id] at hin; exact Finset.image_subset_image (Finset.subset_univ _) hin
    have eq := mem_pool.mpr (show item ∈ M ∧ ∀ i, item ∉ X i from ⟨hi,fun i hh => held ⟨i,hh⟩⟩)
    rw [F.pool_eq,Finset.mem_singleton] at eq
    exact Finset.mem_image.mpr ⟨8,Finset.mem_univ _,eq.symm⟩
  have inj : Function.Injective goods := by
    have count : (Finset.univ.image goods).card = (Finset.univ : Bundle).card := by
      rw [← total,F.res.card]; simp
    exact fun i j eq => Finset.card_image_iff.mp count (Finset.mem_univ i) (Finset.mem_univ j) eq
  refine ⟨goods, inj,total,ia,ib,ic,id,?_,?_,?_,rfl⟩
  · simp [goods,zza]
  · simp [goods,zzc]
  · simp [goods,block]

theorem disj {goods : Fin 10 → G} (inj : Function.Injective goods) {left right : Bundle}
    (hd : Disjoint left right) : Disjoint (left.image goods) (right.image goods) := by
  refine Finset.disjoint_left.mpr fun item hl hr => ?_
  obtain ⟨lidx,lmem,rfl⟩ := Finset.mem_image.mp hl
  obtain ⟨ridx,rmem,eq⟩ := Finset.mem_image.mp hr
  exact Finset.disjoint_left.mp hd lmem (inj eq ▸ rmem)

theorem strict {goods : Fin 10 → G} (inj : Function.Injective goods)
    (mat : Board (matrix w A B C d goods)) (idx : Fin 4) (left right : Bundle) (hne : left ≠ right)
    (bound : val w (![A,B,C,d] idx) (left.image goods) ≤ val w (![A,B,C,d] idx) (right.image goods)) :
    (∑ g ∈ left, matrix w A B C d goods idx g) < ∑ g ∈ right, matrix w A B C d goods idx g := by
  rw [imageSum inj, imageSum inj] at bound
  exact lt_of_le_of_ne bound (mat.gen idx left right hne)

theorem safeBound {goods : Fin 10 → G} (inj : Function.Injective goods) (agent : Fin 4)
    {T : Finset G} {src rest : Bundle} (item : Fin 10) (eq : src.image goods = T)
    (safe : Safe w X T) (mem : item ∈ src) (reduced : rest = src \ {item}) :
    val w agent (rest.image goods) ≤ val w agent (X agent) := by
  rw [reduced,Finset.image_sdiff _ _ inj, eq, Finset.image_singleton]
  exact safe agent _ (eq ▸ Finset.mem_image_of_mem goods mem)

theorem pair {goods : Fin 10 → G} (F : Crossing M w X A B C d h p ZA ZC K)
    (lock : Locked w X A B C d h ZC K) (L : Labels M X A B C d p ZA ZC K goods)
    (T : Bundle) (inside : T ⊆ {1,2,3,4}) (size : T.card ≤ 2) :
    val w A (T.image goods) ≤ val w A (X A) ∧ val w C (T.image goods) ≤ val w C (X d) := by
  have sub : T.image goods ⊆ M := by rw [L.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have away : Disjoint (T.image goods) (X d) := by
    rw [← L.id]; exact disj L.inj (Finset.disjoint_of_subset_left inside (by decide))
  have safe := safe_small F.res F.big sub away (Finset.card_image_le.trans size)
  have reg : T.image goods ⊆ Region X A C ZC ∪ X B := by
    unfold Region
    rw [← L.ia,← L.ib,← L.ic,← L.izc,← Finset.image_sdiff _ _ L.inj,← Finset.image_union,← Finset.image_union]
    exact Finset.image_subset_image (inside.trans (by decide))
  have sep : Disjoint (T.image goods) K := by
    rw [← L.ik]; exact disj L.inj (Finset.disjoint_of_subset_left inside (by decide))
  obtain ⟨ha,hc⟩ := lock _ reg sep (fun item hi => (safe B item hi).trans F.strict.le)
    (fun item hi => (safe d item hi).trans F.oc.wit.le)
  rw [F.xd,val_singleton]; exact ⟨ha,hc.le⟩

end Submission.A9.Chain33.Long
