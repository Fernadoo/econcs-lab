import Submission.Eleven.Accepted5221.Defs
import Submission.Induction.ThreeGraph.Sole

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TS52
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing

namespace Submission.Efx7.eleven_5221.L8Proof

section
variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right source buyer : Fin 4} {top gift : Goods}
    {upper packet : Finset Goods}

theorem halves (offer : Ticket weight bundles gift source buyer upper) :
    1 ≤ upper.card ∧ upper.card < (bundles source).card ∧
    (bundles source \ upper).card = (bundles source).card - upper.card :=
  ⟨Finset.card_pos.mpr offer.nonempty, Finset.card_lt_card offer.proper,
    Finset.card_sdiff_of_subset offer.proper.1⟩

theorem acceptPair {agent : Fin 4} {bound : ℝ} (pos : 0 ≤ bound) (small : packet.card ≤ 2)
    (cheap : ∀ good ∈ packet, weight agent good ≤ bound) :
    Accept weight agent bound packet := by
  intro good held
  have size : (packet \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held), Finset.card_singleton]
    omega
  rcases Finset.eq_empty_or_nonempty (packet \ {good}) with empty | ⟨obj, mem⟩
  · rwa [empty, val_empty]
  have eq := Finset.eq_singleton_iff_unique_mem.mpr
    ⟨mem, fun other inside => Finset.card_le_one.mp size other inside obj mem⟩
  rw [eq, val_singleton]
  exact cheap obj (Finset.mem_sdiff.mp mem).1

theorem capPair (res : Residual items weight bundles) (inside : packet ⊆ items)
    (small : packet.card ≤ 2) (agent : Fin 4) :
    Accept weight agent (cap items weight agent) packet := by
  obtain ⟨good, mem⟩ := Finset.card_pos.mp (show 0 < items.card by have := res.size; omega)
  exact acceptPair ((res.nonneg agent good).trans (le_cap weight agent mem)) small
    (fun _ held => le_cap weight agent (inside held))

theorem safePair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (inside : packet ⊆ items) (apart : Disjoint (bundles keeper) packet)
    (small : packet.card ≤ 2) : Safe weight bundles packet := by
  intro agent
  refine acceptPair (val_nonneg res.nonneg agent _) small (fun good held => ?_)
  exact Middle.noOtherTop res frame (inside held) fun eq =>
    Finset.disjoint_right.mp apart held (by simp [frame.single, eq])

theorem pairJoin {first second : Fin 4} {front rear : Finset Goods}
    (head : Ticket weight bundles gift first buyer front)
    (tail : Ticket weight bundles gift second source rear)
    (tiny : (bundles first).card = 2) (short : (bundles second).card = 2) :
    (Join bundles second rear front).card ≤ 2 := by
  obtain ⟨_, _, _⟩ := halves head
  obtain ⟨_, _, _⟩ := halves tail
  exact (Finset.card_union_le _ _).trans (by omega)

theorem giftPair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (away : source ≠ keeper) (small : (bundles source).card = 2)
    {good : Goods} (held : good ∈ bundles source) :
    weight source gift ≤ weight source good := by
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  let rest := bundles source \ {good}
  have sub : rest ⊆ bundles source := Finset.sdiff_subset
  have incl := Finset.insert_subset mem (sub.trans (res.max6.1.1 _))
  have dis (other : Fin 4) (ne : other ≠ source) : Disjoint (insert gift rest) (bundles other) :=
    Finset.disjoint_insert_left.mpr ⟨free _, (res.max6.1.2 _ _ ne.symm).mono_left sub⟩
  have size : rest.card = 1 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held), small, Finset.card_singleton]
  have bound := res.max6.no_self res.nonneg source _ incl dis (safePair res frame incl
    (dis keeper away.symm).symm ((Finset.card_insert_le _ _).trans (by omega)))
  have total : val weight source rest + weight source good = val weight source (bundles source) := by
    unfold rest val
    rw [Finset.sdiff_singleton_eq_erase, Finset.sum_erase_add _ _ held]
  unfold val at bound total
  rw [Finset.sum_insert (fun hit => free source (sub hit))] at bound
  linarith only [total, bound]

theorem asTicket (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (src : IsSource weight bundles source) (proper : upper ⊂ bundles source)
    (nonempty : upper.Nonempty) (valid : Safe weight bundles (insert gift upper))
    (rise : Gain weight bundles buyer (insert gift upper)) :
    Ticket weight bundles gift source buyer upper := by
  refine ⟨src, nonempty, proper, fun agent ⟨obj, mem, high⟩ => (valid agent obj mem).not_gt high,
    rise, ?_⟩
  intro agent high reach
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  exact res.max6.no_promotion res.nonneg source agent reach _
    (Finset.insert_subset mem (proper.1.trans (res.max6.1.1 _)))
    (fun other off => Finset.disjoint_insert_left.mpr ⟨free _,
      (res.max6.1.2 _ _ off.symm).mono_left proper.1⟩) high (fun who _ => valid who)

end

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right who : Fin 4} {top gift extra : Goods}
    {front middle rear east : Finset Goods}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)

include ctx

theorem singleTicket {source : Fin 4} (src : IsSource weight bundles source)
    (away : keeper ≠ source) (large : 2 ≤ (bundles source).card)
    (held : extra ∈ bundles source) (rise : Gain weight bundles who (insert gift {extra})) :
    Ticket weight bundles gift source who {extra} := by
  obtain ⟨mem, out⟩ := mem_pool.mp ctx.free
  have sub := Finset.singleton_subset_iff.mpr held
  have proper : ({extra} : Finset Goods) ⊂ bundles source :=
    ⟨sub, fun back => by have := Finset.card_le_card back; simp at this; omega⟩
  exact asTicket ctx.res ctx.frame src proper (Finset.singleton_nonempty _)
    (safePair ctx.res ctx.frame (Finset.insert_subset mem (sub.trans (ctx.res.max6.1.1 _)))
      (Finset.disjoint_insert_right.mpr ⟨out _, (ctx.res.max6.1.2 _ _ away).mono_right sub⟩)
      ((Finset.card_insert_le _ _).trans (by simp))) rise

theorem frontBound [Fintype Goods] (short : ¬ Proxy weight bundles gift low keeper right)
    (pair : (bundles low).card = 2) (other : who = keeper ∨ who = right)
    (held : extra ∈ bundles low) :
    weight who gift + weight who extra ≤ val weight who (bundles who) := by
  have ne : gift ≠ extra := fun eq => (mem_pool.mp ctx.free).2 low (eq.symm ▸ held)
  by_contra! high
  have win : Gain weight bundles who (insert gift {extra}) := by
    simpa [Gain, val, ne] using high
  have bid := singleTicket ctx ctx.first.source ctx.row.mj.symm pair.ge held win
  rcases other with rfl | rfl
  · exact bid.separated who win (.single ctx.topGain)
  exact short ⟨_, _, bid, ctx.third, fun gain =>
    no_short_pair ctx.res ctx.turn bid (reassign_ticket ctx.third gain)⟩

theorem bottomPrice (held : extra ∈ bundles left \ middle) :
    weight right extra < weight right gift := by
  obtain ⟨mem, out⟩ := Finset.mem_sdiff.mp held
  have old := (val_mono ctx.res.nonneg right (Finset.insert_subset mem ctx.second.proper.1)).trans
    (le_of_not_gt (ctx.second.source right))
  have high := old.trans_lt ctx.second.wins
  have fresh : gift ∉ middle := fun hit => (mem_pool.mp ctx.free).2 left (ctx.second.proper.1 hit)
  simpa [val, Finset.sum_insert, out, fresh] using high

theorem extendFront [Fintype Goods] (short : ¬ Proxy weight bundles gift low keeper right)
    (pair : (bundles low).card = 2) (other : who = keeper ∨ who = right)
    (cheap : weight who extra ≤ weight who gift) :
    Accept weight who (val weight who (bundles who)) (insert extra (bundles low)) := by
  intro obj held
  rcases Finset.mem_insert.mp held with eq | mem
  · subst obj
    refine (val_mono ctx.res.nonneg _ ?_).trans (le_of_not_gt (ctx.first.source who))
    intro good hit
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert] at hit
    exact hit.1.resolve_left hit.2
  have one : (bundles low \ {obj}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), pair, Finset.card_singleton]
  obtain ⟨last, rest⟩ := Finset.card_eq_one.mp one
  have lastIn : last ∈ bundles low := Finset.sdiff_subset (by rw [rest]; simp : last ∈ bundles low \ {obj})
  have sub : insert extra (bundles low) \ {obj} ⊆ insert extra {last} := by
    rw [← rest]
    intro good hit
    simp only [Finset.mem_sdiff, Finset.mem_insert] at hit ⊢
    tauto
  refine (val_mono ctx.res.nonneg _ sub).trans ?_
  have bound := frontBound ctx short pair other lastIn
  by_cases eq : extra = last
  · subst extra
    simpa [val] using (le_add_of_nonneg_left (ctx.res.nonneg who gift)).trans bound
  simpa [val, eq] using (add_le_add_left cheap (weight who last)).trans bound

omit ctx

variable {area core part : Finset Goods}

def ReadyAt (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (who : Fin 4)
    (area part : Finset Goods) : Prop :=
  cap items weight who ≤ val weight who part ∧ Accept weight who (val weight who part) area

theorem readyRaise (ready : ReadyAt items weight who area part)
    (more : val weight who part ≤ val weight who east) : ReadyAt items weight who area east :=
  ⟨ready.1.trans more, ready.2.raise more⟩

open ProxySwap

include ctx

theorem finishDeal {left right : Fin 4} (frame : Frame items weight bundles low keeper left right top gift)
    (_line : Row low keeper left right)
    (deal : Deal items area core part east) (rise : Gain weight bundles low area)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper core)
    (fa : Accept weight low (val weight low area) core)
    (fb : Accept weight low (val weight low area) part)
    (fc : Accept weight low (val weight low area) east)
    (ga : Accept weight keeper (val weight keeper (bundles keeper)) area)
    (gb : Accept weight keeper (val weight keeper (bundles keeper)) part)
    (gc : Accept weight keeper (val weight keeper (bundles keeper)) east)
    (paid : ReadyAt items weight left area part)
    (qb : Accept weight left (val weight left part) core)
    (eb : Accept weight left (val weight left part) east)
    (full : ReadyAt items weight right area east)
    (qc : Accept weight right (val weight right east) core)
    (pc : Accept weight right (val weight right east) part) : Remedy items weight bundles := by
  have layout : Four items area core part east :=
    ⟨deal.first, deal.second, deal.third, deal.fourth, deal.firstSecond, deal.firstThird,
      deal.firstFourth, deal.secondThird, deal.secondFourth, deal.thirdFourth⟩
  exact layout.settleGain frame
    ⟨rise, accept_of_le ctx.res.nonneg le_rfl, fa, fb, fc⟩
    ⟨le_trans (ctx.frame.paid keeper ctx.row.mj.symm) keep, ga.raise keep,
      accept_of_le ctx.res.nonneg le_rfl, gb.raise keep, gc.raise keep⟩
    ⟨paid.1, paid.2, qb, accept_of_le ctx.res.nonneg le_rfl, eb⟩
    ⟨full.1, full.2, qc, pc, accept_of_le ctx.res.nonneg le_rfl⟩

theorem sell {first second : Fin 4} (frame : Frame items weight bundles low keeper first second top gift)
    (line : Row low keeper first second) (stock : Deal items (bundles keeper) core area part)
    (small : Accept weight first (cap items weight first) core ∧
      Accept weight second (cap items weight second) core) (valid : Safe weight bundles core)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper core)
    (rise : Gain weight bundles low area)
    (okay : Accept weight keeper (val weight keeper (bundles keeper)) area)
    (lowSelf : Accept weight low (val weight low (bundles keeper)) area)
    (grant : Accept weight low (min (val weight low (bundles keeper)) (val weight low area)) part)
    (consent : Accept weight keeper (val weight keeper (bundles keeper)) part)
    (paid : ReadyAt items weight first area part)
    (least : ∀ good ∈ part, ¬ReadyAt items weight second area (part \ {good}))
    (apart : ∀ good ∈ part, weight first good < cap items weight first ∨
        weight second good < cap items weight second) : Remedy items weight bundles := by
  have leftCore := small.1.raise paid.1
  have agree {other : Finset Goods} (ready : ReadyAt items weight second area other) :
      Accept weight second (val weight second other) part := by
    intro good mem
    exact le_of_not_gt fun above => least good mem (readyRaise ready above.le)
  by_cases high : cap items weight second ≤ val weight second area
  · have ready : ReadyAt items weight second area area := ⟨high, accept_of_le ctx.res.nonneg le_rfl⟩
    exact finishDeal ctx frame line stock.reverse ctx.topGain keep (Accept.raise (valid _) ctx.topGain.le)
      (grant.raise (min_le_left _ _)) lowSelf (ctx.oldSafe _ _) consent okay
      ⟨paid.1, ctx.topOK _ _⟩ leftCore paid.2 ⟨high, ctx.topOK _ _⟩
      (small.2.raise high) (agree ready)
  have grant := grant.raise (min_le_right _ _)
  have cheap := le_of_not_ge high
  have ready {other : Finset Goods} (yes : cap items weight second ≤ val weight second other) :
      ReadyAt items weight second area other := ⟨yes, accept_of_le ctx.res.nonneg (cheap.trans yes)⟩
  by_cases rich : cap items weight second ≤ val weight second (bundles keeper)
  · have deal : Deal items area core part (bundles keeper) :=
      ⟨stock.third, stock.second, stock.fourth, stock.first, stock.secondThird.symm,
        stock.thirdFourth, stock.firstThird.symm, stock.secondFourth, stock.firstSecond.symm,
        stock.firstFourth.symm⟩
    exact finishDeal ctx frame line deal rise keep (Accept.raise (valid _) rise.le) grant (ctx.topOK _ _)
      okay consent (ctx.oldSafe _ _) paid leftCore (ctx.topOK _ _) (ready rich)
      (small.2.raise rich) (agree (ready rich))
  by_cases rich' : cap items weight second ≤ val weight second core
  · have deal : Deal items area (bundles keeper) part core :=
      ⟨stock.third, stock.first, stock.fourth, stock.second, stock.firstThird.symm,
        stock.thirdFourth, stock.secondThird.symm, stock.firstFourth, stock.firstSecond,
        stock.secondFourth.symm⟩
    exact finishDeal ctx frame line deal rise le_rfl (ctx.topOK _ _) grant (Accept.raise (valid _) rise.le)
      okay consent (valid _) paid (ctx.topOK _ _) leftCore (ready rich') (ctx.topOK _ _)
      (agree (ready rich'))
  obtain ⟨good, mem, eq⟩ := ctx.fav second
  have free : Disjoint part {good} := by
    rw [Finset.disjoint_singleton_right]
    intro hit
    have lowPrice := (apart good hit).resolve_right (not_lt.mpr (by rw [eq, val_singleton]))
    by_cases same : part = {good}
    · exact lowPrice.not_ge (by simpa [same, val_singleton] using paid.1)
    have proper : ({good} : Finset Goods) ⊂ part :=
      ⟨Finset.singleton_subset_iff.mpr hit, fun back => same (Finset.Subset.antisymm back
        (Finset.singleton_subset_iff.mpr hit))⟩
    obtain ⟨obj, held, out⟩ := Finset.exists_of_ssubset proper
    have sub : ({good} : Finset Goods) ⊆ part \ {obj} := Finset.singleton_subset_iff.mpr
      (Finset.mem_sdiff.mpr ⟨hit, by simpa [eq_comm] using out⟩)
    exact least obj held (readyRaise (ready eq.le) (val_mono ctx.res.nonneg _ sub))
  have deal : Deal items area (bundles keeper) part {good} :=
    ⟨stock.third, stock.first, stock.fourth, Finset.singleton_subset_iff.mpr mem,
      stock.firstThird.symm, stock.thirdFourth, ctx.avoid eq (lt_of_not_ge high),
      stock.firstFourth, ctx.avoid eq (lt_of_not_ge rich), free⟩
  have safe := safe_of_card_le_one ctx.res.nonneg bundles ({good} : Finset Goods) (by simp)
  exact finishDeal ctx frame line deal rise le_rfl (ctx.topOK _ _) grant (Accept.raise (safe _) rise.le)
    okay consent (safe _) paid (ctx.topOK _ _)
    ((capPair ctx.res deal.fourth (by simp) first).raise paid.1) (ready eq.le) (ctx.topOK _ _)
    (agree (ready eq.le))

theorem sellEither (stock : Deal items (bundles keeper) core area east)
    (small : Accept weight left (cap items weight left) core ∧
      Accept weight right (cap items weight right) core) (valid : Safe weight bundles core)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper core)
    (rise : Gain weight bundles low area)
    (okay : Accept weight keeper (val weight keeper (bundles keeper)) area)
    (lowSelf : Accept weight low (val weight low (bundles keeper)) area)
    (grant : Accept weight low (min (val weight low (bundles keeper)) (val weight low area)) east)
    (consent : Accept weight keeper (val weight keeper (bundles keeper)) east)
    (pay : ReadyAt items weight left area east ∨ ReadyAt items weight right area east)
    (apart : ∀ good ∈ east, weight left good < cap items weight left ∨
        weight right good < cap items weight right) : Remedy items weight bundles := by
  obtain ⟨bid, sub, yes, minimal⟩ := trim (prop := fun bid => ReadyAt items weight left area bid ∨
    ReadyAt items weight right area bid) pay
  have deal := stock.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
  have lowOK := Accept.subset ctx.res.nonneg grant sub
  have keepOK := Accept.subset ctx.res.nonneg consent sub
  rcases yes with yes | yes
  · exact sell ctx ctx.frame ctx.row deal small valid keep rise okay lowSelf lowOK keepOK yes
      (fun good held hit => minimal good held (.inr hit)) (fun good held => apart good (sub held))
  exact sell ctx ctx.turn ctx.turnRow deal small.symm valid keep rise okay lowSelf lowOK keepOK yes
    (fun good held hit => minimal good held (.inl hit)) (fun good held => (apart good (sub held)).symm)

theorem cheaperEast [Fintype Goods] (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pair : (bundles right).card = 2) {good : Goods}
    (held : good ∈ East bundles right middle rear) : weight left good < cap items weight left := by
  have small : val weight left (insert gift {good}) ≤ val weight left (bundles left) := by
    by_contra! high
    rcases Finset.mem_union.mp held with mem | mem
    · have bid := singleTicket ctx ctx.second.source ctx.row.jf (by omega)
        (ctx.second.proper.1 mem) (who := left) high
      exact bid.separated left high .refl
    exact no_paid_pair ctx.res ctx.frame ctx.second
      (singleTicket ctx ctx.third.source ctx.row.jl pair.ge (Finset.mem_sdiff.mp mem).1 high)
  have away : gift ≠ good := by
    rintro rfl
    exact Finset.disjoint_left.mp ctx.hands.1.secondFourth (Finset.mem_insert_self _ _) held
  have bound := small.trans_lt ctx.first.wins
  have out : gift ∉ front := fun hit => (mem_pool.mp ctx.free).2 low (ctx.first.proper.1 hit)
  have lt : weight left good < val weight left front := by
    simpa [val, away, out] using bound
  have one : front.card = 1 := by have := halves ctx.first; omega
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp one
  have mem : obj ∈ front := by rw [eq]; simp
  rw [eq, val_singleton] at lt
  exact lt.trans_le (le_cap weight left (ctx.res.max6.1.1 low (ctx.first.proper.1 mem)))

theorem rearSmall (pair : (bundles right).card = 2) : (insert gift rear).card ≤ 2 := by
  have := halves ctx.third
  exact (Finset.card_insert_le _ _).trans (by omega)

theorem rearCap (pair : (bundles right).card = 2) :
    Accept weight left (cap items weight left) (insert gift rear) ∧
    Accept weight right (cap items weight right) (insert gift rear) :=
  ⟨capPair ctx.res ctx.hands.1.second (rearSmall ctx pair) _,
    capPair ctx.res ctx.hands.1.second (rearSmall ctx pair) _⟩

theorem cheapTransfer [Fintype Goods] (short : ¬ Proxy weight bundles gift low keeper right)
    (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2) (held : extra ∈ bundles left \ middle)
    (cheap : weight keeper extra ≤ weight keeper gift)
    (inside : east ⊆ East bundles right middle rear)
    (allow : Accept weight low (val weight low (bundles low)) east)
    (fund : ReadyAt items weight left (insert extra (bundles low)) east ∨
      ReadyAt items weight right (insert extra (bundles low)) east) :
    Remedy items weight bundles := by
  obtain ⟨mem, away⟩ := Finset.mem_sdiff.mp held
  have clear : extra ∉ bundles low := Finset.disjoint_right.mp (ctx.res.max6.1.2 _ _ ctx.row.mf) mem
  have rise : Gain weight bundles low (insert extra (bundles low)) := by
    unfold Gain val
    rw [Finset.sum_insert clear]
    exact lt_add_of_pos_left _ (ctx.res.pos low extra (ctx.res.max6.1.1 _ mem))
  obtain ⟨area, sub, gain, least⟩ := trim (prop := Gain weight bundles low) rise
  have stock := ctx.hands.1
  have within : area ⊆ items := sub.trans (Finset.insert_subset (ctx.res.max6.1.1 _ mem)
    (ctx.res.max6.1.1 _))
  have base := ctx.res.max6.1
  have leftIn : extra ∈ West bundles left front middle := Finset.mem_union_right _ held
  have deal : Deal items (bundles keeper) (insert gift rear) area (East bundles right middle rear) := by
    refine ⟨stock.first, stock.second, within, stock.fourth, stock.firstSecond, ?_, stock.firstFourth,
      ?_, stock.secondFourth, ?_⟩
    · exact (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp stock.firstThird leftIn,
        base.2 _ _ ctx.row.mj.symm⟩).mono_right sub
    · exact (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp stock.secondThird leftIn,
        Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp ctx.free).2 _,
          (base.2 _ _ ctx.row.ml.symm).mono_left ctx.third.proper.1⟩⟩).mono_right sub
    · exact (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp stock.thirdFourth leftIn,
        Finset.disjoint_union_right.mpr ⟨(base.2 _ _ ctx.row.mf).mono_right ctx.second.proper.1,
          (base.2 _ _ ctx.row.ml).mono_right Finset.sdiff_subset⟩⟩).mono_left sub
  have shrink {who : Fin 4} (ok : ReadyAt items weight who (insert extra (bundles low)) east) :
      ReadyAt items weight who area east := ⟨ok.1, Accept.subset ctx.res.nonneg ok.2 sub⟩
  exact sellEither ctx (deal.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) inside)
    (rearCap ctx pairC) (TicketSafe ctx.third) ctx.third.wins.le gain
    (Accept.subset ctx.res.nonneg (extendFront ctx short pairA (.inl rfl) cheap) sub)
    (fun good hit => (le_of_not_gt (least good hit)).trans ctx.topGain.le)
    (allow.raise (le_min ctx.topGain.le gain.le))
    (accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans ctx.eastCheap))
    (fund.imp shrink shrink) (fun _ hit => .inl (cheaperEast ctx pairA large pairC (inside hit)))

theorem expensiveTransfer (pairA : (bundles low).card = 2) (pairC : (bundles right).card = 2)
    (held : extra ∈ bundles left \ middle) (rich : weight keeper gift ≤ weight keeper extra)
    (inside : east ⊆ East bundles right middle rear)
    (allow : Accept weight low (val weight low (bundles keeper)) east)
    (fund : cap items weight right ≤ val weight right east) :
    Remedy items weight bundles := by
  have small : (insert extra rear).card ≤ 2 := by
    have := halves ctx.third
    exact (Finset.card_insert_le _ _).trans (by omega)
  have base := ctx.hands.2.2.2.2
  have sub : insert extra rear ⊆ Return bundles left middle rear :=
    Finset.insert_subset (Finset.mem_union_right _ held) Finset.subset_union_left
  have deal := base.narrow sub (Finset.Subset.refl _) inside
  have gain : Gain weight bundles keeper (insert extra rear) := by
    have out : gift ∉ rear := fun hit => (mem_pool.mp ctx.free).2 right (ctx.third.proper.1 hit)
    have away : extra ∉ rear := fun hit => Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ ctx.row.fl)
      (Finset.mem_sdiff.mp held).1 (ctx.third.proper.1 hit)
    apply lt_of_lt_of_le ctx.third.wins
    unfold val
    rw [Finset.sum_insert out, Finset.sum_insert away]
    exact add_le_add_left rich _
  have safe := safePair ctx.res ctx.frame deal.second deal.firstSecond small
  by_cases yes : Gain weight bundles left (East bundles right middle rear)
  · have pair := pairJoin ctx.first ctx.third pairA pairC
    have cross := ctx.hands.2.2.1.narrow sub (Finset.Subset.refl _) (Finset.Subset.refl _)
    exact ctx.pay cross (ctx.oldSafe _) safe
      (safePair ctx.res ctx.frame cross.third cross.firstThird pair) (TicketSafe ctx.second)
      ctx.topGain gain.le (ctx.crossing yes).1.le ctx.second.wins.le
  exact finishDeal ctx ctx.frame ctx.row deal ctx.topGain gain.le
    (Accept.raise (safe _) ctx.topGain.le) (Accept.raise (TicketSafe ctx.first _) ctx.topGain.le)
    allow (ctx.oldSafe _ _) (TicketSafe ctx.first _)
    (accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans ctx.eastCheap))
    ⟨le_trans (ctx.frame.paid _ ctx.row.mf.symm) ctx.first.wins.le, ctx.topOK _ _⟩
    (Accept.raise (safe _) ctx.first.wins.le)
    (accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans ((le_of_not_gt yes).trans ctx.first.wins.le)))
    ⟨fund, ctx.topOK _ _⟩
    ((capPair ctx.res deal.second small right).raise fund)
    ((capPair ctx.res deal.third ((Finset.card_insert_le _ _).trans (by have := halves ctx.first; omega))
      right).raise fund)

omit ctx

structure Veto (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low right : Fin 4) (middle rear cut : Finset Goods) : Prop where
  inside : cut ⊂ East bundles right middle rear
  wants : Gain weight bundles low cut
  minimal : Accept weight low (val weight low (bundles low)) cut
  mixed : ∃ good ∈ bundles right \ rear, ∃ upper ⊂ middle, upper.Nonempty ∧ cut = insert good upper

def Discount (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left right : Fin 4) (middle cut : Finset Goods) : Prop :=
  ∀ good ∈ bundles left \ middle,
    ¬ReadyAt items weight left (insert good (bundles low)) cut ∧
    ¬ReadyAt items weight right (insert good (bundles low)) cut

include ctx

theorem vetoShape (pairC : (bundles right).card = 2) (inside : part ⊂ East bundles right middle rear)
    (win : Gain weight bundles low part) (small : Accept weight low (val weight low (bundles low)) part) :
    Veto weight bundles low right middle rear part := by
  have one : (bundles right \ rear).card = 1 := by have := halves ctx.third; omega
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp one
  have mem : good ∈ bundles right \ rear := by simp [eq]
  have held : good ∈ part := by
    by_contra out
    have sub : part ⊆ middle := by
      intro obj hit
      rcases Finset.mem_union.mp (inside.1 hit) with yes | yes
      · exact yes
      rw [eq, Finset.mem_singleton] at yes
      exact (out (yes ▸ hit)).elim
    exact ctx.second.source low (win.trans_le (val_mono ctx.res.nonneg _ (sub.trans ctx.second.proper.1)))
  refine ⟨inside, win, small, good, mem, part.erase good, ⟨?_, ?_⟩, ?_, (Finset.insert_erase held).symm⟩
  · intro obj hit
    obtain ⟨ne, hit⟩ := Finset.mem_erase.mp hit
    exact (Finset.mem_union.mp (inside.1 hit)).resolve_right fun test => ne (by simpa [eq] using test)
  · intro back
    exact inside.2 (Finset.union_subset (back.trans (Finset.erase_subset _ _))
      (by rw [eq]; exact Finset.singleton_subset_iff.mpr held))
  · by_contra empty
    have same := Finset.insert_erase held
    rw [Finset.not_nonempty_iff_eq_empty.mp empty, Finset.insert_empty] at same
    rw [← same] at win
    exact ctx.third.source low (win.trans_le (val_mono ctx.res.nonneg _
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp mem).1)))

theorem cheapCut [Fintype Goods] (short : ¬ Proxy weight bundles gift low keeper right)
    (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2)
    (cheap : ∀ good ∈ bundles left \ middle, weight keeper good ≤ weight keeper gift) :
    ∃ cut, Veto weight bundles low right middle rear cut ∧
      Discount items weight bundles low left right middle cut := by
  let prop := fun cut => Gain weight bundles low cut ∨
    ∃ good ∈ bundles left \ middle, ReadyAt items weight left (insert good (bundles low)) cut ∨
      ReadyAt items weight right (insert good (bundles low)) cut
  obtain ⟨good, mem, out⟩ := Finset.exists_of_ssubset ctx.second.proper
  have held := Finset.mem_sdiff.mpr ⟨mem, out⟩
  have high : prop (East bundles right middle rear) := .inr ⟨good, held,
    .inr ⟨le_trans (ctx.frame.paid _ ctx.row.ml.symm) ctx.eastGain.le,
      (extendFront ctx short pairA (.inr rfl) (bottomPrice ctx held).le).raise ctx.eastGain.le⟩⟩
  obtain ⟨cut, sub, win, least⟩ := trim high
  have accept : Accept weight low (val weight low (bundles low)) cut :=
    fun obj hit => le_of_not_gt fun gt => least obj hit (.inl gt)
  have reject (obj) (hit : obj ∈ bundles left \ middle) :
      ¬(ReadyAt items weight left (insert obj (bundles low)) cut ∨
        ReadyAt items weight right (insert obj (bundles low)) cut) :=
    fun pay => impossible ctx.res (cheapTransfer ctx short pairA large pairC hit (cheap obj hit)
      sub accept pay)
  have proper : cut ⊂ East bundles right middle rear := by
    refine ⟨sub, fun back => ?_⟩
    have price := ctx.eastGain.le.trans (val_mono ctx.res.nonneg _ back)
    exact reject good held (.inr ⟨le_trans (ctx.frame.paid _ ctx.row.ml.symm) price,
      (extendFront ctx short pairA (.inr rfl) (bottomPrice ctx held).le).raise price⟩)
  refine ⟨cut, vetoShape ctx pairC proper ?_ accept, fun obj hit => not_or.mp (reject obj hit)⟩
  exact win.resolve_right fun ⟨obj, hit, pay⟩ => reject obj hit pay

theorem expensiveCut (pairA : (bundles low).card = 2) (pairC : (bundles right).card = 2)
    (held : extra ∈ bundles left \ middle) (rich : weight keeper gift ≤ weight keeper extra) :
    ∃ cut ⊂ East bundles right middle rear,
      val weight low (bundles keeper) < val weight low cut ∧
      Accept weight low (val weight low (bundles keeper)) cut ∧
      val weight right cut < cap items weight right := by
  let prop := fun cut => val weight low (bundles keeper) < val weight low cut ∨
    cap items weight right ≤ val weight right cut
  have high : prop (East bundles right middle rear) := .inr
    (le_trans (ctx.frame.paid _ ctx.row.ml.symm) ctx.eastGain.le)
  obtain ⟨cut, sub, win, least⟩ := trim high
  have accept : Accept weight low (val weight low (bundles keeper)) cut :=
    fun obj hit => le_of_not_gt fun gt => least obj hit (.inl gt)
  have cheap : val weight right cut < cap items weight right := lt_of_not_ge fun pay =>
    impossible ctx.res (expensiveTransfer ctx pairA pairC held rich sub accept pay)
  exact ⟨cut, ⟨sub, fun back => cheap.not_ge (le_trans (ctx.frame.paid _ ctx.row.ml.symm)
    (ctx.eastGain.le.trans (val_mono ctx.res.nonneg _ back)))⟩, win.resolve_right cheap.not_ge,
    accept, cheap⟩

omit ctx

def Coincide (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (left right : Fin 4)
    (packet : Finset Goods) : Prop :=
  ∃ obj ∈ packet, cap items weight left = weight left obj ∧ cap items weight right = weight right obj

theorem noCommon {packet : Finset Goods} (sub : packet ⊆ items)
    (apart : ¬ Coincide items weight left right packet) (good : Goods) (mem : good ∈ packet) :
    weight left good < cap items weight left ∨ weight right good < cap items weight right := by
  by_contra! both
  exact apart ⟨good, mem, both.1.antisymm (le_cap weight _ (sub mem)),
    both.2.antisymm (le_cap weight _ (sub mem))⟩

include ctx

theorem richShared (pairA : (bundles low).card = 2) (pairC : (bundles right).card = 2)
    (held : extra ∈ bundles left \ middle) (rich : weight keeper gift ≤ weight keeper extra)
    (inside : part ⊆ East bundles right middle rear)
    (high : val weight low (bundles keeper) < val weight low part)
    (small : Accept weight low (val weight low (bundles keeper)) part) :
    Coincide items weight left right front ∧ Quiet weight bundles left (East bundles right middle rear) := by
  have base := ctx.hands.2.2.2.2
  have sub : insert extra rear ⊆ Return bundles left middle rear :=
    Finset.insert_subset (Finset.mem_union_right _ held) Finset.subset_union_left
  have stock := (base.narrow sub (Finset.Subset.refl _) inside).reverse
  have count : (insert extra rear).card ≤ 2 := by
    have := halves ctx.third
    exact (Finset.card_insert_le _ _).trans (by omega)
  have valid := safePair ctx.res ctx.frame stock.second stock.firstSecond count
  have gain : Gain weight bundles keeper (insert extra rear) := by
    have out : gift ∉ rear := fun hit => (mem_pool.mp ctx.free).2 right (ctx.third.proper.1 hit)
    have away : extra ∉ rear := fun hit => Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ ctx.row.fl)
      (Finset.mem_sdiff.mp held).1 (ctx.third.proper.1 hit)
    apply lt_of_lt_of_le ctx.third.wins
    unfold val
    rw [Finset.sum_insert out, Finset.sum_insert away]
    exact add_le_add_left rich _
  have quiet : Quiet weight bundles left (East bundles right middle rear) := by
    apply le_of_not_gt
    intro win
    have cross := ctx.hands.2.2.1.narrow sub (Finset.Subset.refl _) (Finset.Subset.refl _)
    exact impossible ctx.res (ctx.pay cross (ctx.oldSafe _) valid
      (safePair ctx.res ctx.frame cross.third cross.firstThird (pairJoin ctx.first ctx.third pairA pairC))
      (TicketSafe ctx.second) ctx.topGain gain.le (ctx.crossing win).1.le ctx.second.wins.le)
  refine ⟨?_, quiet⟩
  by_contra absent
  have rise := lt_trans ctx.topGain high
  have ready : ReadyAt items weight left part (insert gift front) :=
    ⟨le_trans (ctx.frame.paid _ ctx.row.mf.symm) ctx.first.wins.le,
      accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans
        (le_trans quiet ctx.first.wins.le))⟩
  apply impossible ctx.res
  refine sellEither ctx stock ⟨capPair ctx.res stock.second count _, capPair ctx.res stock.second count _⟩ valid gain.le rise
    (accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ inside).trans ctx.eastCheap)) small
    (Accept.raise (TicketSafe ctx.first _) (le_min ctx.topGain.le rise.le))
    (TicketSafe ctx.first _) (.inl ready) (noCommon stock.fourth ?_)
  rintro ⟨good, mem, first, second⟩
  rcases Finset.mem_insert.mp mem with eq | mem
  · subst good
    obtain ⟨other, held⟩ := ctx.third.nonempty
    have held := ctx.third.proper.1 held
    have aff := giftPair ctx.res ctx.frame ctx.row.jl.symm pairC held
    have same := aff.antisymm ((le_cap weight right (ctx.res.max6.1.1 _ held)).trans second.le)
    have aux : ({gift} : Finset Goods) ≠ {other} := by
      simpa using (show gift ≠ other from fun eq => (mem_pool.mp ctx.free).2 right (eq.symm ▸ held))
    exact ctx.res.gen.2 right _ (Finset.singleton_subset_iff.mpr (mem_pool.mp ctx.free).1) _
      (Finset.singleton_subset_iff.mpr (ctx.res.max6.1.1 _ held)) aux (by simpa [val_singleton] using same)
  exact absent ⟨good, mem, first, second⟩

theorem cheaperMiddle (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    {good : Goods} (held : good ∈ bundles left) : weight left good < cap items weight left := by
  have small : val weight left (insert gift {good}) ≤ val weight left (bundles left) := by
    by_contra! high
    have bid := singleTicket ctx ctx.second.source ctx.row.jf (by omega) held (who := left) high
    exact bid.separated left high .refl
  have away : gift ≠ good := fun eq => (mem_pool.mp ctx.free).2 left (eq.symm ▸ held)
  have out : gift ∉ front := fun hit => (mem_pool.mp ctx.free).2 low (ctx.first.proper.1 hit)
  have lt : weight left good < val weight left front := by
    simpa [val, away, out] using small.trans_lt ctx.first.wins
  have one : front.card = 1 := by have := halves ctx.first; omega
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp one
  have mem : obj ∈ front := by rw [eq]; simp
  rw [eq, val_singleton] at lt
  exact lt.trans_le (le_cap weight left (ctx.res.max6.1.1 low (ctx.first.proper.1 mem)))

theorem westObstacle (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2)
    (veto : Veto weight bundles low right middle rear part)
    (discount : Discount items weight bundles low left right middle part)
    (diff : ¬Coincide items weight left right (bundles low)) :
    val weight left part < cap items weight left ∧
    ∃ bid ⊂ West bundles left front middle, val weight left bid < cap items weight left ∧
      (Gain weight bundles low bid ∨ Gain weight bundles keeper bid) := by
  let whole := bundles low ∪ (bundles left \ middle)
  have base := ctx.hands.1
  have extended : Deal items (bundles keeper) (insert gift rear) part whole := by
    have old := ctx.res.max6.1
    have sub := veto.inside.1
    have incl : bundles left \ middle ⊆ West bundles left front middle := Finset.subset_union_right
    refine ⟨base.first, base.second, sub.trans base.fourth,
      Finset.union_subset (old.1 _) (incl.trans base.third), base.firstSecond,
      base.firstFourth.mono_right sub, Finset.disjoint_union_right.mpr
        ⟨old.2 _ _ ctx.row.mj.symm, base.firstThird.mono_right incl⟩,
      base.secondFourth.mono_right sub, Finset.disjoint_union_right.mpr ⟨?_,
        base.secondThird.mono_right incl⟩, Finset.disjoint_union_right.mpr ⟨?_,
        base.thirdFourth.symm.mono sub incl⟩⟩
    · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp ctx.free).2 _,
        (old.2 _ _ ctx.row.ml.symm).mono_left ctx.third.proper.1⟩
    · exact (Finset.disjoint_union_left.mpr ⟨(old.2 _ _ ctx.row.mf.symm).mono_left ctx.second.proper.1,
        (old.2 _ _ ctx.row.ml.symm).mono_left Finset.sdiff_subset⟩).mono_left sub
  have sep : ¬ Coincide items weight left right whole := by
    rintro ⟨obj, hit, eq, eq'⟩
    rcases Finset.mem_union.mp hit with mem | mem
    · exact diff ⟨obj, mem, eq, eq'⟩
    exact (cheaperMiddle ctx pairA large (Finset.mem_sdiff.mp mem).1).ne eq.symm
  have block {bid : Finset Goods} (sub : bid ⊆ whole) (pay : ReadyAt items weight left part bid)
      (allow : Accept weight low (val weight low (bundles low)) bid)
      (keep : Accept weight keeper (val weight keeper (bundles keeper)) bid) : False := by
    have stock := extended.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
    exact impossible ctx.res (sellEither ctx stock (rearCap ctx pairC) (TicketSafe ctx.third)
      ctx.third.wins.le veto.wants
      (accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ veto.inside.1).trans ctx.eastCheap))
      (veto.minimal.raise ctx.topGain.le) (allow.raise (le_min ctx.topGain.le veto.wants.le)) keep
      (.inl pay) (fun obj mem => noCommon extended.fourth sep obj (sub mem)))
  have poor : val weight left part < cap items weight left := by
    by_contra! rich
    obtain ⟨good, mem, out⟩ := Finset.exists_of_ssubset ctx.second.proper
    have held := Finset.mem_sdiff.mpr ⟨mem, out⟩
    have bad : ¬ Accept weight left (val weight left part) (insert good (bundles low)) :=
      fun accept => (discount good held).1 ⟨rich, accept⟩
    unfold Accept at bad
    push Not at bad
    obtain ⟨obj, hit, high⟩ := bad
    have sub : insert good (bundles low) \ {obj} ⊆ whole := Finset.sdiff_subset.trans
      (Finset.insert_subset (Finset.mem_union_right _ held) Finset.subset_union_left)
    have valid := safePair ctx.res ctx.frame (sub.trans extended.fourth)
      (extended.firstFourth.mono_right sub) (by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit), Finset.card_singleton]
        have := Finset.card_insert_le good (bundles low)
        omega)
    exact block sub ⟨rich.trans high.le, accept_of_le ctx.res.nonneg high.le⟩ (valid _) (valid _)
  refine ⟨poor, ?_⟩
  obtain ⟨packet, sub, high, least⟩ := trim (prop := fun packet =>
    cap items weight left ≤ val weight left packet)
    (le_trans (ctx.frame.paid left ctx.row.mf.symm) ctx.westGain.le)
  have bad : ¬ (Accept weight low (val weight low (bundles low)) packet ∧
      Accept weight keeper (val weight keeper (bundles keeper)) packet) := by
    rintro ⟨allow, keep⟩
    have incl : West bundles left front middle ⊆ whole :=
      Finset.union_subset_union ctx.first.proper.1 (Finset.Subset.refl _)
    exact block (sub.trans incl) ⟨high, accept_of_le ctx.res.nonneg (poor.le.trans high)⟩ allow keep
  have finish (obj) (mem : obj ∈ packet)
      (gain : Gain weight bundles low (packet \ {obj}) ∨ Gain weight bundles keeper (packet \ {obj})) :
      ∃ bid ⊂ West bundles left front middle, val weight left bid < cap items weight left ∧
        (Gain weight bundles low bid ∨ Gain weight bundles keeper bid) := by
    exact ⟨_, ⟨Finset.sdiff_subset.trans sub, fun back =>
      (Finset.mem_sdiff.mp (back (sub mem))).2 (by simp)⟩, lt_of_not_ge (least obj mem), gain⟩
  rcases not_and_or.mp bad with bad | bad
  · unfold Accept at bad
    push Not at bad
    obtain ⟨obj, mem, high⟩ := bad
    exact finish obj mem (.inl high)
  unfold Accept at bad
  push Not at bad
  obtain ⟨obj, mem, high⟩ := bad
  exact finish obj mem (.inr high)

theorem separateFavorites (pairC : (bundles right).card = 2) :
    ¬ Coincide items weight left right (bundles low) := by
  rintro ⟨good, mem, topB, topC⟩
  let prop := fun packet => cap items weight left ≤ val weight left packet ∨
    cap items weight right ≤ val weight right packet
  obtain ⟨bid, sub, win, least⟩ := trim (prop := prop)
    (packet := bundles left) (.inl (ctx.frame.paid _ ctx.row.mf.symm))
  have agreeB : Accept weight left (cap items weight left) bid :=
    fun obj hit => le_of_not_gt fun high => least obj hit (.inl high.le)
  have agreeC : Accept weight right (cap items weight right) bid :=
    fun obj hit => le_of_not_gt fun high => least obj hit (.inr high.le)
  have base := ctx.hands.2.1
  have stock : Deal items (bundles keeper) (insert gift rear) bid {good} := by
    have one := Finset.singleton_subset_iff.mpr mem
    have old := ctx.res.max6.1
    exact ⟨base.first, base.second, sub.trans base.third, one.trans (old.1 _), base.firstSecond,
      base.firstThird.mono_right sub, (old.2 _ _ ctx.row.mj.symm).mono_right one,
      base.secondThird.mono_right sub, (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp ctx.free).2 _,
        (old.2 _ _ ctx.row.ml.symm).mono_left ctx.third.proper.1⟩).mono_right one,
      (old.2 _ _ ctx.row.mf.symm).mono sub one⟩
  have first : cap items weight left ≤ val weight left {good} := by rw [val_singleton, topB]
  have second : cap items weight right ≤ val weight right {good} := by rw [val_singleton, topC]
  have tiny := safePair ctx.res ctx.frame stock.fourth stock.firstFourth (by simp)
  have safe (agent : Fin 4) : Accept weight agent (val weight agent (bundles agent)) bid :=
    accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ sub).trans (le_of_not_gt (ctx.second.source _)))
  have last := capPair ctx.res stock.second (rearSmall ctx pairC)
  apply impossible ctx.res
  rcases win with yes | yes
  · exact finishDeal ctx ctx.frame ctx.row stock ctx.topGain ctx.third.wins.le
      (Accept.raise (TicketSafe ctx.third _) ctx.topGain.le) ((safe _).raise ctx.topGain.le)
      (Accept.raise (tiny _) ctx.topGain.le) (ctx.oldSafe _ _) (safe _) (tiny _)
      ⟨yes, ctx.topOK _ _⟩ ((last _).raise yes)
      ((capPair ctx.res stock.fourth (by simp) _).raise yes)
      ⟨second, ctx.topOK _ _⟩ ((last _).raise second) (agreeC.raise second)
  exact finishDeal ctx ctx.frame ctx.row stock.reverse ctx.topGain ctx.third.wins.le
    (Accept.raise (TicketSafe ctx.third _) ctx.topGain.le) (Accept.raise (tiny _) ctx.topGain.le)
    ((safe _).raise ctx.topGain.le) (ctx.oldSafe _ _) (tiny _) (safe _)
    ⟨first, ctx.topOK _ _⟩ ((last _).raise first) (agreeB.raise first)
    ⟨yes, ctx.topOK _ _⟩ ((last _).raise yes) ((capPair ctx.res stock.fourth (by simp) _).raise yes)

theorem allCheap (pairA : (bundles low).card = 2) (pairC : (bundles right).card = 2)
    (good : Goods) (mem : good ∈ bundles left \ middle) : weight keeper good ≤ weight keeper gift := by
  by_contra! high
  obtain ⟨cut, sub, rise, small, _⟩ := expensiveCut ctx pairA pairC mem high.le
  obtain ⟨obj, hit, first, second⟩ := (richShared ctx pairA pairC mem high.le sub.1 rise small).1
  exact separateFavorites ctx pairC ⟨obj, ctx.first.proper.1 hit, first, second⟩

theorem crossQuiet (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2) : Quiet weight bundles low (Cross bundles right front rear) := by
  apply le_of_not_gt
  intro win
  have stock := ctx.hands.2.1.reverse
  have safe := safePair ctx.res ctx.frame stock.third stock.firstThird (pairJoin ctx.first ctx.third pairA pairC)
  apply impossible ctx.res
  exact sellEither ctx stock (rearCap ctx pairC) (TicketSafe ctx.third) ctx.third.wins.le win
    (safe _) (Accept.raise (safe _) ctx.topGain.le)
    (Accept.raise (ctx.oldSafe left _) (le_min ctx.topGain.le (le_of_lt win)))
    (ctx.oldSafe _ _) (.inl ⟨ctx.frame.paid _ ctx.row.mf.symm, safe _⟩)
    (fun _ hit => .inl (cheaperMiddle ctx pairA large hit))

theorem westQuiet (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2) (veto : Veto weight bundles low right middle rear part) :
    Quiet weight bundles low (West bundles left front middle) := by
  have high := veto.wants.trans_le (val_mono ctx.res.nonneg _ veto.inside.1)
  have old : val weight low (bundles left) ≤ val weight low (bundles low) :=
    le_of_not_gt (ctx.second.source _)
  have small := crossQuiet ctx pairA large pairC
  unfold Quiet at small ⊢
  linarith only [high, old, small, ctx.westPrice low, ctx.crossPrice low, ctx.eastPrice low]

theorem returnQuiet (veto : Veto weight bundles low right middle rear part) :
    Quiet weight bundles low (Return bundles left middle rear) := by
  have high := veto.wants.trans_le (val_mono ctx.res.nonneg _ veto.inside.1)
  have old : val weight low (bundles left) ≤ val weight low (bundles low) :=
    le_of_not_gt (ctx.second.source _)
  have last : val weight low (bundles right) ≤ val weight low (bundles low) :=
    le_of_not_gt (ctx.third.source _)
  unfold Quiet
  linarith only [high, old, last, ctx.returnPrice low, ctx.eastPrice low]

theorem vetoPair [Fintype Goods] (short : ¬ Proxy weight bundles gift low keeper right)
    (pairA : (bundles low).card = 2) (large : (bundles left).card = 5)
    (pairC : (bundles right).card = 2) (veto : Veto weight bundles low right middle rear part)
    (sub : area ⊂ West bundles left front middle) (gain : Gain weight bundles keeper area) :
    part.card ≤ 2 := by
  have many : 3 ≤ area.card := by
    by_contra! tiny
    have hit : ∃ good ∈ area, good ∈ bundles left \ middle := by
      by_contra! none
      have incl : area ⊆ bundles low := fun good held => ctx.first.proper.1
        ((Finset.mem_union.mp (sub.1 held)).resolve_right (none good held))
      exact ctx.first.source keeper (gain.trans_le (val_mono ctx.res.nonneg _ incl))
    obtain ⟨good, held, mem⟩ := hit
    have accept := extendFront ctx short pairA (.inl rfl) (allCheap ctx pairA pairC good mem)
    have inc : area ⊆ insert good (bundles low) := by
      intro obj found
      rcases Finset.mem_union.mp (sub.1 found) with atLow | atLeft
      · exact Finset.mem_insert_of_mem (ctx.first.proper.1 atLow)
      by_cases eq : obj = good
      · simp [eq]
      have below : area ⊆ bundles left := by
        intro other present
        have size : (area \ {good}).card ≤ 1 := by
          rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held), Finset.card_singleton]
          omega
        by_cases same : other = good
        · exact same.symm ▸ (Finset.mem_sdiff.mp mem).1
        have otherEq : other = obj := Finset.card_le_one.mp size other
          (Finset.mem_sdiff.mpr ⟨present, by simpa using same⟩) obj
          (Finset.mem_sdiff.mpr ⟨found, by simpa using eq⟩)
        exact otherEq.symm ▸ (Finset.mem_sdiff.mp atLeft).1
      exact (ctx.second.source keeper (gain.trans_le (val_mono ctx.res.nonneg _ below))).elim
    have fresh := Finset.disjoint_right.mp (ctx.res.max6.1.2 _ _ ctx.row.mf) (Finset.mem_sdiff.mp mem).1
    have proper : area ⊂ insert good (bundles low) := by
      refine ⟨inc, fun back => ?_⟩
      have := Finset.card_le_card back
      rw [Finset.card_insert_of_notMem fresh, pairA] at this
      omega
    obtain ⟨obj, present, out⟩ := Finset.exists_of_ssubset proper
    have below : area ⊆ insert good (bundles low) \ {obj} := fun other yes =>
      Finset.mem_sdiff.mpr ⟨inc yes, fun eq => out ((Finset.mem_singleton.mp eq) ▸ yes)⟩
    exact gain.not_ge ((val_mono ctx.res.nonneg _ below).trans (accept obj present))
  have westSize := (Finset.card_lt_card sub).trans_le (Finset.card_union_le _ _)
  have eastSize := (Finset.card_lt_card veto.inside).trans_le (Finset.card_union_le _ _)
  obtain ⟨_, _, _⟩ := halves ctx.first
  obtain ⟨_, _, _⟩ := halves ctx.second
  obtain ⟨_, _, _⟩ := halves ctx.third
  omega

theorem switchPart (pairA : (bundles low).card = 2)
    (sub : area ⊂ West bundles left front middle) (gain : Gain weight bundles keeper area)
    (price : val weight left area < cap items weight left) :
    ∃ packet ⊆ Return bundles left middle rear, Gain weight bundles keeper packet ∧
      val weight left packet < cap items weight left := by
  have one : front.card = 1 := by have := halves ctx.first; omega
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp one
  have incl : front ⊆ area := by
    rw [eq, Finset.singleton_subset_iff]
    by_contra out
    have below : area ⊆ bundles left := by
      intro good mem
      rcases Finset.mem_union.mp (sub.1 mem) with first | second
      · rw [eq, Finset.mem_singleton] at first
        exact (out (first ▸ mem)).elim
      exact (Finset.mem_sdiff.mp second).1
    exact ctx.second.source keeper (gain.trans_le (val_mono ctx.res.nonneg _ below))
  have bottom : area \ front ⊆ bundles left \ middle := fun good mem =>
    (Finset.mem_union.mp (sub.1 (Finset.mem_sdiff.mp mem).1)).resolve_left (Finset.mem_sdiff.mp mem).2
  have cost (who : Fin 4) :
      val weight who (rear ∪ (area \ front)) + val weight who (insert gift front) =
        val weight who area + val weight who (insert gift rear) := by
    have dis := (ctx.res.max6.1.2 _ _ ctx.row.fl.symm).mono ctx.third.proper.1
      (bottom.trans Finset.sdiff_subset)
    have lowOut : gift ∉ front := fun mem => (mem_pool.mp ctx.free).2 low (ctx.first.proper.1 mem)
    have rightOut : gift ∉ rear := fun mem => (mem_pool.mp ctx.free).2 right (ctx.third.proper.1 mem)
    unfold val
    rw [Finset.sum_union dis, Finset.sum_sdiff_eq_sub incl, Finset.sum_insert lowOut,
      Finset.sum_insert rightOut]
    ring
  refine ⟨_, Finset.union_subset_union (Finset.Subset.refl rear) bottom, ?_, ?_⟩
  · have quiet := le_of_not_gt fun gt => ctx.row.jf (ctx.firstOnly keeper gt)
    have up := ctx.third.wins
    unfold Gain at gain up ⊢
    linarith only [quiet, gain, up, cost keeper]
  have quiet := le_of_not_gt fun gt => ctx.row.jf (ctx.thirdOnly left gt).symm
  have up := ctx.first.wins
  unfold Gain at up
  linarith only [quiet, up, price, cost left]

theorem separateOffer (pairC : (bundles right).card = 2) :
    ¬Coincide items weight left right (insert gift front) := by
  rintro ⟨good, mem, first, second⟩
  rcases Finset.mem_insert.mp mem with eq | mem
  · subst good
    obtain ⟨other, hit⟩ := ctx.third.nonempty
    have held := ctx.third.proper.1 hit
    have aff := giftPair ctx.res ctx.frame ctx.row.jl.symm pairC held
    have same := aff.antisymm ((le_cap weight right (ctx.res.max6.1.1 _ held)).trans second.le)
    have aux : ({gift} : Finset Goods) ≠ {other} := by
      simpa using (show gift ≠ other from fun eq => (mem_pool.mp ctx.free).2 right (eq.symm ▸ held))
    exact ctx.res.gen.2 right _ (Finset.singleton_subset_iff.mpr (mem_pool.mp ctx.free).1) _
      (Finset.singleton_subset_iff.mpr (ctx.res.max6.1.1 _ held)) aux (by simpa [val_singleton] using same)
  exact separateFavorites ctx pairC ⟨_, ctx.first.proper.1 mem, first, second⟩

theorem settleReturn (pairA : (bundles low).card = 2) (pairC : (bundles right).card = 2)
    (veto : Veto weight bundles low right middle rear part) (tiny : part.card ≤ 2)
    (inside : area ⊆ Return bundles left middle rear) (gain : Gain weight bundles keeper area)
    (price : val weight left area < cap items weight left) : Remedy items weight bundles := by
  let prop := fun core => Gain weight bundles keeper core ∨ cap items weight right ≤ val weight right core
  obtain ⟨core, sub, win, least⟩ := trim (prop := prop) (packet := area) (.inl gain)
  have stock := (ctx.hands.2.2.2.2.narrow (sub.trans inside) (Finset.Subset.refl _) veto.inside.1).reverse
  have good := safePair ctx.res ctx.frame stock.third stock.firstThird tiny
  have forLow := accept_of_le ctx.res.nonneg
    ((val_mono ctx.res.nonneg _ (sub.trans inside)).trans (returnQuiet ctx veto))
  have forKeeper : Accept weight keeper (val weight keeper (bundles keeper)) core :=
    fun obj mem => le_of_not_gt fun gt => least obj mem (.inl gt)
  have forRight : Accept weight right (cap items weight right) core :=
    fun obj mem => le_of_not_gt fun gt => least obj mem (.inr gt.le)
  have forLeft := accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ sub).trans price.le)
  have safe : Safe weight bundles core := by
    intro agent
    rcases ctx.row.all agent with eq | eq | eq | eq <;> subst agent
    · exact forLow
    · exact forKeeper
    · exact forLeft.raise (ctx.frame.paid _ ctx.row.mf.symm)
    exact forRight.raise (ctx.frame.paid _ ctx.row.ml.symm)
  have rise := veto.wants
  have paid := le_trans (ctx.frame.paid _ ctx.row.mf.symm) ctx.first.wins.le
  rcases win with keep | full
  · exact sellEither ctx stock ⟨forLeft, forRight⟩ safe keep.le rise (good _)
      (veto.minimal.raise ctx.topGain.le) (Accept.raise (TicketSafe ctx.first _)
        (le_min ctx.topGain.le rise.le)) (TicketSafe ctx.first _)
      (.inl ⟨paid, Accept.raise (good _) ctx.first.wins.le⟩)
      (noCommon stock.fourth (separateOffer ctx pairC))
  have deal : Deal items part (bundles keeper) (insert gift front) core :=
    ⟨stock.third, stock.first, stock.fourth, stock.second, stock.firstThird.symm,
      stock.thirdFourth, stock.secondThird.symm, stock.firstFourth, stock.firstSecond,
      stock.secondFourth.symm⟩
  have size : (insert gift front).card ≤ 2 := by
    have := halves ctx.first
    exact (Finset.card_insert_le _ _).trans (by omega)
  exact finishDeal ctx ctx.frame ctx.row deal rise le_rfl (ctx.topOK _ _)
    (Accept.raise (TicketSafe ctx.first _) rise.le) (forLow.raise rise.le) (good _)
    (TicketSafe ctx.first _) forKeeper ⟨paid, Accept.raise (good _) ctx.first.wins.le⟩
    (ctx.topOK _ _) (forLeft.raise paid)
    ⟨full, (capPair ctx.res stock.third tiny right).raise full⟩ (ctx.topOK _ _)
    ((capPair ctx.res stock.fourth size right).raise full)

end Submission.Efx7.eleven_5221.L8Proof
