import Submission.A9.Funded_a_a_a_lib
import Submission.A9.Funded_a_a_a_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

theorem buySpare {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f u : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (hu : u ∈ Ordinary X b t p C)
    (missA : u ∉ insert p B) (missC : u ∉ S) (gain : val w b (X b) < w b f + w b u)
    (reserve : ∀ v ∈ Ordinary X b t p C, v ≠ u → w d v < w d f) : False := by
  have st := s.st
  have roles := s.ring
  have space := ordinarySpace s hf ne
  have outside : ¬ S ⊆ C := fun sub =>
    (not_le_of_gt cross.gain) (val_mono st.nn c (sub.trans s.hc.sub))
  obtain ⟨y,ys,yc⟩ := Finset.not_subset.mp outside
  have yb := (Finset.mem_sdiff.mp ((Finset.mem_union.mp (cross.inc ys)).resolve_left yc)).1
  have yh := Finset.disjoint_right.mp cross.dis ys
  have yu : y ≠ u := ne_of_mem_of_not_mem ys missC
  have inside : insert p B ⊆ Ordinary X b t p C := Finset.insert_subset
    (Finset.mem_union_right _ (Finset.mem_insert_self _ _))
    ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left)
  have pair : ({y,u} : Finset G) ⊆ Ordinary X b t p C := Finset.insert_subset
    (Finset.mem_union_left _ (Finset.mem_insert_of_mem yb)) (Finset.singleton_subset_iff.mpr hu)
  have low : val w b {y,u} < val w b (X b) := by
    refine lt_of_not_ge fun weak => st.settle roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
      (s.hb.first st) ⟨pair.trans space.sub, fun idx _ => st.pair (pair.trans space.sub)
        (by simp [yu]) idx, weak⟩ (st.whole s.ca) (st.stay d) s.hb.want
      (by simp [yh,missA]) (space.left.mono_left inside) (space.right.mono_left inside)
      (space.left.mono_left pair) (space.right.mono_left pair) (st.part.2 _ _ roles.ad)
  obtain ⟨x,bx⟩ := Finset.card_eq_one.mp s.sb
  have xb : x ∈ B := by simp [bx]
  have xh : x ∈ insert p B := Finset.mem_insert_of_mem xb
  have xy : x ≠ y := ne_of_mem_of_not_mem xh yh
  have orig : X b = {x,y} := by
    symm
    exact Finset.eq_of_subset_of_card_le
      (Finset.insert_subset (s.hb.sub xb) (Finset.singleton_subset_iff.mpr yb))
      (by simp [s.pair,xy])
  have better : val w b (X b) < w b f + w b x := by
    simp only [orig,val,Finset.sum_insert (by simp [yu] : y ∉ ({u} : Finset G)),
      Finset.sum_insert (by simp [xy] : x ∉ ({y} : Finset G)),Finset.sum_singleton] at low
    linarith only [low,gain]
  refine buyFirst s cross hf ne xh better ?_
  intro v hv vx vs
  by_cases vu : v = u
  · exact (noSupport s cross hf ne (inside xh) better).2
      (Finset.disjoint_left.mp cross.dis xh) v hv vx vs
  exact reserve v hv vu

end Submission.A9.Payment.Owner.Scene.Shared
