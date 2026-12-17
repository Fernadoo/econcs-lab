import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release

theorem balance {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r) (sub : S ⊆ X q)
    (best : ∀ T ⊆ X q, score w X q p y r T ≤ score w X q p y r S) :
    Balanced w X q p y r S := by
  have C := L.cfg
  have nn := C.hS.nonneg
  have rm : r ∈ X a := by rw [L.pair]; simp
  have rq := Finset.disjoint_left.mp (C.disj C.qa.symm) rm
  have dis := L.bid.disj C.hS.max6.1 C.pmem C.qa
  have plus : val w q (X q) < val w q (insert r (X q)) := by
    unfold val; rw [Finset.sum_insert rq]; exact lt_add_of_pos_left _ (C.hS.pos _ _ (C.subM a rm))
  have initial : val w q (X q) < score w X q p y r ∅ := by
    simp only [score, Finset.union_empty, Finset.sdiff_empty]
    exact lt_min L.bid.wit plus
  obtain ⟨left, right⟩ := lt_min_iff.mp (initial.trans_le (best ∅ (Finset.empty_subset _)))
  have cost (T : Finset G) (inside : T ⊆ X q) :
      val w q ({y,p} ∪ T) = val w q {y,p} + val w q T ∧
      val w q (insert r (X q \ T)) = w q r + (val w q (X q) - val w q T) := by
    have out : r ∉ X q \ T := fun mem => rq (Finset.mem_sdiff.mp mem).1
    unfold val
    rw [Finset.sum_union (Finset.disjoint_of_subset_right inside dis), Finset.sum_insert out]
    exact ⟨rfl, by linarith only [Finset.sum_sdiff (f := w q) inside]⟩
  obtain ⟨leftSum, rightSum⟩ := cost S sub
  have small : val w q S < w q r := by linarith only [right, rightSum]
  have moveBack (item : G) (hi : item ∈ S) :
      val w q ({y,p} ∪ S) - w q item ≤ val w q (insert r (X q \ S)) := by
    by_contra! gt
    have inside := (Finset.erase_subset item S).trans sub
    have sums := cost _ inside
    have sum : w q item + val w q (S.erase item) = val w q S := Finset.add_sum_erase _ _ hi
    have pos := C.hS.pos q item (C.subM q (sub hi))
    have better : val w q (insert r (X q \ S)) < score w X q p y r (S.erase item) := by
      apply lt_min
      · linarith only [gt, leftSum, sum, sums.1]
      · linarith only [pos, rightSum, sum, sums.2]
    exact better.not_ge ((best _ inside).trans (min_le_right _ _))
  refine ⟨left, right, ?_, ?_⟩
  · intro item hi
    have sum : w q item + val w q (({y,p} ∪ S) \ {item}) = val w q ({y,p} ∪ S) := by
      rw [← Finset.erase_eq]; exact Finset.add_sum_erase _ _ hi
    rcases Finset.mem_union.mp hi with old | added
    · rcases Finset.mem_insert.mp old with eq | hp
      · subst item
        rcases Finset.eq_empty_or_nonempty S with empty | ⟨good, hg⟩
        · rw [empty, Finset.union_empty] at sum ⊢
          rw [empty] at right
          have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
          rw [val_pair' _ _ yp] at sum
          linarith only [sum, right, C.p_lt q]
        have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
        have bid := L.bid.wit
        rw [val_pair' _ _ yp] at bid
        have bound : w q good + w q p ≤ val w q (X q) :=
          le_of_not_gt fun gt => (pair_offer C C.qk (sub hg) gt).ne rfl
        linarith only [sum, moveBack good hg, bid, bound]
      · have eq := Finset.mem_singleton.mp hp
        subst item
        have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
        have weak : val w q (X a) ≤ val w q (X q) := le_of_not_gt (C.srca q)
        rw [L.pair, val_pair' _ _ L.diff] at weak
        rw [val_pair' _ _ yp] at leftSum
        linarith only [weak, small, sum, leftSum, right]
    · linarith only [sum, moveBack item added]
  · intro item hi
    rcases Finset.mem_insert.mp hi with eq | mem
    · subst item
      have out : r ∉ X q \ S := fun mem => rq (Finset.mem_sdiff.mp mem).1
      rw [← Finset.erase_eq, Finset.erase_insert out]
      exact (val_mono nn q Finset.sdiff_subset).trans left.le
    have sum : w q item + val w q (insert r (X q \ S) \ {item}) = val w q (insert r (X q \ S)) := by
      rw [← Finset.erase_eq]; exact Finset.add_sum_erase _ _ hi
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp mem
    have sums := cost _ (Finset.insert_subset inside sub)
    have add : val w q (insert item S) = w q item + val w q S := Finset.sum_insert out
    have pos := C.hS.pos q item (C.subM q inside)
    by_contra! gt
    have better : val w q ({y,p} ∪ S) < score w X q p y r (insert item S) := by
      apply lt_min
      · linarith only [pos, leftSum, sums.1, add]
      · linarith only [gt, rightSum, sums.2, add, sum]
    exact better.not_ge ((best _ (Finset.insert_subset inside sub)).trans (min_le_left _ _))

end Submission.A9.SinglePair4221.Release
