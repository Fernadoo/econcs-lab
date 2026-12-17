import Submission.Eleven.Singleton.Counter

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

def remainder (bundles : Fin 4 → Finset Goods) (low left : Fin 4) (front : Finset Goods) :=
  (bundles low \ front) ∪ bundles left

theorem stock_layout (data : Data items weight bundles low keeper left right top gift front rear)
    (sub : packet ⊆ remainder bundles low left front) :
    Four items (bundles keeper) packet (insert gift front) (bundles right) := by
  have valid := data.res.max6.1
  have roles := data.frame.distinct
  simp at roles
  obtain ⟨⟨lk, lb, lr⟩, ⟨kb, _⟩, br⟩ := roles
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have apart (who : Fin 4) (ne : who ≠ low) : Disjoint (insert gift front) (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (valid.2 _ _ ne.symm).mono_left data.forward.proper.1⟩
  refine ⟨valid.1 _, sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (valid.1 _)) (valid.1 _)),
    Finset.insert_subset (mem_pool.mp free).1 (data.forward.proper.1.trans (valid.1 _)), valid.1 _,
    Disjoint.mono_right sub (Finset.disjoint_union_right.mpr
      ⟨(valid.2 _ _ (Ne.symm lk)).mono_right Finset.sdiff_subset, valid.2 _ _ kb⟩),
    (apart _ (Ne.symm lk)).symm, data.parts.firstFourth, ?_, Disjoint.mono_left sub
      (Finset.disjoint_union_left.mpr ⟨(valid.2 _ _ lr).mono_left Finset.sdiff_subset, valid.2 _ _ br⟩),
    apart _ (Ne.symm lr)⟩
  exact Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
    ⟨(Finset.disjoint_insert_left.mpr ⟨fun hit => data.out low (Finset.sdiff_subset hit),
      Finset.disjoint_left.mpr fun _ hit held => (Finset.mem_sdiff.mp held).2 hit⟩).symm,
      (apart _ (Ne.symm lb)).symm⟩)

theorem stock_limits (data : Data items weight bundles low keeper left right top gift front rear)
    (sub : packet ⊆ remainder bundles low left front)
    (lowOK : Accept weight low (val weight low (bundles low)) packet)
    (ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) packet)
    (buyerOK : Accept weight left (val weight left (insert gift front)) packet)
    (rightOK : Accept weight right (val weight right (bundles right)) packet) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight keeper packet ≤ val weight keeper (bundles keeper) := by
  have pack := stock_layout data sub
  have bid := TicketSafe data.forward
  have up := le_of_lt data.forward.wins
  have enough := data.leftPaid.trans up
  have outside := Accept.raise (data.old left right) up
  have accept := accept_of_le data.res.nonneg (le_refl (val weight left (insert gift front)))
  constructor
  · apply le_of_not_gt
    intro gain
    apply impossible data.res
    exact pack.cycle.flip.settleGain data.frame
      ⟨gain, Accept.raise lowOK gain.le, data.topSafe _ _, Accept.raise (bid _) gain.le,
        Accept.raise (data.old _ _) gain.le⟩
      ⟨data.ownerPaid, ownerOK, data.topSafe _ _, bid _, data.old _ _⟩
      ⟨enough, buyerOK, data.topSafe _ _, accept, outside⟩
      ⟨data.rightPaid, rightOK, data.topSafe _ _, bid _, data.old _ _⟩
  apply le_of_not_gt
  intro gain
  apply impossible data.res
  exact pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise lowOK data.lowGain,
      Accept.raise (bid _) data.lowGain, Accept.raise (data.old _ _) data.lowGain⟩
    ⟨data.ownerPaid.trans gain.le, data.topSafe _ _, Accept.raise ownerOK gain.le,
      Accept.raise (bid _) gain.le, Accept.raise (data.old _ _) gain.le⟩
    ⟨enough, data.topSafe _ _, buyerOK, accept, outside⟩
    ⟨data.rightPaid, data.topSafe _ _, rightOK, bid _, data.old _ _⟩

theorem stock_pair (data : Data items weight bundles low keeper left right top gift front rear)
    (sub : packet ⊆ remainder bundles low left front) (small : packet.card ≤ 2) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight keeper packet ≤ val weight keeper (bundles keeper) := by
  have pack := stock_layout data sub
  have safe := Exchange.safe_pair data.res data.frame pack.two pack.firstSecond small
  exact stock_limits data sub (safe _) (safe _) (Accept.raise (safe _) (le_of_lt data.forward.wins))
    (safe _)

#print axioms stock_limits
#print axioms stock_pair
end Submission.Eleven.Singleton
