import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Triplet.Bottom

inductive Label where
  | headA | firstA | nextA | bidB | tailB | keyC | lastC | topC | extra | high
  deriving DecidableEq

open Label

abbrev Bag := Finset Label
abbrev Cost := Label → ℝ
abbrev oldA : Bag := {headA, firstA, nextA}
abbrev oldB : Bag := {bidB, tailB}
abbrev oldC : Bag := {keyC, lastC, topC}
abbrev oldD : Bag := {high}
abbrev available : Bag := insert extra (oldA ∪ oldB ∪ oldC)
abbrev sumV (cost : Cost) (bag : Bag) := ∑ good ∈ bag, cost good

def Checks (cost : Cost) (limit : ℝ) (bag : Bag) : Prop :=
  ∀ good ∈ bag, sumV cost (bag \ {good}) ≤ limit

def Separate (red blue green gray : Bag) : Prop :=
  Disjoint red blue ∧ Disjoint red green ∧ Disjoint red gray ∧
  Disjoint blue green ∧ Disjoint blue gray ∧ Disjoint green gray

instance (red blue green gray : Bag) : Decidable (Separate red blue green gray) := by
  unfold Separate
  infer_instance

structure Game (alpha beta gamma delta : Cost) : Prop where
  pos : ∀ mark, 0 < alpha mark
  sourceA : sumV beta oldA ≤ sumV beta oldB ∧ sumV gamma oldA ≤ gamma high ∧
    sumV delta oldA ≤ delta high
  sourceB : sumV alpha oldB ≤ sumV alpha oldA ∧ sumV delta oldB ≤ delta high
  sourceC : sumV alpha oldC ≤ sumV alpha oldA ∧ sumV beta oldC ≤ sumV beta oldB ∧
    sumV delta oldC ≤ delta high
  win : sumV alpha oldA < alpha high ∧ gamma high ≤ sumV gamma oldC
  offers : sumV gamma oldC < gamma headA + gamma extra ∧
    delta high < delta topC + delta extra ∧ delta high < delta bidB + delta extra
  top : gamma keyC < gamma headA ∧ gamma topC < gamma headA
  cx : gamma headA + gamma topC ≤ gamma high
  ceiling : delta bidB + delta topC ≤ delta high
  blocker : sumV beta oldB < beta headA + beta keyC
  costs : alpha headA + alpha keyC ≤ sumV alpha oldA ∧
    alpha headA + alpha lastC ≤ sumV alpha oldA ∧ alpha headA + alpha topC ≤ sumV alpha oldA
  rest : beta firstA + beta nextA + beta topC + beta lastC ≤ sumV beta oldB
  nonneg : ∀ mark, 0 ≤ beta mark ∧ 0 ≤ gamma mark ∧ 0 ≤ delta mark
  small : ∀ bag : Bag, bag ⊆ available → bag.card ≤ 2 →
    Checks alpha (sumV alpha oldA) bag ∧ Checks beta (sumV beta oldB) bag ∧
    Checks gamma (gamma high) bag ∧ Checks delta (delta high) bag
  reject : ∀ red blue green gray : Bag, Separate red blue green gray →
    sumV alpha oldA < sumV alpha red → sumV beta oldB ≤ sumV beta blue →
    gamma high ≤ sumV gamma green → delta high ≤ sumV delta gray →
    Checks beta (sumV beta oldB) red → Checks gamma (gamma high) red → Checks delta (delta high) red →
    Checks alpha (sumV alpha oldA) blue → Checks gamma (gamma high) blue → Checks delta (delta high) blue →
    Checks alpha (sumV alpha oldA) green → Checks beta (sumV beta oldB) green → Checks delta (delta high) green →
    Checks alpha (sumV alpha oldA) gray → Checks beta (sumV beta oldB) gray → Checks gamma (gamma high) gray → False

variable {alpha beta gamma delta : Cost} (game : Game alpha beta gamma delta)

theorem checkMono {cost : Cost} {limit : ℝ} {bag : Bag} (nn : ∀ mark, 0 ≤ cost mark)
    (le : sumV cost bag ≤ limit) : Checks cost limit bag :=
  fun _ _ => (Finset.sum_le_sum_of_subset_of_nonneg Finset.sdiff_subset (fun mark _ _ => nn mark)).trans le

theorem checkHigh {cost : Cost} {limit : ℝ} (nn : 0 ≤ limit) : Checks cost limit oldD := by
  intro good mem
  obtain rfl := Finset.mem_singleton.mp mem
  simpa [sumV] using nn

theorem checkTriple {cost : Cost} {limit : ℝ} {one two three : Label}
    (diff : one ≠ two ∧ one ≠ three ∧ two ≠ three)
    (front : cost one + cost two ≤ limit) (outer : cost one + cost three ≤ limit)
    (back : cost two + cost three ≤ limit) : Checks cost limit {one, two, three} := by
  obtain ⟨left, right, middle⟩ := diff
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · simpa [sumV, Finset.sdiff_singleton_eq_erase, left, right, middle] using back
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne left]
    simpa [sumV, right, middle] using outer
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne right, Finset.erase_insert_of_ne middle]
    simpa [sumV, left] using front

include game

theorem Game.keepC {blue gray : Bag} (disj : Separate oldD blue oldC gray)
    (gainB : sumV beta oldB ≤ sumV beta blue) (gainD : delta high ≤ sumV delta gray)
    (paidA : Checks alpha (sumV alpha oldA) blue) (paidC : Checks gamma (gamma high) blue)
    (paidD : Checks delta (delta high) blue) (sub : gray ⊆ available) (size : gray.card ≤ 2) : False := by
  obtain ⟨payA, payB, payC, -⟩ := game.small gray sub size
  have na := fun mark => (game.pos mark).le
  have nb := fun mark => (game.nonneg mark).1
  have nd := fun mark => (game.nonneg mark).2.2
  exact game.reject _ _ _ _ disj (by simpa [sumV] using game.win.1) gainB game.win.2 gainD
    (checkHigh (Finset.sum_nonneg (fun mark _ => nb mark)))
    (checkHigh (game.nonneg high).2.1) (checkHigh (nd high)) paidA paidC paidD
    (checkMono na game.sourceC.1) (checkMono nb game.sourceC.2.1) (checkMono nd game.sourceC.2.2)
    payA payB payC

theorem Game.twoPairs {blue gray : Bag} (disj : Separate oldD blue oldC gray)
    (gainB : sumV beta oldB ≤ sumV beta blue) (gainD : delta high ≤ sumV delta gray)
    (subB : blue ⊆ available) (sizeB : blue.card ≤ 2) (subD : gray ⊆ available) (sizeD : gray.card ≤ 2) : False := by
  obtain ⟨payA, -, payC, payD⟩ := game.small blue subB sizeB
  exact game.keepC disj gainB gainD payA payC payD subD sizeD

theorem Game.replaceC {blue green gray : Bag} (disj : Separate oldD blue green gray)
    (gainB : sumV beta oldB ≤ sumV beta blue) (gainC : gamma high ≤ sumV gamma green)
    (gainD : delta high ≤ sumV delta gray) (subB : blue ⊆ available) (sizeB : blue.card ≤ 2)
    (subD : gray ⊆ available) (sizeD : gray.card ≤ 2)
    (payA : Checks alpha (sumV alpha oldA) green) (payB : Checks beta (sumV beta oldB) green)
    (payD : Checks delta (delta high) green) : False := by
  obtain ⟨ba, -, bc, bd⟩ := game.small blue subB sizeB
  obtain ⟨da, db, dc, -⟩ := game.small gray subD sizeD
  exact game.reject _ _ _ _ disj (by simpa [sumV] using game.win.1) gainB gainC gainD
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.nonneg mark).1)))
    (checkHigh (game.nonneg high).2.1) (checkHigh (game.nonneg high).2.2) ba bc bd
    payA payB payD da db dc

theorem Game.takeA {red blue gray : Bag} (disj : Separate red blue oldD gray)
    (gainB : sumV beta oldB ≤ sumV beta blue) (gainD : delta high ≤ sumV delta gray)
    (subB : blue ⊆ available) (sizeB : blue.card ≤ 2) (subD : gray ⊆ available) (sizeD : gray.card ≤ 2)
    (payB : Checks beta (sumV beta oldB) red) (payC : Checks gamma (gamma high) red)
    (payD : Checks delta (delta high) red) : sumV alpha red ≤ sumV alpha oldA := by
  by_contra! gain
  obtain ⟨ba, -, bc, bd⟩ := game.small blue subB sizeB
  obtain ⟨da, db, dc, -⟩ := game.small gray subD sizeD
  exact game.reject _ _ _ _ disj gain gainB (by simp [sumV]) gainD payB payC payD ba bc bd
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.pos mark).le)))
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.nonneg mark).1)))
    (checkHigh (game.nonneg high).2.2) da db dc

theorem Game.dPrices : ∀ good ∈ oldA, delta good + delta extra ≤ delta high := by
  intro good mem
  by_contra! gain
  simp [oldA] at mem
  rcases mem with rfl | rfl | rfl <;>
    first | exact game.twoPairs (blue := oldB) (gray := {headA, extra}) (by decide) le_rfl
              (by simpa [sumV] using gain.le) (by decide) (by decide) (by decide) (by decide)
          | exact game.twoPairs (blue := oldB) (gray := {firstA, extra}) (by decide) le_rfl
              (by simpa [sumV] using gain.le) (by decide) (by decide) (by decide) (by decide)
          | exact game.twoPairs (blue := oldB) (gray := {nextA, extra}) (by decide) le_rfl
              (by simpa [sumV] using gain.le) (by decide) (by decide) (by decide) (by decide)

theorem Game.orderB : beta tailB < beta keyC ∧ beta keyC < beta bidB ∧ beta tailB < beta headA := by
  have pay := game.offers.2.2
  have block := game.blocker
  simp [sumV, oldB] at block
  have first : beta headA < beta bidB := by
    by_contra! rev
    exact game.twoPairs (blue := {headA, tailB}) (gray := {bidB, extra}) (by decide)
      (by simp [sumV, oldB, rev]) (by simpa [sumV] using pay.le) (by decide) (by decide) (by decide) (by decide)
  have second : beta keyC < beta bidB := by
    by_contra! rev
    obtain ⟨aa, bb, dd⟩ := game.sourceC
    have cheap := game.dPrices headA (by decide)
    have cap := game.offers.2.1
    have cb := game.ceiling
    have bound := game.win.2
    have more := game.top.1
    have nx := (game.nonneg topC).1
    have nf := (game.nonneg lastC).1
    have nk := (game.nonneg keyC).2.2
    simp [sumV, oldC, oldB] at aa bb dd bound
    refine game.replaceC (blue := {keyC, tailB}) (green := {headA, lastC, topC}) (gray := {bidB, extra})
      (by decide) (by simp [sumV, oldB, rev]) (by simp [sumV]; linarith) (by simpa [sumV] using pay.le)
      (by decide) (by decide) (by decide) (by decide) ?_ ?_ ?_
    · exact checkTriple (by decide) game.costs.2.1 game.costs.2.2
        (by simp [sumV, oldA]; linarith [game.pos keyC])
    · apply checkTriple (by decide) <;> simp [sumV, oldB] <;> linarith
    · apply checkTriple (by decide) <;> linarith
  exact ⟨by linarith, second, by linarith⟩

abbrev baseB : Bag := {headA, keyC}
abbrev newB : Bag := {bidB, keyC}
abbrev newD : Bag := {topC, extra}
abbrev newC : Bag := {headA, extra}
abbrev offerB : Bag := {bidB, extra}

theorem Game.baseBounds {bag : Bag} (disj : Separate bag baseB oldD newD)
    (sub : bag ⊆ available) (size : bag.card ≤ 2) :
    sumV alpha bag ≤ sumV alpha oldA ∧ sumV gamma bag ≤ gamma high := by
  obtain ⟨pa, pb, pc, pd⟩ := game.small bag sub size
  have winB : sumV beta oldB ≤ sumV beta baseB := by simpa [sumV, baseB] using game.blocker.le
  have winD : delta high ≤ sumV delta newD := by simpa [sumV, newD] using game.offers.2.1.le
  refine ⟨game.takeA disj winB winD (by decide) (by decide) (by decide) (by decide) pb pc pd, ?_⟩
  by_contra! gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := disj
  exact game.replaceC (blue := baseB) (gray := newD) (green := bag)
    ⟨bc.symm, ac.symm, cd, ab.symm, bd, ad⟩ winB gain.le winD
    (by decide) (by decide) (by decide) (by decide) pa pb pd

theorem Game.tailD : delta tailB + delta extra ≤ delta high := by
  by_contra! gain
  exact game.twoPairs (blue := {bidB, headA}) (gray := {tailB, extra}) (by decide)
    (by simp [sumV, oldB, game.orderB.2.2.le]) (by simpa [sumV] using gain.le)
    (by decide) (by decide) (by decide) (by decide)

theorem Game.tailA : alpha tailB ≤ alpha headA := by
  have first := (game.baseBounds (bag := {tailB, firstA}) (by decide) (by decide) (by decide)).2
  have second := (game.baseBounds (bag := {tailB, nextA}) (by decide) (by decide) (by decide)).2
  obtain ⟨bb, cc, dd⟩ := game.sourceA
  have order := game.orderB.2.2
  have dt := game.tailD
  have dp := game.offers.2.1
  have dz := game.offers.2.2
  have dx := game.ceiling
  have dr := game.dPrices firstA (by decide)
  have ds := game.dPrices nextA (by decide)
  obtain ⟨nb, nc, nd⟩ := game.nonneg headA
  have nr := (game.nonneg firstA).1
  have ns := (game.nonneg nextA).1
  simp [sumV, oldA] at bb cc dd first second
  have bound := game.takeA (red := {tailB, firstA, nextA}) (blue := baseB) (gray := newD)
    (by decide) (by simpa [sumV, baseB] using game.blocker.le) (by simpa [sumV, newD] using dp.le)
    (by decide) (by decide) (by decide) (by decide)
    (checkTriple (by decide) (by simp [sumV, oldB]; linarith) (by simp [sumV, oldB]; linarith)
      (by simp [sumV, oldB]; linarith))
    (checkTriple (by decide) first second (by linarith))
    (checkTriple (by decide) (by linarith) (by linarith) (by linarith))
  simpa [sumV, oldA] using bound

theorem Game.tailC : gamma tailB ≤ gamma topC := by
  have cheap := (game.baseBounds (bag := {tailB, lastC}) (by decide) (by decide) (by decide)).1
  obtain ⟨aa, bb, dd⟩ := game.sourceC
  obtain ⟨bt, bk, ba⟩ := game.orderB
  have dt := game.tailD
  have dx := game.offers.2.1
  have cap := game.win.2
  have kt := game.costs.1
  have atail := game.tailA
  obtain ⟨nb, -, nd⟩ := game.nonneg topC
  have nf := (game.nonneg lastC).2.2
  have nk := (game.nonneg keyC).2.2
  have ax := game.pos topC
  simp [sumV, oldC, oldB, oldA] at aa bb dd cap cheap kt
  by_contra! gain
  refine game.replaceC (blue := {bidB, headA}) (green := {tailB, keyC, lastC}) (gray := newD)
    (by decide) (by simp [sumV, oldB, ba.le]) (by simp [sumV]; linarith)
    (by simpa [sumV, newD] using dx.le) (by decide) (by decide) (by decide) (by decide) ?_ ?_ ?_
  · apply checkTriple (by decide) <;> simp [sumV, oldA] <;> linarith
  · apply checkTriple (by decide) <;> simp [sumV, oldB] <;> linarith
  · apply checkTriple (by decide) <;> linarith

theorem Game.winB : sumV beta oldB ≤ sumV beta newB := by
  simp [sumV, oldB, newB, game.orderB.1.le]

theorem Game.winC : gamma high ≤ sumV gamma newC := by
  simpa [sumV, newC] using game.win.2.trans game.offers.1.le

theorem Game.cheapA {bag : Bag} (disj : Separate bag newB newC oldD)
    (sub : bag ⊆ available) (size : bag.card ≤ 2) : sumV alpha bag ≤ sumV alpha oldA := by
  by_contra! gain
  obtain ⟨-, pb, pc, pd⟩ := game.small bag sub size
  obtain ⟨ba, -, bc, bd⟩ := game.small newB (by decide) (by decide)
  obtain ⟨ca, cb, -, cd⟩ := game.small newC (by decide) (by decide)
  exact game.reject _ _ _ _ disj gain game.winB game.winC (by simp [sumV]) pb pc pd ba bc bd ca cb cd
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.pos mark).le)))
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.nonneg mark).1)))
    (checkHigh (game.nonneg high).2.1)

theorem Game.cheapD {bag : Bag} (disj : Separate oldD newB newC bag)
    (pa : Checks alpha (sumV alpha oldA) bag) (pb : Checks beta (sumV beta oldB) bag)
    (pc : Checks gamma (gamma high) bag) : sumV delta bag ≤ delta high := by
  by_contra! gain
  obtain ⟨ba, -, bc, bd⟩ := game.small newB (by decide) (by decide)
  obtain ⟨ca, cb, -, cd⟩ := game.small newC (by decide) (by decide)
  exact game.reject _ _ _ _ disj (by simpa [sumV] using game.win.1) game.winB game.winC gain.le
    (checkHigh (Finset.sum_nonneg (fun mark _ => (game.nonneg mark).1)))
    (checkHigh (game.nonneg high).2.1) (checkHigh (game.nonneg high).2.2) ba bc bd ca cb cd pa pb pc

theorem Game.swapD (mark : Label) (mem : mark = firstA ∨ mark = nextA) :
    delta tailB + (delta topC + delta mark) ≤ delta high := by
  have disj : Separate oldD newB newC {tailB, topC, mark} := by rcases mem with rfl | rfl <;> decide
  have tx := game.cheapA (bag := {tailB, topC}) (by decide) (by decide) (by decide)
  have tm := game.cheapA (bag := {tailB, mark}) (by rcases mem with rfl | rfl <;> decide)
    (by rcases mem with rfl | rfl <;> decide) (by rcases mem with rfl | rfl <;> decide)
  have xm := game.cheapA (bag := {topC, mark}) (by rcases mem with rfl | rfl <;> decide)
    (by rcases mem with rfl | rfl <;> decide) (by rcases mem with rfl | rfl <;> decide)
  have diff : tailB ≠ topC ∧ tailB ≠ mark ∧ topC ≠ mark := by rcases mem with rfl | rfl <;> decide
  have price : beta topC + beta mark ≤ sumV beta oldB ∧ beta headA + beta mark ≤ sumV beta oldB ∧
      gamma headA + gamma mark ≤ gamma high := by
    have rest := game.rest
    obtain ⟨ba, ca, -⟩ := game.sourceA
    obtain ⟨br, cr, -⟩ := game.nonneg firstA
    obtain ⟨bs, cs, -⟩ := game.nonneg nextA
    have bf := (game.nonneg lastC).1
    simp [sumV, oldA] at ba ca rest
    rcases mem with rfl | rfl <;> constructor <;> try constructor
    all_goals try simp [sumV, oldB]
    all_goals linarith
  obtain ⟨bx, ba, ca⟩ := price
  have ct := game.tailC
  have cx := game.top.2
  have cap := game.cx
  have bo := game.orderB.2.2
  have bk := game.orderB.1
  have bc := game.sourceC.2.1
  have bf := (game.nonneg lastC).1
  simp [sumV, oldC, oldB] at bc ba bx
  simp [sumV, diff.2.1, diff.2.2] at tm xm tx
  have res := game.cheapD disj (checkTriple diff (by simpa [sumV] using tx)
    (by simpa [sumV] using tm) (by simpa [sumV] using xm))
    (checkTriple diff (by simp [sumV, oldB]; linarith) (by simp [sumV, oldB]; linarith)
      (by simpa [sumV, oldB] using bx))
    (checkTriple diff (by linarith) (by linarith) (by linarith))
  simpa [sumV, diff.2.1, diff.2.2] using res

abbrev reserve : Bag := {tailB, headA, firstA, nextA}

theorem Game.reserveD : Checks delta (delta high) reserve := by
  have cap := game.offers.2.1
  have da := game.dPrices headA (by decide)
  have dr := game.dPrices firstA (by decide)
  have ds := game.dPrices nextA (by decide)
  have old := game.sourceA.2.2
  have first := game.swapD firstA (.inl rfl)
  have second := game.swapD nextA (.inr rfl)
  intro good mem
  simp [reserve] at mem
  simp [sumV, oldA] at old
  rcases mem with rfl | rfl | rfl | rfl <;>
    simp [reserve, sumV, Finset.sdiff_singleton_eq_erase] <;> linarith

omit game in
theorem smaller {red blue green gray bag : Bag} (disj : Separate red blue green gray) (sub : bag ⊆ red) :
    Separate bag blue green gray :=
  ⟨Finset.disjoint_of_subset_left sub disj.1, Finset.disjoint_of_subset_left sub disj.2.1,
    Finset.disjoint_of_subset_left sub disj.2.2.1, disj.2.2.2⟩

theorem Game.stop : False := by
  let wins := fun bag : Bag => sumV alpha oldA < sumV alpha bag ∨ sumV beta oldB < sumV beta bag ∨
    gamma high < sumV gamma bag
  let bids := reserve.powerset.filter wins
  have start : sumV alpha oldA < sumV alpha reserve := by
    simpa [sumV, oldA, reserve] using game.pos tailB
  have init : reserve ∈ bids := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, .inl start⟩
  obtain ⟨bag, yes, least⟩ := Finset.exists_min_image bids Finset.card ⟨_, init⟩
  obtain ⟨inside, gain⟩ := Finset.mem_filter.mp yes
  have sub := Finset.mem_powerset.mp inside
  have low : ∀ good ∈ bag, ¬wins (bag \ {good}) := by
    intro good mem bad
    have small : bag \ {good} ⊂ bag := ⟨Finset.sdiff_subset, fun rev =>
      (Finset.mem_sdiff.mp (rev mem)).2 (Finset.mem_singleton_self good)⟩
    exact (Finset.card_lt_card small).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (small.1.trans sub), bad⟩))
  have pa : Checks alpha (sumV alpha oldA) bag := fun good mem =>
    le_of_not_gt (fun bad => low good mem (.inl bad))
  have pb : Checks beta (sumV beta oldB) bag := fun good mem =>
    le_of_not_gt (fun bad => low good mem (.inr (.inl bad)))
  have pc : Checks gamma (gamma high) bag := fun good mem =>
    le_of_not_gt (fun bad => low good mem (.inr (.inr bad)))
  have pd : Checks delta (delta high) bag := by
    intro good mem
    exact (Finset.sum_le_sum_of_subset_of_nonneg (Finset.sdiff_subset_sdiff sub subset_rfl)
      (fun mark _ _ => (game.nonneg mark).2.2)).trans (game.reserveD good (sub mem))
  have price : delta high ≤ sumV delta newD := by simpa [sumV, newD] using game.offers.2.1.le
  have sep : Separate bag newB oldD newD := smaller (by decide) sub
  rcases gain with win | win | win
  · exact win.not_ge (game.takeA sep game.winB price (by decide) (by decide) (by decide) (by decide) pb pc pd)
  · obtain ⟨ab, ac, ad, bc, bd, cd⟩ := smaller (blue := oldD) (green := oldC) (gray := offerB) (by decide) sub
    exact game.keepC (blue := bag) (gray := offerB) ⟨ab.symm, bc, bd, ac, ad, cd⟩ win.le
      (by simpa [sumV, offerB] using game.offers.2.2.le) pa pc pd (by decide) (by decide)
  · obtain ⟨ab, ac, ad, bc, bd, cd⟩ := sep
    exact game.replaceC (blue := newB) (green := bag) (gray := newD)
      ⟨bc.symm, ac.symm, cd, ab.symm, bd, ad⟩ game.winB win.le price
      (by decide) (by decide) (by decide) (by decide) pa pb pd

end Submission.A9.Chain33.Short33.Triplet.Bottom
