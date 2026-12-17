import Submission.Eleven.Exchange.Bounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem available (data : Data items weight bundles low keeper left right top gift front rear) :
    Four items (bundles keeper) (insert gift rear)
      (bundles low ∪ (bundles left \ rear)) (bundles right) := by
  have valid := data.res.max6.1
  have distinct := data.frame.distinct
  simp at distinct
  obtain ⟨⟨lk, lb, lr⟩, ⟨kb, _⟩, br⟩ := distinct
  have parts := data.parts
  refine ⟨parts.one, parts.two, Finset.union_subset (valid.1 _)
    (Finset.sdiff_subset.trans (valid.1 _)), parts.four, parts.firstSecond,
    Finset.disjoint_union_right.mpr ⟨valid.2 _ _ (Ne.symm lk),
      (valid.2 _ _ kb).mono_right Finset.sdiff_subset⟩, parts.firstFourth,
    Finset.disjoint_union_right.mpr ⟨?_, ?_⟩, parts.secondFourth,
    Finset.disjoint_union_left.mpr ⟨valid.2 _ _ lr, (valid.2 _ _ br).mono_left Finset.sdiff_subset⟩⟩
  · exact Finset.disjoint_insert_left.mpr
      ⟨data.out _, (valid.2 _ _ (Ne.symm lb)).mono_left data.backward.proper.1⟩
  exact Finset.disjoint_insert_left.mpr ⟨fun member => data.out left (Finset.sdiff_subset member),
    Finset.disjoint_left.mpr fun _ hit rest => (Finset.mem_sdiff.mp rest).2 hit⟩

theorem reserve_bound (data : Data items weight bundles low keeper left right top gift front rear)
    {limit : ℝ} (paid : cap items weight left ≤ limit)
    (offer : Accept weight left limit (insert gift rear))
    (outside : Accept weight left limit (bundles right))
    (sub : packet ⊆ bundles low ∪ (bundles left \ rear))
    (safe : Safe weight bundles packet) :
    val weight left packet < limit := by
  by_contra! high
  have pack := (available data).shrink sub
  exact impossible data.res (data.base pack
    ⟨paid.trans high, Accept.raise offer high, Accept.raise outside high⟩
    (Accept.raise (safe _) data.lowGain) (Accept.raise (safe _) (le_of_lt data.backward.wins))
    (safe _))

theorem reserve_pair (data : Data items weight bundles low keeper left right top gift front rear)
    {limit : ℝ} (paid : cap items weight left ≤ limit)
    (offer : Accept weight left limit (insert gift rear))
    (outside : Accept weight left limit (bundles right))
    (sub : packet ⊆ bundles low ∪ (bundles left \ rear)) (size : packet.card ≤ 2) :
    val weight left packet < limit := by
  have pack := (available data).shrink sub
  exact reserve_bound data paid offer outside sub
    (Exchange.safe_pair data.res data.frame pack.three pack.firstThird size)

theorem reserve_single (data : Data items weight bundles low keeper left right top gift front rear)
    (single : rear.card = 1)
    (outside : val weight left (bundles right) ≤ cap items weight left)
    (sub : packet ⊆ bundles low ∪ (bundles left \ rear)) (size : packet.card ≤ 2) :
    val weight left packet < cap items weight left := by
  have small : (insert gift rear).card ≤ 2 := by
    have bound := Finset.card_insert_le gift rear
    omega
  exact reserve_pair data le_rfl (Exchange.cap_pair data.res data.parts.two small _)
    (accept_of_le data.res.nonneg outside) sub size

#print axioms reserve_bound
#print axioms reserve_pair
#print axioms reserve_single
end Submission.Eleven.Singleton
