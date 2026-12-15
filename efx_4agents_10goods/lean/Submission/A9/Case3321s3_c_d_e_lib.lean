import Submission.A9.Case3321s3_c_d_c_lib6
import Submission.A9.Case3321s3_c_d_e_lib5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower (Bundle Labels nextItem matrix board strict safeBound pair cLimit)

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y : G} {ZA ZC K Z S : Finset G}

theorem upperLabels (stage : Stage M w X A B C d h p ZA ZC K Z b x y)
    (bid : IsOffer w X B C p Z) (block : Triple w X B C d b y S) (upper : ¬ Disjoint S ZC) :
    ∃ goods, Labels M X A B C d p b ZA ZC K Z (({2,5,6} : Bundle).image goods) goods ∧
      ({2,5,7} : Bundle).image goods = S := by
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
  have zzc : ZC = {high,p} := by
    rw [← Finset.insert_erase F.oc.pmem,hc]
    ext; simp [or_comm]
  have sb : b ∈ S := block.contains (by simp)
  have sy : y ∈ S := block.contains (by simp)
  have yb : y ≠ b := fun he => L.bn F (he ▸ (Finset.mem_sdiff.mp L.right).1)
  have yh : y ≠ high := fun eq => (Finset.mem_sdiff.mp L.right).2
    (eq.symm ▸ Finset.mem_of_mem_erase hhigh)
  have bh : b ≠ high := fun eq => L.bn F (eq.symm ▸ hm)
  have sh : high ∈ S := by
    obtain ⟨item, hs, hi⟩ := Finset.not_disjoint_iff.mp upper
    rw [zzc,Finset.mem_insert,Finset.mem_singleton] at hi
    rcases hi with rfl | rfl
    · exact hs
    rcases Finset.mem_insert.mp (block.sub.1 hs) with eq | hc'
    · exact ((mem_pool.mp F.hp).2 A (eq.symm ▸ L.left.1)).elim
    · exact ((mem_pool.mp F.hp).2 C hc').elim
  have ss : S = {b,y,high} := by
    symm
    apply Finset.eq_of_subset_of_card_le
      (Finset.insert_subset sb (Finset.insert_subset sy (Finset.singleton_subset_iff.mpr sh)))
    simp [block.size, yb.symm, bh, yh]
  have two : ((X C).erase high).card = 2 := by
    rw [Finset.card_erase_of_mem hm, F.shape.sizeC]
  obtain ⟨other,hs⟩ := nextItem two (Finset.mem_erase.mpr ⟨yh,(Finset.mem_sdiff.mp L.right).1⟩)
  have xc : X C = {y,other,high} := by
    rw [← Finset.insert_erase hm,hs]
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
  refine ⟨goods, ⟨inj,total,ia,ib,ic,id,?_,?_,?_,?_,rfl,rfl,rfl⟩,?_⟩
  · simp [goods,zza]
  · simp [goods,zzc]
  · simp [goods,L.block]
  · simp [goods,zz]
  · simp [goods,ss]

theorem upperPriced {goods : Fin 10 → G}
    (L : Labels M X A B C d p b ZA ZC K Z (({2,5,6} : Bundle).image goods) goods)
    (isUpper : ({2,5,7} : Bundle).image goods = S)
    (block : Triple w X B C d b y S) (item : Fin 10) (hi : item ∈ ({3,4} : Bundle)) :
    val w d (({item,6} : Bundle).image goods) ≤ val w d (X d) := by
  have inside : goods 6 ∈ X C \ S := by
    rw [← L.ic,← isUpper,← Finset.image_sdiff _ _ L.inj]
    exact Finset.mem_image_of_mem goods (by decide)
  have ib : goods item ∈ X B := by rw [← L.ib]; exact Finset.mem_image_of_mem goods hi
  simpa [Finset.pair_comm] using (block.prices _ inside _ ib).le

theorem initial {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G} {goods : Fin 10 → G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B C p Z)
    (block : Triple w X B C d b y S) (L : Labels M X A B C d p b ZA ZC K Z (({2,5,6} : Bundle).image goods) goods)
    (isUpper : ({2,5,7} : Bundle).image goods = S)
    (bad : ¬ HasEFX M w) : Input (matrix w A B C d goods) := by
  have F := stage.data
  have mat := board F bad L.inj L.total L.ia L.ib L.id
  have one : ({8} : Bundle).image goods = {p} := by simp [L.ip]
  have poolBound (agent : Fin 4) : val w agent (({8} : Bundle).image goods) ≤ val w agent (X agent) := by
    rw [one, val_singleton]
    exact le_own_of_ne_singleton F.res F.big agent (mem_pool.mp F.hp).1 ((mem_pool.mp F.hp).2 d)
  have lowA : (({0,1,2} : Bundle) \ {0,1,8}).image goods = ({2} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  have lowB : (({3,4} : Bundle) \ {3,8}).image goods = ({4} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  have lowC : (({5,6,7} : Bundle) \ {7,8}).image goods = ({5,6} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  rw [Finset.image_sdiff _ _ L.inj, L.ia, L.iza] at lowA
  rw [Finset.image_sdiff _ _ L.inj, L.ib, L.iz] at lowB
  rw [Finset.image_sdiff _ _ L.inj, L.ic, L.izc] at lowC
  have rem : (X A ∪ X C) \ K = ({1,2,6,7} : Bundle).image goods := by
    rw [← L.ia,← L.ic,← L.ik,← Finset.image_union,← Finset.image_sdiff _ _ L.inj]
    exact congrArg (Finset.image goods) (by decide)
  refine ⟨mat, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_⟩
  · simpa [add_assoc] using strict L.inj mat 0 {3, 4} {0, 1, 2} (by decide) (by
      rw [L.ib, L.ia]; exact F.srcB A)
  · simpa [add_assoc] using strict L.inj mat 0 {5, 6, 7} {0, 1, 2} (by decide) (by
      rw [L.ic, L.ia]; exact F.srcC A)
  · simpa [add_assoc] using strict L.inj mat 0 {8} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact poolBound A)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 7} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact safeBound L.inj A 5 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 0 {2, 5} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact safeBound L.inj A 7 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 1, 2} {3, 4} (by decide) (by
      rw [L.ia, L.ib]; exact F.srcA B)
  · simpa [add_assoc] using strict L.inj mat 1 {5, 6, 7} {3, 4} (by decide) (by
      rw [L.ic, L.ib]; exact F.srcC B)
  · simpa [add_assoc] using strict L.inj mat 1 {8} {3, 4} (by decide) (by
      rw [L.ib]; exact poolBound B)
  · simpa [add_assoc] using strict L.inj mat 1 {1, 8} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 8} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 1} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {5, 7} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 2 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {2, 7} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 5 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {2, 5} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 7 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1, 2} {5, 6, 7} (by decide) (by
      rw [L.ia, L.ic]; exact F.srcA C)
  · simpa [add_assoc] using strict L.inj mat 2 {3, 4} {5, 6, 7} (by decide) (by
      rw [L.ib, L.ic]; exact F.srcB C)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact poolBound C)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {2, 7} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 5 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {2, 5} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 7 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {9} {5, 6, 7} (by decide) (by
      rw [L.id, L.ic]; exact le_of_not_gt F.noC)
  · simpa [add_assoc] using strict L.inj mat 3 {0, 1, 2} {9} (by decide) (by
      rw [L.ia, L.id]; exact F.srcA d)
  · simpa [add_assoc] using strict L.inj mat 3 {3, 4} {9} (by decide) (by
      rw [L.ib, L.id]; exact F.srcB d)
  · simpa [add_assoc] using strict L.inj mat 3 {5, 6, 7} {9} (by decide) (by
      rw [L.ic, L.id]; exact F.srcC d)
  · simpa [add_assoc] using strict L.inj mat 3 {8} {9} (by decide) (by
      rw [L.id]; exact poolBound d)
  · simpa [add_assoc] using strict L.inj mat 3 {1, 8} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {0, 8} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {0, 1} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {5, 7} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 2 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {2, 7} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 5 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {2, 5} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 7 isUpper block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 0 {0, 1, 2} {9} (by decide) (by
      rw [L.ia,L.id]; exact F.env.le)
  · simpa [add_assoc] using strict L.inj mat 0 {8} {2} (by decide) (by
      rw [one,val_singleton,← lowA]; exact F.oa.ineq)
  · simpa [add_assoc] using strict L.inj mat 1 {8} {4} (by decide) (by
      rw [one,val_singleton,← lowB]; exact bid.ineq)
  · simpa [add_assoc] using strict L.inj mat 1 {3, 4} {0, 5} (by decide) (by
      rw [L.ib,L.ik]; exact F.strict.le)
  · simpa [add_assoc] using strict L.inj mat 1 {3, 4} {2, 5, 7} (by decide) (by
      rw [L.ib,isUpper]; exact block.win.le)
  · simpa [add_assoc] using strict L.inj mat 1 {1, 2, 6, 7} {3, 4} (by decide) (by
      rw [← rem,L.ib]; exact F.rest.le)
  · simpa [add_assoc] using strict L.inj mat 2 {5, 6, 7} {0, 1, 8} (by decide) (by
      rw [L.ic,L.iza]; exact F.oa.wit.le)
  · simpa [add_assoc] using strict L.inj mat 2 {5, 6, 7} {3, 8} (by decide) (by
      rw [L.ic,L.iz]; exact bid.wit.le)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {5, 6} (by decide) (by
      rw [one,val_singleton,← lowC]; exact F.oc.ineq)
  · simpa [add_assoc] using strict L.inj mat 3 {9} {7, 8} (by decide) (by
      rw [L.id,L.izc]; exact F.oc.wit.le)
  · simpa [add_assoc] using strict L.inj mat 3 {3, 6} {9} (by decide) (by
      rw [L.id]; exact upperPriced L isUpper block 3 (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {4, 6} {9} (by decide) (by
      rw [L.id]; exact upperPriced L isUpper block 4 (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {4} {8} (by decide) (by
      rw [one,val_singleton,Finset.image_singleton,val_singleton]; exact (stage.cheap (goods 4) (by rw [lowB];simp)).le)
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1, 2} {9} (by decide) (by
      rw [L.ia,L.id]; exact cLimit F Finset.subset_union_left (F.safe_of_sub subset_rfl))
  · simpa [add_assoc] using strict L.inj mat 2 {3, 4} {9} (by decide) (by
      rw [L.id]; exact (pair F L {3, 4} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {9} (by decide) (by
      rw [one,val_singleton,L.id]; exact (le_topVal C (mem_pool.mp F.hp).1).trans F.capC)
  · simpa [add_assoc] using strict L.inj mat 2 {0, 5} {9} (by decide) (by
      rw [L.ik,L.id,F.xd,val_singleton]; exact F.costC.le.trans F.favorite.le)
  · simpa [add_assoc] using strict L.inj mat 0 {0, 5} {0, 1, 2} (by decide) (by
      rw [L.ik,L.ia]; exact F.costA)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {1, 6} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {2, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 6} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 4} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 4} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 4} {9} (by decide) (by
      rw [L.id]; exact (pair F L {1, 4} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 4} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {2, 4} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 4} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 4} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {4, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {4, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {4, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {4, 6} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 3} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 3} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 3} {9} (by decide) (by
      rw [L.id]; exact (pair F L {1, 3} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 3} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {2, 3} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 3} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 3} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {3, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {3, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {3, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {3, 6} (by decide) (by decide) (by decide) (by decide)).2)

end Submission.BC.CC3321.PairExchange.Upper
