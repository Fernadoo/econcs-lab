import Submission.Eleven.Accepted5221.L1_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.ThreeSources.Deficit

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj : Goods}
    {front rear packet reserve bid owner other : Finset Goods}

def Buys (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left : Fin 4) (bid : Finset Goods) : Prop :=
  Gain weight bundles low bid ∨ cap items weight left < val weight left bid

structure Trim (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left right : Fin 4) (reserve bid : Finset Goods) : Prop where
  first : Accept weight low (val weight low (bundles low)) bid
  second : Accept weight left (cap items weight left) bid
  third : Accept weight right (val weight right reserve) bid

structure Peak (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left right : Fin 4) (front rear reserve : Finset Goods) : Prop where
  sub : reserve ⊆ Join bundles left rear front
  quiet : ¬ Buys items weight bundles low left reserve
  wins : Gain weight bundles right reserve
  best : ∀ part ⊆ Join bundles left rear front, ¬ Buys items weight bundles low left part →
    val weight right part ≤ val weight right reserve

theorem minimalBid {whole : Finset Goods} {claim : Finset Goods → Prop} (start : claim whole) :
    ∃ part ⊆ whole, claim part ∧ ∀ good ∈ part, ¬ claim (part \ {good}) := by
  classical
  obtain ⟨part, mem, least⟩ := Finset.exists_min_image (whole.powerset.filter claim) Finset.card
    ⟨whole, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), start⟩⟩
  obtain ⟨inside, hit⟩ := Finset.mem_filter.mp mem
  have sub := Finset.mem_powerset.mp inside
  refine ⟨part, sub, hit, ?_⟩
  intro good held accepted
  exact (Finset.card_lt_card (Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr held)
    (Finset.singleton_nonempty good))).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), accepted⟩))

theorem cut {whole : Finset Goods} (start : Buys items weight bundles low left whole) :
    ∃ part ⊆ whole, Buys items weight bundles low left part ∧
      ∀ good ∈ part, ¬ Buys items weight bundles low left (part \ {good}) :=
  minimalBid (claim := Buys items weight bundles low left) start

theorem trimOf (quiet : ∀ good ∈ bid, ¬ Buys items weight bundles low left (bid \ {good}))
    (safe : Accept weight right (val weight right reserve) bid) :
    Trim items weight bundles low left right reserve bid :=
  ⟨fun good held => le_of_not_gt fun gain => quiet good held (.inl gain),
    fun good held => le_of_not_gt fun gain => quiet good held (.inr gain), safe⟩

variable (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
include tab

theorem choosePeak : ∃ reserve, Peak items weight bundles low left right front rear reserve := by
  classical
  let choices := (Join bundles left rear front).powerset.filter
    (fun part => ¬ Buys items weight bundles low left part)
  have mem (part : Finset Goods) : part ∈ choices ↔ part ⊆ Join bundles left rear front ∧
      ¬ Buys items weight bundles low left part := by simp [choices]
  have initial : packet ∈ choices := (mem _).mpr ⟨tab.cross.dispute.inside.1,
    fun win => win.elim (not_lt_of_ge tab.cross.quiet) (not_lt_of_ge tab.cheap.le)⟩
  obtain ⟨reserve, hit, best⟩ := Finset.exists_max_image choices (val weight right) ⟨_, initial⟩
  obtain ⟨sub, quiet⟩ := (mem _).mp hit
  exact ⟨reserve, sub, quiet, lt_of_lt_of_le tab.cross.win (best _ initial),
    fun part inside cheap => best _ ((mem part).mpr ⟨inside, cheap⟩)⟩

variable (peak : Peak items weight bundles low left right front rear reserve)
include peak

theorem hands (stock : Stock items (bundles keeper) owner bid other)
    (buy : Buys items weight bundles low left bid)
    (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
    (rich : val weight right reserve ≤ val weight right other)
    (bidOK : Trim items weight bundles low left right reserve bid)
    (ownerOK : Trim items weight bundles low left right reserve owner)
    (otherOK : Trim items weight bundles low left right reserve other)
    (payOK : Accept weight keeper (val weight keeper owner) bid)
    (endOK : Accept weight keeper (val weight keeper owner) other) : False := by
  have data := tab.cross.data
  have full := data.ownerPaid.trans paid
  have last := (data.rightPaid.trans (le_of_lt peak.wins)).trans rich
  rcases buy with win | win
  · have up := le_of_lt win
    exact tab.noDeal stock.swapFirst.swapSecond.swapLast.swapSecond.swapFirst win full tab.topLeft last
      ⟨ownerOK.first.raise up, data.topSafe _ _, otherOK.first.raise up⟩
      ⟨payOK, data.topSafe _ _, endOK⟩
      ⟨bidOK.second.raise tab.topLeft, ownerOK.second.raise tab.topLeft, otherOK.second.raise tab.topLeft⟩
      ⟨bidOK.third.raise rich, ownerOK.third.raise rich, data.topSafe _ _⟩
  exact tab.noDeal stock (L4Proof.envyTop data.frame) full win.le last
    ⟨ownerOK.first.raise data.lowGain, bidOK.first.raise data.lowGain, otherOK.first.raise data.lowGain⟩
    ⟨data.topSafe _ _, payOK, endOK⟩
    ⟨data.topSafe _ _, ownerOK.second.raise win.le, otherOK.second.raise win.le⟩
    ⟨data.topSafe _ _, ownerOK.third.raise rich, bidOK.third.raise rich⟩

theorem reserveTrim : Trim items weight bundles low left right reserve reserve := by
  have nn := tab.cross.data.res.nonneg
  exact ⟨accept_of_le nn (le_of_not_gt fun win => peak.quiet (.inl win)),
    accept_of_le nn (le_of_not_gt fun win => peak.quiet (.inr win)), accept_of_le nn le_rfl⟩

theorem keep (stock : Stock items (bundles keeper) owner bid reserve)
    (buy : Buys items weight bundles low left bid)
    (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
    (bidOK : Trim items weight bundles low left right reserve bid)
    (ownerOK : Trim items weight bundles low left right reserve owner)
    (payOK : Accept weight keeper (val weight keeper owner) bid) : False := by
  have data := tab.cross.data
  exact hands tab peak stock buy paid le_rfl bidOK ownerOK (reserveTrim tab peak) payOK
    (accept_of_le data.res.nonneg (((val_mono data.res.nonneg keeper peak.sub).trans
      data.keeperBound).trans paid))

def supply (bundles : Fin 4 → Finset Goods) (left : Fin 4) (gift : Goods)
    (front rear reserve : Finset Goods) : Finset Goods :=
  insert gift rear ∪ (Join bundles left rear front \ reserve)

theorem exchange (agent : Fin 4) :
    val weight agent (supply bundles left gift front rear reserve) + val weight agent reserve =
    val weight agent (bundles left) + val weight agent (insert gift front) := by
  have data := tab.cross.data
  rw [← data.compare, supply]
  unfold val
  rw [Finset.sum_union (data.parts.secondThird.mono_right Finset.sdiff_subset), add_assoc,
    Finset.sum_sdiff peak.sub, add_comm]

theorem supplyPays : Buys items weight bundles low left (supply bundles left gift front rear reserve) := by
  have data := tab.cross.data
  have quiet : val weight left reserve ≤ cap items weight left :=
    le_of_not_gt fun gain => peak.quiet (.inr gain)
  have gain := data.forward.wins
  have paid : cap items weight left ≤ val weight left (bundles left) := data.leftPaid
  unfold Gain at gain
  right
  linarith [exchange tab peak left]

variable (offer : Ticket weight bundles gift right low {obj})
include offer

theorem supplyCheap [Fintype Goods] :
    val weight right (supply bundles left gift front rear reserve) ≤ val weight right reserve := by
  have data := tab.cross.data
  have cheap : val weight right (insert gift front) ≤ val weight right (bundles right) :=
    le_of_not_gt fun win => no_short_pair data.res (Rotation.swap data.frame)
      (reassign_ticket data.forward win) offer
  have source : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (data.backward.source right)
  have gain := peak.wins
  unfold Gain at gain
  linarith [exchange tab peak right]

omit peak in
theorem targetWins : Gain weight bundles low (insert obj (bundles low \ front)) := by
  have data := tab.cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have diff := Finset.disjoint_left.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml.symm) held
  have below : val weight low (insert gift front) ≤ val weight low (bundles low) :=
    le_of_not_gt fun win => data.forward.separated low win .refl
  have hit := lt_of_le_of_lt below offer.wins
  unfold val at hit
  rw [Finset.sum_insert (fun mem => data.out low (data.forward.proper.1 mem)),
    Finset.sum_insert (fun mem => data.out right (offer.proper.1 mem)), Finset.sum_singleton] at hit
  unfold Gain val
  rw [Finset.sum_insert (fun mem => diff (Finset.sdiff_subset mem))]
  linarith only [hit, Finset.sum_sdiff data.forward.proper.1 (f := weight low)]

omit peak in
theorem layout : Stock items (bundles keeper) (insert gift rear) (Join bundles left rear front)
    (insert obj (bundles low \ front)) := by
  have data := tab.cross.data
  have parts := data.parts
  have row := L4Proof.row data.frame
  have old := data.res.max6.1
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have free : Disjoint (insert gift rear) (bundles low) := Finset.disjoint_insert_left.mpr
    ⟨data.out low, (old.2 _ _ row.mf.symm).mono_left data.backward.proper.1⟩
  refine ⟨parts.one, parts.two, parts.three,
    Finset.insert_subset (parts.four held) (Finset.sdiff_subset.trans (old.1 _)),
    parts.firstSecond, parts.firstThird,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp parts.firstFourth.symm held,
      (old.2 _ _ row.mj.symm).mono_right Finset.sdiff_subset⟩,
    parts.secondThird, Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_left.mp parts.secondFourth.symm held, free.mono_right Finset.sdiff_subset⟩,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp parts.thirdFourth.symm held, ?_⟩⟩
  exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_left.mpr fun _ mem hit =>
    (Finset.mem_sdiff.mp hit).2 mem, (old.2 _ _ row.mf.symm).mono Finset.sdiff_subset Finset.sdiff_subset⟩

theorem provision (sub : owner ⊆ supply bundles left gift front rear reserve)
    (inside : other ⊆ insert obj (bundles low \ front)) :
    Stock items (bundles keeper) owner reserve other := by
  have pack := (layout tab offer).shrink inside
  have rest : Disjoint (Join bundles left rear front \ reserve) reserve :=
    Finset.disjoint_left.mpr fun _ hit mem => (Finset.mem_sdiff.mp hit).2 mem
  exact ⟨pack.first, sub.trans (Finset.union_subset pack.second (Finset.sdiff_subset.trans pack.third)),
    peak.sub.trans pack.third, pack.fourth,
    (Finset.disjoint_union_right.mpr ⟨pack.oneTwo, pack.oneThree.mono_right Finset.sdiff_subset⟩).mono_right sub,
    pack.oneThree.mono_right peak.sub, pack.oneFour,
    (Finset.disjoint_union_left.mpr ⟨pack.twoThree.mono_right peak.sub, rest⟩).mono_left sub,
    (Finset.disjoint_union_left.mpr ⟨pack.twoFour, pack.threeFour.mono_left Finset.sdiff_subset⟩).mono_left sub,
    pack.threeFour.mono_left peak.sub⟩

omit offer in
theorem addGood {extra : Goods} (mem : extra ∈ Join bundles left rear front \ reserve) :
    Buys items weight bundles low left (insert extra reserve) := by
  obtain ⟨held, off⟩ := Finset.mem_sdiff.mp mem
  by_contra quiet
  have upper := peak.best _ (Finset.insert_subset held peak.sub) quiet
  unfold val at upper
  rw [Finset.sum_insert off] at upper
  exact (not_lt_of_ge upper) (lt_add_of_pos_left _
    (tab.cross.data.res.gen.1 right extra (tab.cross.data.parts.three held)))

omit offer in
theorem spare : insert gift rear ⊂ supply bundles left gift front rear reserve := by
  have data := tab.cross.data
  have win : Buys items weight bundles low left (Join bundles left rear front) :=
    .inr (lt_of_le_of_lt data.leftPaid data.buyerGain)
  have extra : ¬ Join bundles left rear front ⊆ reserve := by
    intro sub
    exact peak.quiet ((Finset.Subset.antisymm sub peak.sub) ▸ win)
  obtain ⟨good, held, off⟩ := Finset.not_subset.mp extra
  refine ⟨Finset.subset_union_left, fun rev => ?_⟩
  exact Finset.disjoint_left.mp data.parts.secondThird
    (rev (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, off⟩))) held

omit offer in
theorem leavesGift (sub : owner ⊂ supply bundles left gift front rear reserve)
    (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
    (all : Join bundles left rear front \ reserve ⊆ owner) : gift ∉ owner := by
  intro held
  have data := tab.cross.data
  have member : lower ∈ reserve := by
    by_contra off
    have inside := peak.sub
    rw [Join, tab.rest, Finset.union_singleton] at inside
    have small : reserve ⊆ front := fun good hit => (Finset.mem_insert.mp (inside hit)).resolve_left
      (fun eq => off (eq ▸ hit))
    exact data.forward.source right (lt_of_lt_of_le peak.wins
      (val_mono data.res.nonneg _ (small.trans data.forward.proper.1)))
  have rest : Join bundles left rear front \ reserve ⊆ front := by
    rw [Join, tab.rest, Finset.union_singleton]
    intro good hit
    obtain ⟨mem, miss⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_insert.mp mem).resolve_left (fun eq => miss (eq.symm ▸ member))
  obtain ⟨single, eq⟩ := Finset.card_eq_one.mp tab.rearSize
  have absent : single ∉ owner := by
    intro hit
    apply sub.2
    apply Finset.union_subset _ all
    rw [eq]
    exact Finset.insert_subset held (Finset.singleton_subset_iff.mpr hit)
  have inside : owner ⊆ insert gift front := by
    intro good hit
    rcases Finset.mem_union.mp (sub.1 hit) with base | extra
    · rw [eq] at base
      exact Finset.mem_insert.mpr (.inl ((Finset.mem_insert.mp base).resolve_right
        fun mem => absent (Finset.mem_singleton.mp mem ▸ hit)))
    exact Finset.mem_insert_of_mem (rest extra)
  have bound := paid.trans (val_mono data.res.nonneg keeper inside)
  have lose : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun gain => data.forward.separated keeper gain (.single (L4Proof.envyTop data.frame))
  have subset := Finset.insert_subset (data.parts.two (Finset.mem_insert_self _ _))
    (data.forward.proper.1.trans (data.res.max6.1.1 low))
  have different : insert gift front ≠ bundles keeper := fun same => data.out keeper
    (same ▸ Finset.mem_insert_self gift front)
  exact data.res.gen.2 keeper _ subset _ (data.res.max6.1.1 keeper) different (le_antisymm lose bound)

theorem restore (sub : owner ⊆ supply bundles left gift front rear reserve)
    (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
    (safe : Trim items weight bundles low left right reserve owner)
    (off : gift ∉ owner) : False := by
  have data := tab.cross.data
  have stock := (provision tab peak offer sub (Finset.singleton_subset_iff.mpr
    (Finset.mem_insert_self obj (bundles low \ front)))).swapLast
  have more : Stock items (bundles keeper) owner (insert gift {obj}) reserve := by
    have inside := data.parts.two (Finset.mem_insert_self gift rear)
    have free := Finset.disjoint_left.mp data.parts.secondThird (Finset.mem_insert_self gift rear)
    exact ⟨stock.first, stock.second, Finset.insert_subset inside stock.third, stock.fourth,
      stock.oneTwo, Finset.disjoint_insert_right.mpr ⟨data.out keeper, stock.oneThree⟩, stock.oneFour,
      Finset.disjoint_insert_right.mpr ⟨off, stock.twoThree⟩, stock.twoFour,
      Finset.disjoint_insert_left.mpr ⟨fun hit => free (peak.sub hit), stock.threeFour⟩⟩
  have small : (insert gift {obj} : Finset Goods).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have valid := L4Proof.safeOf offer.safe
  exact keep tab peak more (.inl offer.wins) paid
    ⟨valid _, acceptShort data.res more.third small le_rfl, Accept.raise (valid _) (le_of_lt peak.wins)⟩
    safe (Accept.raise (valid _) paid)

theorem replace (sub : owner ⊂ supply bundles left gift front rear reserve)
    (inside : other ⊆ insert obj (bundles low \ front))
    (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
    (rich : val weight right reserve ≤ val weight right other)
    (ownerOK : Trim items weight bundles low left right reserve owner)
    (otherOK : Trim items weight bundles low left right reserve other)
    (accept : Accept weight keeper (val weight keeper owner) other) : False := by
  have data := tab.cross.data
  by_cases all : Join bundles left rear front \ reserve ⊆ owner
  · exact restore tab peak offer sub.1 paid ownerOK (leavesGift tab peak sub paid all)
  obtain ⟨extra, held, free⟩ := Finset.not_subset.mp all
  have mem := (Finset.mem_sdiff.mp held).1
  obtain ⟨part, small, win, least⟩ := cut (addGood tab peak held)
  have below := small.trans (Finset.insert_subset mem peak.sub)
  have capOK : Accept weight right (val weight right reserve) part := fun good hit =>
    peak.best _ (Finset.sdiff_subset.trans below) (least good hit)
  have pack := provision tab peak offer sub.1 inside
  have whole := (layout tab offer).shrink inside
  have stock : Stock items (bundles keeper) owner part other :=
    ⟨pack.first, pack.second, below.trans whole.third, pack.fourth, pack.oneTwo,
      whole.oneThree.mono_right below, pack.oneFour,
      (Finset.disjoint_insert_right.mpr ⟨free, pack.twoThree⟩).mono_right small,
      pack.twoFour, whole.threeFour.mono_left below⟩
  exact hands tab peak stock win paid rich (trimOf least capOK) ownerOK otherOK
    (accept_of_le data.res.nonneg (((val_mono data.res.nonneg keeper below).trans
      data.keeperBound).trans paid)) accept

theorem conflict [Fintype Goods] (inside : other ⊆ insert obj (bundles low \ front))
    (claim : Buys items weight bundles low left other ∨ val weight right reserve < val weight right other)
    (safe : Trim items weight bundles low left right reserve other) : False := by
  have data := tab.cross.data
  have fallback (owner : Finset Goods) (sub : owner ⊂ supply bundles left gift front rear reserve)
      (paid : val weight keeper (bundles keeper) ≤ val weight keeper owner)
      (ownerOK : Trim items weight bundles low left right reserve owner)
      (prefer : val weight keeper other ≤ val weight keeper owner) : False := by
    have accept := accept_of_le data.res.nonneg prefer
    rcases claim with buy | rich
    · exact keep tab peak (provision tab peak offer sub.1 inside).swapLast buy paid safe ownerOK accept
    exact replace tab peak offer sub inside paid rich.le ownerOK safe accept
  have old : val weight keeper (bundles keeper) ≤ val weight keeper (insert gift rear) :=
    le_of_lt data.backward.wins
  rcases le_total (val weight keeper other) (val weight keeper (insert gift rear)) with prefer | prefer
  · exact fallback _ (spare tab peak) old
      ⟨data.ticket _, acceptShort data.res data.parts.two tab.joinSize le_rfl,
        (data.ticket _).raise (le_of_lt peak.wins)⟩ prefer
  have paid := old.trans prefer
  obtain ⟨part, sub, buy, least⟩ := cut (supplyPays tab peak)
  have cheap := (val_mono data.res.nonneg right sub).trans (supplyCheap tab peak offer)
  by_cases ok : Accept weight keeper (val weight keeper other) part
  · have pack := (provision tab peak offer sub inside).swapSecond.swapLast
    exact keep tab peak pack buy paid (trimOf least (accept_of_le data.res.nonneg cheap)) safe ok
  unfold Accept at ok
  push Not at ok
  obtain ⟨good, held, win⟩ := ok
  have proper := Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr held) (Finset.singleton_nonempty good)
  have bound := (val_mono data.res.nonneg right proper.1).trans cheap
  have quiet := least good held
  exact fallback _ ⟨proper.1.trans sub, fun rev => proper.2 (sub.trans rev)⟩ (paid.trans win.le)
    ⟨accept_of_le data.res.nonneg (le_of_not_gt fun gain => quiet (.inl gain)),
     accept_of_le data.res.nonneg (le_of_not_gt fun gain => quiet (.inr gain)),
     accept_of_le data.res.nonneg bound⟩ win.le

end Submission.Efx7.eleven_5221.ThreeSources.Deficit
