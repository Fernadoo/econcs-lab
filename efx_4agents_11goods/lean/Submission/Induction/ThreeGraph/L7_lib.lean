import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Closing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
  {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
  {low keeper left right : Fin 4} {top gift : Goods}
  {lowUpper leftUpper rightUpper : Finset Goods}

structure Cycle (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (lowUpper leftUpper rightUpper : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  row : Row low keeper left right
  first : Ticket weight bundles gift low left lowUpper
  second : Ticket weight bundles gift left right leftUpper
  third : Ticket weight bundles gift right keeper rightUpper
  firstOnly : ∀ who, Gain weight bundles who (insert gift lowUpper) → who = left
  secondOnly : ∀ who, Gain weight bundles who (insert gift leftUpper) → who = right
  thirdOnly : ∀ who, Gain weight bundles who (insert gift rightUpper) → who = keeper

theorem setup (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (cycle : Ring weight bundles gift low keeper left right lowUpper leftUpper rightUpper)
    (declines : ¬ Gain weight bundles low (insert gift rightUpper)) :
    Cycle items weight bundles low keeper left right top gift lowUpper leftUpper rightUpper := by
  have nd := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at nd
  have row : Row low keeper left right :=
    ⟨nd.1.1, nd.1.2.1, nd.1.2.2, nd.2.1.1, nd.2.1.2, nd.2.2.1, frame.covers⟩
  have firstOnly : ∀ who, Gain weight bundles who (insert gift lowUpper) → who = left :=
    fun who win => (cycle.lowOffer.onlyRole who win).resolve_right fun eq => row.mf eq.1.symm
  have secondOnly : ∀ who, Gain weight bundles who (insert gift leftUpper) → who = right :=
    fun who win => (cycle.leftOffer.onlyRole who win).resolve_right fun eq => row.ml eq.1.symm
  have thirdOnly : ∀ who, Gain weight bundles who (insert gift rightUpper) → who = keeper := by
    intro who win
    rcases cycle.rightOffer.onlyRole who win with rfl | pair
    · exact (declines win).elim
    exact pair.2
  obtain ⟨buyer, -, first⟩ := cycle.lowOffer.ticket
  obtain ⟨client, -, second⟩ := cycle.leftOffer.ticket
  obtain ⟨owner, -, third⟩ := cycle.rightOffer.ticket
  exact ⟨res, frame, row, firstOnly buyer first.wins ▸ first, secondOnly client second.wins ▸ second,
    thirdOnly owner third.wins ▸ third, firstOnly, secondOnly, thirdOnly⟩

variable (ctx : Cycle items weight bundles low keeper left right top gift lowUpper leftUpper rightUpper)
  {agent src target : Fin 4} {packet upper incoming : Finset Goods}

def Quiet (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (agent : Fin 4) (packet : Finset Goods) : Prop :=
  val weight agent packet ≤ val weight agent (bundles agent)

abbrev West (bundles : Fin 4 → Finset Goods) (left : Fin 4) (lowUpper leftUpper : Finset Goods) :=
  Join bundles left leftUpper lowUpper

abbrev East (bundles : Fin 4 → Finset Goods) (right : Fin 4) (leftUpper rightUpper : Finset Goods) :=
  Join bundles right rightUpper leftUpper

abbrev Cross (bundles : Fin 4 → Finset Goods) (right : Fin 4) (lowUpper rightUpper : Finset Goods) :=
  Join bundles right rightUpper lowUpper

abbrev Return (bundles : Fin 4 → Finset Goods) (left : Fin 4) (leftUpper rightUpper : Finset Goods) :=
  Join bundles left leftUpper rightUpper

include ctx

theorem Cycle.free : gift ∈ pool items bundles := by rw [ctx.frame.pool_eq]; simp

theorem Cycle.topGain : Gain weight bundles low (bundles keeper) := by
  unfold Gain
  rw [ctx.frame.single, val_singleton, ← ctx.frame.bestLow]
  exact lt_of_not_ge ctx.frame.short

theorem Cycle.price (who : Fin 4) (ne : src ≠ target) (own : upper ⊆ bundles src)
    (part : incoming ⊆ bundles target) :
    val weight who (Join bundles src upper incoming) + val weight who (insert gift upper) =
    val weight who (bundles src) + val weight who (insert gift incoming) := by
  have out : gift ∉ upper := fun mem => (mem_pool.mp ctx.free).2 src (own mem)
  have out' : gift ∉ incoming := fun mem => (mem_pool.mp ctx.free).2 target (part mem)
  unfold Join val
  rw [Finset.sum_union ((ctx.res.max6.1.2 target src ne.symm).mono part Finset.sdiff_subset),
    Finset.sum_sdiff_eq_sub own, Finset.sum_insert out, Finset.sum_insert out']
  ring

theorem Cycle.westPrice (who : Fin 4) :
    val weight who (West bundles left lowUpper leftUpper) + val weight who (insert gift leftUpper) =
    val weight who (bundles left) + val weight who (insert gift lowUpper) :=
  ctx.price who ctx.row.mf.symm ctx.second.proper.1 ctx.first.proper.1

theorem Cycle.eastPrice (who : Fin 4) :
    val weight who (East bundles right leftUpper rightUpper) + val weight who (insert gift rightUpper) =
    val weight who (bundles right) + val weight who (insert gift leftUpper) :=
  ctx.price who ctx.row.fl.symm ctx.third.proper.1 ctx.second.proper.1

theorem Cycle.crossPrice (who : Fin 4) :
    val weight who (Cross bundles right lowUpper rightUpper) + val weight who (insert gift rightUpper) =
    val weight who (bundles right) + val weight who (insert gift lowUpper) :=
  ctx.price who ctx.row.ml.symm ctx.third.proper.1 ctx.first.proper.1

theorem Cycle.returnPrice (who : Fin 4) :
    val weight who (Return bundles left leftUpper rightUpper) + val weight who (insert gift leftUpper) =
    val weight who (bundles left) + val weight who (insert gift rightUpper) :=
  ctx.price who ctx.row.fl ctx.second.proper.1 ctx.third.proper.1

theorem Cycle.westGain : Gain weight bundles left (West bundles left lowUpper leftUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.fl (ctx.secondOnly left gt)
  have win := ctx.first.wins
  unfold Gain at win ⊢
  linarith only [ctx.westPrice left, win, small]

theorem Cycle.eastGain : Gain weight bundles right (East bundles right leftUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.jl (ctx.thirdOnly right gt).symm
  have win := ctx.second.wins
  unfold Gain at win ⊢
  linarith only [ctx.eastPrice right, win, small]

theorem Cycle.westCheap : Quiet weight bundles right (West bundles left lowUpper leftUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.fl (ctx.firstOnly right gt).symm
  have win := ctx.second.wins
  have old : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (ctx.second.source _)
  unfold Gain at win
  unfold Quiet
  linarith only [ctx.westPrice right, win, small, old]

theorem Cycle.eastCheap : Quiet weight bundles keeper (East bundles right leftUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.jl (ctx.secondOnly keeper gt)
  have win := ctx.third.wins
  have old : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (ctx.third.source _)
  unfold Gain at win
  unfold Quiet
  linarith only [ctx.eastPrice keeper, win, small, old]

theorem Cycle.crossCheap : Quiet weight bundles keeper (Cross bundles right lowUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.jf (ctx.firstOnly keeper gt)
  have win := ctx.third.wins
  have old : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (ctx.third.source _)
  unfold Gain at win
  unfold Quiet
  linarith only [ctx.crossPrice keeper, win, small, old]

theorem Cycle.returnCheap : Quiet weight bundles right (Return bundles left leftUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.jl (ctx.thirdOnly right gt).symm
  have win := ctx.second.wins
  have old : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (ctx.second.source _)
  unfold Gain at win
  unfold Quiet
  linarith only [ctx.returnPrice right, win, small, old]

theorem Cycle.crossing (envy : Gain weight bundles left (East bundles right leftUpper rightUpper)) :
    Gain weight bundles left (Cross bundles right lowUpper rightUpper) ∧
    Quiet weight bundles left (Return bundles left leftUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.fl (ctx.secondOnly left gt)
  have win := ctx.first.wins
  have old : val weight left (bundles right) ≤ val weight left (bundles left) :=
    le_of_not_gt (ctx.third.source _)
  unfold Gain at envy win ⊢
  unfold Quiet
  constructor
  · linarith only [ctx.crossPrice left, ctx.eastPrice left, envy, small, win]
  · linarith only [ctx.returnPrice left, ctx.eastPrice left, envy, old]

theorem Cycle.keeperSwitch (envy : Gain weight bundles keeper (West bundles left lowUpper leftUpper)) :
    Gain weight bundles keeper (Return bundles left leftUpper rightUpper) := by
  have small := le_of_not_gt fun gt => ctx.row.jf (ctx.firstOnly keeper gt)
  have win := ctx.third.wins
  unfold Gain at envy win ⊢
  linarith only [ctx.returnPrice keeper, ctx.westPrice keeper, envy, small, win]

omit ctx

variable {one two three four area : Finset Goods}

structure Deal (items one two three four : Finset Goods) : Prop where
  first : one ⊆ items
  second : two ⊆ items
  third : three ⊆ items
  fourth : four ⊆ items
  firstSecond : Disjoint one two
  firstThird : Disjoint one three
  firstFourth : Disjoint one four
  secondThird : Disjoint two three
  secondFourth : Disjoint two four
  thirdFourth : Disjoint three four

omit [DecidableEq Goods] in
theorem Deal.swap (deal : Deal items one two three four) : Deal items two one three four :=
  ⟨deal.second, deal.first, deal.third, deal.fourth, deal.firstSecond.symm, deal.secondThird,
    deal.secondFourth, deal.firstThird, deal.firstFourth, deal.thirdFourth⟩

omit [DecidableEq Goods] in
theorem Deal.reverse (deal : Deal items one two three four) : Deal items one two four three :=
  ⟨deal.first, deal.second, deal.fourth, deal.third, deal.firstSecond, deal.firstFourth,
    deal.firstThird, deal.secondFourth, deal.secondThird, deal.thirdFourth.symm⟩

omit [DecidableEq Goods] in
theorem Deal.narrow (deal : Deal items one two three four) {alt bid offer : Finset Goods}
    (sub : alt ⊆ two) (small : bid ⊆ three) (inside : offer ⊆ four) : Deal items one alt bid offer :=
  ⟨deal.first, sub.trans deal.second, small.trans deal.third, inside.trans deal.fourth,
    deal.firstSecond.mono_right sub, deal.firstThird.mono_right small, deal.firstFourth.mono_right inside,
    deal.secondThird.mono sub small, deal.secondFourth.mono sub inside, deal.thirdFourth.mono small inside⟩

theorem roles (frame : Frame items weight bundles low keeper left right top gift)
    (row : Row low keeper left right) (deal : Deal items one two three four)
    (rise : Gain weight bundles low one)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper two)
    (fund : cap items weight left ≤ val weight left three)
    (old : val weight right (bundles right) ≤ val weight right four)
    (safe : ∀ who, who ≠ left → Accept weight who (val weight who (bundles who)) one ∧
      Accept weight who (val weight who (bundles who)) two ∧
      Accept weight who (val weight who (bundles who)) three ∧
      Accept weight who (val weight who (bundles who)) four)
    (other : Accept weight left (val weight left three) one ∧
      Accept weight left (val weight left three) two ∧ Accept weight left (val weight left three) four) :
    Remedy items weight bundles := by
  let fresh := fun who => if who = low then one else if who = keeper then two else
    if who = left then three else four
  have ha : fresh low = one := by simp [fresh]
  have hd : fresh keeper = two := by simp [fresh, row.mj.symm]
  have hb : fresh left = three := by simp [fresh, row.mf.symm, row.jf.symm]
  have hc : fresh right = four := by simp [fresh, row.ml.symm, row.jl.symm, row.fl.symm]
  have better : ∀ who, who ≠ left → val weight who (bundles who) ≤ val weight who (fresh who) := by
    intro who ne
    rcases row.all who with rfl | rfl | rfl | rfl
    · rw [ha]; exact le_of_lt rise
    · rw [hd]; exact keep
    · exact (ne rfl).elim
    · rw [hc]; exact old
  have paid : ∀ who, who ≠ low → Capped items weight fresh who := by
    intro who ne
    by_cases eq : who = left
    · subst who; unfold Capped; rw [hb]; exact fund
    exact le_trans (frame.paid who ne) (better who eq)
  refine Or.inr ⟨fresh, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro who
    rcases row.all who with rfl | rfl | rfl | rfl <;> simp only [ha, hd, hb, hc]
    · exact deal.first
    · exact deal.second
    · exact deal.third
    · exact deal.fourth
  · intro who rival ne
    obtain ⟨-, -, -, -, ad, ab, ac, db, dc, bc⟩ := deal
    rcases row.all who with rfl | rfl | rfl | rfl <;>
      rcases row.all rival with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl ne | simp only [ha, hd, hb, hc]
    all_goals first | assumption | exact ad.symm | exact ab.symm | exact ac.symm |
      exact db.symm | exact dc.symm | exact bc.symm
  · intro who rival ne
    by_cases eq : who = left
    · subst who
      obtain ⟨first, second, fourth⟩ := other
      rcases row.all rival with rfl | rfl | rfl | rfl <;>
        first | exact absurd rfl ne | simp only [ha, hd, hb, hc]; assumption
    apply Accept.raise _ (better who eq)
    obtain ⟨first, second, third, fourth⟩ := safe who eq
    rcases row.all rival with rfl | rfl | rfl | rfl <;> simp only [ha, hd, hb, hc] <;> assumption
  · have count : numCapped items weight bundles ≤ numCapped items weight fresh := by
      apply Finset.card_le_card
      intro who mem
      refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, paid who ?_⟩
      rintro rfl
      exact frame.short (Finset.mem_filter.mp mem).2
    rcases count.eq_or_lt with same | strict
    · refine Or.inr ⟨same, Or.inl ?_⟩
      have strict : min (val weight low (bundles low)) (cap items weight low) <
          min (val weight low (fresh low)) (cap items weight low) := by
        rw [ha]
        exact lt_of_le_of_lt (min_le_left _ _) (lt_min rise (lt_of_not_ge frame.short))
      apply Finset.sum_lt_sum _ ⟨low, Finset.mem_univ _, strict⟩
      intro who _
      by_cases eq : who = low
      · subst who; exact strict.le
      exact (min_le_right _ _).trans (le_min (paid who eq) le_rfl)
    exact Or.inl strict

theorem TicketSafe (ticket : Ticket weight bundles gift src agent upper) :
    Safe weight bundles (insert gift upper) :=
  fun who good mem => le_of_not_gt fun gt => ticket.safe who ⟨good, mem, gt⟩

include ctx

theorem Cycle.oldSafe (who : Fin 4) : Safe weight bundles (bundles who) := by
  intro other
  by_cases eq : other = who
  · subst other; exact accept_of_le ctx.res.nonneg le_rfl
  exact ctx.res.max6.2.1 other who eq

theorem Cycle.pay (deal : Deal items one two three four)
    (first : Safe weight bundles one) (second : Safe weight bundles two)
    (third : Safe weight bundles three) (fourth : Safe weight bundles four)
    (rise : Gain weight bundles low one)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper two)
    (fund : val weight left (bundles left) ≤ val weight left three)
    (old : val weight right (bundles right) ≤ val weight right four) :
    Remedy items weight bundles :=
  roles ctx.frame ctx.row deal rise keep (le_trans (ctx.frame.paid _ ctx.row.mf.symm) fund) old
    (fun who _ => ⟨first who, second who, third who, fourth who⟩)
    ⟨Accept.raise (first _) fund, Accept.raise (second _) fund, Accept.raise (fourth _) fund⟩

theorem Cycle.hands :
    Deal items (bundles keeper) (insert gift rightUpper) (West bundles left lowUpper leftUpper)
      (East bundles right leftUpper rightUpper) ∧
    Deal items (bundles keeper) (insert gift rightUpper) (bundles left)
      (Cross bundles right lowUpper rightUpper) ∧
    Deal items (bundles keeper) (Return bundles left leftUpper rightUpper)
      (Cross bundles right lowUpper rightUpper) (insert gift leftUpper) ∧
    Deal items (bundles keeper) (West bundles left lowUpper leftUpper)
      (insert gift leftUpper) (bundles right) ∧
    Deal items (bundles keeper) (Return bundles left leftUpper rightUpper)
      (insert gift lowUpper) (East bundles right leftUpper rightUpper) := by
  have part := ctx.res.max6.1
  have fromLow := ctx.first.proper.1
  have fromLeft := ctx.second.proper.1
  have fromRight := ctx.third.proper.1
  have bounds := part.1
  have ad := Finset.disjoint_left.mp (part.2 _ _ ctx.row.mj)
  have ab := Finset.disjoint_left.mp (part.2 _ _ ctx.row.mf)
  have ac := Finset.disjoint_left.mp (part.2 _ _ ctx.row.ml)
  have db := Finset.disjoint_left.mp (part.2 _ _ ctx.row.jf)
  have dc := Finset.disjoint_left.mp (part.2 _ _ ctx.row.jl)
  have bc := Finset.disjoint_left.mp (part.2 _ _ ctx.row.fl)
  obtain ⟨ingift, out⟩ := mem_pool.mp ctx.free
  simp only [West, East, Cross, Return, Join]
  repeat' first | apply And.intro | apply Deal.mk
  all_goals first
    | exact bounds _
    | exact part.2 _ _ ctx.row.jf
    | exact part.2 _ _ ctx.row.jl
    | apply Finset.disjoint_left.mpr; intro good; simp only [Finset.mem_insert,
        Finset.mem_union, Finset.mem_sdiff]; grind
    | intro good; simp only [Finset.mem_insert, Finset.mem_union, Finset.mem_sdiff]; grind

theorem Cycle.turn : Frame items weight bundles low keeper right left top gift := by
  refine ⟨?_, ?_, ctx.frame.single, ctx.frame.bestLow, ctx.frame.bestKeeper,
    ctx.frame.short, ctx.frame.paid, ctx.frame.pool_eq⟩
  · simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or]
    exact ⟨⟨ctx.row.mj, ctx.row.ml, ctx.row.mf⟩, ⟨ctx.row.jl, ctx.row.jf⟩, ctx.row.fl.symm, by simp⟩
  · intro who
    have := ctx.frame.covers who
    tauto

theorem Cycle.turnRow : Row low keeper right left :=
  ⟨ctx.row.mj, ctx.row.ml, ctx.row.mf, ctx.row.jl, ctx.row.jf, ctx.row.fl.symm, ctx.turn.covers⟩

theorem Cycle.topOK (who : Fin 4) (own : Finset Goods) :
    Accept weight who (val weight who own) (bundles keeper) := by
  rw [ctx.frame.single]
  intro good mem
  rw [Finset.mem_singleton.mp mem, Finset.sdiff_self]
  exact val_mono ctx.res.nonneg _ (Finset.empty_subset _)

theorem Cycle.eastDeal {packet : Finset Goods}
    (part : packet ⊆ East bundles right leftUpper rightUpper)
    (safe : Safe weight bundles packet)
    (value : val weight right (bundles right) ≤ val weight right packet)
    (bid : area ⊆ West bundles left lowUpper leftUpper)
    (valid : Safe weight bundles area)
    (paid : cap items weight left ≤ val weight left area)
    (acceptsEast : Accept weight left (val weight left area) packet)
    (acceptsBid : Accept weight left (val weight left area) (insert gift rightUpper)) :
    Remedy items weight bundles :=
  roles ctx.frame ctx.row (ctx.hands.1.narrow (Finset.Subset.refl _) bid part) ctx.topGain
    (le_of_lt ctx.third.wins) paid value
    (fun who _ => ⟨ctx.oldSafe keeper who, TicketSafe ctx.third who, valid who, safe who⟩)
    ⟨ctx.topOK _ _, acceptsBid, acceptsEast⟩

theorem Cycle.bothCheap (both : Quiet weight bundles left area)
    (other : Quiet weight bundles right area)
    (claim : Gain weight bundles low area ∨ Gain weight bundles keeper area) :
    ∃ part ⊆ area, Safe weight bundles part ∧
      (Gain weight bundles low part ∨ Gain weight bundles keeper part) := by
  obtain ⟨part, inside, win, minimal⟩ := trim
    (prop := fun part => Gain weight bundles low part ∨ Gain weight bundles keeper part) claim
  refine ⟨part, inside, ?_, win⟩
  intro who
  rcases ctx.row.all who with rfl | rfl | rfl | rfl
  · exact fun good mem => le_of_not_gt fun gt => minimal good mem (Or.inl gt)
  · exact fun good mem => le_of_not_gt fun gt => minimal good mem (Or.inr gt)
  · exact accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans both)
  · exact accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans other)

theorem Cycle.roleDeal (deal : Deal items (bundles keeper) area three four)
    (safe : Safe weight bundles area)
    (valid : Safe weight bundles three) (sound : Safe weight bundles four)
    (win : Gain weight bundles low area ∨ Gain weight bundles keeper area)
    (buyer : val weight left (bundles left) ≤ val weight left three)
    (client : val weight right (bundles right) ≤ val weight right four) :
    Remedy items weight bundles := by
  rcases win with rise | keep
  · exact ctx.pay deal.swap safe (ctx.oldSafe _) valid sound rise le_rfl buyer client
  · exact ctx.pay deal (ctx.oldSafe _) safe valid sound ctx.topGain (le_of_lt keep) buyer client

theorem Cycle.rightFallback
    (deal : Deal items one two three four)
    (first : Safe weight bundles one) (second : Safe weight bundles two)
    (third : Safe weight bundles three) (fourth : Safe weight bundles four)
    (rise : Gain weight bundles low one)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper two)
    (fund : val weight left (bundles left) ≤ val weight left three)
    (paid : cap items weight right ≤ val weight right four)
    (accept : Accept weight right (val weight right four) one ∧
      Accept weight right (val weight right four) two ∧ Accept weight right (val weight right four) three) :
    Remedy items weight bundles :=
  roles ctx.turn ctx.turnRow deal.reverse rise keep paid fund
    (fun who _ => ⟨first who, second who, fourth who, third who⟩) accept

theorem Cycle.fav (who : Fin 4) :
    ∃ good ∈ items, cap items weight who = val weight who {good} := by
  obtain ⟨good, mem, value⟩ := exists_cap_eq ⟨gift, (mem_pool.mp ctx.free).1⟩ weight who
  exact ⟨good, mem, by rw [value, val_singleton]⟩

theorem Cycle.avoid {good : Goods} (value : cap items weight agent = val weight agent {good})
    (small : val weight agent packet < cap items weight agent) : Disjoint packet {good} := by
  rw [Finset.disjoint_singleton_right]
  intro mem
  exact small.not_ge (value.le.trans (val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr mem)))

omit ctx

noncomputable def reserve (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (client : Fin 4) (outside offer : Finset Goods) :=
  max (cap items weight client) (max (val weight client outside) (val weight client offer))

structure Quote (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (agent : Fin 4) (area outside offer packet : Finset Goods) : Prop where
  sub : packet ⊆ area
  safe : Safe weight bundles packet
  cheap : val weight agent packet < reserve items weight agent outside offer

include ctx

theorem Cycle.clip {price : ℝ}
    (limit : price ≤ val weight agent (bundles agent)) (high : price ≤ val weight agent area) :
    (∃ part ⊆ area, Safe weight bundles part ∧ price ≤ val weight agent part) ∨
    (∃ part ⊆ area, Safe weight bundles part ∧ val weight agent part < price ∧
      ∃ winner, winner ≠ agent ∧ Gain weight bundles winner part) := by
  obtain ⟨part, sub, win, minimal⟩ := trim (prop := fun part => price ≤ val weight agent part) high
  by_cases safe : Safe weight bundles part
  · exact Or.inl ⟨part, sub, safe, win⟩
  unfold Safe at safe
  push Not at safe
  obtain ⟨who, good, mem, gain⟩ := safe
  obtain ⟨winner, cut, inside, valid, wants⟩ := exists_champion bundles _ who gain
  have cheap := lt_of_le_of_lt (val_mono ctx.res.nonneg _ inside) (lt_of_not_ge (minimal good mem))
  refine Or.inr ⟨cut, inside.trans (Finset.sdiff_subset.trans sub), valid, cheap, winner, ?_, wants⟩
  rintro rfl
  exact (cheap.trans_le limit).not_ge (le_of_lt wants)

theorem Cycle.crossLimit :
    reserve items weight right (bundles left) (insert gift rightUpper) ≤ val weight right (bundles right) :=
  max_le (ctx.frame.paid _ ctx.row.ml.symm) (max_le (le_of_not_gt (ctx.second.source _))
    (le_of_not_gt fun gt => ctx.row.jl (ctx.thirdOnly right gt).symm))

theorem Cycle.crossFull (part : packet ⊆ Cross bundles right lowUpper rightUpper)
    (safe : Safe weight bundles packet)
    (high : reserve items weight right (bundles left) (insert gift rightUpper) ≤ val weight right packet) :
    Remedy items weight bundles := by
  obtain ⟨paid, rest⟩ := max_le_iff.mp high
  obtain ⟨outside, bid⟩ := max_le_iff.mp rest
  exact ctx.rightFallback (ctx.hands.2.1.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) part)
    (ctx.oldSafe _) (TicketSafe ctx.third) (ctx.oldSafe _) safe ctx.topGain (le_of_lt ctx.third.wins)
    le_rfl paid ⟨ctx.topOK _ _, accept_of_le ctx.res.nonneg bid, accept_of_le ctx.res.nonneg outside⟩

theorem Cycle.crossOwner
    (quote : Quote items weight bundles right (Cross bundles right lowUpper rightUpper)
      (bundles left) (insert gift rightUpper) packet)
    (win : Gain weight bundles low packet)
    (wide : val weight right (bundles left) < cap items weight right ∨
      val weight right (bundles left) ≤ val weight right (insert gift rightUpper)) :
    Remedy items weight bundles := by
  have pack := ctx.hands.2.1
  have base := pack.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) quote.sub
  have cost := quote.cheap
  unfold reserve at cost
  by_cases paid : cap items weight right ≤ val weight right (insert gift rightUpper)
  · have outside := wide.elim (fun small => small.le.trans paid) id
    rw [max_eq_right outside, max_eq_right paid] at cost
    have alt : Deal items packet (bundles keeper) (bundles left) (insert gift rightUpper) :=
      ⟨base.fourth, base.first, base.third, base.second, base.firstFourth.symm, base.thirdFourth.symm,
        base.secondFourth.symm, base.firstThird, base.firstSecond, base.secondThird.symm⟩
    exact ctx.rightFallback alt quote.safe (ctx.oldSafe _) (ctx.oldSafe _) (TicketSafe ctx.third)
      win le_rfl le_rfl paid ⟨accept_of_le ctx.res.nonneg cost.le, ctx.topOK _ _,
        accept_of_le ctx.res.nonneg outside⟩
  have cheap := lt_of_not_ge paid
  have old := wide.elim id (fun le => le.trans_lt cheap)
  rw [max_eq_left (max_le old.le cheap.le)] at cost
  obtain ⟨good, mem, value⟩ := ctx.fav right
  have alt : Deal items packet (insert gift rightUpper) (bundles left) {good} :=
    ⟨base.fourth, base.second, base.third, Finset.singleton_subset_iff.mpr mem,
      base.secondFourth.symm, base.thirdFourth.symm, ctx.avoid value cost,
      base.secondThird, ctx.avoid value cheap, ctx.avoid value old⟩
  exact ctx.rightFallback alt quote.safe (TicketSafe ctx.third) (ctx.oldSafe _)
    (safe_of_card_le_one ctx.res.nonneg _ _ (by simp)) win (le_of_lt ctx.third.wins) le_rfl value.le
    ⟨accept_of_le ctx.res.nonneg (cost.le.trans value.le),
      accept_of_le ctx.res.nonneg (cheap.le.trans value.le), accept_of_le ctx.res.nonneg (old.le.trans value.le)⟩

theorem Cycle.crossBid (envy : Gain weight bundles left (East bundles right leftUpper rightUpper)) :
    Remedy items weight bundles ∨
    ∃ packet, Quote items weight bundles right (Cross bundles right lowUpper rightUpper)
      (bundles left) (insert gift rightUpper) packet ∧
      (val weight left (bundles left) ≤ val weight left packet ∨ Gain weight bundles low packet) := by
  have quiet := ctx.crossCheap
  by_cases high : reserve items weight right (bundles left) (insert gift rightUpper) ≤
      val weight right (Cross bundles right lowUpper rightUpper)
  · rcases ctx.clip ctx.crossLimit high with ⟨part, sub, safe, paid⟩ |
        ⟨part, sub, safe, cheap, who, ne, gain⟩
    · exact Or.inl (ctx.crossFull sub safe paid)
    refine Or.inr ⟨part, ⟨sub, safe, cheap⟩, ?_⟩
    rcases ctx.row.all who with rfl | rfl | rfl | rfl
    · exact Or.inr gain
    · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans quiet) gain).elim
    · exact Or.inl (le_of_lt gain)
    · exact (ne rfl).elim
  have lowPrice := lt_of_not_ge high
  rcases ctx.clip le_rfl (le_of_lt (ctx.crossing envy).1) with ⟨part, sub, safe, paid⟩ |
      ⟨part, sub, safe, _, who, ne, gain⟩
  · exact Or.inr ⟨part, ⟨sub, safe, (val_mono ctx.res.nonneg _ sub).trans_lt lowPrice⟩, Or.inl paid⟩
  have cheap := (val_mono ctx.res.nonneg _ sub).trans_lt lowPrice
  refine Or.inr ⟨part, ⟨sub, safe, cheap⟩, Or.inr ?_⟩
  rcases ctx.row.all who with rfl | rfl | rfl | rfl
  · exact gain
  · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans quiet) gain).elim
  · exact (ne rfl).elim
  · exact ((cheap.trans_le ctx.crossLimit).not_ge (le_of_lt gain)).elim

theorem Cycle.returnDeal (envy : Gain weight bundles left (East bundles right leftUpper rightUpper))
    (quote : Quote items weight bundles right (Cross bundles right lowUpper rightUpper)
      (bundles left) (insert gift rightUpper) packet)
    (win : val weight left (bundles left) ≤ val weight left packet)
    (claim : Gain weight bundles low (Return bundles left leftUpper rightUpper) ∨
      Gain weight bundles keeper (Return bundles left leftUpper rightUpper)) :
    Remedy items weight bundles := by
  obtain ⟨part, sub, safe, gain⟩ := ctx.bothCheap (ctx.crossing envy).2 ctx.returnCheap claim
  exact ctx.roleDeal (ctx.hands.2.2.1.narrow sub quote.sub (Finset.Subset.refl _)) safe quote.safe
    (TicketSafe ctx.second) gain win (le_of_lt ctx.second.wins)

theorem Cycle.crossSwap
    (quote : Quote items weight bundles right (Cross bundles right lowUpper rightUpper)
      (bundles left) (insert gift rightUpper) packet)
    (win : val weight left (bundles left) ≤ val weight left packet)
    (paid : cap items weight right ≤ val weight right (bundles left))
    (large : val weight right (insert gift rightUpper) ≤ val weight right (bundles left)) :
    Remedy items weight bundles := by
  have cheap := quote.cheap
  rw [reserve, max_eq_left large, max_eq_right paid] at cheap
  exact ctx.rightFallback (ctx.hands.2.1.reverse.narrow (Finset.Subset.refl _) quote.sub
    (Finset.Subset.refl _)) (ctx.oldSafe _) (TicketSafe ctx.third) quote.safe (ctx.oldSafe _)
    ctx.topGain (le_of_lt ctx.third.wins) win paid
    ⟨ctx.topOK _ _, accept_of_le ctx.res.nonneg large, accept_of_le ctx.res.nonneg cheap.le⟩

theorem Cycle.westLimit :
    reserve items weight left (bundles right) (insert gift leftUpper) ≤ val weight left (bundles left) :=
  max_le (ctx.frame.paid _ ctx.row.mf.symm) (max_le (le_of_not_gt (ctx.third.source _))
    (le_of_not_gt fun gt => ctx.row.fl (ctx.secondOnly left gt)))

theorem Cycle.westFallback
    (quote : Quote items weight bundles left (West bundles left lowUpper leftUpper)
      (bundles right) (insert gift leftUpper) packet)
    (claim : Gain weight bundles low packet ∨ Gain weight bundles keeper packet)
    (wide : cap items weight left ≤ val weight left (bundles right) ∨
      cap items weight left ≤ val weight left (insert gift leftUpper) ∨ cap items weight left ≠ weight left top) :
    Remedy items weight bundles := by
  have pack := ctx.hands.2.2.2.1.narrow quote.sub (Finset.Subset.refl _) (Finset.Subset.refl _)
  have cost := quote.cheap
  unfold reserve at cost
  have settle {three four : Finset Goods} (deal : Deal items (bundles keeper) packet three four) (third : Safe weight bundles three)
      (fourth : Safe weight bundles four) (old : val weight right (bundles right) ≤ val weight right four)
      (paid : cap items weight left ≤ val weight left three)
      (cheap : val weight left packet ≤ val weight left three)
      (outside : val weight left four ≤ val weight left three) : Remedy items weight bundles := by
    have ok := accept_of_le ctx.res.nonneg cheap
    have other := accept_of_le ctx.res.nonneg outside
    rcases claim with rise | keep
    · exact roles ctx.frame ctx.row deal.swap rise le_rfl paid old
        (fun who _ => ⟨quote.safe who, ctx.oldSafe _ who, third who, fourth who⟩)
        ⟨ok, ctx.topOK _ _, other⟩
    · exact roles ctx.frame ctx.row deal ctx.topGain (le_of_lt keep) paid old
        (fun who _ => ⟨ctx.oldSafe _ who, quote.safe who, third who, fourth who⟩)
        ⟨ctx.topOK _ _, ok, other⟩
  by_cases high : cap items weight left ≤ max (val weight left (bundles right))
      (val weight left (insert gift leftUpper))
  · rw [max_eq_right high] at cost
    rcases le_total (val weight left (bundles right)) (val weight left (insert gift leftUpper)) with le | le
    · rw [max_eq_right le] at cost high
      exact settle pack (TicketSafe ctx.second) (ctx.oldSafe _) le_rfl high cost.le le
    · rw [max_eq_left le] at cost high
      exact settle pack.reverse (ctx.oldSafe _) (TicketSafe ctx.second) (le_of_lt ctx.second.wins) high cost.le le
  have small := lt_of_not_ge high
  rw [max_eq_left small.le] at cost
  obtain ⟨old, bid⟩ := max_lt_iff.mp small
  obtain ⟨good, mem, value⟩ := ctx.fav left
  have ne := (wide.resolve_left old.not_ge).resolve_left bid.not_ge
  have free : Disjoint (bundles keeper) {good} := by
    rw [ctx.frame.single, Finset.disjoint_singleton_left, Finset.mem_singleton]
    rintro rfl
    exact ne (value.trans (val_singleton _ _ _))
  have alt : Deal items (bundles keeper) packet {good} (bundles right) :=
    ⟨pack.first, pack.second, Finset.singleton_subset_iff.mpr mem, pack.fourth, pack.firstSecond,
      free, pack.firstFourth, ctx.avoid value cost, pack.secondFourth, (ctx.avoid value old).symm⟩
  exact settle alt (safe_of_card_le_one ctx.res.nonneg _ _ (by simp)) (ctx.oldSafe _) le_rfl value.le
    (cost.le.trans value.le) (old.le.trans value.le)

theorem Cycle.eastBid (quiet : Quiet weight bundles left (East bundles right leftUpper rightUpper)) :
    ∃ part ⊆ East bundles right leftUpper rightUpper, Safe weight bundles part ∧
      (val weight right (bundles right) ≤ val weight right part ∨
      (Gain weight bundles low part ∧ val weight right part < val weight right (bundles right))) := by
  rcases ctx.clip le_rfl (le_of_lt ctx.eastGain) with ⟨part, sub, safe, paid⟩ |
      ⟨part, sub, safe, cheap, who, ne, gain⟩
  · exact ⟨part, sub, safe, Or.inl paid⟩
  refine ⟨part, sub, safe, Or.inr ⟨?_, cheap⟩⟩
  rcases ctx.row.all who with rfl | rfl | rfl | rfl
  · exact gain
  · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap) gain).elim
  · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans quiet) gain).elim
  · exact (ne rfl).elim

theorem Cycle.westBid {price : ℝ} (limit : price ≤ val weight left (bundles left)) :
    (∃ part ⊆ West bundles left lowUpper leftUpper, Safe weight bundles part ∧
      price ≤ val weight left part) ∨
    (∃ part ⊆ West bundles left lowUpper leftUpper, Safe weight bundles part ∧
      val weight left part < price ∧ (Gain weight bundles low part ∨ Gain weight bundles keeper part)) := by
  rcases ctx.clip limit (limit.trans (le_of_lt ctx.westGain)) with good |
      ⟨part, sub, safe, cheap, who, ne, gain⟩
  · exact Or.inl good
  refine Or.inr ⟨part, sub, safe, cheap, ?_⟩
  rcases ctx.row.all who with rfl | rfl | rfl | rfl
  · exact Or.inl gain
  · exact Or.inr gain
  · exact (ne rfl).elim
  · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.westCheap) gain).elim

theorem Cycle.eastReturn (sub : packet ⊆ East bundles right leftUpper rightUpper)
    (safe : Safe weight bundles packet) (paid : val weight right (bundles right) ≤ val weight right packet)
    (quiet : Quiet weight bundles left (Return bundles left leftUpper rightUpper))
    (claim : Gain weight bundles low (Return bundles left leftUpper rightUpper) ∨
      Gain weight bundles keeper (Return bundles left leftUpper rightUpper)) : Remedy items weight bundles := by
  obtain ⟨part, small, valid, gain⟩ := ctx.bothCheap quiet ctx.returnCheap claim
  exact ctx.roleDeal (ctx.hands.2.2.2.2.narrow small (Finset.Subset.refl _) sub) valid
    (TicketSafe ctx.first) safe gain (le_of_lt ctx.first.wins) paid

theorem Cycle.lowEast (sub : packet ⊆ East bundles right leftUpper rightUpper)
    (safe : Safe weight bundles packet) (gain : Gain weight bundles low packet)
    (cheap : val weight right packet < cap items weight right)
    (bid : val weight right (insert gift lowUpper) < cap items weight right)
    (different : cap items weight right ≠ weight right top) : Remedy items weight bundles := by
  obtain ⟨good, mem, value⟩ := ctx.fav right
  have free : Disjoint (bundles keeper) {good} := by
    rw [ctx.frame.single, Finset.disjoint_singleton_left, Finset.mem_singleton]
    rintro rfl
    exact different (value.trans (val_singleton _ _ _))
  have base := ctx.hands.2.2.2.2.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
  have deal : Deal items packet (bundles keeper) (insert gift lowUpper) {good} :=
    ⟨base.fourth, base.first, base.third, Finset.singleton_subset_iff.mpr mem, base.firstFourth.symm,
      base.thirdFourth.symm, ctx.avoid value cheap, base.firstThird, free, ctx.avoid value bid⟩
  exact ctx.rightFallback deal safe (ctx.oldSafe _) (TicketSafe ctx.first)
    (safe_of_card_le_one ctx.res.nonneg _ _ (by simp)) gain le_rfl (le_of_lt ctx.first.wins) value.le
    ⟨accept_of_le ctx.res.nonneg (cheap.le.trans value.le), ctx.topOK _ _,
      accept_of_le ctx.res.nonneg (bid.le.trans value.le)⟩

omit ctx

structure Ready (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (own east core : Finset Goods) : Prop where
  funded : cap items weight agent ≤ val weight agent own
  eastOK : Accept weight agent (val weight agent own) east
  coreOK : Accept weight agent (val weight agent own) core

structure Market (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (left right : Fin 4) (gift : Goods) (lowUpper leftUpper rightUpper east part : Finset Goods) : Prop where
  quiet : Quiet weight bundles left (East bundles right leftUpper rightUpper)
  sub : east ⊆ East bundles right leftUpper rightUpper
  safe : Safe weight bundles east
  full : val weight right (bundles right) ≤ val weight right east
  inside : part ⊆ West bundles left lowUpper leftUpper
  valid : Safe weight bundles part
  cheap : val weight left part < val weight left (bundles left)
  rejected : ¬ Ready items weight left part east (insert gift rightUpper)
  noBid : ∀ bid ⊆ West bundles left lowUpper leftUpper, Safe weight bundles bid →
    ¬ Ready items weight left bid east (insert gift rightUpper)

variable {east part : Finset Goods}

theorem Ready.raise {own more core : Finset Goods} (ready : Ready items weight left own east core)
    (increase : val weight left own ≤ val weight left more) : Ready items weight left more east core :=
  ⟨ready.funded.trans increase, Accept.raise ready.eastOK increase, Accept.raise ready.coreOK increase⟩

include ctx

theorem Cycle.market (quiet : Quiet weight bundles left (East bundles right leftUpper rightUpper))
    (sub : east ⊆ East bundles right leftUpper rightUpper) (safe : Safe weight bundles east)
    (full : val weight right (bundles right) ≤ val weight right east) :
    Remedy items weight bundles ∨ ∃ part,
      Market items weight bundles left right gift lowUpper leftUpper rightUpper east part ∧
      (Gain weight bundles low part ∨ Gain weight bundles keeper part) := by
  by_cases ok : ∃ bid ⊆ West bundles left lowUpper leftUpper, Safe weight bundles bid ∧
      Ready items weight left bid east (insert gift rightUpper)
  · obtain ⟨bid, inside, valid, ready⟩ := ok
    exact Or.inl (ctx.eastDeal sub safe full inside valid ready.funded ready.eastOK ready.coreOK)
  have old : Ready items weight left (bundles left) east (insert gift rightUpper) :=
    ⟨ctx.frame.paid _ ctx.row.mf.symm, safe left, TicketSafe ctx.third left⟩
  obtain ⟨bid, inside, ready, minimal⟩ := trim
    (prop := fun bid => Ready items weight left bid east (insert gift rightUpper))
    (old.raise (le_of_lt ctx.westGain))
  have bad : ¬ Safe weight bundles bid := fun valid => ok ⟨bid, inside, valid, ready⟩
  unfold Safe at bad
  push Not at bad
  obtain ⟨who, good, mem, gain⟩ := bad
  obtain ⟨winner, part, small, valid, win⟩ := exists_champion bundles _ who gain
  have incl := small.trans (Finset.sdiff_subset.trans inside)
  have rejected : ¬ Ready items weight left part east (insert gift rightUpper) :=
    fun better => minimal good mem (better.raise (val_mono ctx.res.nonneg _ small))
  have cheap : val weight left part < val weight left (bundles left) :=
    lt_of_not_ge fun le => rejected (old.raise le)
  refine Or.inr ⟨part, ⟨quiet, sub, safe, full, incl, valid, cheap, rejected,
    fun other below good pay => ok ⟨other, below, good, pay⟩⟩, ?_⟩
  rcases ctx.row.all winner with rfl | rfl | rfl | rfl
  · exact Or.inl win
  · exact Or.inr win
  · exact (cheap.not_ge (le_of_lt win)).elim
  · exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ incl).trans ctx.westCheap) win).elim

variable (market : Market items weight bundles left right gift lowUpper leftUpper rightUpper east part)

include market

theorem Cycle.topBuyer (gain : Gain weight bundles low part)
    (fav : cap items weight left = weight left top)
    (cheap : val weight left part ≤ cap items weight left)
    (eastOK : Accept weight left (cap items weight left) east)
    (coreOK : Accept weight left (cap items weight left) (insert gift rightUpper)) :
    Remedy items weight bundles := by
  have base := ctx.hands.1.narrow (Finset.Subset.refl _) market.inside market.sub
  have deal : Deal items part (insert gift rightUpper) (bundles keeper) east :=
    ⟨base.third, base.second, base.first, base.fourth, base.secondThird.symm, base.firstThird.symm,
      base.thirdFourth, base.firstSecond.symm, base.secondFourth, base.firstFourth⟩
  have paid : cap items weight left ≤ val weight left (bundles keeper) := by
    rw [ctx.frame.single, val_singleton, fav]
  exact roles ctx.frame ctx.row deal gain (le_of_lt ctx.third.wins) paid market.full
    (fun who _ => ⟨market.valid who, TicketSafe ctx.third who, ctx.oldSafe _ who, market.safe who⟩)
    ⟨accept_of_le ctx.res.nonneg (cheap.trans paid), Accept.raise coreOK paid, Accept.raise eastOK paid⟩

theorem Cycle.pressure (gain : Gain weight bundles low part ∨ Gain weight bundles keeper part) :
    Remedy items weight bundles ∨
      (val weight left (bundles right) < cap items weight left ∧
        val weight left (insert gift leftUpper) < cap items weight left ∧
        val weight left part < cap items weight left ∧ cap items weight left = weight left top) ∨
      (reserve items weight left (bundles right) (insert gift leftUpper) ≤ val weight left part ∧
        (¬ Accept weight left (val weight left part) east ∨
          ¬ Accept weight left (val weight left part) (insert gift rightUpper))) := by
  rcases lt_or_ge (val weight left part) (reserve items weight left (bundles right) (insert gift leftUpper))
      with cheap | large
  · by_cases wide : cap items weight left ≤ val weight left (bundles right) ∨
        cap items weight left ≤ val weight left (insert gift leftUpper) ∨ cap items weight left ≠ weight left top
    · exact Or.inl (ctx.westFallback ⟨market.inside, market.valid, cheap⟩ gain wide)
    push Not at wide
    rw [reserve, max_eq_left (max_le wide.1.le wide.2.1.le)] at cheap
    exact Or.inr (Or.inl ⟨wide.1, wide.2.1, cheap, wide.2.2⟩)
  refine Or.inr (Or.inr ⟨large, ?_⟩)
  by_contra! both
  exact market.rejected ⟨(le_max_left _ _).trans large, both.1, both.2⟩

theorem Cycle.counter (bad : ¬ Accept weight left (max (cap items weight left) (val weight left part)) east)
    (old : val weight left (bundles right) ≤ max (cap items weight left) (val weight left part)) :
    Quiet weight bundles left (Return bundles left leftUpper rightUpper) := by
  unfold Accept at bad
  push Not at bad
  obtain ⟨good, mem, high⟩ := bad
  have above := lt_of_lt_of_le (old.trans_lt high)
    (val_mono ctx.res.nonneg _ (Finset.sdiff_subset.trans market.sub))
  unfold Quiet
  linarith only [above, ctx.eastPrice left, ctx.returnPrice left]

theorem Cycle.dual (win : Gain weight bundles keeper part)
    (quiet : Quiet weight bundles left (Return bundles left leftUpper rightUpper)) :
    Remedy items weight bundles :=
  ctx.eastReturn market.sub market.safe market.full quiet (Or.inr (ctx.keeperSwitch
    (lt_of_lt_of_le win (val_mono ctx.res.nonneg _ market.inside))))

end Submission.FinishThree.Closing
