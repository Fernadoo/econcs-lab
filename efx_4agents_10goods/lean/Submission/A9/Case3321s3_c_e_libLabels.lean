import Submission.A9.Case3321s3_c_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}

structure Label (X : Fin 4 → Finset G) (A B C : Fin 4) (p : G) (ZA ZC : Finset G)
    (x a b u v y z c : G) : Prop where
  left : ZA.erase p = {x, a}
  bot : X A \ ZA = {b}
  mid : X B = {u, v}
  right : X C \ ZC = {y, z}
  top : ZC.erase p = {c}

variable (cross : Crossing M w X A B C d h p ZA ZC K)
include cross

theorem label (sizes : Shape X A B C p ZA ZC K 3 2 3 2 1 3) :
    ∃ x a b u v y z c, Label X A B C p ZA ZC x a b u v y z c ∧ w B v < w B u ∧
      ((K = {x, a, y} ∧ w B a < w B x) ∨ (K = {x, y, z} ∧ w B z < w B y)) := by
  have hx := cross.res.term.1
  have diff (agent : Fin 4) (offer : Finset G) : X agent \ offer = X agent \ offer.erase p := by
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hm => by simp [show item ≠ p from fun eq => (mem_pool.mp cross.hp).2 agent (eq ▸ hm)]
  have ha : (X A \ ZA).card = 1 := by
    rw [diff, Finset.card_sdiff_of_subset cross.oa.erase_sub, sizes.sizeA, sizes.upA]
  have hc : (X C \ ZC).card = 2 := by
    rw [diff, Finset.card_sdiff_of_subset cross.oc.erase_sub, sizes.sizeC, sizes.upC]
  have sortPair (pair : Finset G) (sub : pair ⊆ M) (two : pair.card = 2) :
      ∃ first second, pair = {first, second} ∧ w B second < w B first := by
    obtain ⟨first, second, ne, rfl⟩ := Finset.card_eq_two.mp two
    have unequal := cross.res.gen.2 B {first} (Finset.singleton_subset_iff.mpr (sub (by simp)))
      {second} (Finset.singleton_subset_iff.mpr (sub (by simp))) (by simp [ne])
    rw [val_singleton, val_singleton] at unequal
    rcases lt_or_gt_of_ne unequal with lt | gt
    · exact ⟨second, first, Finset.pair_comm _ _, lt⟩
    · exact ⟨first, second, rfl, gt⟩
  obtain ⟨b, bot⟩ := Finset.card_eq_one.mp ha
  obtain ⟨c, top⟩ := Finset.card_eq_one.mp sizes.upC
  obtain ⟨u, v, mid, uv⟩ := sortPair _ (hx.1 B) sizes.sizeB
  obtain ⟨x, a, left, ax⟩ := sortPair _ (cross.oa.erase_sub.trans (hx.1 A)) sizes.upA
  obtain ⟨y, z, right, zy⟩ := sortPair _ (Finset.sdiff_subset.trans (hx.1 C)) hc
  obtain ⟨first, fk, fl⟩ := cross.mixedA
  obtain ⟨second, sk, sr⟩ := cross.mixedC
  by_cases allLeft : ZA.erase p ⊆ K
  · have enough : K = {x, a, second} := by
      rw [left, Finset.insert_subset_iff, Finset.singleton_subset_iff] at allLeft
      symm
      apply Finset.eq_of_subset_of_card_le (Finset.insert_subset allLeft.1
        (Finset.insert_subset allLeft.2 (Finset.singleton_subset_iff.mpr sk)))
      have xa : x ≠ a := ax.ne.symm ∘ congrArg (w B)
      have out : second ∉ ZA.erase p := fun hm => Finset.disjoint_left.mp (hx.2 A C cross.ac)
        (cross.oa.erase_sub hm) (Finset.mem_sdiff.mp sr).1
      simp [left] at out
      simp [sizes.blocker, xa, Ne.symm out.1, Ne.symm out.2]
    rw [right, Finset.mem_insert, Finset.mem_singleton] at sr
    rcases sr with rfl | rfl
    · exact ⟨x,a,b,u,v,second,z,c,⟨left,bot,mid,right,top⟩,uv,.inl ⟨enough,ax⟩⟩
    · exact ⟨x,a,b,u,v,second,y,c,⟨left,bot,mid,right.trans (Finset.pair_comm _ _),top⟩,uv,.inl ⟨enough,ax⟩⟩
  have full : X C \ ZC ⊆ K := by
    have hj := BC.junction_card hx cross.hp cross.ac cross.oa cross.oc
    have size : (BC.junction X p A C ZA ZC \ K).card = 1 := by
      rw [Finset.card_sdiff_of_subset cross.proper.1, sizes.blocker]
      have := sizes.sizeC
      have := sizes.upC
      have := sizes.upA
      omega
    obtain ⟨item, hi, no⟩ := Finset.not_subset.mp allLeft
    obtain ⟨obj, singleton⟩ := Finset.card_eq_one.mp size
    intro good hg
    by_contra bad
    have mem : item ∈ BC.junction X p A C ZA ZC \ K := Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ hi, no⟩
    have mem' : good ∈ BC.junction X p A C ZA ZC \ K := Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ hg, bad⟩
    rw [singleton, Finset.mem_singleton] at mem mem'
    have same := mem.trans mem'.symm
    exact Finset.disjoint_left.mp (hx.2 A C cross.ac) (cross.oa.erase_sub hi) (same.symm ▸ (Finset.mem_sdiff.mp hg).1)
  have enough : K = {first, y, z} := by
    rw [right] at full
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset fk full)
    have yz : y ≠ z := zy.ne.symm ∘ congrArg (w B)
    have out : first ∉ X C \ ZC := fun hm => Finset.disjoint_left.mp (hx.2 A C cross.ac)
      (cross.oa.erase_sub fl) (Finset.mem_sdiff.mp hm).1
    rw [right] at out
    simp [sizes.blocker, yz, out]
  rw [left, Finset.mem_insert, Finset.mem_singleton] at fl
  rcases fl with rfl | rfl
  · exact ⟨first,a,b,u,v,y,z,c,⟨left,bot,mid,right,top⟩,uv,.inr ⟨enough,zy⟩⟩
  · exact ⟨first,x,b,u,v,y,z,c,⟨left.trans (Finset.pair_comm _ _),bot,mid,right,top⟩,uv,.inr ⟨enough,zy⟩⟩

end Submission.A9.Chain33.TripleBid
