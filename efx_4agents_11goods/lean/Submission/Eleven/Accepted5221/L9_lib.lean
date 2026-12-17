import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.L9Proof

open Submission.Eleven.Exchange

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)

theorem ticket_part {src buyer : Fin 4} (res : Residual items weight bundles)
    (free : gift ∈ pool items bundles) (bid : Ticket weight bundles gift src buyer packet) :
    Safe weight bundles packet := by
  have off : gift ∉ packet := fun hit => (mem_pool.mp free).2 _ (bid.proper.1 hit)
  intro agent
  have cheap := TicketSafe bid agent gift (Finset.mem_insert_self _ _)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert off] at cheap
  exact accept_of_le res.nonneg cheap

include ctx

theorem right_reject (small : (West bundles left front middle).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear))
    (sub : packet ⊆ East bundles right middle rear)
    (good : Safe weight bundles packet) :
    val weight right packet < cap items weight right := by
  by_contra! price
  have stock := ctx.hands.1
  have west := safe_pair ctx.res ctx.frame stock.third stock.firstThird small
  exact impossible ctx.res (ctx.rightFallback
    (stock.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub)
    (ctx.oldSafe _) (TicketSafe ctx.third) west good ctx.topGain (le_of_lt ctx.third.wins)
    (le_of_lt ctx.westGain) price ⟨ctx.topOK _ _, Accept.raise accept price,
      Accept.raise (cap_pair ctx.res stock.third small _) price⟩)

theorem right_prices (small : (West bundles left front middle).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear)) :
    val weight right front < cap items weight right ∧
    val weight right rear < cap items weight right ∧
    val weight right middle < cap items weight right := by
  have modest := right_reject ctx small accept Finset.subset_union_left
    (ticket_part ctx.res ctx.free ctx.second)
  have compare (part : Finset Goods) (owner : Fin 4) (sub : part ⊆ bundles owner) :
      val weight right (insert gift part) = weight right gift + val weight right part := by
    exact Finset.sum_insert (fun held => (mem_pool.mp ctx.free).2 owner (sub held))
  have first : val weight right (insert gift front) ≤ val weight right (bundles right) :=
    le_of_not_gt fun gain => ctx.row.fl (ctx.firstOnly right gain).symm
  have last : val weight right (insert gift rear) ≤ val weight right (bundles right) :=
    le_of_not_gt fun gain => ctx.row.jl (ctx.thirdOnly right gain).symm
  have high := ctx.second.wins
  unfold Gain at high
  rw [compare _ _ ctx.first.proper.1] at first
  rw [compare _ _ ctx.third.proper.1] at last
  rw [compare _ _ ctx.second.proper.1] at high
  exact ⟨by linarith only [first, high, modest], by linarith only [last, high, modest], modest⟩

theorem no_low_cut (small : (West bundles left front middle).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear))
    (sub : packet ⊆ East bundles right middle rear)
    (good : Safe weight bundles packet) (win : Gain weight bundles low packet) : False := by
  have cheap := right_reject ctx small accept sub good
  obtain ⟨obj, mem, price⟩ := ctx.fav right
  have stock := ctx.hands.1.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
  have first := ctx.hands.2.2.2.2.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
  have short : (insert gift front).card ≤ 2 := by
    have full : (Join bundles left middle front).card ≤ 2 := small
    rw [join_bound ctx.res ctx.first ctx.second ctx.row.mf] at full
    have ne := Finset.card_lt_card ctx.second.proper
    exact (Finset.card_insert_le _ _).trans (by omega)
  have west := safe_pair ctx.res ctx.frame stock.third stock.firstThird small
  have ok := accept_of_le ctx.res.nonneg (cheap.le.trans price.le)
  have single := safe_of_card_le_one ctx.res.nonneg bundles {obj} (by simp)
  have valid := Finset.singleton_subset_iff.mpr mem
  have avoid := ctx.avoid price cheap
  have free : Disjoint (bundles keeper) (insert gift {obj}) ∨ obj = top := by
    by_cases eq : obj = top
    · exact .inr eq
    have off := (mem_pool.mp ctx.free).2 keeper
    exact .inl (Finset.disjoint_insert_right.mpr ⟨off,
      Finset.disjoint_singleton_right.mpr (by simpa [ctx.frame.single] using eq)⟩)
  apply impossible ctx.res
  rcases free with apart | eq
  · have dis := (Finset.disjoint_insert_right.mp apart).2
    by_cases favorite : gift = obj
    · have deal : Deal items packet (bundles keeper) (West bundles left front middle) {obj} :=
        ⟨stock.fourth, stock.first, stock.third, valid, stock.firstFourth.symm,
          stock.thirdFourth.symm, avoid, stock.firstThird, dis,
          stock.secondThird.symm.mono_right (Finset.singleton_subset_iff.mpr
            (by simp [← favorite]))⟩
      exact ctx.rightFallback deal good (ctx.oldSafe _) west single win le_rfl
        (le_of_lt ctx.westGain) price.le
        ⟨ok, ctx.topOK _ _, Accept.raise (cap_pair ctx.res stock.third small _) price.le⟩
    have part := ctx.avoid price (right_prices ctx small accept).1
    have deal : Deal items packet (bundles keeper) (insert gift front) {obj} :=
      ⟨first.fourth, first.first, first.third, valid, first.firstFourth.symm, first.thirdFourth.symm,
        avoid, first.firstThird, dis, Finset.disjoint_insert_left.mpr ⟨by simpa using favorite, part⟩⟩
    exact ctx.rightFallback deal good (ctx.oldSafe _) (TicketSafe ctx.first) single win le_rfl
      (le_of_lt ctx.first.wins) price.le
      ⟨ok, ctx.topOK _ _, Accept.raise (cap_pair ctx.res first.third short _) price.le⟩
  have same : bundles keeper = {obj} := by rw [eq, ctx.frame.single]
  have deal : Deal items packet (insert gift rear) (West bundles left front middle) {obj} :=
    ⟨stock.fourth, stock.second, stock.third, valid, stock.secondFourth.symm,
      stock.thirdFourth.symm, avoid, stock.secondThird, same ▸ stock.firstSecond.symm,
      same ▸ stock.firstThird.symm⟩
  exact ctx.rightFallback deal good (TicketSafe ctx.third) west single win (le_of_lt ctx.third.wins)
    (le_of_lt ctx.westGain) price.le
    ⟨ok, Accept.raise accept price.le, Accept.raise (cap_pair ctx.res stock.third small _) price.le⟩

theorem east_block (small : (West bundles left front middle).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear)) :
    (cap items weight right = weight right top ∨ cap items weight right = weight right gift) ∧
    ∃ part ⊆ East bundles right middle rear,
      Safe weight bundles part ∧ Gain weight bundles left part ∧
      val weight right part < cap items weight right := by
  have paid : cap items weight right ≤ val weight right (bundles right) :=
    ctx.frame.paid _ ctx.row.ml.symm
  rcases ctx.clip paid (paid.trans (le_of_lt ctx.eastGain)) with
    ⟨part, sub, good, price⟩ | ⟨part, sub, good, cheap, winner, diff, gain⟩
  · exact ((right_reject ctx small accept sub good).not_ge price).elim
  have isLeft : winner = left := by
    rcases ctx.row.all winner with same | same | same | same
    · subst winner
      exact (no_low_cut ctx small accept sub good gain).elim
    · subst winner
      exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap) gain).elim
    · exact same
    exact (diff same).elim
  subst winner
  refine ⟨?_, part, sub, good, gain, cheap⟩
  obtain ⟨obj, mem, best⟩ := ctx.fav right
  by_contra! none
  have topFree : Disjoint (bundles keeper) {obj} := by
    rw [ctx.frame.single, Finset.disjoint_singleton_left, Finset.mem_singleton]
    rintro rfl
    exact none.1 (best.trans (val_singleton _ _ _))
  have giftFree : gift ∉ ({obj} : Finset Goods) := by
    rw [Finset.mem_singleton]
    rintro rfl
    exact none.2 (best.trans (val_singleton _ _ _))
  have stock := ctx.hands.1
  have deal : Deal items (bundles keeper) (insert gift rear) part {obj} :=
    ⟨stock.first, stock.second, sub.trans stock.fourth, Finset.singleton_subset_iff.mpr mem,
      stock.firstSecond, stock.firstFourth.mono_right sub, topFree, stock.secondFourth.mono_right sub,
      Finset.disjoint_insert_left.mpr ⟨giftFree, ctx.avoid best (right_prices ctx small accept).2.1⟩,
      ctx.avoid best cheap⟩
  exact impossible ctx.res (ctx.rightFallback deal (ctx.oldSafe _) (TicketSafe ctx.third) good
    (safe_of_card_le_one ctx.res.nonneg _ _ (by simp)) ctx.topGain (le_of_lt ctx.third.wins)
    (le_of_lt gain) best.le ⟨ctx.topOK _ _, Accept.raise accept best.le,
      accept_of_le ctx.res.nonneg (cheap.le.trans best.le)⟩)

theorem cross_reject (small : (bundles left).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear))
    (sub : packet ⊆ Cross bundles right front rear)
    (good : Safe weight bundles packet) :
    val weight right packet < cap items weight right := by
  by_contra! price
  have stock := ctx.hands.2.1
  exact impossible ctx.res (ctx.rightFallback
    (stock.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub)
    (ctx.oldSafe _) (TicketSafe ctx.third) (ctx.oldSafe _) good ctx.topGain (le_of_lt ctx.third.wins)
    le_rfl price ⟨ctx.topOK _ _, Accept.raise accept price,
      Accept.raise (cap_pair ctx.res stock.third small _) price⟩)

theorem cross_block (small : (West bundles left front middle).card ≤ 2)
    (pair : (bundles left).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear)) :
    ∃ part ⊆ Cross bundles right front rear, Safe weight bundles part ∧
      val weight left (bundles left) ≤ val weight left part ∧
      val weight right part < cap items weight right := by
  obtain ⟨favorite, _, inside, _, win, _⟩ := east_block ctx small accept
  have envy : Gain weight bundles left (East bundles right middle rear) :=
    lt_of_lt_of_le win (val_mono ctx.res.nonneg _ inside)
  rcases ctx.clip le_rfl (le_of_lt (ctx.crossing envy).1) with
      ⟨part, sub, good, price⟩ | ⟨part, sub, good, _, agent, diff, high⟩
  · exact ⟨part, sub, good, price, cross_reject ctx pair accept sub good⟩
  have cheap := cross_reject ctx pair accept sub good
  have same : agent = low := by
    rcases ctx.row.all agent with same | same | same | same
    · exact same
    · subst agent
      exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.crossCheap) high).elim
    · exact (diff same).elim
    subst agent
    exact (not_lt_of_ge (cheap.le.trans (ctx.frame.paid _ ctx.row.ml.symm)) high).elim
  subst agent
  have stock := ctx.hands.2.1.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
  exfalso
  apply impossible ctx.res
  rcases favorite with same | same
  · have paid : cap items weight right ≤ val weight right (bundles keeper) := by
      rw [same, ctx.frame.single, val_singleton]
    have deal : Deal items part (insert gift rear) (bundles left) (bundles keeper) :=
      ⟨stock.fourth, stock.second, stock.third, stock.first, stock.secondFourth.symm,
        stock.thirdFourth.symm, stock.firstFourth.symm, stock.secondThird, stock.firstSecond.symm,
        stock.firstThird.symm⟩
    exact ctx.rightFallback deal good (TicketSafe ctx.third) (ctx.oldSafe _) (ctx.oldSafe _)
      high (le_of_lt ctx.third.wins) le_rfl paid ⟨accept_of_le ctx.res.nonneg (cheap.le.trans paid),
        Accept.raise accept paid, Accept.raise (cap_pair ctx.res stock.third pair _) paid⟩
  have paid : cap items weight right ≤ val weight right (insert gift rear) := by
    rw [same, ← val_singleton weight right gift]
    exact val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have deal : Deal items part (bundles keeper) (bundles left) (insert gift rear) :=
    ⟨stock.fourth, stock.first, stock.third, stock.second, stock.firstFourth.symm,
      stock.thirdFourth.symm, stock.secondFourth.symm, stock.firstThird, stock.firstSecond,
      stock.secondThird.symm⟩
  exact ctx.rightFallback deal good (ctx.oldSafe _) (ctx.oldSafe _) (TicketSafe ctx.third)
    high le_rfl le_rfl paid ⟨accept_of_le ctx.res.nonneg (cheap.le.trans paid),
      ctx.topOK _ _, Accept.raise (cap_pair ctx.res stock.third pair _) paid⟩

theorem stock_limit (small : (West bundles left front middle).card ≤ 2)
    (pair : (bundles left).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear)) :
    val weight right (bundles left) < cap items weight right ∧
      val weight right (West bundles left front middle) < cap items weight right ∧
      ¬ Gain weight bundles low (Return bundles left middle rear) ∧
      ¬ Gain weight bundles keeper (Return bundles left middle rear) := by
  obtain ⟨_, sub, good, paid, cheap⟩ := cross_block ctx small pair accept
  obtain ⟨_, _, inside, valid, win, lowPrice⟩ := east_block ctx small accept
  have stock := ctx.hands.1
  have west := safe_pair ctx.res ctx.frame stock.third stock.firstThird small
  have envy : Gain weight bundles left (East bundles right middle rear) :=
    lt_of_lt_of_le win (val_mono ctx.res.nonneg _ inside)
  have stuck := impossible ctx.res
  have quiet : ¬ (Gain weight bundles low (Return bundles left middle rear) ∨
      Gain weight bundles keeper (Return bundles left middle rear)) :=
    fun gain => stuck (ctx.returnDeal envy
      ⟨sub, good, cheap.trans_le (le_max_left _ _)⟩ paid gain)
  refine ⟨?_, ?_, not_or.mp quiet⟩
  · by_contra! price
    exact stuck (ctx.rightFallback (ctx.hands.2.1.reverse.narrow
      (Finset.Subset.refl _) sub (Finset.Subset.refl _))
      (ctx.oldSafe _) (TicketSafe ctx.third) good (ctx.oldSafe _) ctx.topGain
      (le_of_lt ctx.third.wins) paid price ⟨ctx.topOK _ _, Accept.raise accept price,
        accept_of_le ctx.res.nonneg (cheap.le.trans price)⟩)
  by_contra! price
  exact stuck (ctx.rightFallback (stock.reverse.narrow
    (Finset.Subset.refl _) inside (Finset.Subset.refl _))
    (ctx.oldSafe _) (TicketSafe ctx.third) valid west ctx.topGain
    (le_of_lt ctx.third.wins) (le_of_lt win) price ⟨ctx.topOK _ _, Accept.raise accept price,
      accept_of_le ctx.res.nonneg (lowPrice.le.trans price)⟩)

theorem keeper_limit (small : (West bundles left front middle).card ≤ 2)
    (pair : (bundles left).card ≤ 2)
    (accept : Accept weight right (cap items weight right) (insert gift rear)) :
    val weight keeper (bundles left \ middle) < weight keeper gift := by
  have no := le_of_not_gt (stock_limit ctx small pair accept).2.2.2
  have win := ctx.third.wins
  have off : gift ∉ rear := fun held => (mem_pool.mp ctx.free).2 _ (ctx.third.proper.1 held)
  change val weight keeper (rear ∪ (bundles left \ middle)) ≤ val weight keeper (bundles keeper) at no
  unfold Gain val at win
  unfold val at no
  rw [Finset.sum_insert off] at win
  rw [Finset.sum_union ((ctx.res.max6.1.2 _ _ ctx.row.fl.symm).mono
    ctx.third.proper.1 Finset.sdiff_subset)] at no
  unfold val
  linarith only [win, no]

end Submission.Efx7.eleven_5221.L9Proof

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TS52
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

namespace L9Proof

open Submission.Eleven.Exchange Submission.FinishThree.Closing Submission.FinishThree.Middle

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear west east packet : Finset Goods} {rate : Fin 4 → ℝ}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)

theorem priceOfPair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {agent viewer : Fin 4} (away : agent ≠ keeper)
    (path : Relation.ReflTransGen (Envies weight bundles) agent viewer)
    {obj : Goods} (held : obj ∈ bundles agent) :
    weight viewer obj + weight viewer gift ≤ val weight viewer (bundles viewer) := by
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have valid := res.max6.1
  have inside : ({obj, gift} : Finset Goods) ⊆ items :=
    Finset.insert_subset (valid.1 _ held) (Finset.singleton_subset_iff.mpr mem)
  have apart (other : Fin 4) (ne : other ≠ agent) : Disjoint {obj, gift} (bundles other) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (valid.2 _ _ ne.symm) held,
      Finset.disjoint_singleton_left.mpr (free _)⟩
  have good := Eleven.Exchange.safe_pair res frame inside (apart keeper away.symm).symm Finset.card_le_two
  have different : obj ≠ gift := fun eq => free _ (eq ▸ held)
  apply le_of_not_gt
  intro high
  apply res.max6.no_promotion res.nonneg agent viewer path _ inside apart _ (fun other _ => good other)
  simpa [val, different] using high

include ctx

theorem allocate {first second third fourth : Finset Goods}
    (ok : Payoff items weight bundles low keeper left right rate)
    (stock : Stock items first second third fourth)
    (one : Admits weight rate first) (two : Admits weight rate second)
    (three : Admits weight rate third) (four : Admits weight rate fourth)
    (rise : Gain weight bundles low first) (keep : rate keeper ≤ val weight keeper second)
    (fund : rate left ≤ val weight left third) (paid : rate right ≤ val weight right fourth) : False := by
  have up : rate low ≤ val weight low first := ok.sameLow.le.trans (le_of_lt rise)
  obtain ⟨fresh, part, fair, firstEq, secondEq, thirdEq, fourthEq⟩ := stock.assign
    (weight := weight) ctx.row
    ⟨Accept.raise (two _) up, Accept.raise (three _) up, Accept.raise (four _) up⟩
    ⟨Accept.raise (one _) keep, Accept.raise (three _) keep, Accept.raise (four _) keep⟩
    ⟨Accept.raise (one _) fund, Accept.raise (two _) fund, Accept.raise (four _) fund⟩
    ⟨Accept.raise (one _) paid, Accept.raise (two _) paid, Accept.raise (three _) paid⟩
  apply ctx.res.max6.2.2 fresh part fair
  apply L4Proof.better ctx.frame _ (by rw [firstEq]; exact rise)
  intro who ne
  unfold Capped
  rcases ctx.row.all who with eq | eq | eq | eq
  · exact (ne eq).elim
  · rw [eq, secondEq]
    exact le_trans (ctx.frame.paid _ ctx.row.mj.symm) (ok.sameOwner.ge.trans keep)
  · rw [eq, thirdEq]; exact ok.floorWinner.trans fund
  · rw [eq, fourthEq]; exact ok.floorLoser.trans paid

theorem pairAccept (ok : Payoff items weight bundles low keeper left right rate)
    (inside : packet ⊆ items) (away : Disjoint (bundles keeper) packet)
    (short : packet.card ≤ 2) : Admits weight rate packet := by
  have cheap := safe_pair ctx.res ctx.frame inside away short
  have bounded := cap_pair ctx.res inside short
  intro who
  rcases ctx.row.all who with eq | eq | eq | eq
  · rw [eq, ok.sameLow]; exact cheap _
  · rw [eq, ok.sameOwner]; exact cheap _
  · rw [eq]; exact Accept.raise (bounded _) ok.floorWinner
  · rw [eq]; exact Accept.raise (bounded _) ok.floorLoser

theorem inventory : Stock items (bundles keeper) (insert gift rear)
    (bundles low ∪ (bundles left \ middle)) (East bundles right middle rear) := by
  have part := ctx.res.max6.1
  have bounds := part.1
  have fromLeft := ctx.second.proper.1
  have fromRight := ctx.third.proper.1
  have ad := Finset.disjoint_left.mp (part.2 _ _ ctx.row.mj)
  have ab := Finset.disjoint_left.mp (part.2 _ _ ctx.row.mf)
  have ac := Finset.disjoint_left.mp (part.2 _ _ ctx.row.ml)
  have db := Finset.disjoint_left.mp (part.2 _ _ ctx.row.jf)
  have dc := Finset.disjoint_left.mp (part.2 _ _ ctx.row.jl)
  have bc := Finset.disjoint_left.mp (part.2 _ _ ctx.row.fl)
  obtain ⟨ingift, out⟩ := mem_pool.mp ctx.free
  have orig := ctx.hands.1
  refine ⟨orig.first, orig.second, Finset.union_subset (bounds _) (Finset.sdiff_subset.trans
    (bounds _)), orig.fourth, orig.firstSecond, ?_, orig.firstFourth, ?_, orig.secondFourth, ?_⟩
  all_goals
    apply Finset.disjoint_left.mpr
    intro good
    simp only [East, Join, Finset.mem_insert, Finset.mem_union, Finset.mem_sdiff]
    grind

theorem finishOffers (ok : Payoff items weight bundles low keeper left right rate)
    (stock : Stock items (bundles keeper) (insert gift rear) west east)
    (single : Admits weight rate (bundles keeper)) (bid : Admits weight rate (insert gift rear))
    (first : Admits weight rate west) (second : Admits weight rate east)
    (fund : rate left ≤ val weight left west)
    (option : rate right ≤ val weight right (insert gift rear) ∨
      rate right ≤ val weight right (bundles keeper))
    (claim : rate low < val weight low east ∨ rate right < val weight right east ∨
      (rate keeper < val weight keeper east ∧ rate right ≤ val weight right (insert gift rear))) :
    False := by
  have keep := ok.sameOwner.le.trans (le_of_lt ctx.third.wins)
  obtain ⟨one, two, three, four, oneTwo, oneThree, oneFour, twoThree, twoFour, threeFour⟩ := stock
  rcases claim with rise | gain | ⟨better, paid⟩
  · rw [ok.sameLow] at rise
    rcases option with paid | paid
    · exact allocate ctx ok ⟨four, one, three, two, oneFour.symm, threeFour.symm, twoFour.symm,
        oneThree, oneTwo, twoThree.symm⟩ second single first bid rise ok.sameOwner.le fund paid
    exact allocate ctx ok ⟨four, two, three, one, twoFour.symm, threeFour.symm, oneFour.symm,
      twoThree, oneTwo.symm, oneThree.symm⟩ second bid first single rise keep fund paid
  · exact allocate ctx ok ⟨one, two, three, four, oneTwo, oneThree, oneFour, twoThree, twoFour,
      threeFour⟩ single bid first second ctx.topGain keep fund gain.le
  exact allocate ctx ok ⟨one, four, three, two, oneFour, oneThree, oneTwo, threeFour.symm,
    twoFour.symm, twoThree.symm⟩ single second first bid ctx.topGain better.le fund paid

theorem keeperAccept (lowSize : (bundles low).card = 2) (leftSize : (bundles left).card = 2)
    (small : (West bundles left front middle).card ≤ 2)
    (cheap : val weight right (insert gift rear) < cap items weight right) :
    Accept weight keeper (val weight keeper (bundles keeper))
      (bundles low ∪ (bundles left \ middle)) := by
  have tail := keeper_limit ctx small leftSize.le (accept_of_le ctx.res.nonneg cheap.le)
  have one := Finset.card_pos.mpr ctx.second.nonempty
  have lt := Finset.card_lt_card ctx.second.proper
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp
    (show (bundles left \ middle).card = 1 by
      rw [Finset.card_sdiff_of_subset ctx.second.proper.1]; omega)
  rw [eq, val_singleton] at tail
  rw [eq]
  intro good mem
  by_cases held : good ∈ bundles low
  · obtain ⟨other, same⟩ := Finset.card_eq_one.mp
      (show (bundles low \ {good}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, lowSize])
    have belongs : other ∈ bundles low := Finset.sdiff_subset (show other ∈ bundles low \ {good}
      by simp [same])
    have price := priceOfPair ctx.res ctx.frame ctx.row.mj (.single (L4Proof.envyTop ctx.frame)) belongs
    have sub : (bundles low ∪ {obj}) \ {good} ⊆ {other, obj} := by
      intro item hit
      obtain ⟨inside, away⟩ := Finset.mem_sdiff.mp hit
      rcases Finset.mem_union.mp inside with fromLow | fromObj
      · have found := Finset.mem_sdiff.mpr ⟨fromLow, away⟩
        rw [same, Finset.mem_singleton] at found
        exact Finset.mem_insert.mpr (.inl found)
      exact Finset.mem_insert.mpr (.inr fromObj)
    have diff : other ≠ obj := by
      intro rfl
      exact Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ ctx.row.mf) belongs
        (Finset.sdiff_subset (show other ∈ bundles left \ middle by simp [eq]))
    refine (val_mono ctx.res.nonneg keeper sub).trans ?_
    simpa [val, diff] using (add_le_add_right tail.le (weight keeper other)).trans price
  have same := Finset.mem_singleton.mp ((Finset.mem_union.mp mem).resolve_left held)
  apply (val_mono ctx.res.nonneg keeper _).trans (le_of_not_gt (ctx.first.source keeper))
  intro item hit
  obtain ⟨inside, away⟩ := Finset.mem_sdiff.mp hit
  exact (Finset.mem_union.mp inside).resolve_right (by rwa [same] at away)

theorem close (lowSize : (bundles low).card = 2) (leftSize : (bundles left).card = 2) : False := by
  let extra := bundles low ∪ (bundles left \ middle)
  let offer := insert gift rear
  have stock := inventory ctx
  have small : (West bundles left front middle).card ≤ 2 := by
    change (Join bundles left middle front).card ≤ 2
    rw [join_bound ctx.res ctx.first ctx.second ctx.row.mf]
    have lt := Finset.card_lt_card ctx.first.proper
    have pos := Finset.card_pos.mpr ctx.second.nonempty
    omega
  have triple : extra.card ≤ 3 := by
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset ctx.second.proper.1]
    have pos := Finset.card_pos.mpr ctx.second.nonempty
    omega
  have rise : Gain weight bundles low extra := by
    obtain ⟨good, held, off⟩ := Finset.exists_of_ssubset ctx.second.proper
    apply strict_value ctx.res.toHyp low Finset.subset_union_left stock.third
    intro sub
    exact Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ ctx.row.mf)
      (sub (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, off⟩))) held
  obtain ⟨good, held, off⟩ := Finset.exists_of_ssubset ctx.first.proper
  have mem : good ∈ extra := Finset.mem_union_left _ held
  obtain ⟨drop, inside, best⟩ := Finset.exists_max_image extra
    (fun obj => val weight left (extra \ {obj})) ⟨good, mem⟩
  let chosen := extra \ {drop}
  have earns : val weight left (bundles left) ≤ val weight left chosen := by
    refine (le_of_lt ctx.westGain).trans ((val_mono ctx.res.nonneg left ?_).trans (best good mem))
    intro obj hit
    rcases Finset.mem_union.mp hit with found | found
    · exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ (ctx.first.proper.1 found),
        fun eq => off (Finset.mem_singleton.mp eq ▸ found)⟩
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ found, fun eq =>
      Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ ctx.row.mf) held
        (Finset.mem_singleton.mp eq ▸ (Finset.mem_sdiff.mp found).1)⟩
  let price := max (cap items weight right) (val weight right offer)
  let rate := fun who => if who = left then val weight left chosen else if who = right then price
    else val weight who (bundles who)
  have payLeft : rate left = val weight left chosen := by simp [rate]
  have payRight : rate right = price := by simp [rate, ctx.row.fl.symm]
  have ok : Payoff items weight bundles low keeper left right rate := by
    refine ⟨?_, ?_, by simp [rate, ctx.row.mf, ctx.row.ml], by simp [rate, ctx.row.jf, ctx.row.jl]⟩
    · rw [payLeft]; exact le_trans (ctx.frame.paid _ ctx.row.mf.symm) earns
    rw [payRight]; exact le_max_left _ _
  have topSafe : Admits weight rate (bundles keeper) := by
    intro who
    rcases ctx.row.all who with eq | eq | eq | eq
    · rw [eq, ok.sameLow]; exact ctx.oldSafe _ _
    · rw [eq, ok.sameOwner]; exact ctx.oldSafe _ _
    · rw [eq, payLeft]; exact Accept.raise (ctx.oldSafe _ _) earns
    rw [eq]; exact Accept.raise (cap_pair ctx.res stock.first (by simp [ctx.frame.single]) _) ok.floorLoser
  have offerSafe : Admits weight rate offer := by
    intro who
    rcases ctx.row.all who with eq | eq | eq | eq
    · rw [eq, ok.sameLow]; exact TicketSafe ctx.third _
    · rw [eq, ok.sameOwner]; exact TicketSafe ctx.third _
    · rw [eq, payLeft]; exact Accept.raise (TicketSafe ctx.third _) earns
    rw [eq, payRight]; exact accept_of_le ctx.res.nonneg (le_max_right _ _)
  have option : rate right ≤ val weight right offer ∨ rate right ≤ val weight right (bundles keeper) := by
    rw [payRight]
    rcases le_or_gt (cap items weight right) (val weight right offer) with high | cheap
    · exact .inl (max_le high le_rfl)
    have fav := (east_block ctx small (accept_of_le ctx.res.nonneg cheap.le)).1
    have topFav := fav.resolve_right fun same => cheap.not_ge (same.le.trans (by
      rw [← val_singleton weight right gift]; exact val_mono ctx.res.nonneg _
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))))
    right
    rw [ctx.frame.single, val_singleton, ← topFav]
    exact max_le le_rfl cheap.le
  have pair (obj : Goods) (hit : obj ∈ extra) : Admits weight rate (extra \ {obj}) := by
    have sub : extra \ {obj} ⊆ extra := Finset.sdiff_subset
    apply pairAccept ctx ok (sub.trans stock.third) (stock.oneThree.mono_right sub)
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]; omega
  have high : rate right < val weight right (East bundles right middle rear) := by
    rw [payRight]
    have limit : val weight right offer ≤ val weight right (bundles right) :=
      le_of_not_gt fun gain => ctx.row.jl (ctx.thirdOnly _ gain).symm
    exact (max_le (ctx.frame.paid _ ctx.row.ml.symm) limit).trans_lt ctx.eastGain
  obtain ⟨part, sub, ⟨who, win⟩, minimal⟩ := trim
    (prop := fun packet => ∃ who, rate who < val weight who packet) ⟨right, high⟩
  have stable : Admits weight rate part := fun agent obj hit =>
    le_of_not_gt fun gain => minimal obj hit ⟨agent, gain⟩
  have base := stock.shrink sub
  have block := finishOffers ctx ok (base.swapLast.shrink (show chosen ⊆ extra from
    Finset.sdiff_subset)).swapLast topSafe offerSafe (pair drop inside) stable payLeft.le option
  have winner : rate left < val weight left part := by
    rcases ctx.row.all who with eq | eq | eq | eq <;> subst who
    · exact (block (.inl win)).elim
    · rw [ok.sameOwner] at win
      exact (win.not_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap)).elim
    · exact win
    exact (block (.inr (.inl win))).elim
  have finish {packet : Finset Goods} (incl : packet ⊆ extra) (valid : Admits weight rate packet) :=
    finishOffers ctx ok (base.swapLast.shrink incl) topSafe offerSafe stable valid winner.le option
  by_cases valid : Admits weight rate extra
  · exact finish (Finset.Subset.refl _) valid (.inl (ok.sameLow.le.trans_lt rise))
  unfold Admits at valid
  push Not at valid
  obtain ⟨agent, obj, hit, gain⟩ := valid
  apply finish Finset.sdiff_subset (pair obj hit)
  rcases ctx.row.all agent with eq | eq | eq | eq <;> subst agent
  · exact .inl gain
  · refine .inr (.inr ⟨gain, ?_⟩)
    rw [payRight]
    apply max_le _ le_rfl
    by_contra! cheap
    rw [ok.sameOwner] at gain
    exact gain.not_ge (keeperAccept ctx lowSize leftSize small cheap obj hit)
  · rw [payLeft] at gain
    exact (gain.not_ge (best _ hit)).elim
  exact .inr (.inl gain)

end L9Proof

end Submission.Efx7.eleven_5221
