import Submission.Eleven.Tiny.Tail

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bid : Ticket weight bundles gift right keeper upper)

include data bid in
theorem keeper_value
    (sub : packet ⊆ bundles low)
    (lowOK : Accept weight low (val weight low (bundles low)) (packet ∪ (bundles right \ upper)))
    (leftOK : Accept weight left (val weight left (bundles left)) (packet ∪ (bundles right \ upper)))
    (keeperOK : Accept weight keeper (val weight keeper (bundles keeper))
      (packet ∪ (bundles right \ upper))) :
    val weight right packet < val weight right upper := by
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have inside := Finset.insert_subset (mem_pool.mp free).1 (bid.proper.1.trans (old.1 right))
  let piece := packet ∪ (bundles right \ upper)
  have inc : piece ⊆ items :=
    Finset.union_subset (sub.trans (old.1 low)) (Finset.sdiff_subset.trans (old.1 right))
  have away : Disjoint (bundles keeper) piece :=
    Finset.disjoint_union_right.mpr ⟨(old.2 _ _ line.mj.symm).mono_right sub,
      data.parts.firstFourth.mono_right Finset.sdiff_subset⟩
  have separate (agent : Fin 4) (diff : right ≠ agent) :
      Disjoint (insert gift upper) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (old.2 _ _ diff).mono_left bid.proper.1⟩
  have pack : Four items (bundles keeper) (insert gift upper) (bundles left) piece :=
    ⟨old.1 _, inside, old.1 _, inc, (separate _ line.jl.symm).symm, old.2 _ _ line.jf, away,
      separate _ line.fl.symm, Finset.disjoint_union_right.mpr
        ⟨(separate _ line.ml.symm).mono_right sub, Finset.disjoint_insert_left.mpr
          ⟨fun hit => data.out right (Finset.sdiff_subset hit), Finset.sdiff_disjoint.symm⟩⟩,
        Finset.disjoint_union_right.mpr ⟨(old.2 _ _ line.mf.symm).mono_right sub,
          (old.2 _ _ line.fl).mono_right Finset.sdiff_subset⟩⟩
  have fresh := TicketSafe bid
  have rise := le_of_lt bid.wins
  by_contra! high
  have gain : val weight right (bundles right) ≤ val weight right piece := by
    have sum : val weight right (bundles right \ upper) + val weight right upper =
        val weight right (bundles right) := Finset.sum_sdiff bid.proper.1
    have split : val weight right piece =
        val weight right packet + val weight right (bundles right \ upper) :=
      Finset.sum_union ((old.2 _ _ line.ml).mono sub Finset.sdiff_subset)
    rw [split, ← sum, add_comm]
    exact add_le_add high le_rfl
  exact impossible data.res (pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (fresh _) data.lowGain,
      Accept.raise (data.old _ _) data.lowGain, lowOK.raise data.lowGain⟩
    ⟨data.ownerPaid.trans rise, data.topSafe _ _, Accept.raise (fresh _) rise,
      Accept.raise (data.old _ _) rise, keeperOK.raise rise⟩
    ⟨data.leftPaid, data.topSafe _ _, fresh _, data.old _ _, leftOK⟩
    ⟨data.rightPaid.trans gain, data.topSafe _ _, Accept.raise (fresh _) gain,
      Accept.raise (data.old _ _) gain, accept_of_le data.res.nonneg le_rfl⟩)

include data bid in
theorem funded_tail [Fintype Goods]
    (paid : cap items weight left ≤ val weight left (insert gift rear)) :
    val weight right (bundles low \ front) < val weight right upper := by
  obtain ⟨part, conflict, win⟩ := right_dispute data
  rcases data.rightCases conflict win (impossible data.res) with
    ⟨_, _, cheap, _⟩ | ⟨ready, _, _⟩
  · exact (cheap.not_ge paid).elim
  obtain ⟨lowPrice, ownerPrice, leftPrice⟩ := outside_funded data conflict win paid le_rfl
    ready.offerOK ready.outsideOK
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated _ gain .refl
  have subset : (bundles low \ front) ∪ (bundles right \ upper) ⊆
      (bundles low \ front) ∪ bundles right := Finset.union_subset_union_right Finset.sdiff_subset
  have mono := fun agent => val_mono data.res.nonneg agent subset
  exact keeper_value data bid Finset.sdiff_subset
    (accept_of_le data.res.nonneg ((mono _).trans lowPrice))
    (accept_of_le data.res.nonneg ((mono _).trans (leftPrice.le.trans bound)))
    (accept_of_le data.res.nonneg ((mono _).trans ownerPrice.le))

include data bid in
theorem quiet_tail [Fintype Goods]
    (quiet : ¬ Gain weight bundles right (insert gift front))
    (tail : (bundles right \ upper).card ≤ 1)
    (sub : packet ⊆ bundles low \ front)
    (short : packet.card ≤ 2) :
    val weight right packet < val weight right upper := by
  obtain ⟨lowPrice, leftPrice⟩ := outside_low data quiet
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated _ gain .refl
  have subset : packet ∪ (bundles right \ upper) ⊆ (bundles low \ front) ∪ bundles right :=
    Finset.union_subset_union sub Finset.sdiff_subset
  have mono := fun agent => val_mono data.res.nonneg agent subset
  exact keeper_value data bid (sub.trans Finset.sdiff_subset)
    (accept_of_le data.res.nonneg ((mono _).trans lowPrice))
    (accept_of_le data.res.nonneg ((mono _).trans (leftPrice.le.trans
      (max_le data.leftPaid bound))))
    (keeper_cuts data bid (sub.trans Finset.sdiff_subset) short tail)

#print axioms keeper_value
#print axioms funded_tail
#print axioms quiet_tail
end Submission.Eleven.Tiny
