import Submission.A9.Case3321s3_c_d_c_lib5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y : G} {ZA ZC K Z S : Finset G}

structure Labels (M : Finset G) (X : Fin 4 → Finset G) (A B C d : Fin 4)
    (p b : G) (ZA ZC K Z S : Finset G) (goods : Fin 10 → G) : Prop where
  inj : Function.Injective goods
  total : M = Finset.univ.image goods
  ia : ({0, 1, 2} : Bundle).image goods = X A
  ib : ({3, 4} : Bundle).image goods = X B
  ic : ({5, 6, 7} : Bundle).image goods = X C
  id : ({9} : Bundle).image goods = X d
  iza : ({0, 1, 8} : Bundle).image goods = ZA
  izc : ({7, 8} : Bundle).image goods = ZC
  ik : ({0, 5} : Bundle).image goods = K
  iz : ({3, 8} : Bundle).image goods = Z
  iset : ({2, 5, 6} : Bundle).image goods = S
  ip : goods 8 = p
  low : goods 2 = b

theorem nextItem {T : Finset G} {first : G} (ht : T.card = 2) (hm : first ∈ T) :
    ∃ second, T = {first, second} := by
  obtain ⟨second, eq⟩ := Finset.card_eq_one.mp (show (T.erase first).card = 1 by
    rw [Finset.card_erase_of_mem hm, ht])
  exact ⟨second, (Finset.insert_erase hm).symm.trans (congrArg (insert first) eq)⟩

theorem labels (stage : Stage M w X A B C d h p ZA ZC K Z b x y)
    (bid : IsOffer w X B C p Z) (block : Triple w X B C d b y S) (lower : Disjoint S ZC) :
    ∃ goods, Labels M X A B C d p b ZA ZC K Z S goods := by
  have F := stage.data
  have L := stage.layout
  obtain ⟨left,ha⟩ := nextItem F.shape.upA L.upper
  have xa : X A = {x,left,b} := by
    have eq : X A = insert b (ZA.erase p) := by
      apply Finset.Subset.antisymm _ (Finset.insert_subset L.left.1 F.oa.erase_sub)
      intro good hg
      by_cases hz : good ∈ ZA
      · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
          ⟨fun he => (mem_pool.mp F.hp).2 A (he ▸ hg), hz⟩)
      have hm := Finset.mem_sdiff.mpr ⟨hg,hz⟩
      rw [L.lower, Finset.mem_singleton] at hm
      exact Finset.mem_insert.mpr (Or.inl hm)
    rw [eq, ha]
    ext; simp [or_left_comm, or_comm]
  have zza : ZA = {x,left,p} := by
    rw [← Finset.insert_erase F.oa.pmem,ha]
    ext; simp [or_left_comm, or_comm]
  obtain ⟨up, hu, huz⟩ := bid.up
  obtain ⟨down, hv, hvz⟩ := bid.low
  have uv : up ≠ down := fun eq => hvz (eq ▸ huz)
  have xb : X B = {up,down} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hv))
    simp [F.shape.sizeB, uv]
  have zz : Z = {up,p} := by
    apply Finset.Subset.antisymm _ (Finset.insert_subset huz (Finset.singleton_subset_iff.mpr bid.pmem))
    intro good hg
    have hi := bid.sub hg
    rw [xb] at hi
    simp only [Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    rcases hi with hp | hh | hh
    · exact Or.inr hp
    · exact Or.inl hh
    · exact (hvz (hh ▸ hg)).elim
  obtain ⟨high,hc⟩ := Finset.card_eq_one.mp F.shape.upC
  have hhigh : high ∈ ZC.erase p := by rw [hc]; simp
  have hm := F.oc.erase_sub hhigh
  have hn : high ∉ S := fun hs => Finset.disjoint_left.mp lower hs (Finset.mem_of_mem_erase hhigh)
  have zzc : ZC = {high,p} := by
    rw [← Finset.insert_erase F.oc.pmem,hc]
    ext; simp [or_comm]
  have sb : b ∈ S := block.contains (by simp)
  have sy : y ∈ S := block.contains (by simp)
  have yb : y ≠ b := fun he => L.bn F (he ▸ (Finset.mem_sdiff.mp L.right).1)
  have two : (S.erase b).card = 2 := by rw [Finset.card_erase_of_mem sb, block.size]
  obtain ⟨other,hs⟩ := nextItem two (Finset.mem_erase.mpr ⟨yb,sy⟩)
  have ss : S = {b,y,other} := by rw [← Finset.insert_erase sb,hs]
  have xc : X C = {y,other,high} := by
    have sub : S.erase b ⊆ X C := by
      intro item hi
      obtain ⟨ne,hin⟩ := Finset.mem_erase.mp hi
      exact (Finset.mem_insert.mp (block.sub.1 hin)).resolve_left ne
    have eq : insert high (S.erase b) = X C := by
      apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hm sub)
      rw [Finset.card_insert_of_notMem (fun he => hn (Finset.mem_of_mem_erase he)),two,F.shape.sizeC]
    rw [← eq,hs]
    ext; simp [or_left_comm, or_comm]
  let goods : Fin 10 → G := ![x,left,b,up,down,y,other,high,p,h]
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
  refine ⟨goods, inj,total,ia,ib,ic,id,?_,?_,?_,?_,?_,rfl,rfl⟩
  · simp [goods,zza]
  · simp [goods,zzc]
  · simp [goods,L.block]
  · simp [goods,zz]
  · simp [goods,ss]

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

variable {goods : Fin 10 → G} (F : Data M w X A B C d h p ZA ZC K)
  (L : Labels M X A B C d p b ZA ZC K Z S goods)
include F L

theorem pair (T : Bundle) (hd : Disjoint T {9}) (hq : Disjoint T {7,8})
    (hk : Disjoint T {0,5}) (size : T.card ≤ 2) :
    val w A (T.image goods) ≤ val w A (X A) ∧ val w C (T.image goods) ≤ val w C (X d) := by
  have sub : T.image goods ⊆ M := by rw [L.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have dd := disj L.inj hd
  have dq := disj L.inj hq
  have dk := disj L.inj hk
  rw [L.id] at dd
  rw [L.izc] at dq
  rw [L.ik] at dk
  obtain ⟨ha,hc⟩ := F.noPair sub dd dq dk (Finset.card_image_le.trans size)
  exact ⟨ha,hc.le.trans F.capC⟩

theorem reverseCost (layout : Layout X A C p ZA ZC K b x y) :
    val w d (({2,7} : Bundle).image goods) ≤ val w d (X d) := by
  have sub : ({2,7} : Bundle).image goods ⊆ M := by
    rw [L.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have dd : Disjoint (({2,7} : Bundle).image goods) (X d) := by
    rw [← L.id]; exact disj L.inj (by decide)
  have safe := safe_small F.res F.big sub dd (Finset.card_image_le.trans (by decide))
  apply le_of_not_gt
  intro gain
  apply F.reverseFail
  refine ⟨_,?_,safe,gain⟩
  unfold junction
  have one : ({8} : Bundle).image goods = {p} := by simp [L.ip]
  have two : ({2} : Bundle).image goods = {b} := by simp [L.low]
  rw [← Finset.sdiff_singleton_eq_erase,layout.lower,← L.izc,← one,← two,
    ← Finset.image_sdiff _ _ L.inj,← Finset.image_union]
  exact Finset.image_subset_image (by decide)

omit F in
theorem priced (block : Triple w X B C d b y S) (item : Fin 10) (hi : item ∈ ({3,4} : Bundle)) :
    val w d (({item,7} : Bundle).image goods) ≤ val w d (X d) := by
  have inside : goods 7 ∈ X C \ S := by
    rw [← L.ic,← L.iset,← Finset.image_sdiff _ _ L.inj]
    exact Finset.mem_image_of_mem goods (by decide)
  have ib : goods item ∈ X B := by rw [← L.ib]; exact Finset.mem_image_of_mem goods hi
  simpa [Finset.pair_comm] using (block.prices _ inside _ ib).le

omit L in
theorem cLimit {T : Finset G} (inside : T ⊆ Region X A C ZC) (safe : Safe w X T) :
    val w C T ≤ val w C (X d) := by
  rw [F.xd,val_singleton,← F.favorite]
  exact (F.noCpacket inside safe).le

theorem sLimit (block : Triple w X B C d b y S) : val w C S ≤ val w C (X d) := by
  apply cLimit F _ block.safe
  unfold Region
  rw [← L.ia, ← L.ic, ← L.izc, ← L.iset, ← Finset.image_sdiff _ _ L.inj, ← Finset.image_union]
  exact Finset.image_subset_image (by decide)

end Submission.BC.CC3321.PairExchange.Lower
