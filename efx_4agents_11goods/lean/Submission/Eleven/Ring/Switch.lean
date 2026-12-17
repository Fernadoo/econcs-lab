import Submission.Eleven.Ring.Buyers

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

variable {east : Finset Goods}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
include ctx

theorem replace_part
    (subset : packet ⊆ West bundles left front middle)
    (win : Gain weight bundles keeper packet)
    (price : val weight left (packet \ front) ≤ weight left gift)
    (sub : east ⊆ East bundles right middle rear)
    (safe : Safe weight bundles east)
    (high : val weight right (bundles right) ≤ val weight right east) : False := by
  let stock := rear ∪ (packet \ front)
  have rest : packet \ front ⊆ bundles left \ middle := by
    intro item mem
    obtain ⟨held,miss⟩ := Finset.mem_sdiff.mp mem
    exact (Finset.mem_union.mp (subset held)).resolve_left miss
  have inside : stock ⊆ Return bundles left middle rear :=
    Finset.union_subset_union (Finset.Subset.refl _) rest
  have apart : Disjoint rear (packet \ front) :=
    (ctx.res.max6.1.2 right left ctx.row.fl.symm).mono ctx.third.proper.1
      (rest.trans Finset.sdiff_subset)
  have formula (who : Fin 4) : val weight who stock =
      val weight who rear + val weight who (packet \ front) :=
    Finset.sum_union apart
  have added (who : Fin 4) {agent : Fin 4} {part : Finset Goods}
      (old : part ⊆ bundles agent) :
      val weight who (insert gift part) = weight who gift + val weight who part :=
    Finset.sum_insert (fun mem => (mem_pool.mp ctx.free).2 agent (old mem))
  have lowPrice : Quiet weight bundles left stock := by
    have hold : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
      le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain)
    rw [added left ctx.third.proper.1] at hold
    unfold Quiet
    rw [formula]
    linarith only [hold,price]
  have quiet : Quiet weight bundles right stock :=
    (val_mono ctx.res.nonneg _ inside).trans ctx.returnCheap
  have keeperGain : Gain weight bundles keeper stock := by
    have held : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
      le_of_not_gt fun gain => ctx.row.jf (ctx.firstOnly keeper gain)
    have back := ctx.third.wins
    have limit : val weight keeper packet ≤
        val weight keeper front + val weight keeper (packet \ front) := by
      have cover : packet ⊆ front ∪ (packet \ front) := by
        intro item member
        by_cases hit : item ∈ front
        · exact Finset.mem_union_left _ hit
        exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨member,hit⟩)
      have bound := val_mono ctx.res.nonneg keeper cover
      unfold val at bound ⊢
      rw [Finset.sum_union (Finset.disjoint_sdiff)] at bound
      exact bound
    unfold Gain at win back ⊢
    rw [added keeper ctx.first.proper.1] at held
    rw [added keeper ctx.third.proper.1] at back
    rw [formula]
    linarith only [held,limit,win,back]
  obtain ⟨part,source,valid,gain⟩ := ctx.bothCheap lowPrice quiet (.inr keeperGain)
  exact impossible ctx.res (ctx.roleDeal (ctx.hands.2.2.2.2.narrow (source.trans inside)
    (Finset.Subset.refl _) sub) valid (TicketSafe ctx.first) safe gain (le_of_lt ctx.first.wins) high)

#print axioms replace_part

theorem holder_obstruction
    (sub : east ⊆ East bundles right middle rear)
    (safe : Safe weight bundles east)
    (high : val weight right (bundles right) ≤ val weight right east)
    (okay : Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) east) :
    cap items weight left = weight left top ∧
    val weight left (insert gift rear) < cap items weight left ∧
    val weight left (bundles right) < cap items weight left ∧
    val weight left (insert gift middle) < cap items weight left ∧
    ∃ part ⊆ West bundles left front middle, Safe weight bundles part ∧
      Gain weight bundles keeper part ∧ val weight left part < cap items weight left ∧
      weight left gift < val weight left (part \ front) ∧ ¬ front ⊆ part := by
  have enough : cap items weight left ≤ val weight left (bundles left) :=
    ctx.frame.paid left ctx.row.mf.symm
  have upper : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain)
  have threshold := max_le enough upper
  have stuck := impossible ctx.res
  rcases ctx.westBid threshold with ⟨bid,inside,valid,paid⟩ | ⟨bid,inside,valid,cheap,claim⟩
  · exact (stuck (ctx.eastDeal sub safe high inside valid ((le_max_left _ _).trans paid)
      (Accept.raise okay paid) (accept_of_le ctx.res.nonneg ((le_max_right _ _).trans paid)))).elim
  have stock := ctx.hands.1.narrow (Finset.Subset.refl _) inside sub
  have deal : Deal items (bundles keeper) bid (insert gift rear) east :=
    ⟨stock.first,stock.third,stock.second,stock.fourth,stock.firstThird,stock.firstSecond,
      stock.firstFourth,stock.secondThird.symm,stock.thirdFourth,stock.secondFourth⟩
  rcases le_or_gt (cap items weight left) (val weight left (insert gift rear)) with paid | under
  · rw [max_eq_right paid] at cheap okay
    have ok := accept_of_le ctx.res.nonneg cheap.le
    rcases claim with rise | win
    · exact (stuck (roles ctx.frame ctx.row deal.swap rise le_rfl paid high
        (fun who _ => ⟨valid who,ctx.oldSafe _ who,TicketSafe ctx.third who,safe who⟩)
        ⟨ok,ctx.topOK _ _,okay⟩)).elim
    exact (stuck (roles ctx.frame ctx.row deal ctx.topGain (le_of_lt win) paid high
      (fun who _ => ⟨ctx.oldSafe _ who,valid who,TicketSafe ctx.third who,safe who⟩)
      ⟨ctx.topOK _ _,ok,okay⟩)).elim
  rw [max_eq_left under.le] at cheap okay
  have forced : ¬ (cap items weight left ≤ val weight left (bundles right) ∨
      cap items weight left ≤ val weight left (insert gift middle) ∨
      cap items weight left ≠ weight left top) :=
    fun condition => stuck (ctx.westFallback
      ⟨inside,valid,cheap.trans_le (le_max_left _ _)⟩ claim condition)
  push Not at forced
  obtain ⟨first,second,favorite⟩ := forced
  have win : Gain weight bundles keeper bid := by
    rcases claim with rise | win
    · have topEq : cap items weight left = val weight left (bundles keeper) := by
        rw [ctx.frame.single,val_singleton,favorite]
      have trade : Deal items bid (insert gift rear) (bundles keeper) east :=
        ⟨stock.third,stock.second,stock.first,stock.fourth,stock.secondThird.symm,
          stock.firstThird.symm,stock.thirdFourth,stock.firstSecond.symm,stock.secondFourth,
          stock.firstFourth⟩
      exact (stuck (roles ctx.frame ctx.row trade rise (le_of_lt ctx.third.wins) topEq.le high
        (fun who _ => ⟨valid who,TicketSafe ctx.third who,ctx.oldSafe _ who,safe who⟩)
        ⟨accept_of_le ctx.res.nonneg (cheap.le.trans topEq.le),
          accept_of_le ctx.res.nonneg (under.le.trans topEq.le), Accept.raise okay topEq.le⟩)).elim
    exact win
  have expensive : weight left gift < val weight left (bid \ front) :=
    lt_of_not_ge fun small => replace_part ctx inside win small sub safe high
  refine ⟨favorite,under,first,second,bid,inside,valid,win,cheap,expensive,?_⟩
  intro held
  have better := ctx.first.wins
  have eq : val weight left (bid \ front) + val weight left front = val weight left bid :=
    Finset.sum_sdiff held
  unfold Gain at better
  have total : val weight left (insert gift front) = weight left gift + val weight left front :=
    Finset.sum_insert (fun mem => (mem_pool.mp ctx.free).2 low (ctx.first.proper.1 mem))
  linarith only [better,expensive,eq,total,cheap,enough]

#print axioms holder_obstruction

theorem no_single_west
    (single : front.card = 1)
    (sub : east ⊆ East bundles right middle rear)
    (safe : Safe weight bundles east)
    (high : val weight right (bundles right) ≤ val weight right east)
    (okay : Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) east) :
    False := by
  obtain ⟨_,_,_,_,bid,inside,_,win,_,_,miss⟩ := holder_obstruction ctx sub safe high okay
  obtain ⟨obj,one⟩ := Finset.card_eq_one.mp single
  rw [one,Finset.singleton_subset_iff] at miss
  have old : bid ⊆ bundles left := by
    intro item held
    have mem := inside held
    rw [one] at mem
    exact Finset.sdiff_subset ((Finset.mem_union.mp mem).resolve_left
      fun eq => miss ((Finset.mem_singleton.mp eq) ▸ held))
  exact ctx.second.source _ (lt_of_lt_of_le win (val_mono ctx.res.nonneg _ old))

theorem no_small_east
    (single : front.card = 1)
    (tiny : middle.card + ((bundles right).card - rear.card) ≤ 2) : False := by
  rw [← Exchange.join_bound ctx.res ctx.second ctx.third ctx.row.fl] at tiny
  have layout := ctx.hands.1
  exact no_single_west ctx single (Finset.Subset.refl _)
    (Exchange.safe_pair ctx.res ctx.frame layout.fourth layout.firstFourth tiny)
    (le_of_lt ctx.eastGain)
    (Accept.raise (Exchange.cap_pair ctx.res layout.fourth tiny _) (le_max_left _ _))

#print axioms no_single_west
#print axioms no_small_east

end Submission.Eleven.Ring
