import Submission.Eleven.Singleton.Stock

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem third_stock (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right)
    (sub : packet ⊆ remainder bundles low left front)
    (lowOK : Accept weight low (val weight low (bundles low)) packet)
    (ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) packet)
    (buyerOK : Accept weight left (val weight left (insert gift front)) packet) :
    val weight right packet ≤ val weight right (bundles right) := by
  apply le_of_not_gt
  intro gain
  have bid := TicketSafe data.forward
  have up := le_of_lt data.forward.wins
  have enough := data.leftPaid.trans up
  have outside := Accept.raise (data.old left right) up
  have accept := accept_of_le data.res.nonneg (le_refl (val weight left (insert gift front)))
  apply impossible data.res
  have deal := (stock_layout data sub).cycle.swap.cycle.cycle
  exact deal.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.old _ _) data.lowGain,
      Accept.raise (bid _) data.lowGain, Accept.raise lowOK data.lowGain⟩
    ⟨data.ownerPaid.trans (le_of_lt envy), data.topSafe _ _, Accept.raise (data.old _ _) (le_of_lt envy),
      Accept.raise (bid _) (le_of_lt envy), Accept.raise ownerOK (le_of_lt envy)⟩
    ⟨enough, data.topSafe _ _, outside, accept, buyerOK⟩
    ⟨data.rightPaid.trans gain.le, data.topSafe _ _, Accept.raise (data.old _ _) gain.le,
      Accept.raise (bid _) gain.le, accept_of_le data.res.nonneg le_rfl⟩

theorem stock_ceiling (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right)
    (sub : packet ⊆ remainder bundles low left front)
    (buyerOK : Accept weight left (val weight left (insert gift front)) packet) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight keeper packet ≤ val weight keeper (bundles keeper) ∧
    val weight right packet ≤ val weight right (bundles right) := by
  let wants := fun part => Gain weight bundles low part ∨ Gain weight bundles keeper part ∨
    Gain weight bundles right part
  have veto : ¬ wants packet := by
    intro gain
    obtain ⟨part, incl, win, minimal⟩ := trim (prop := wants) gain
    have lowOK : Accept weight low (val weight low (bundles low)) part :=
      fun obj hit => le_of_not_gt fun high => minimal obj hit (.inl high)
    have ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) part :=
      fun obj hit => le_of_not_gt fun high => minimal obj hit (.inr (.inl high))
    have rightOK : Accept weight right (val weight right (bundles right)) part :=
      fun obj hit => le_of_not_gt fun high => minimal obj hit (.inr (.inr high))
    have ok := Accept.subset data.res.nonneg buyerOK incl
    have first := stock_limits data (incl.trans sub) lowOK ownerOK ok rightOK
    rcases win with gain | gain | gain
    · exact first.1.not_gt gain
    · exact first.2.not_gt gain
    exact (third_stock data envy (incl.trans sub) lowOK ownerOK ok).not_gt gain
  exact ⟨le_of_not_gt fun high => veto (.inl high), le_of_not_gt fun high => veto (.inr (.inl high)),
    le_of_not_gt fun high => veto (.inr (.inr high))⟩

#print axioms third_stock
#print axioms stock_ceiling
end Submission.Eleven.Singleton
