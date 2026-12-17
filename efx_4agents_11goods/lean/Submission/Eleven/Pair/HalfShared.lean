import Submission.Eleven.Pair.HalfFinal

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem left_shared (state : Ranked items weight bundles gift (left :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2) :
    ∃ chosen ∈ bundles buyer,
      cap items weight other ≤ weight other chosen ∧ cap items weight buyer ≤ weight buyer chosen ∧
      val weight other (bundles left) < weight other chosen ∧
      val weight buyer (bundles left) < weight buyer chosen := by
  obtain ⟨chosen, member, best, high, choice, low⟩ :=
    left_location state one two roles pair spare large small wide
  rcases choice with common | wrong
  · exact ⟨chosen, member, best, common, high, low.trans_le common⟩
  have count := split_limits one
  obtain ⟨front, eq⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  subst top
  rw [val_singleton] at wrong
  have frontMem := one.sub
  obtain ⟨tail, tailEq⟩ := Finset.card_eq_one.mp (show (bundles right \ {front}).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub]
    omega)
  obtain ⟨extra, extraEq⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, spare])
  have rightPack := Finset.union_sdiff_of_subset frontMem
  have buyerPack := Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr member)
  rw [tailEq, Finset.singleton_union] at rightPack
  rw [extraEq, Finset.singleton_union] at buyerPack
  have rightDiff : tail ≠ front := by
    simpa using (Finset.mem_sdiff.mp (show tail ∈ bundles right \ {front} by simp [tailEq])).2
  have buyerDiff : extra ≠ chosen := by
    simpa using (Finset.mem_sdiff.mp (show extra ∈ bundles buyer \ {chosen} by simp [extraEq])).2
  have test : FrontCase items weight bundles gift ranking left right buyer other back front tail chosen extra :=
    ⟨state, one, two, roles, pair, spare, large, small, wide, rightPack.symm, buyerPack.symm,
      rightDiff.symm, buyerDiff.symm, wrong, best, low.trans_le wrong, high⟩
  exact test.impossible.elim

#print axioms left_shared
end Submission.Eleven.Pair.Half
