import Submission.Eleven.Tiny.Decline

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

def Purchase (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left : Fin 4) (price : ℝ) (piece : Finset Goods) : Prop :=
  Gain weight bundles low piece ∨ val weight keeper (bundles keeper) ≤ val weight keeper piece ∨
    price ≤ val weight left piece

structure Covered (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left : Fin 4) (price : ℝ) (piece : Finset Goods) : Prop where
  lowOK : Accept weight low (val weight low (bundles low)) piece
  keeperOK : Accept weight keeper (val weight keeper (bundles keeper)) piece
  leftOK : Accept weight left price piece

variable {price : ℝ} {piece other : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)

theorem trim_purchase (buy : Purchase weight bundles low keeper left price piece) :
    ∃ part ⊆ piece, Purchase weight bundles low keeper left price part ∧
      Covered weight bundles low keeper left price part := by
  obtain ⟨part, sub, win, minimal⟩ := trim (packet := piece)
    (prop := Purchase weight bundles low keeper left price) buy
  exact ⟨part, sub, win, fun obj held => le_of_not_gt fun gt => minimal obj held (.inl gt),
    fun obj held => le_of_not_gt fun gt => minimal obj held (.inr (.inl gt.le)),
    fun obj held => le_of_not_gt fun gt => minimal obj held (.inr (.inr gt.le))⟩

include data in
theorem funded_gain
    (base : cap items weight left ≤ price)
    (under : price ≤ val weight left (insert gift rear))
    (cuts : Accept weight left price (insert gift rear))
    (pack : Four items (bundles keeper) (insert gift rear) piece other)
    (buy : Purchase weight bundles low keeper left price piece)
    (one : Covered weight bundles low keeper left price piece)
    (two : Covered weight bundles low keeper left price other)
    (enough : val weight right (bundles right) ≤ val weight right other)
    (prefer : val weight right piece ≤ val weight right other) : False := by
  have stuck := impossible data.res
  have owner : val weight keeper (bundles keeper) ≤ val weight keeper (insert gift rear) :=
    le_of_lt data.backward.wins
  have ok := accept_of_le data.res.nonneg prefer
  have self := accept_of_le data.res.nonneg (le_refl (val weight right other))
  have offer := Accept.raise (data.ticket right) enough
  rcases buy with gain | hold | pay
  · have up := le_of_lt gain
    exact stuck (pack.cycle.settleGain data.frame
      ⟨gain, one.lowOK.raise up, data.topSafe _ _, Accept.raise (data.ticket _) up,
        two.lowOK.raise up⟩
      ⟨data.ownerPaid, one.keeperOK, data.topSafe _ _, data.ticket _, two.keeperOK⟩
      ⟨base.trans under, one.leftOK.raise under, data.topSafe _ _, cuts.raise under,
        two.leftOK.raise under⟩
      ⟨data.rightPaid.trans enough, ok, data.topSafe _ _, offer, self⟩)
  · exact stuck (pack.cycle.cycle.flip.settle data.frame
      ⟨data.topLow.le, data.topSafe _ _, one.lowOK.raise data.lowGain,
        Accept.raise (data.ticket _) data.lowGain, two.lowOK.raise data.lowGain⟩
      ⟨data.ownerPaid.trans hold, data.topSafe _ _, one.keeperOK.raise hold,
        Accept.raise (data.ticket _) hold, two.keeperOK.raise hold⟩
      ⟨base.trans under, data.topSafe _ _, one.leftOK.raise under, cuts.raise under,
        two.leftOK.raise under⟩
      ⟨data.rightPaid.trans enough, data.topSafe _ _, ok, offer, self⟩)
  exact stuck (pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.ticket _) data.lowGain,
      one.lowOK.raise data.lowGain, two.lowOK.raise data.lowGain⟩
    ⟨data.ownerPaid.trans owner, data.topSafe _ _, Accept.raise (data.ticket _) owner,
      one.keeperOK.raise owner, two.keeperOK.raise owner⟩
    ⟨base.trans pay, data.topSafe _ _, cuts.raise pay, one.leftOK.raise pay, two.leftOK.raise pay⟩
    ⟨data.rightPaid.trans enough, data.topSafe _ _, offer, ok, self⟩)

include data in
theorem funded_cut
    (base : cap items weight left ≤ price)
    (under : price ≤ val weight left (insert gift rear))
    (cuts : Accept weight left price (insert gift rear))
    (pack : Four items (bundles keeper) (insert gift rear) piece other)
    (sub : packet ⊆ piece)
    (safe : Covered weight bundles low keeper left price packet)
    (win : Gain weight bundles right packet)
    (first : Purchase weight bundles low keeper left price piece)
    (second : Purchase weight bundles low keeper left price other) : False := by
  obtain ⟨pick, subPick, buyPick, okPick⟩ := trim_purchase first
  obtain ⟨part, subPart, buyPart, okPart⟩ := trim_purchase second
  have side := pack.swap.shrink subPart
  by_cases high : val weight right part ≤ val weight right packet
  · exact funded_gain data base under cuts (side.swap.shrink sub).swap buyPart okPart safe
      (le_of_lt win) high
  have rise := (le_of_lt win).trans (le_of_not_ge high)
  rcases le_total (val weight right pick) (val weight right part) with le | le
  · exact funded_gain data base under cuts (side.swap.shrink subPick) buyPick okPick okPart rise le
  exact funded_gain data base under cuts (side.swap.shrink subPick).swap buyPart okPart okPick
    (rise.trans le) le

#print axioms trim_purchase
#print axioms funded_gain
#print axioms funded_cut
end Submission.Eleven.Tiny
