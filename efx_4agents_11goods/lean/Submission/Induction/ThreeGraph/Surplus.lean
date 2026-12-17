import Submission.Induction.ThreeGraph.Edges

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Surplus
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

def rates (bundles : Fin 4 → Finset Goods) (left : Fin 4) (offer : Finset Goods)
    (agent : Fin 4) := if agent = left then offer else bundles agent

structure Sale (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (offer : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  valid : offer ⊆ items
  away : Disjoint offer (bundles keeper)
  safe : Safe weight bundles offer
  win : Interested weight bundles low keeper offer
  paid : cap items weight left ≤ val weight left offer
  outside : bundles right ⊆ rest items offer (bundles keeper)
  outsideOK : Accept weight left (val weight left offer) (bundles right)
  surplus : Gain weight bundles low (rest items offer (bundles keeper) \ bundles right)

structure Partition (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper left right : Fin 4)
    (offer first second : Finset Goods) : Prop where
  stock : Stock items offer (bundles keeper) first second
  cover : rest items offer (bundles keeper) ⊆ first ∪ second
  good : Good weight (rates bundles left offer) right first
  good' : Good weight (rates bundles left offer) right second
  firstOK : Accept weight right (val weight right first) second
  secondOK : Accept weight right (val weight right second) first
  price : Gain weight bundles right first
  price' : Gain weight bundles right second

theorem Partition.flip (pair : Partition items weight bundles keeper left right offer first second) :
    Partition items weight bundles keeper left right offer second first :=
  ⟨pair.stock.swapLast, by rw [Finset.union_comm]; exact pair.cover, pair.good', pair.good,
    pair.secondOK, pair.firstOK, pair.price', pair.price⟩

namespace Sale
variable (sale : Sale items weight bundles low keeper left right top gift offer)
include sale

theorem old : Good weight (rates bundles left offer) right (bundles right) := by
  intro agent ne
  by_cases eq : agent = left
  · subst agent; simpa [rates] using sale.outsideOK
  rw [rates, ite_eq_right eq]
  exact sale.res.max6.2.1 agent right ne

theorem exclude (group : Stock items offer (bundles keeper) first second)
    (good : Good weight (rates bundles left offer) right first)
    (up : val weight right (bundles right) ≤ val weight right first)
    (other : Good weight (rates bundles left offer) right second)
    (accept : Accept weight right (val weight right first) second)
    (agent : Fin 4) (diff : agent ≠ right)
    (gain : val weight agent (rates bundles left offer agent) < val weight agent second) : False := by
  have line := row sale.frame
  let price := fun who => if who = right then val weight right first
    else val weight who (rates bundles left offer who)
  have third : price left = val weight left offer := by simp [price, rates, line.fl]
  have fourth : price right = val weight right first := by simp [price]
  have initial (who : Fin 4) (ne : who ≠ right) (off : who ≠ left) :
      price who = val weight who (bundles who) := by simp [price, rates, ne, off]
  have floor : Middle.Payoff items weight bundles low keeper left right price :=
    ⟨by rw [third]; exact sale.paid, by rw [fourth]; exact le_trans (sale.frame.paid right line.ml.symm) up,
      initial low line.ml line.mf, initial keeper line.jl line.jf⟩
  have admissible (packet : Finset Goods)
      (ready : Good weight (rates bundles left offer) right packet)
      (check : Accept weight right (val weight right first) packet) :
      Middle.Admits weight price packet := by
    intro who obj held
    by_cases same : who = right
    · rw [same, fourth]; exact check _ held
    rw [show price who = val weight who (rates bundles left offer who) from ite_eq_right same]
    exact ready who same _ held
  have firstSafe := admissible first good (accept_of_le sale.res.nonneg le_rfl)
  have secondSafe := admissible second other accept
  have offerSafe : Middle.Admits weight price offer := by
    intro who obj held
    by_cases one : who = left
    · rw [one, third]; exact val_mono sale.res.nonneg _ Finset.sdiff_subset
    by_cases two : who = right
    · rw [two, fourth]; exact (sale.safe _ _ held).trans up
    rw [initial who two one]
    exact sale.safe _ _ held
  have neutral (rise : Interested weight bundles low keeper second) : False :=
    Middle.award sale.res sale.frame floor group.fourth group.first group.third
      group.twoFour group.oneTwo.symm group.twoThree group.oneFour.symm group.threeFour.symm
      group.oneThree secondSafe offerSafe firstSafe rise third.le fourth.le
  rcases sale.frame.covers agent with eq | eq | eq | eq
  · rw [eq, rates, ite_eq_right line.mf] at gain
    exact neutral (.inl gain)
  · rw [eq, rates, ite_eq_right line.jf] at gain
    exact neutral (.inr gain)
  · rw [eq, rates, ite_eq_left rfl] at gain
    exact Middle.award sale.res sale.frame floor group.first group.fourth group.third
      group.oneTwo.symm group.twoFour group.twoThree group.oneFour group.oneThree
      group.threeFour.symm offerSafe secondSafe firstSafe sale.win (third.le.trans gain.le) fourth.le
  exact diff eq

theorem reserve_winner {stock : Finset Goods}
    (sub : stock ⊆ rest items offer (bundles keeper) \ bundles right)
    {agent : Fin 4} (rise : val weight agent (rates bundles left offer agent) < val weight agent stock) :
    ∃ good ∈ stock, Gain weight bundles right (stock \ {good}) ∨
      (agent = right ∧ Gain weight bundles right stock) := by
  obtain ⟨winner, packet, inside, safe, win⟩ :=
    exists_champion (rates bundles left offer) stock agent rise
  have line := row sale.frame
  have ne : right ≠ left := line.fl.symm
  have same : winner = right := by
    by_contra away
    exact sale.exclude (stockRest sale.res sale.valid sale.away sale.outside (inside.trans sub))
      sale.old le_rfl (fun person _ => safe person) (by
        simpa only [Accept, rates, ite_eq_right ne] using safe right) winner away win
  subst winner
  rw [rates, ite_eq_right ne] at win
  by_cases eq : stock ⊆ packet
  · have same : agent = right := by
      by_contra away
      exact sale.exclude (stockRest sale.res sale.valid sale.away sale.outside (inside.trans sub))
        sale.old le_rfl (fun person _ => safe person) (by
          simpa only [Accept, rates, ite_eq_right ne] using safe right) agent away
        (rise.trans_le (val_mono sale.res.nonneg _ eq))
    have pos : stock.Nonempty := by
      by_contra! empty
      rw [empty, val_empty] at rise
      exact rise.not_ge (val_nonneg sale.res.nonneg _ _)
    obtain ⟨good, held⟩ := pos
    exact ⟨good, held, .inr ⟨same, win.trans_le (val_mono sale.res.nonneg _ inside)⟩⟩
  obtain ⟨good, held, outside⟩ := Finset.not_subset.mp eq
  have remains : packet ⊆ stock \ {good} := fun item mem =>
    Finset.mem_sdiff.mpr ⟨inside mem, fun hit => outside ((Finset.mem_singleton.mp hit) ▸ mem)⟩
  exact ⟨good, held, .inl (win.trans_le (val_mono sale.res.nonneg _ remains))⟩

theorem divide : ∃ first second, Partition items weight bundles keeper left right offer first second := by
  have line := row sale.frame
  let whole := rest items offer (bundles keeper)
  let extra := whole \ bundles right
  have wish : val weight low (rates bundles left offer low) < val weight low extra := by
    rw [rates, ite_eq_right line.mf]
    exact sale.surplus
  obtain ⟨winner, piece, sub, safe, win⟩ :=
    exists_champion (rates bundles left offer) extra low wish
  have same : winner = right := by
    by_contra away
    exact sale.exclude (stockRest sale.res sale.valid sale.away sale.outside sub)
      sale.old le_rfl (fun person _ => safe person)
      (by simpa only [Accept, rates, ite_eq_right line.fl.symm] using safe right) winner away win
  subst winner
  rw [rates, ite_eq_right line.fl.symm] at win
  have outside : ¬ extra ⊆ piece := by
    intro all
    exact sale.exclude (stockRest sale.res sale.valid sale.away sale.outside sub)
      sale.old le_rfl (fun person _ => safe person)
      (by simpa only [Accept, rates, ite_eq_right line.fl.symm] using safe right) low line.ml
      (wish.trans_le (val_mono sale.res.nonneg _ all))
  obtain ⟨item, held, free⟩ := Finset.not_subset.mp outside
  have other : bundles right ⊆ whole \ piece := by
    intro obj mem
    exact Finset.mem_sdiff.mpr ⟨sale.outside mem,
      fun hit => (Finset.mem_sdiff.mp (sub hit)).2 mem⟩
  have better : val weight right (bundles right) < val weight right (whole \ piece) := by
    refine strict_value sale.res.toHyp right other (Finset.sdiff_subset.trans rest_sub) ?_
    intro all
    exact (Finset.mem_sdiff.mp held).2 (all (Finset.mem_sdiff.mpr ⟨(Finset.mem_sdiff.mp held).1, free⟩))
  obtain ⟨first, inside, nice, fine, ok, ok', up, up'⟩ := balancedWith
    (limits := rates bundles left offer) sale.res.toHyp (show whole ⊆ items from rest_sub)
    right (val weight right (bundles right))
    ⟨piece, sub.trans Finset.sdiff_subset, (fun person _ => safe person), win, better, win.le, better.le⟩
    (fun _ valid good rise _ _ _ inc clear accept _ _ =>
      sale.exclude (stockRest sale.res sale.valid sale.away valid inc) good rise.le clear accept)
  exact ⟨first, whole \ first, stockRest sale.res sale.valid sale.away inside le_rfl,
    fun obj mem => by
      by_cases hit : obj ∈ first
      · exact Finset.mem_union_left _ hit
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨mem, hit⟩),
    nice, fine, ok, ok', up, up'⟩

end Sale
#print axioms Sale.reserve_winner
#print axioms Sale.divide
end Submission.FinishThree.Surplus
