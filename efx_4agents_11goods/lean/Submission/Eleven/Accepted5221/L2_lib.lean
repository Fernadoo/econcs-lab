import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52
open Submission.FinishThree Submission.FinishThree.EndLadder Submission.FinishThree.ProxySwap

namespace Submission.Efx7.eleven_5221.Recut

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet west east stock init : Finset Goods}

structure Clear (weight : Fin 4 → Goods → ℝ) (low left : Fin 4) (short price : ℝ)
    (piece : Finset Goods) : Prop where
  one : Accept weight low short piece
  two : Accept weight left price piece

theorem auction {buyer : Fin 4} {short price : ℝ}
    (start : init ⊆ stock) (safe : Clear weight low left short price init)
    (enough : price ≤ val weight left stock) :
    ∃ best ⊆ stock, Clear weight low left short price best ∧
      val weight buyer init ≤ val weight buyer best ∧
      (best = init ∨ val weight left best < price) ∧
      ∃ pay ⊆ stock, Clear weight low left short price pay ∧
        Accept weight buyer (val weight buyer best) pay ∧
        (short < val weight low pay ∨ price ≤ val weight left pay) := by
  classical
  let choices := stock.powerset.filter fun piece => Clear weight low left short price piece ∧
    (piece = init ∨ val weight left piece < price)
  have mem : init ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr start, safe, .inl rfl⟩
  obtain ⟨best, hit, opt⟩ := Finset.exists_max_image choices (val weight buyer) ⟨init, mem⟩
  obtain ⟨sub, valid, cost⟩ := Finset.mem_filter.mp hit
  refine ⟨best, Finset.mem_powerset.mp sub, valid, opt _ mem, cost, ?_⟩
  obtain ⟨pay, inc, win, minimal⟩ := trim (packet := stock) (prop := fun piece =>
      short < val weight low piece ∨ price ≤ val weight left piece ∨
      val weight buyer best < val weight buyer piece) (.inr (.inl enough))
  have ok : Clear weight low left short price pay :=
    ⟨fun obj held => le_of_not_gt fun bad => minimal obj held (.inl bad),
      fun obj held => le_of_not_gt fun bad => minimal obj held (.inr (.inl bad.le))⟩
  refine ⟨pay, inc, ok, fun obj held => le_of_not_gt fun bad => minimal obj held
    (.inr (.inr bad)), ?_⟩
  by_cases paid : price ≤ val weight left pay
  · exact .inr paid
  exact .inl (win.resolve_right fun alt => (alt.resolve_left paid).not_ge
    (opt pay (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inc, ok,
      .inr (lt_of_not_ge paid)⟩)))

structure Affordable (weight : Fin 4 → Goods → ℝ) (low keeper left right : Fin 4)
    (short owner price outside : ℝ) (piece : Finset Goods) : Prop where
  base : Clear weight low left short price piece
  second : Accept weight keeper owner piece
  fourth : Accept weight right outside piece

variable {extra first second third fourth : Finset Goods} {owner outside : ℝ}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)

include cross in
theorem deal (pack : Four items (bundles keeper) second third fourth)
    (okTwo : Affordable weight low keeper left right (val weight low (bundles low)) owner
      (cap items weight left) outside second)
    (okThree : Affordable weight low keeper left right (val weight low (bundles low)) owner
      (cap items weight left) outside third)
    (okFour : Affordable weight low keeper left right (val weight low (bundles low)) owner
      (cap items weight left) outside fourth)
    (cost : cap items weight keeper ≤ owner) (other : cap items weight right ≤ outside)
    (paid : owner ≤ val weight keeper second) (high : outside ≤ val weight right fourth)
    (buy : Gain weight bundles low third ∨ cap items weight left ≤ val weight left third) : False := by
  have data := cross.data
  have stuck := impossible data.res
  have topUp : Gain weight bundles low (bundles keeper) := by
    unfold Gain; rw [← data.topLow]; exact lt_of_not_ge data.frame.short
  have same : cap items weight left ≤ val weight left (bundles keeper) := by
    rw [data.frame.single, val_singleton, cross.common]
  rcases buy with gain | fund
  · exact stuck (pack.flip.settleGain data.frame
      ⟨gain, okThree.base.one.raise (le_of_lt gain), okTwo.base.one.raise (le_of_lt gain),
        data.topSafe _ _, okFour.base.one.raise (le_of_lt gain)⟩
      ⟨cost.trans paid, okThree.second.raise paid, okTwo.second.raise paid,
        data.topSafe _ _, okFour.second.raise paid⟩
      ⟨same, okThree.base.two.raise same, okTwo.base.two.raise same,
        data.topSafe _ _, okFour.base.two.raise same⟩
      ⟨other.trans high, okThree.fourth.raise high, okTwo.fourth.raise high,
        data.topSafe _ _, okFour.fourth.raise high⟩)
  exact stuck (pack.settleGain data.frame
    ⟨topUp, data.topSafe _ _, okTwo.base.one.raise data.lowGain,
      okThree.base.one.raise data.lowGain, okFour.base.one.raise data.lowGain⟩
    ⟨cost.trans paid, data.topSafe _ _, okTwo.second.raise paid,
      okThree.second.raise paid, okFour.second.raise paid⟩
    ⟨fund, data.topSafe _ _, okTwo.base.two.raise fund,
      okThree.base.two.raise fund, okFour.base.two.raise fund⟩
    ⟨other.trans high, data.topSafe _ _, okTwo.fourth.raise high,
      okThree.fourth.raise high, okFour.fourth.raise high⟩)

variable {short price : ℝ} {buyer : Fin 4}

structure Bid (weight : Fin 4 → Goods → ℝ) (low left buyer : Fin 4)
    (short price limit : ℝ) (stock piece : Finset Goods) : Prop where
  sub : piece ⊆ stock
  safe : Clear weight low left short price piece
  win : limit < val weight buyer piece
  enough : price ≤ val weight left (stock \ piece)

theorem bidPay {limit : ℝ} (total : price + price ≤ val weight left stock)
    (bid : Bid weight low left buyer short price limit stock first)
    (sep : Disjoint first second) (enough : price ≤ val weight left (stock \ second))
    (best : ∀ piece, Bid weight low left buyer short price limit stock piece →
      Disjoint piece second → val weight buyer piece ≤ val weight buyer first) :
    ∃ pay ⊆ stock \ second, Clear weight low left short price pay ∧
      Accept weight buyer (val weight buyer first) pay ∧
      (short < val weight low pay ∨ price ≤ val weight left pay) := by
  have start : first ⊆ stock \ second := fun _ mem => Finset.mem_sdiff.mpr
    ⟨bid.sub mem, Finset.disjoint_left.mp sep mem⟩
  obtain ⟨part, sub, safe, win, small, pay, inc, ok, valid, cost⟩ :=
    auction (buyer := buyer) start bid.safe enough
  refine ⟨pay, inc, ok, valid.raise ?_, cost⟩
  rcases small with rfl | small
  · exact le_rfl
  have inside := sub.trans (show stock \ second ⊆ stock from Finset.sdiff_subset)
  apply best part ⟨inside, safe, bid.win.trans_le win, ?_⟩
    (Finset.disjoint_left.mpr fun _ held => (Finset.mem_sdiff.mp (sub held)).2)
  have eq : val weight left (stock \ part) + val weight left part = val weight left stock :=
    Finset.sum_sdiff inside
  linarith

theorem joint {floor ceiling : ℝ} (total : price + price ≤ val weight left stock)
    (one : Bid weight low left keeper short price floor stock first)
    (two : Bid weight low left right short price ceiling stock second)
    (sep : Disjoint first second) :
    ∃ first second, Bid weight low left keeper short price floor stock first ∧
      Bid weight low left right short price ceiling stock second ∧ Disjoint first second ∧
      (∃ pay ⊆ stock \ second, Clear weight low left short price pay ∧
        Accept weight keeper (val weight keeper first) pay ∧
        (short < val weight low pay ∨ price ≤ val weight left pay)) ∧
      ∃ pay ⊆ stock \ first, Clear weight low left short price pay ∧
        Accept weight right (val weight right second) pay ∧
        (short < val weight low pay ∨ price ≤ val weight left pay) := by
  classical
  let choices := (stock.powerset ×ˢ stock.powerset).filter fun pair =>
    Bid weight low left keeper short price floor stock pair.1 ∧
    Bid weight low left right short price ceiling stock pair.2 ∧ Disjoint pair.1 pair.2
  let score := fun pair : Finset Goods × Finset Goods =>
    val weight keeper pair.1 + val weight right pair.2
  have member {part other : Finset Goods}
      (valid : Bid weight low left keeper short price floor stock part)
      (ok : Bid weight low left right short price ceiling stock other)
      (dis : Disjoint part other) : (part, other) ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_product.mpr ⟨Finset.mem_powerset.mpr valid.sub, Finset.mem_powerset.mpr ok.sub⟩,
      valid, ok, dis⟩
  obtain ⟨⟨part, other⟩, hit, opt⟩ := Finset.exists_max_image choices score
    ⟨_, member one two sep⟩
  obtain ⟨-, valid, ok, dis⟩ := Finset.mem_filter.mp hit
  refine ⟨part, other, valid, ok, dis, bidPay total valid dis ok.enough ?_,
    bidPay total ok dis.symm valid.enough ?_⟩
  · intro piece bid apart
    exact le_of_add_le_add_right (opt _ (member bid ok apart))
  · intro piece bid apart
    exact le_of_add_le_add_left (opt _ (member valid bid apart.symm))

include cross in
theorem smallRest (pin : Pin items weight bundles keeper right left west east)
    (pair : (bundles right).card = 2) (diff : buyer ≠ left)
    (paid : cap items weight buyer ≤ val weight buyer (bundles buyer))
    (sub : stock ⊆ rest items (bundles right) (bundles keeper))
    (inside : first ⊆ stock) (win : val weight buyer (bundles buyer) < val weight buyer first) :
    val weight buyer (stock \ first) ≤ val weight buyer first := by
  obtain ⟨obj, held, veto⟩ := pin.veto buyer diff
  have bound := Eleven.Exchange.cap_pair cross.data.res (cross.data.res.max6.1.1 right)
    pair.le buyer obj held
  have small := (veto.trans_le bound).trans_le paid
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
theorem noSurplus (pin : Pin items weight bundles keeper right left west east)
    (pair : (bundles right).card = 2)
    (sub : stock ⊆ rest items (bundles right) (bundles keeper))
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
  have ownerRest := smallRest cross pin pair line.jf data.ownerPaid sub ownerBid.sub ownerBid.win
  have outsideRest := smallRest cross pin pair line.fl.symm data.rightPaid sub outsideBid.sub outsideBid.win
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
theorem chooser (pin : Pin items weight bundles keeper right left west east)
    (twoB : (bundles left).card = 2) (twoC : (bundles right).card = 2) :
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
  have here : whole ⊆ rest items (bundles right) (bundles keeper) := by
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
  have capOffer : Accept weight left (cap items weight left) offer := by
    apply Eleven.Exchange.cap_pair data.res part.two
    have size := Finset.card_lt_card data.backward.proper
    exact (Finset.card_insert_le _ _).trans (by omega)
  have bid : Bid weight low left keeper (val weight low (bundles low)) (cap items weight left)
      (val weight keeper (bundles keeper)) whole offer := by
    refine ⟨Finset.subset_union_left, ⟨data.ticket _, capOffer⟩, data.backward.wins, ?_⟩
    exact (data.leftPaid.trans (le_of_lt data.buyerGain)).trans (val_mono nn _
      (nextTo Finset.subset_union_right part.secondThird))
  have cheap : val weight left packet < cap items weight left := lt_of_not_ge fun high =>
    cross.dispute.cheap ⟨high, capOffer.raise high,
      (Eleven.Exchange.cap_pair data.res part.four twoC.le left).raise high⟩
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
  refine noSurplus cross pin twoC here total bid other (part.secondThird.mono_right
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

include cross in
theorem smallLower (twoB : (bundles left).card = 2) (obj : Goods) (held : obj ∈ bundles left) :
    val weight left (bundles low \ front) ≤ weight left obj := by
  have data := cross.data
  have line := L4Proof.row data.frame
  have part := data.res.max6.1
  have nn := data.res.nonneg
  have mem := data.parts.two (Finset.mem_insert_self gift rear)
  let cut := bundles left \ {obj}
  have sub : cut ⊆ bundles left := Finset.sdiff_subset
  have out : gift ∉ cut := fun hit => data.out left (sub hit)
  have inside := Finset.insert_subset (s := cut) mem (sub.trans (part.1 left))
  have sep (other : Fin 4) (ne : other ≠ left) : Disjoint (insert gift cut) (bundles other) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ ne.symm).mono_left sub⟩
  have size : cut.card = 1 := by
    rw [show cut = bundles left \ {obj} from rfl, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem held, twoB]
  have safe := Eleven.Exchange.safe_pair data.res data.frame inside (sep _ line.jf).symm
    ((Finset.card_insert_le _ _).trans (by omega))
  have bound := data.res.max6.no_self nn left _ inside sep safe
  have original : val weight left cut + val weight left {obj} = val weight left (bundles left) :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held)
  rw [val_singleton] at original
  have split : val weight left (bundles low \ front) + val weight left front =
      val weight left (bundles low) := Finset.sum_sdiff data.forward.proper.1
  have source : val weight left (bundles low) ≤ val weight left (bundles left) :=
    le_of_not_gt (data.forward.source left)
  have high := data.forward.wins
  unfold Gain at high
  unfold val at bound high original split source ⊢
  rw [Finset.sum_insert out] at bound
  rw [Finset.sum_insert (fun hit => data.out low (data.forward.proper.1 hit))] at high
  linarith

theorem balance {base : Finset Goods} (hyp : Hyp items weight bundles) (here : stock ⊆ items)
    (orig : init ⊆ stock) (other : base ⊆ stock) (apart : Disjoint init base)
    (gain : val weight left base < val weight left init)
    (safe : Accept weight left (val weight left base) init)
    (bound : ∀ obj ∈ base, val weight left ((stock \ init) \ base) ≤ weight left obj) :
    ∃ share ⊆ stock, init ⊆ share ∧ base ⊆ stock \ share ∧
      Accept weight left (val weight left share) (stock \ share) ∧
      Accept weight left (val weight left (stock \ share)) share := by
  classical
  let choices := stock.powerset.filter fun part => init ⊆ part ∧ base ⊆ stock \ part
  let score := fun part => min (val weight left part) (val weight left (stock \ part))
  have available : init ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr orig, Finset.Subset.refl _, nextTo other apart⟩
  obtain ⟨share, hit, best⟩ := Finset.exists_max_image choices score ⟨_, available⟩
  obtain ⟨mem, containsInit, containsBase⟩ := Finset.mem_filter.mp hit
  have sub := Finset.mem_powerset.mp mem
  let rest := stock \ share
  have limit : ∀ part ⊆ stock, init ⊆ part → base ⊆ stock \ part →
      score share < val weight left part → score share < val weight left (stock \ part) → False := by
    intro part inc fst snd high more
    exact (best part (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inc, fst, snd⟩)).not_gt
      (lt_min high more)
  have small : score share ≤ val weight left share := min_le_left _ _
  have large : score share ≤ val weight left rest := min_le_right _ _
  have split : val weight left (share \ init) + val weight left init = val weight left share :=
    Finset.sum_sdiff containsInit
  have split' : val weight left (rest \ base) + val weight left base = val weight left rest :=
    Finset.sum_sdiff containsBase
  have compare : val weight left (share \ init) ≤ val weight left (rest \ base) := by
    by_contra! bad
    let alt := init ∪ (rest \ base)
    have inc : alt ⊆ stock := Finset.union_subset orig (Finset.sdiff_subset.trans Finset.sdiff_subset)
    have keep : base ⊆ stock \ alt := by
      intro obj held
      exact Finset.mem_sdiff.mpr ⟨other held, fun hit => (Finset.mem_union.mp hit).elim
        (fun mem => Finset.disjoint_right.mp apart held mem)
        (fun mem => (Finset.mem_sdiff.mp mem).2 held)⟩
    have dis : Disjoint share rest := Finset.disjoint_left.mpr fun _ held mem =>
      (Finset.mem_sdiff.mp mem).2 held
    have eq : val weight left alt = val weight left init + val weight left (rest \ base) :=
      Finset.sum_union (dis.mono containsInit Finset.sdiff_subset)
    have sum : val weight left (stock \ alt) + val weight left alt = val weight left stock :=
      Finset.sum_sdiff inc
    have total : val weight left rest + val weight left share = val weight left stock :=
      Finset.sum_sdiff sub
    exact limit alt inc Finset.subset_union_left keep (by linarith) (by linarith)
  have improve {part orig : Finset Goods} (inc : part ⊆ stock) (obj : Goods) (held : obj ∈ part)
      (off : obj ∉ orig) (baseIn : orig ⊆ part) :
      orig ⊆ part \ {obj} ∧ val weight left (stock \ part) < val weight left (stock \ (part \ {obj})) := by
    have old := Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr held)
      (Finset.singleton_nonempty obj)
    have inc' : orig ⊆ part \ {obj} := fun good mem => Finset.mem_sdiff.mpr
      ⟨baseIn mem, fun eq => off ((Finset.mem_singleton.mp eq) ▸ mem)⟩
    refine ⟨inc', strict_value hyp _ (Finset.sdiff_subset_sdiff (Finset.Subset.refl _) old.1)
      (Finset.sdiff_subset.trans here) ?_⟩
    intro back
    exact (Finset.mem_sdiff.mp (back (Finset.mem_sdiff.mpr ⟨inc held, by simp⟩))).2 held
  refine ⟨share, sub, containsInit, containsBase, ?_, ?_⟩
  · intro obj held
    by_cases fromBase : obj ∈ base
    · have size : val weight left (rest \ base) ≤ weight left obj :=
        (val_mono hyp.nonneg _ (Finset.sdiff_subset_sdiff
          (Finset.sdiff_subset_sdiff (Finset.Subset.refl stock) containsInit)
          (Finset.Subset.refl base))).trans (bound obj fromBase)
      have eq : val weight left (rest \ {obj}) + weight left obj = val weight left rest := by
        rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ held
      change val weight left (rest \ {obj}) ≤ _
      linarith [val_mono hyp.nonneg left containsInit]
    obtain ⟨keep, high⟩ := improve (part := rest) Finset.sdiff_subset obj held fromBase containsBase
    have back : stock \ rest = share := complement sub
    rw [back] at high
    have move : share ⊆ stock \ (rest \ {obj}) := by
      rw [← back]
      exact Finset.sdiff_subset_sdiff (Finset.Subset.refl _) Finset.sdiff_subset
    have inc : rest \ {obj} ⊆ stock := Finset.sdiff_subset.trans Finset.sdiff_subset
    apply le_of_not_gt
    intro bad
    apply limit _ Finset.sdiff_subset (containsInit.trans move) _ (small.trans_lt high)
    · rw [complement inc]; exact small.trans_lt bad
    rw [complement inc]; exact keep
  intro obj held
  by_cases fromInit : obj ∈ init
  · have eq : val weight left (share \ {obj}) + weight left obj = val weight left share := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ held
    have sum : val weight left (init \ {obj}) + weight left obj = val weight left init := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ fromInit
    change _ ≤ val weight left rest
    linarith [safe obj fromInit]
  obtain ⟨keep, high⟩ := improve sub obj held fromInit containsInit
  apply le_of_not_gt
  intro bad
  exact limit _ (Finset.sdiff_subset.trans sub) keep (containsBase.trans
    (Finset.sdiff_subset_sdiff (Finset.Subset.refl _) Finset.sdiff_subset))
      (large.trans_lt bad) (large.trans_lt high)

def Complaint (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (left : Fin 4) (piece : Finset Goods) : Prop :=
  ∃ who, who ≠ left ∧ Gain weight bundles who piece

theorem protest (bad : ¬ Good weight bundles left first) :
    ∃ part ⊆ first, Good weight bundles left part ∧ Complaint weight bundles left part := by
  unfold Good Accept at bad
  push Not at bad
  obtain ⟨who, diff, obj, held, high⟩ := bad
  obtain ⟨part, inc, pay, minimal⟩ := trim (prop := Complaint weight bundles left)
    (packet := first \ {obj}) ⟨who, diff, high⟩
  exact ⟨part, inc.trans Finset.sdiff_subset, fun agent ne item mem => le_of_not_gt fun gt =>
    minimal item mem ⟨agent, ne, gt⟩, pay⟩

include cross in
theorem block (edge : Interested weight bundles low keeper (bundles right))
    (sub : first ⊆ rest items (bundles right) (bundles keeper))
    (inc : second ⊆ rest items (bundles right) (bundles keeper)) (sep : Disjoint first second)
    (good : Good weight bundles left first) (nice : Good weight bundles left second)
    (win : val weight left (bundles left) ≤ val weight left first)
    (ok : Accept weight left (val weight left first) second)
    (bad : Complaint weight bundles left second) : False := by
  obtain ⟨who, diff, high⟩ := bad
  have frame := cross.data.frame
  have res := cross.data.res
  have line := L4Proof.row frame
  have pack := stockRest res (res.max6.1.1 right) (res.max6.1.2 _ _ line.jl.symm)
    sub (nextTo inc sep)
  let rate := fun agent => if agent = left then val weight left first else val weight agent (bundles agent)
  have same (agent : Fin 4) (off : agent ≠ left) : rate agent = val weight agent (bundles agent) :=
    ite_eq_right off
  have pay : rate left = val weight left first := if_pos rfl
  have raised : Middle.Payoff items weight bundles low keeper left right rate :=
    ⟨by rw [pay]; exact cross.data.leftPaid.trans win,
      by rw [same _ line.fl.symm]; exact cross.data.rightPaid, same _ line.mf, same _ line.jf⟩
  have passOne : Middle.Admits weight rate first := by
    intro agent obj mem
    by_cases eq : agent = left
    · rw [eq, pay]; exact val_mono res.nonneg _ Finset.sdiff_subset
    rw [same _ eq]; exact good _ eq _ mem
  have passTwo : Middle.Admits weight rate second := by
    intro agent obj mem
    by_cases eq : agent = left
    · rw [eq, pay]; exact ok _ mem
    rw [same _ eq]; exact nice _ eq _ mem
  have passRight : Middle.Admits weight rate (bundles right) := by
    intro agent obj mem
    have old := cross.data.old agent right obj mem
    by_cases eq : agent = left
    · subst agent; rw [pay]; exact old.trans win
    rw [same _ eq]; exact old
  by_cases endpoint : who = right
  · subst who
    exact Middle.award res frame raised pack.first pack.third pack.fourth pack.oneTwo.symm
      pack.twoThree pack.twoFour pack.oneThree pack.oneFour pack.threeFour
      passRight passOne passTwo edge pay.le (by rw [same _ line.fl.symm]; exact le_of_lt high)
  have interested : Interested weight bundles low keeper second := by
    rcases frame.covers who with rfl | rfl | eq | eq
    · exact .inl high
    · exact .inr high
    · exact (diff eq).elim
    exact (endpoint eq).elim
  exact Middle.award res frame raised pack.fourth pack.third pack.first pack.twoFour
    pack.twoThree pack.oneTwo.symm pack.threeFour.symm pack.oneFour.symm pack.oneThree.symm
    passTwo passOne passRight interested pay.le (by rw [same _ line.fl.symm])

include cross in
theorem protect (edge : Interested weight bundles low keeper (bundles right))
    (sub : first ⊆ rest items (bundles right) (bundles keeper))
    (inc : second ⊆ rest items (bundles right) (bundles keeper)) (sep : Disjoint first second)
    (start : init ⊆ first) (safe : Good weight bundles left init)
    (win : val weight left (bundles left) ≤ val weight left init)
    (ok : Accept weight left (val weight left first) second) : Good weight bundles left second := by
  have nn := cross.data.res.nonneg
  by_contra bad
  obtain ⟨part, small, valid, obj⟩ := protest bad
  by_cases lowCost : val weight left part ≤ val weight left init
  · exact block cross edge (start.trans sub) (small.trans inc) (sep.mono start small) safe valid
      win (accept_of_le nn lowCost) obj
  have high := win.trans (le_of_not_ge lowCost)
  by_cases other : Good weight bundles left first
  · exact block cross edge sub (small.trans inc) (sep.mono_right small) other valid
      (win.trans (val_mono nn _ start)) (ok.subset nn small) obj
  obtain ⟨piece, smaller, nice, claim⟩ := protest other
  rcases le_total (val weight left piece) (val weight left part) with pref | pref
  · exact block cross edge (small.trans inc) (smaller.trans sub) (sep.symm.mono small smaller)
      valid nice high (accept_of_le nn pref) claim
  exact block cross edge (smaller.trans sub) (small.trans inc) (sep.mono smaller small)
    nice valid (high.trans pref) (accept_of_le nn pref) obj

include cross in
theorem complete (pack : Stock items (bundles right) (bundles keeper) first second)
    (cover : rest items (bundles right) (bundles keeper) ⊆ first ∪ second)
    (safe : Good weight bundles left first) (other : Good weight bundles left second)
    (pay : val weight left (bundles left) ≤ val weight left second)
    (ok : Accept weight left (val weight left second) first)
    (pref : val weight low second ≤ val weight low first)
    (accept : Accept weight low (val weight low first) (bundles right)) : Remedy items weight bundles := by
  have data := cross.data
  have line := L4Proof.row data.frame
  have stock : Stock items first (bundles keeper) second (bundles right) :=
    ⟨pack.third, pack.second, pack.fourth, pack.first, pack.twoThree.symm, pack.threeFour,
      pack.oneThree.symm, pack.twoFour, pack.oneTwo.symm, pack.oneFour.symm⟩
  obtain ⟨fresh, part, fair, one, two, three, four⟩ := stock.assign (weight := weight) line
    ⟨data.topSafe _ _, accept_of_le data.res.nonneg pref, accept⟩
    ⟨safe _ line.jf, other _ line.jf, data.old _ _⟩
    ⟨ok, data.topSafe _ _, (data.old _ _).raise pay⟩
    ⟨safe _ line.fl.symm, data.topSafe _ _, other _ line.fl.symm⟩
  refine .inl ⟨fresh, part, ?_, fair⟩
  intro obj held
  by_cases last : obj ∈ bundles right
  · exact ⟨right, by rwa [four]⟩
  by_cases topMem : obj ∈ bundles keeper
  · exact ⟨keeper, by rwa [two]⟩
  rcases Finset.mem_union.mp (cover (in_rest.mpr ⟨held, last, topMem⟩)) with mem | mem
  · exact ⟨low, by rwa [one]⟩
  exact ⟨left, by rwa [three]⟩

end Submission.Efx7.eleven_5221.Recut
