import Submission.Eleven.Accepted5221.L2_lib
import Submission.Eleven.Singleton.AnyRear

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

variable {west east stock first second extra : Finset Goods} {buyer : Fin 4}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)

include cross in
theorem small_rest (pin : Pin items weight bundles keeper right left west east)
    (diff : buyer ≠ left)
    (sub : stock ⊆ Submission.A9.AnySize.TS52.rest items (bundles right) (bundles keeper))
    (inside : first ⊆ stock) (win : val weight buyer (bundles buyer) < val weight buyer first) :
    val weight buyer (stock \ first) ≤ val weight buyer first := by
  obtain ⟨obj, held, veto⟩ := pin.veto buyer diff
  have small := veto.trans_le (cross.data.old buyer right obj held)
  have total := val_mono cross.data.res.nonneg buyer (sub.trans pin.cut.cover)
  have sum : val weight buyer (stock \ first) + val weight buyer first = val weight buyer stock :=
    Finset.sum_sdiff inside
  unfold val at total
  rw [Finset.sum_union pin.cut.stock.threeFour] at total
  obtain ⟨westLow, eastLow⟩ := max_lt_iff.mp small
  unfold val at *
  linarith

theorem apart {part : Finset Goods} (sub : part ⊆ stock \ first) : Disjoint first part :=
  Finset.disjoint_right.mpr fun _ held => (Finset.mem_sdiff.mp (sub held)).2

theorem nextTo (sub : first ⊆ stock) (sep : Disjoint second first) : first ⊆ stock \ second :=
  fun _ held => Finset.mem_sdiff.mpr ⟨sub held, Finset.disjoint_right.mp sep held⟩

include cross in
theorem no_surplus (pin : Pin items weight bundles keeper right left west east)
    (sub : stock ⊆ Submission.A9.AnySize.TS52.rest items (bundles right) (bundles keeper))
    (total : cap items weight left + cap items weight left ≤ val weight left stock)
    (one : Bid weight low left keeper (val weight low (bundles low)) (cap items weight left)
      (val weight keeper (bundles keeper)) stock first)
    (two : Bid weight low left right (val weight low (bundles low)) (cap items weight left)
      (val weight right (bundles right)) stock second)
    (sep : Disjoint first second) (inside : extra ⊆ items)
    (away : Disjoint (bundles keeper) extra) (free : Disjoint stock extra)
    (gain : Gain weight bundles low extra) : False := by
  have data := cross.data
  have line := L4Proof.row data.frame
  have nn := data.res.nonneg
  obtain ⟨ownerPart, outsidePart, ownerBid, outsideBid, disj,
    ⟨ownerPay, ownerIn, ownerSafe, ownerOK, ownerBuy⟩,
    ⟨outsidePay, outsideIn, outsideSafe, outsideOK, outsideBuy⟩⟩ := joint total one two sep
  let limit := val weight keeper ownerPart
  let cost := val weight right outsidePart
  have ownerCap : cap items weight keeper ≤ limit := data.ownerPaid.trans ownerBid.win.le
  have outsideCap : cap items weight right ≤ cost := data.rightPaid.trans outsideBid.win.le
  have ownerRest := small_rest cross pin line.jf sub ownerBid.sub ownerBid.win
  have outsideRest := small_rest cross pin line.fl.symm sub outsideBid.sub outsideBid.win
  have ownerAllow {piece : Finset Goods} (inc : piece ⊆ stock \ ownerPart) :
      Accept weight keeper limit piece := accept_of_le nn ((val_mono nn _ inc).trans ownerRest)
  have outsideAllow {piece : Finset Goods} (inc : piece ⊆ stock \ outsidePart) :
      Accept weight right cost piece := accept_of_le nn ((val_mono nn _ inc).trans outsideRest)
  let valid := Affordable weight low keeper left right (val weight low (bundles low)) limit
    (cap items weight left) cost
  have passOwner : valid ownerPart := ⟨ownerBid.safe, accept_of_le nn le_rfl,
    outsideAllow (nextTo ownerBid.sub disj.symm)⟩
  have passOutside : valid outsidePart := ⟨outsideBid.safe, ownerAllow (nextTo outsideBid.sub disj),
    accept_of_le nn le_rfl⟩
  have passOne : valid ownerPay := ⟨ownerSafe, ownerOK, outsideAllow ownerIn⟩
  have passTwo : valid outsidePay := ⟨outsideSafe, ownerAllow outsideIn, outsideOK⟩
  obtain ⟨piece, inc, win, tiny⟩ := trim (packet := extra) (prop := fun part =>
    (Gain weight bundles low part ∨ cap items weight left ≤ val weight left part) ∨
    limit < val weight keeper part ∨ cost < val weight right part) (.inl (.inl gain))
  have pass : valid piece :=
    ⟨⟨fun obj held => le_of_not_gt fun bad => tiny obj held (.inl (.inl bad)),
      fun obj held => le_of_not_gt fun bad => tiny obj held (.inl (.inr bad.le))⟩,
      fun obj held => le_of_not_gt fun bad => tiny obj held (.inr (.inl bad)),
      fun obj held => le_of_not_gt fun bad => tiny obj held (.inr (.inr bad))⟩
  have pack {other spare : Finset Goods} (oneSub : other ⊆ stock) (twoSub : spare ⊆ stock)
      (apart : Disjoint other spare) : Four items (bundles keeper) other piece spare := by
    have here : stock ⊆ items := sub.trans rest_sub
    have out : Disjoint (bundles keeper) stock := Finset.disjoint_right.mpr fun _ held =>
      (in_rest.mp (sub held)).2.2
    exact ⟨data.parts.one, oneSub.trans here, inc.trans inside, twoSub.trans here,
      out.mono_right oneSub, away.mono_right inc, out.mono_right twoSub, free.mono oneSub inc,
      apart, free.symm.mono inc twoSub⟩
  rcases win with buyer | rise | rise
  · exact deal cross (pack ownerBid.sub outsideBid.sub disj) passOwner pass passOutside
      ownerCap outsideCap le_rfl le_rfl buyer
  · have raw := pack (ownerIn.trans Finset.sdiff_subset) outsideBid.sub (apart ownerIn).symm
    exact deal cross (show Four items (bundles keeper) piece ownerPay outsidePart from
      ⟨raw.one, raw.three, raw.two, raw.four, raw.firstThird, raw.firstSecond, raw.firstFourth,
        raw.secondThird.symm, raw.thirdFourth, raw.secondFourth⟩) pass passOne passOutside
      ownerCap outsideCap rise.le le_rfl ownerBuy
  exact deal cross (pack ownerBid.sub (outsideIn.trans Finset.sdiff_subset) (apart outsideIn)).swap
    passOwner passTwo pass ownerCap outsideCap le_rfl rise.le outsideBuy

include cross in
theorem chooser_bound (pin : Pin items weight bundles keeper right left west east)
    (cheapBid : val weight left (insert gift rear) ≤ cap items weight left) :
    Accept weight low (val weight low (insert gift front)) (bundles right) := by
  have data := cross.data
  have part := data.parts
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have nn := data.res.nonneg
  let offer := insert gift rear
  let mixed := Join bundles left rear front
  let whole := offer ∪ mixed
  let lower := bundles low \ front
  have here : whole ⊆ Submission.A9.AnySize.TS52.rest items (bundles right) (bundles keeper) := by
    intro obj held
    rcases Finset.mem_union.mp held with mem | mem
    · exact in_rest.mpr ⟨part.two mem, Finset.disjoint_left.mp part.secondFourth mem,
        Finset.disjoint_right.mp part.firstSecond mem⟩
    exact in_rest.mpr ⟨part.three mem, Finset.disjoint_left.mp part.thirdFourth mem,
      Finset.disjoint_right.mp part.firstThird mem⟩
  have total : cap items weight left + cap items weight left ≤ val weight left whole := by
    have eq : val weight left whole = val weight left mixed + val weight left offer := by
      rw [add_comm]; exact Finset.sum_union part.secondThird
    rw [eq, data.compare]
    exact add_le_add data.leftPaid (data.leftPaid.trans (le_of_lt data.forward.wins))
  have capOffer : Accept weight left (cap items weight left) offer := accept_of_le nn cheapBid
  have bid : Bid weight low left keeper (val weight low (bundles low)) (cap items weight left)
      (val weight keeper (bundles keeper)) whole offer := by
    refine ⟨Finset.subset_union_left, ⟨data.ticket _, capOffer⟩, data.backward.wins, ?_⟩
    exact (data.leftPaid.trans (le_of_lt data.buyerGain)).trans (val_mono nn _
      (nextTo Finset.subset_union_right part.secondThird))
  have cheap : val weight left packet < cap items weight left := lt_of_not_ge fun high =>
    cross.dispute.cheap ⟨high, capOffer.raise high,
      (accept_of_le nn ((le_max_right _ _).trans cross.cheap.le)).raise high⟩
  have sub : packet ⊆ whole := cross.dispute.inside.1.trans Finset.subset_union_right
  have other : Bid weight low left right (val weight low (bundles low)) (cap items weight left)
      (val weight right (bundles right)) whole packet := by
    refine ⟨sub, ⟨accept_of_le nn cross.quiet, accept_of_le nn cheap.le⟩, cross.win, ?_⟩
    have eq : val weight left (whole \ packet) + val weight left packet =
        val weight left whole := Finset.sum_sdiff sub
    linarith
  have away : Disjoint whole lower := by
    have dis := old.2 _ _ line.mf.symm
    exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_insert_left.mpr
      ⟨fun mem => data.out low (Finset.sdiff_subset mem),
        dis.mono data.backward.proper.1 Finset.sdiff_subset⟩,
      Finset.disjoint_union_left.mpr ⟨Finset.disjoint_left.mpr fun _ held mem =>
        (Finset.mem_sdiff.mp mem).2 held, dis.mono Finset.sdiff_subset Finset.sdiff_subset⟩⟩
  intro obj held
  apply le_of_not_gt
  intro bad
  let extra := (bundles right \ {obj}) ∪ lower
  have free : Disjoint whole (bundles right) :=
    Finset.disjoint_union_left.mpr ⟨part.secondFourth, part.thirdFourth⟩
  have inc : extra ⊆ items := Finset.union_subset (Finset.sdiff_subset.trans part.four)
    (Finset.sdiff_subset.trans (old.1 low))
  refine no_surplus cross pin here total bid other (part.secondThird.mono_right
    cross.dispute.inside.1) inc (Finset.disjoint_union_right.mpr
      ⟨part.firstFourth.mono_right Finset.sdiff_subset,
        (old.2 _ _ line.mj.symm).mono_right Finset.sdiff_subset⟩)
    (Finset.disjoint_union_right.mpr ⟨free.mono_right Finset.sdiff_subset, away⟩) ?_
  have eq : val weight low lower + val weight low front = val weight low (bundles low) :=
    Finset.sum_sdiff data.forward.proper.1
  have sum : val weight low extra = val weight low (bundles right \ {obj}) + val weight low lower :=
    Finset.sum_union ((old.2 _ _ line.ml.symm).mono Finset.sdiff_subset Finset.sdiff_subset)
  unfold Gain
  rw [← eq, sum, add_comm]
  exact add_lt_add_left ((val_mono nn _ (Finset.subset_insert gift front)).trans_lt bad) _


#print axioms chooser_bound
end Submission.Eleven.Tiny
