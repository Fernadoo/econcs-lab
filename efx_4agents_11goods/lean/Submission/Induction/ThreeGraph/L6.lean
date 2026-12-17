import Submission.Induction.ThreeGraph.L6_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.FinishThree

namespace Rotation

set_option maxHeartbeats 1200000 in
theorem resolve {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (grid : Grid items (bundles keeper))
    (oldA : grid.area (0, 0) = bundles low) (oldB : grid.area (1, 1) = bundles left)
    (oldC : grid.area (2, 2) = bundles right)
    (srcA : IsSource weight bundles low) (srcB : IsSource weight bundles left)
    (srcC : IsSource weight bundles right)
    (xGift : Win grid weight bundles left (0, 3)) (yGift : Win grid weight bundles right (1, 3))
    (zGift : Win grid weight bundles low (2, 3))
    (lowX : ¬ Gain weight bundles low (grid.area (0, 3)))
    (lowY : ¬ Gain weight bundles low (grid.area (1, 3)))
    (leftY : ¬ Gain weight bundles left (grid.area (1, 3)))
    (leftZ : ¬ Gain weight bundles left (grid.area (2, 3)))
    (rightX : ¬ Gain weight bundles right (grid.area (0, 3)))
    (rightZ : ¬ Gain weight bundles right (grid.area (2, 3))) : Remedy items weight bundles := by
  by_contra blocked
  have stayA := retain res oldA
  have stayB := retain res oldB
  have stayC := retain res oldC
  have cheapA (who : Fin 4) : val weight who (grid.area (0, 0)) ≤ val weight who (bundles who) := by
    rw [oldA]; exact le_of_not_gt (srcA who)
  have cheapB (who : Fin 4) : val weight who (grid.area (1, 1)) ≤ val weight who (bundles who) := by
    rw [oldB]; exact le_of_not_gt (srcB who)
  have cheapC (who : Fin 4) : val weight who (grid.area (2, 2)) ≤ val weight who (bundles who) := by
    rw [oldC]; exact le_of_not_gt (srcC who)
  have valueA := congrArg (val weight low) oldA
  have valueB := congrArg (val weight left) oldB
  have valueC := congrArg (val weight right) oldC
  have lowZ := zGift.full res
  have leftX := xGift.full res
  have rightY := yGift.full res
  simp only [Grid.sum] at cheapA cheapB cheapC valueA valueB valueC
  simp only [Gain, not_lt, Grid.sum] at lowZ leftX rightY lowX lowY leftY leftZ rightX rightZ
  have shiftedA : Gain weight bundles low (grid.area (2, 0)) := by
    rw [Gain, Grid.sum]; linarith only [valueA, lowX, lowZ]
  have shiftedB : Gain weight bundles left (grid.area (0, 1)) := by
    rw [Gain, Grid.sum]; linarith only [valueB, leftY, leftX]
  have shiftedC : Gain weight bundles right (grid.area (1, 2)) := by
    rw [Gain, Grid.sum]; linarith only [valueC, rightZ, rightY]
  have first : Win grid weight bundles low (2, 0) ∨ Win grid weight bundles keeper (2, 0) ∨
      Win grid weight bundles right (2, 0) := by
    rcases compete frame shiftedA with win | win | win | win
    · exact .inl win
    · exact .inr (.inl win)
    · have gain := win.full res
      rw [Gain, Grid.sum] at gain
      linarith only [cheapA left, leftX, leftZ, gain]
    · exact .inr (.inr win)
  have second : Win grid weight bundles low (0, 1) ∨ Win grid weight bundles keeper (0, 1) ∨
      Win grid weight bundles left (0, 1) := by
    rcases compete frame shiftedB with win | win | win | win
    · exact .inl win
    · exact .inr (.inl win)
    · exact .inr (.inr win)
    · have gain := win.full res
      rw [Gain, Grid.sum] at gain
      linarith only [cheapB right, rightY, rightX, gain]
  have third : Win grid weight bundles keeper (1, 2) ∨ Win grid weight bundles left (1, 2) ∨
      Win grid weight bundles right (1, 2) := by
    rcases compete frame shiftedC with win | win | win | win
    · have gain := win.full res
      rw [Gain, Grid.sum] at gain
      linarith only [cheapC low, lowZ, lowY, gain]
    · exact .inl win
    · exact .inr (.inl win)
    · exact .inr (.inr win)
  have crossA (win : Win grid weight bundles right (2, 0)) :
      Win grid weight bundles right (1, 0) := by
    have gain := win.full res
    rw [Gain, Grid.sum] at gain
    have up : Gain weight bundles right (grid.area (1, 0)) := by
      rw [Gain, Grid.sum]; linarith only [rightY, rightZ, gain]
    rcases compete frame up with bidA | bidD | bidB | bidC
    · exact (blocked (deal res frame bidA.short xGift.keep stayC)).elim
    · exact (blocked (deal res frame bidD.owner xGift.keep stayC)).elim
    · have lose := bidB.full res
      rw [Gain, Grid.sum] at lose
      linarith only [leftX, leftY, cheapA left, lose]
    · exact bidC
  have crossB {who : Fin 4} (up : Gain weight bundles who (grid.area (2, 1))) :
      Team grid weight bundles low keeper (2, 1) := by
    rcases compete frame up with bidA | bidD | bidB | bidC
    · exact bidA.short
    · exact bidD.owner
    · exact (blocked (duo res frame stayA bidB yGift.keep)).elim
    · have lose := bidC.full res
      rw [Gain, Grid.sum] at lose
      linarith only [rightY, rightZ, cheapB right, lose]
  have fromLow (win : Win grid weight bundles low (0, 1)) : Team grid weight bundles low keeper (2, 1) := by
    have gain := win.full res
    rw [Gain, Grid.sum] at gain
    apply crossB (who := low)
    rw [Gain, Grid.sum]; linarith only [lowZ, lowX, gain]
  have crossC (win : Win grid weight bundles left (1, 2)) :
      Win grid weight bundles left (0, 2) ∨ Win grid weight bundles keeper (0, 2) := by
    have gain := win.full res
    rw [Gain, Grid.sum] at gain
    have up : Gain weight bundles left (grid.area (0, 2)) := by
      rw [Gain, Grid.sum]; linarith only [leftX, leftY, gain]
    rcases compete frame up with bidA | bidD | bidB | bidC
    · have lose := bidA.full res
      rw [Gain, Grid.sum] at lose
      linarith only [lowX, lowZ, cheapC low, lose]
    · exact .inr bidD
    · exact .inl bidB
    · exact (blocked (deal res frame zGift.short stayB bidC.keep)).elim
  rcases first with redA | redD | redC
  · rcases second with blueA | blueD | blueB
    · rcases third with greenD | greenB | greenC
      · exact blocked (menu res frame redA greenD xGift.keep redA.short stayB)
      · rcases crossC greenB with otherB | otherD
        · exact blocked (deal res frame (fromLow blueA) otherB.keep yGift.keep)
        · exact blocked (menu res (swap frame) redA otherD yGift.keep blueA.short stayC)
      · exact blocked (deal res frame redA.short xGift.keep greenC.keep)
    · exact blocked (menu res (swap frame) redA blueD yGift.keep blueD.owner stayC)
    · exact blocked (deal res frame redA.short blueB.keep yGift.keep)
  · rcases second with blueA | blueD | blueB
    · exact blocked (menu res (swap frame) blueA redD yGift.keep blueA.short stayC)
    · have red := redD.full res
      have blue := blueD.full res
      rw [Gain, Grid.sum] at red blue
      rcases third with greenD | greenB | greenC
      · have green := greenD.full res
        rw [Gain, Grid.sum] at green
        linarith only [red, blue, green, cheapA keeper, cheapB keeper, cheapC keeper]
      · rcases crossC greenB with otherB | otherD
        · have up : Gain weight bundles keeper (grid.area (2, 1)) := by
            rw [Gain, Grid.sum]; linarith only [red, blue, cheapA keeper]
          exact blocked (deal res frame (crossB up) otherB.keep yGift.keep)
        · have lose := otherD.full res
          rw [Gain, Grid.sum] at lose
          linarith only [red, lose, cheapA keeper, cheapC keeper]
      · exact blocked (deal res frame redD.owner xGift.keep greenC.keep)
    · exact blocked (deal res frame redD.owner blueB.keep yGift.keep)
  · rcases second with blueA | blueD | blueB
    · exact blocked (deal res frame (fromLow blueA) xGift.keep (crossA redC).keep)
    · rcases third with greenD | greenB | greenC
      · exact blocked (deal res frame greenD.owner xGift.keep redC.keep)
      · exact blocked (deal res frame blueD.owner greenB.keep redC.keep)
      · exact blocked (menu res (swap frame) zGift blueD greenC.keep blueD.owner redC.keep)
    · exact blocked (deal res frame zGift.short blueB.keep (crossA redC).keep)

end Rotation

open _root_.Submission.FinishThree.Rotation

/-- Rotate the three source uppers when the short agent itself wants the closing offer. -/
theorem L6 {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {lowUpper leftUpper rightUpper : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (cycle : Ring weight bundles gift low keeper left right lowUpper leftUpper rightUpper)
    (wins : Gain weight bundles low (insert gift rightUpper)) :
    Remedy items weight bundles := by
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  obtain ⟨buyerX, roleX, ticketX⟩ := cycle.lowOffer.ticket
  obtain ⟨buyerY, roleY, ticketY⟩ := cycle.leftOffer.ticket
  obtain ⟨buyerZ, _, ticketZ⟩ := cycle.rightOffer.ticket
  have eqB : buyerX = left := roleX.resolve_right fun bad => diff.1.2.1 bad.1.symm
  have eqC : buyerY = right := roleY.resolve_right fun bad => diff.1.2.2 bad.1.symm
  subst buyerX buyerY
  obtain ⟨grid, oldA, oldB, oldC, eqX, eqY, eqZ⟩ := layout res frame ticketX.proper.1
    ticketY.proper.1 ticketZ.proper.1
  have onlyX : ∀ who, Gain weight bundles who (insert gift lowUpper) → who = left :=
    fun who gain => (cycle.lowOffer.onlyRole who gain).resolve_right fun bad => diff.1.2.1 bad.1.symm
  have onlyY : ∀ who, Gain weight bundles who (insert gift leftUpper) → who = right :=
    fun who gain => (cycle.leftOffer.onlyRole who gain).resolve_right fun bad => diff.1.2.2 bad.1.symm
  refine resolve res frame grid oldA oldB oldC ticketX.source ticketY.source ticketZ.source
    (bid eqX ticketX.safe ticketX.wins) (bid eqY ticketY.safe ticketY.wins) (bid eqZ ticketZ.safe wins)
    ?_ ?_ ?_ ?_ ?_ ?_
  · rw [eqX]; exact fun gain => diff.1.2.1 (onlyX _ gain)
  · rw [eqY]; exact fun gain => diff.1.2.2 (onlyY _ gain)
  · rw [eqY]; exact fun gain => diff.2.2.1 (onlyY _ gain)
  · rw [eqZ]; intro gain
    rcases cycle.rightOffer.onlyRole _ gain with eq | eq
    · exact diff.1.2.1 eq.symm
    · exact diff.2.1.1 eq.2.symm
  · rw [eqX]; exact fun gain => diff.2.2.1 (onlyX _ gain).symm
  · rw [eqZ]; intro gain
    rcases cycle.rightOffer.onlyRole _ gain with eq | eq
    · exact diff.1.2.2 eq.symm
    · exact diff.2.1.2 eq.2.symm

end Submission.FinishThree
