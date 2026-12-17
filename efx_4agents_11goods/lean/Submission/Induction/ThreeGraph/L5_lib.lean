import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize.TS52

namespace Submission.FinishThree.ProxySwap

set_option linter.unusedSectionVars false

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods} {lowUpper leftUpper : Finset Goods}
    {first second third fourth : Finset Goods}

structure Four (items first second third fourth : Finset Goods) : Prop where
  one : first ⊆ items
  two : second ⊆ items
  three : third ⊆ items
  four : fourth ⊆ items
  firstSecond : Disjoint first second
  firstThird : Disjoint first third
  firstFourth : Disjoint first fourth
  secondThird : Disjoint second third
  secondFourth : Disjoint second fourth
  thirdFourth : Disjoint third fourth

theorem Four.shrink {packet : Finset Goods} (pack : Four items first second third fourth)
    (sub : packet ⊆ third) : Four items first second packet fourth :=
  ⟨pack.one, pack.two, sub.trans pack.three, pack.four, pack.firstSecond,
    pack.firstThird.mono_right sub, pack.firstFourth, pack.secondThird.mono_right sub,
    pack.secondFourth, pack.thirdFourth.mono_left sub⟩

theorem Four.flip (pack : Four items first second third fourth) :
    Four items third second first fourth :=
  ⟨pack.three, pack.two, pack.one, pack.four, pack.secondThird.symm, pack.firstThird.symm,
    pack.thirdFourth, pack.firstSecond.symm, pack.secondFourth, pack.firstFourth⟩

theorem Four.cycle (pack : Four items first second third fourth) :
    Four items third first second fourth :=
  ⟨pack.three, pack.one, pack.two, pack.four, pack.firstThird.symm, pack.secondThird.symm,
    pack.thirdFourth, pack.firstSecond, pack.firstFourth, pack.secondFourth⟩

theorem Four.swap (pack : Four items first second third fourth) :
    Four items first second fourth third :=
  ⟨pack.one, pack.two, pack.four, pack.three, pack.firstSecond, pack.firstFourth,
    pack.firstThird, pack.secondFourth, pack.secondThird, pack.thirdFourth.symm⟩

def Meets (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (own first second third fourth : Finset Goods) : Prop :=
  cap items weight agent ≤ val weight agent own ∧
    Accept weight agent (val weight agent own) first ∧
    Accept weight agent (val weight agent own) second ∧
    Accept weight agent (val weight agent own) third ∧
    Accept weight agent (val weight agent own) fourth

theorem better (frame : Frame items weight bundles low keeper left right top gift)
    {fresh : Fin 4 → Finset Goods} (short : val weight low (bundles low) < val weight low (fresh low))
    (paid : ∀ agent, agent ≠ low → cap items weight agent ≤ val weight agent (fresh agent)) :
    Better6 items weight bundles fresh := by
  have before : val weight low (bundles low) < cap items weight low := lt_of_not_ge frame.short
  have weak : numCapped items weight bundles ≤ numCapped items weight fresh := by
    apply Finset.card_le_card
    intro agent mem
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, paid agent ?_⟩
    intro eq
    subst agent
    exact frame.short (Finset.mem_filter.mp mem).2
  rcases weak.eq_or_lt with eq | gt
  · refine Or.inr ⟨eq, Or.inl ?_⟩
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases same : agent = low
      · subst agent; exact min_le_min short.le le_rfl
      · exact (min_le_right _ _).trans (le_min (paid agent same) le_rfl)
    · exact ⟨low, Finset.mem_univ _, (min_le_left _ _).trans_lt (lt_min short before)⟩
  · exact Or.inl gt

theorem Four.settleGain (frame : Frame items weight bundles low keeper left right top gift)
    (pack : Four items first second third fourth)
    (short : val weight low (bundles low) < val weight low first ∧
      Accept weight low (val weight low first) first ∧ Accept weight low (val weight low first) second ∧
      Accept weight low (val weight low first) third ∧ Accept weight low (val weight low first) fourth)
    (owner : Meets items weight keeper second first second third fourth)
    (buyer : Meets items weight left third first second third fourth)
    (other : Meets items weight right fourth first second third fourth) :
    Remedy items weight bundles := by
  let fresh := fun agent => if agent = low then first else if agent = keeper then second
    else if agent = left then third else fourth
  have distinct := frame.distinct
  simp at distinct
  obtain ⟨⟨lk, lb, lr⟩, ⟨kb, kr⟩, br⟩ := distinct
  have one : fresh low = first := by simp [fresh]
  have two : fresh keeper = second := by simp [fresh, Ne.symm lk]
  have three : fresh left = third := by simp [fresh, Ne.symm lb, Ne.symm kb]
  have four : fresh right = fourth := by simp [fresh, Ne.symm lr, Ne.symm kr, Ne.symm br]
  refine Or.inr ⟨fresh, ⟨?_, ?_⟩, ?_, better frame (by rw [one]; exact short.1) ?_⟩
  · intro agent
    rcases frame.covers agent with rfl | rfl | rfl | rfl
    · rw [one]; exact pack.one
    · rw [two]; exact pack.two
    · rw [three]; exact pack.three
    · rw [four]; exact pack.four
  · intro agent rival ne
    rcases frame.covers agent with ha | ha | ha | ha <;>
      rcases frame.covers rival with hb | hb | hb | hb <;> rw [ha, hb] at ne ⊢ <;>
      simp only [one, two, three, four]
    all_goals
      first
      | exact (ne rfl).elim
      | exact pack.firstSecond
      | exact pack.firstThird
      | exact pack.firstFourth
      | exact pack.secondThird
      | exact pack.secondFourth
      | exact pack.thirdFourth
      | exact pack.firstSecond.symm
      | exact pack.firstThird.symm
      | exact pack.firstFourth.symm
      | exact pack.secondThird.symm
      | exact pack.secondFourth.symm
      | exact pack.thirdFourth.symm
  · intro agent rival _
    have accepts : Accept weight agent (val weight agent (fresh agent)) first ∧
        Accept weight agent (val weight agent (fresh agent)) second ∧
        Accept weight agent (val weight agent (fresh agent)) third ∧
        Accept weight agent (val weight agent (fresh agent)) fourth := by
      rcases frame.covers agent with eq | eq | eq | eq
      · rw [eq, one]; exact short.2
      · rw [eq, two]; exact owner.2
      · rw [eq, three]; exact buyer.2
      · rw [eq, four]; exact other.2
    obtain ⟨safeOne, safeTwo, safeThree, safeFour⟩ := accepts
    rcases frame.covers rival with eq | eq | eq | eq
    · rw [eq, one]; exact safeOne
    · rw [eq, two]; exact safeTwo
    · rw [eq, three]; exact safeThree
    · rw [eq, four]; exact safeFour
  · intro agent ne
    rcases frame.covers agent with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq, two]; exact owner.1
    · rw [eq, three]; exact buyer.1
    · rw [eq, four]; exact other.1

theorem Four.settle (frame : Frame items weight bundles low keeper left right top gift)
    (pack : Four items first second third fourth)
    (short : Meets items weight low first first second third fourth)
    (owner : Meets items weight keeper second first second third fourth)
    (buyer : Meets items weight left third first second third fourth)
    (other : Meets items weight right fourth first second third fourth) :
    Remedy items weight bundles :=
  pack.settleGain frame ⟨(lt_of_not_ge frame.short).trans_le short.1, short.2⟩ owner buyer other

structure Data (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (lowUpper leftUpper : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  forward : Ticket weight bundles gift low left lowUpper
  backward : Ticket weight bundles gift left keeper leftUpper
  declines : ¬ Gain weight bundles low (insert gift leftUpper)

variable (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)

include data

theorem Data.out (agent : Fin 4) : gift ∉ bundles agent :=
  (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).2 agent

theorem Data.parts : Four items (bundles keeper) (insert gift leftUpper)
    (Join bundles left leftUpper lowUpper) (bundles right) := by
  have distinct := data.frame.distinct
  simp at distinct
  obtain ⟨⟨lk, lb, lr⟩, ⟨kb, kr⟩, br⟩ := distinct
  have part := data.res.max6.1
  have sub := data.forward.proper.1
  have sub' := data.backward.proper.1
  have inside := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
  have sep : ∀ agent, agent ≠ left → Disjoint (insert gift leftUpper) (bundles agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ ne.symm).mono_left sub'⟩
  refine ⟨part.1 _, Finset.insert_subset inside (sub'.trans (part.1 _)),
    Finset.union_subset (sub.trans (part.1 _)) (Finset.sdiff_subset.trans (part.1 _)), part.1 _,
    (sep _ kb).symm, Finset.disjoint_union_right.mpr ⟨(part.2 _ _ (Ne.symm lk)).mono_right sub,
      (part.2 _ _ kb).mono_right Finset.sdiff_subset⟩, part.2 _ _ kr,
    Finset.disjoint_union_right.mpr ⟨(sep _ lb).mono_right sub, ?_⟩, sep _ (Ne.symm br),
    Finset.disjoint_union_left.mpr ⟨(part.2 _ _ lr).mono_left sub,
      (part.2 _ _ br).mono_left Finset.sdiff_subset⟩⟩
  exact Finset.disjoint_insert_left.mpr ⟨fun mem => data.out left (Finset.sdiff_subset mem),
    Finset.disjoint_left.mpr fun _ mem rest => (Finset.mem_sdiff.mp rest).2 mem⟩

theorem Data.compare (agent : Fin 4) :
    val weight agent (Join bundles left leftUpper lowUpper) +
      val weight agent (insert gift leftUpper) =
    val weight agent (bundles left) + val weight agent (insert gift lowUpper) := by
  have ne : low ≠ left := by
    have dist := data.frame.distinct
    simp at dist
    tauto
  have sub := data.forward.proper.1
  have sub' := data.backward.proper.1
  have disj := (data.res.max6.1.2 _ _ ne).mono_left sub
  have split := Finset.sum_sdiff sub' (f := weight agent)
  unfold val Join
  rw [Finset.sum_union (disj.mono_right Finset.sdiff_subset),
    Finset.sum_insert (fun mem => data.out left (sub' mem)),
    Finset.sum_insert (fun mem => data.out low (sub mem))]
  linarith

theorem Data.buyerGain : Gain weight bundles left (Join bundles left leftUpper lowUpper) := by
  have wins := data.forward.wins
  have loses : ¬ Gain weight bundles left (insert gift leftUpper) :=
    fun gain => data.backward.separated left gain .refl
  unfold Gain at *
  linarith [data.compare left]

theorem Data.keeperBound : val weight keeper (Join bundles left leftUpper lowUpper) ≤
    val weight keeper (bundles keeper) := by
  have wins := data.backward.wins
  have short : val weight low (bundles low) < val weight low (bundles keeper) := by
    rw [data.frame.single, val_singleton, ← data.frame.bestLow]
    exact lt_of_not_ge data.frame.short
  have loses : ¬ Gain weight bundles keeper (insert gift lowUpper) :=
    fun gain => data.forward.separated keeper gain (.single short)
  have source : val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (data.backward.source keeper)
  unfold Gain at wins loses
  linarith [data.compare keeper]

omit data

structure Ready (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (left : Fin 4)
    (offer outside packet : Finset Goods) : Prop where
  funded : cap items weight left ≤ val weight left packet
  offerOK : Accept weight left (val weight left packet) offer
  outsideOK : Accept weight left (val weight left packet) outside

theorem raise {agent : Fin 4} {base improved : ℝ} (safe : Accept weight agent base first)
    (gain : base ≤ improved) : Accept weight agent improved first :=
  fun good mem => (safe good mem).trans gain

theorem Ready.better (paid : Ready items weight left first second third)
    (gain : val weight left third ≤ val weight left fourth) :
    Ready items weight left first second fourth :=
  ⟨paid.funded.trans gain, raise paid.offerOK gain, raise paid.outsideOK gain⟩

variable {packet : Finset Goods}

include data

theorem Data.old (agent rival : Fin 4) :
    Accept weight agent (val weight agent (bundles agent)) (bundles rival) := by
  by_cases eq : agent = rival
  · subst rival; exact accept_of_le data.res.nonneg le_rfl
  · exact data.res.max6.2.1 _ _ eq

theorem Data.ticket (agent : Fin 4) :
    Accept weight agent (val weight agent (bundles agent)) (insert gift leftUpper) :=
  fun good mem => le_of_not_gt fun bad => data.backward.safe agent ⟨good, mem, bad⟩

theorem Data.topSafe (agent : Fin 4) (own : Finset Goods) :
    Accept weight agent (val weight agent own) (bundles keeper) := by
  rw [data.frame.single]
  intro good mem
  have eq := Finset.mem_singleton.mp mem
  subst good
  simpa [val] using val_nonneg data.res.nonneg agent own

theorem Data.topLow : cap items weight low = val weight low (bundles keeper) := by
  rw [data.frame.single, val_singleton, data.frame.bestLow]

theorem Data.lowGain : val weight low (bundles low) ≤ val weight low (bundles keeper) := by
  rw [← data.topLow]
  exact (lt_of_not_ge data.frame.short).le

theorem Data.rightPaid : cap items weight right ≤ val weight right (bundles right) := by
  apply data.frame.paid
  have dist := data.frame.distinct
  simp at dist
  exact Ne.symm dist.1.2.2

theorem Data.leftPaid : cap items weight left ≤ val weight left (bundles left) := by
  apply data.frame.paid
  have dist := data.frame.distinct
  simp at dist
  exact Ne.symm dist.1.2.1

theorem Data.ownerPaid : cap items weight keeper ≤ val weight keeper (bundles keeper) := by
  rw [data.frame.single, val_singleton, data.frame.bestKeeper]

theorem Data.base (pack : Four items (bundles keeper) (insert gift leftUpper) packet (bundles right))
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) packet)
    (lowOK : Accept weight low (val weight low (bundles keeper)) packet)
    (ownerOK : Accept weight keeper (val weight keeper (insert gift leftUpper)) packet)
    (rightOK : Accept weight right (val weight right (bundles right)) packet) :
    Remedy items weight bundles := by
  have gain := data.lowGain
  have ownerGain := (show val weight keeper (bundles keeper) <
    val weight keeper (insert gift leftUpper) from data.backward.wins).le
  exact pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) gain, lowOK,
      raise (data.old _ _) gain⟩
    ⟨data.ownerPaid.trans ownerGain, data.topSafe _ _, raise (data.ticket _) ownerGain,
      ownerOK, raise (data.old _ _) ownerGain⟩
    ⟨paid.funded, data.topSafe _ _, paid.offerOK, accept_of_le data.res.nonneg le_rfl,
      paid.outsideOK⟩
    ⟨data.rightPaid, data.topSafe _ _, data.ticket _, rightOK, data.old _ _⟩

omit data

structure Dispute (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (gift : Goods)
    (lowUpper leftUpper packet : Finset Goods) : Prop where
  inside : packet ⊂ Join bundles left leftUpper lowUpper
  cheap : ¬ Ready items weight left (insert gift leftUpper) (bundles right) packet
  lowOK : Accept weight low (val weight low (bundles keeper)) packet
  rightOK : Accept weight right (val weight right (bundles right)) packet

variable (dispute : Dispute items weight bundles low keeper left right gift lowUpper leftUpper packet)

include data

theorem Data.dispute_or_remedy :
    Remedy items weight bundles ∨ ∃ part,
      Dispute items weight bundles low keeper left right gift lowUpper leftUpper part ∧
      (val weight low (bundles keeper) < val weight low part ∨ Gain weight bundles right part) := by
  classical
  let ready := Ready items weight left (insert gift leftUpper) (bundles right)
  let claims := fun part => val weight low (bundles keeper) < val weight low part ∨
    Gain weight bundles right part
  have paid : ready (bundles left) := ⟨data.leftPaid, data.ticket _, data.old _ _⟩
  have gain : val weight left (bundles left) < val weight left (Join bundles left leftUpper lowUpper) :=
    data.buyerGain
  obtain ⟨cut, sub, safe, minimal⟩ := trim (prop := ready) (paid.better gain.le)
  by_cases bad : ∃ good ∈ cut, claims (cut \ {good})
  · obtain ⟨good, mem, claim⟩ := bad
    obtain ⟨part, small, win, tiny⟩ := trim (prop := claims) claim
    have incl := small.trans (Finset.sdiff_subset.trans sub)
    refine Or.inr ⟨part, ⟨⟨incl, ?_⟩, ?_, ?_, ?_⟩, win⟩
    · intro large
      exact (Finset.mem_sdiff.mp (small (large (sub mem)))).2 (by simp)
    · intro possible
      exact minimal good mem (possible.better (val_mono data.res.nonneg _ small))
    · exact fun item hi => le_of_not_gt fun lt => tiny item hi (Or.inl lt)
    · exact fun item hi => le_of_not_gt fun lt => tiny item hi (Or.inr lt)
  · have keeperGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
      data.backward.wins
    exact Or.inl (data.base (data.parts.shrink sub) safe
      (fun good mem => le_of_not_gt fun lt => bad ⟨good, mem, Or.inl lt⟩)
      (accept_of_le data.res.nonneg ((val_mono data.res.nonneg _ sub).trans
        (data.keeperBound.trans keeperGain.le)))
      (fun good mem => le_of_not_gt fun lt => bad ⟨good, mem, Or.inr lt⟩))

include dispute

theorem Dispute.ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) packet :=
  accept_of_le data.res.nonneg ((val_mono data.res.nonneg _ dispute.inside.1).trans data.keeperBound)

theorem Dispute.buyerOK {own : Finset Goods}
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) own) :
    Accept weight left (val weight left own) packet :=
  accept_of_le data.res.nonneg (le_of_not_gt fun gt => dispute.cheap (paid.better gt.le))

theorem Data.lowOffer (win : Gain weight bundles low packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (insert gift leftUpper)) :
    Remedy items weight bundles := by
  unfold Gain at win
  have gain := win.le
  exact (data.parts.shrink dispute.inside.1).cycle.settleGain data.frame
    ⟨win, accept_of_le data.res.nonneg le_rfl, data.topSafe _ _,
      raise (data.ticket _) gain, raise (data.old _ _) gain⟩
    ⟨data.ownerPaid, dispute.ownerOK data, data.topSafe _ _, data.ticket _, data.old _ _⟩
    ⟨paid.funded, dispute.buyerOK data paid, data.topSafe _ _, paid.offerOK, paid.outsideOK⟩
    ⟨data.rightPaid, dispute.rightOK, data.topSafe _ _, data.ticket _, data.old _ _⟩

theorem Data.lowTop (win : Gain weight bundles low packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (bundles keeper)) :
    Remedy items weight bundles := by
  unfold Gain at win
  have gain := win.le
  have ownerGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
    data.backward.wins
  exact (data.parts.shrink dispute.inside.1).flip.settleGain data.frame
    ⟨win, accept_of_le data.res.nonneg le_rfl, raise (data.ticket _) gain,
      data.topSafe _ _, raise (data.old _ _) gain⟩
    ⟨data.ownerPaid.trans ownerGain.le, raise (dispute.ownerOK data) ownerGain.le,
      raise (data.ticket _) ownerGain.le, data.topSafe _ _, raise (data.old _ _) ownerGain.le⟩
    ⟨paid.funded, dispute.buyerOK data paid, paid.offerOK, data.topSafe _ _, paid.outsideOK⟩
    ⟨data.rightPaid, dispute.rightOK, data.ticket _, data.topSafe _ _, data.old _ _⟩

theorem Data.rightOutside (win : Gain weight bundles right packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (bundles right)) :
    Remedy items weight bundles := by
  have gain := data.lowGain
  have ownerGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
    data.backward.wins
  unfold Gain at win
  exact (data.parts.shrink dispute.inside.1).swap.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) gain, raise (data.old _ _) gain,
      dispute.lowOK⟩
    ⟨data.ownerPaid.trans ownerGain.le, data.topSafe _ _, raise (data.ticket _) ownerGain.le,
      raise (data.old _ _) ownerGain.le, raise (dispute.ownerOK data) ownerGain.le⟩
    ⟨paid.funded, data.topSafe _ _, paid.offerOK, paid.outsideOK, dispute.buyerOK data paid⟩
    ⟨data.rightPaid.trans win.le, data.topSafe _ _, raise (data.ticket _) win.le,
      raise (data.old _ _) win.le, raise dispute.rightOK win.le⟩

omit dispute

theorem Data.alternate (candidate : packet ⊆ bundles low ∨ packet ⊆ bundles left \ leftUpper)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) packet) :
    Remedy items weight bundles := by
  have small : ∃ agent, packet ⊆ bundles agent ∧ agent ≠ keeper ∧ agent ≠ right ∧
      Disjoint (insert gift leftUpper) packet := by
    have dist := data.frame.distinct
    simp at dist
    obtain ⟨⟨lk, lb, lr⟩, ⟨kb, -⟩, br⟩ := dist
    rcases candidate with sub | sub
    · exact ⟨low, sub, lk, lr, Finset.disjoint_insert_left.mpr
        ⟨fun mem => data.out low (sub mem),
          ((data.res.max6.1.2 left low (Ne.symm lb)).mono_left data.backward.proper.1).mono_right sub⟩⟩
    · exact ⟨left, sub.trans Finset.sdiff_subset, Ne.symm kb, br,
        data.parts.secondThird.mono_right (sub.trans Finset.subset_union_right)⟩
  obtain ⟨agent, sub, ne, diff, disj⟩ := small
  have ownerGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
    data.backward.wins
  exact data.base ⟨data.parts.one, data.parts.two, sub.trans (data.res.max6.1.1 _),
    data.parts.four, data.parts.firstSecond, (data.res.max6.1.2 _ _ ne.symm).mono_right sub,
    data.parts.firstFourth, disj, data.parts.secondFourth, (data.res.max6.1.2 _ _ diff).mono_left sub⟩
    paid (raise ((data.old low agent).subset data.res.nonneg sub) data.lowGain)
    (raise ((data.old keeper agent).subset data.res.nonneg sub) ownerGain.le)
    ((data.old right agent).subset data.res.nonneg sub)

theorem Data.prices :
    val weight left leftUpper ≤ val weight left (bundles low) ∧
    weight left gift ≤ val weight left (bundles left \ leftUpper) := by
  have no : val weight left (insert gift leftUpper) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated left gain .refl
  have wins := data.forward.wins
  have le := val_mono data.res.nonneg left data.forward.proper.1
  have split := Finset.sum_sdiff data.backward.proper.1 (f := weight left)
  unfold Gain at wins
  unfold val at no wins le ⊢
  rw [Finset.sum_insert (fun mem => data.out left (data.backward.proper.1 mem))] at no
  rw [Finset.sum_insert (fun mem => data.out low (data.forward.proper.1 mem))] at wins
  constructor <;> linarith

theorem Data.favourite {ceiling : ℝ} (small : ceiling < cap items weight left)
    (lowBound : val weight left (bundles low) ≤ ceiling)
    (lowerBound : val weight left (bundles left \ leftUpper) ≤ ceiling) :
    cap items weight left = weight left top ∨
    ∃ good ∈ bundles right, cap items weight left = weight left good := by
  have mem := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
  obtain ⟨good, inside, favourite⟩ := exists_cap_eq ⟨gift, mem⟩ weight left
  have avoid : ∀ packet : Finset Goods, val weight left packet ≤ ceiling → good ∉ packet := by
    intro packet le present
    have bound := val_mono data.res.nonneg left (Finset.singleton_subset_iff.mpr present)
    rw [val_singleton, ← favourite] at bound
    exact small.not_ge (bound.trans le)
  by_cases found : good ∈ bundles right
  · exact Or.inr ⟨good, found, favourite⟩
  by_cases taken : good ∈ bundles keeper
  · rw [data.frame.single, Finset.mem_singleton] at taken
    exact Or.inl (taken ▸ favourite)
  have free : good ∈ pool items bundles := by
    apply mem_pool.mpr
    refine ⟨inside, ?_⟩
    intro agent
    rcases data.frame.covers agent with eq | eq | eq | eq <;> rw [eq]
    · exact avoid _ lowBound
    · exact taken
    · exact fun present => avoid _ lowerBound (Finset.mem_sdiff.mpr
        ⟨present, avoid _ (data.prices.1.trans lowBound)⟩)
    · exact found
  rw [data.frame.pool_eq, Finset.mem_singleton] at free
  rw [free] at favourite
  exact (small.not_ge (favourite.le.trans (data.prices.2.trans lowerBound))).elim

omit data

noncomputable def ceiling (weight : Fin 4 → Goods → ℝ) (left : Fin 4)
    (first second third fourth : Finset Goods) : ℝ :=
  max (max (val weight left first) (val weight left second))
    (max (val weight left third) (val weight left fourth))

theorem ceiling_spec :
    val weight left first ≤ ceiling weight left first second third fourth ∧
    val weight left second ≤ ceiling weight left first second third fourth ∧
    val weight left third ≤ ceiling weight left first second third fourth ∧
    val weight left fourth ≤ ceiling weight left first second third fourth ∧
    ∃ target, (target = first ∨ target = second ∨ target = third ∨ target = fourth) ∧
      ceiling weight left first second third fourth = val weight left target := by
  unfold ceiling
  refine ⟨(le_max_left _ _).trans (le_max_left _ _), (le_max_right _ _).trans (le_max_left _ _),
    (le_max_left _ _).trans (le_max_right _ _), (le_max_right _ _).trans (le_max_right _ _), ?_⟩
  rcases le_total (max (val weight left first) (val weight left second))
      (max (val weight left third) (val weight left fourth)) with le | le
  · rw [max_eq_right le]
    rcases le_total (val weight left third) (val weight left fourth) with lt | lt
    · exact ⟨fourth, Or.inr (Or.inr (Or.inr rfl)), max_eq_right lt⟩
    · exact ⟨third, Or.inr (Or.inr (Or.inl rfl)), max_eq_left lt⟩
  · rw [max_eq_left le]
    rcases le_total (val weight left first) (val weight left second) with lt | lt
    · exact ⟨second, Or.inr (Or.inl rfl), max_eq_right lt⟩
    · exact ⟨first, Or.inl rfl, max_eq_left lt⟩

def HighDeletion (weight : Fin 4 → Goods → ℝ) (agent : Fin 4) (price : ℝ)
    (packet : Finset Goods) : Prop :=
  ∃ good ∈ packet, price < val weight agent (packet \ {good})

theorem HighDeletion.lt {price : ℝ} (bad : HighDeletion weight left price packet)
    (nn : ∀ agent good, 0 ≤ weight agent good) : price < val weight left packet := by
  obtain ⟨good, -, gt⟩ := bad
  exact gt.trans_le (val_mono nn _ Finset.sdiff_subset)

include data dispute

theorem Data.lowPressure (win : val weight low (bundles keeper) < val weight low packet)
    (stuck : ¬ Remedy items weight bundles) :
    let price := ceiling weight left (bundles low) (bundles left \ leftUpper)
      (bundles keeper) (insert gift leftUpper)
    (price < cap items weight left ∧ ∃ good ∈ bundles right, cap items weight left = weight left good) ∨
    (cap items weight left ≤ price ∧ HighDeletion weight left price (bundles right)) := by
  intro price
  obtain ⟨lowBound, lowerBound, topBound, offerBound, target, choice, eq⟩ :=
    ceiling_spec (weight := weight) (left := left) (first := bundles low)
      (second := bundles left \ leftUpper) (third := bundles keeper) (fourth := insert gift leftUpper)
  rcases lt_or_ge price (cap items weight left) with small | paid
  · refine Or.inl ⟨small, (data.favourite small lowBound lowerBound).resolve_left ?_⟩
    intro fav
    have eqTop : cap items weight left = val weight left (bundles keeper) := by
      rw [data.frame.single, val_singleton, fav]
    exact small.not_ge (eqTop.le.trans topBound)
  · refine Or.inr ⟨paid, ?_⟩
    by_contra bad
    have ready : Ready items weight left (insert gift leftUpper) (bundles right) target := by
      rw [show price = val weight left target from eq] at paid
      refine ⟨paid, accept_of_le data.res.nonneg (offerBound.trans eq.le), ?_⟩
      exact fun good mem => (le_of_not_gt fun gt => bad ⟨good, mem, gt⟩).trans eq.le
    apply stuck
    rcases choice with rfl | rfl | rfl | rfl
    · exact data.alternate (Or.inl (Finset.Subset.refl _)) ready
    · exact data.alternate (Or.inr (Finset.Subset.refl _)) ready
    · exact data.lowTop dispute (data.lowGain.trans_lt win) ready
    · exact data.lowOffer dispute (data.lowGain.trans_lt win) ready

theorem Data.rightPressure (win : Gain weight bundles right packet)
    (stuck : ¬ Remedy items weight bundles) :
    let price := ceiling weight left (bundles low) (bundles left \ leftUpper)
      (bundles right) (bundles right)
    (price < cap items weight left ∧ cap items weight left = weight left top) ∨
    (cap items weight left ≤ price ∧ HighDeletion weight left price (insert gift leftUpper)) := by
  intro price
  obtain ⟨lowBound, lowerBound, outsideBound, -, target, choice, eq⟩ :=
    ceiling_spec (weight := weight) (left := left) (first := bundles low)
      (second := bundles left \ leftUpper) (third := bundles right) (fourth := bundles right)
  rcases lt_or_ge price (cap items weight left) with small | paid
  · refine Or.inl ⟨small, (data.favourite small lowBound lowerBound).resolve_right ?_⟩
    rintro ⟨good, mem, fav⟩
    have le := val_mono data.res.nonneg left (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton, ← fav] at le
    exact small.not_ge (le.trans outsideBound)
  · refine Or.inr ⟨paid, ?_⟩
    by_contra bad
    have ready : Ready items weight left (insert gift leftUpper) (bundles right) target := by
      rw [show price = val weight left target from eq] at paid
      refine ⟨paid, ?_, accept_of_le data.res.nonneg (outsideBound.trans eq.le)⟩
      exact fun good mem => (le_of_not_gt fun gt => bad ⟨good, mem, gt⟩).trans eq.le
    apply stuck
    rcases choice with rfl | rfl | rfl | rfl
    · exact data.alternate (Or.inl (Finset.Subset.refl _)) ready
    · exact data.alternate (Or.inr (Finset.Subset.refl _)) ready
    · exact data.rightOutside dispute win ready
    · exact data.rightOutside dispute win ready

omit data dispute

def rest (bundles : Fin 4 → Finset Goods) (left : Fin 4) (gift : Goods)
    (lowUpper leftUpper packet : Finset Goods) : Finset Goods :=
  (Join bundles left leftUpper lowUpper ∪ insert gift leftUpper) \ packet

structure ReturnBid (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (gift : Goods)
    (lowUpper leftUpper packet bid : Finset Goods) : Prop where
  inside : bid ⊂ rest bundles left gift lowUpper leftUpper packet
  wins : Gain weight bundles keeper bid
  cheap : ¬ Ready items weight left packet (bundles right) bid
  ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) bid
  rightOK : Accept weight right (val weight right (bundles right)) bid

include data dispute

theorem Data.residualParts : Four items packet (bundles keeper)
    (rest bundles left gift lowUpper leftUpper packet) (bundles right) := by
  have pack := data.parts
  have sub := dispute.inside.1
  exact ⟨sub.trans pack.three, pack.one, Finset.sdiff_subset.trans (Finset.union_subset pack.three pack.two),
    pack.four, pack.firstThird.symm.mono_left sub,
    Finset.disjoint_left.mpr fun _ mem other => (Finset.mem_sdiff.mp other).2 mem,
    pack.thirdFourth.mono_left sub,
    (Finset.disjoint_union_right.mpr ⟨pack.firstThird, pack.firstSecond⟩).mono_right Finset.sdiff_subset,
    pack.firstFourth, (Finset.disjoint_union_left.mpr ⟨pack.thirdFourth, pack.secondFourth⟩).mono_left
      Finset.sdiff_subset⟩

theorem Data.residualPrice (agent : Fin 4) :
    val weight agent (rest bundles left gift lowUpper leftUpper packet) + val weight agent packet =
      val weight agent (bundles left) + val weight agent (insert gift lowUpper) := by
  have sub : packet ⊆ Join bundles left leftUpper lowUpper ∪ insert gift leftUpper :=
    dispute.inside.1.trans Finset.subset_union_left
  rw [← data.compare agent]
  unfold rest val
  rw [Finset.sum_sdiff sub, Finset.sum_union data.parts.secondThird.symm]

theorem Data.residualBounds (win : val weight low (bundles keeper) < val weight low packet) :
    val weight low (rest bundles left gift lowUpper leftUpper packet) ≤ val weight low packet ∧
    Gain weight bundles left (rest bundles left gift lowUpper leftUpper packet) := by
  have lowLoses : val weight low (insert gift lowUpper) ≤ val weight low (bundles low) :=
    le_of_not_gt fun gt => data.forward.separated low gt .refl
  have source : val weight low (bundles left) ≤ val weight low (bundles low) :=
    le_of_not_gt (data.backward.source _)
  have ready : Ready items weight left (insert gift leftUpper) (bundles right) (bundles left) :=
    ⟨data.leftPaid, data.ticket _, data.old _ _⟩
  have small : val weight left packet < val weight left (bundles left) :=
    lt_of_not_ge fun le => dispute.cheap (ready.better le)
  have wins := data.forward.wins
  unfold Gain at wins ⊢
  constructor
  · linarith [data.residualPrice dispute low, data.lowGain]
  · linarith [data.residualPrice dispute left]

theorem Data.returnBid (win : val weight low (bundles keeper) < val weight low packet)
    (outside : Ready items weight left (insert gift leftUpper) (bundles right) (bundles right))
    (stuck : ¬ Remedy items weight bundles) :
    ∃ bid, ReturnBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid := by
  classical
  let ready := Ready items weight left packet (bundles right)
  let claims := fun part => Gain weight bundles keeper part ∨ Gain weight bundles right part
  have pay : ready (bundles left) := ⟨data.leftPaid, dispute.buyerOK data
      ⟨data.leftPaid, data.ticket _, data.old _ _⟩, data.old _ _⟩
  obtain ⟨lowBound, gain⟩ := data.residualBounds dispute win
  unfold Gain at gain
  have lowGain := data.lowGain.trans win.le
  have lowAccept : ∀ part ⊆ rest bundles left gift lowUpper leftUpper packet,
      Accept weight low (val weight low packet) part := fun _ sub =>
    accept_of_le data.res.nonneg ((val_mono data.res.nonneg _ sub).trans lowBound)
  obtain ⟨cut, sub, paid, minimal⟩ := trim (prop := ready) (pay.better gain.le)
  by_cases bad : ∃ good ∈ cut, claims (cut \ {good})
  · obtain ⟨good, mem, claim⟩ := bad
    obtain ⟨part, small, who, tiny⟩ := trim (prop := claims) claim
    have incl := small.trans (Finset.sdiff_subset.trans sub)
    have proper : part ⊂ rest bundles left gift lowUpper leftUpper packet :=
      ⟨incl, fun large => (Finset.mem_sdiff.mp (small (large (sub mem)))).2 (by simp)⟩
    have cheap : ¬ ready part := fun possible =>
      minimal good mem (possible.better (val_mono data.res.nonneg _ small))
    have ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) part :=
      fun item hi => le_of_not_gt fun lt => tiny item hi (Or.inl lt)
    have rightOK : Accept weight right (val weight right (bundles right)) part :=
      fun item hi => le_of_not_gt fun lt => tiny item hi (Or.inr lt)
    rcases who with owns | wants
    · exact ⟨part, proper, owns, cheap, ownerOK, rightOK⟩
    · exfalso
      apply stuck
      unfold Gain at wants
      have alt : ready (bundles right) :=
        ⟨outside.funded, dispute.buyerOK data outside, outside.outsideOK⟩
      have affordable : val weight left part ≤ val weight left (bundles right) :=
        le_of_not_gt fun gt => cheap (alt.better gt.le)
      exact ((data.residualParts dispute).shrink incl).swap.settle data.frame
        ⟨data.topLow.le.trans win.le, raise dispute.lowOK win.le, data.topSafe _ _,
          raise (data.old _ _) lowGain, lowAccept _ incl⟩
        ⟨data.ownerPaid, dispute.ownerOK data, data.topSafe _ _, data.old _ _, ownerOK⟩
        ⟨outside.funded, dispute.buyerOK data outside, data.topSafe _ _, outside.outsideOK,
          accept_of_le data.res.nonneg affordable⟩
        ⟨data.rightPaid.trans wants.le, raise dispute.rightOK wants.le, data.topSafe _ _,
          raise (data.old _ _) wants.le, raise rightOK wants.le⟩
  · exfalso
    apply stuck
    exact ((data.residualParts dispute).shrink sub).settle data.frame
      ⟨data.topLow.le.trans win.le, raise dispute.lowOK win.le, data.topSafe _ _, lowAccept _ sub,
        raise (data.old _ _) lowGain⟩
      ⟨data.ownerPaid, dispute.ownerOK data, data.topSafe _ _,
        fun good mem => le_of_not_gt fun gt => bad ⟨good, mem, Or.inl gt⟩, data.old _ _⟩
      ⟨paid.funded, paid.offerOK, data.topSafe _ _, accept_of_le data.res.nonneg le_rfl,
        paid.outsideOK⟩
      ⟨data.rightPaid, dispute.rightOK, data.topSafe _ _,
        fun good mem => le_of_not_gt fun gt => bad ⟨good, mem, Or.inr gt⟩, data.old _ _⟩

theorem Data.rightLow (win : Gain weight bundles right packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (insert gift leftUpper))
    (no : val weight low packet ≤ val weight low (bundles low))
    (lowGain : Gain weight bundles low (bundles right)) :
    Remedy items weight bundles := by
  unfold Gain at lowGain
  have gain := lowGain.le
  unfold Gain at win
  exact (data.parts.shrink dispute.inside.1).swap.cycle.settleGain data.frame
    ⟨lowGain, raise (data.old _ _) gain, data.topSafe _ _,
      raise (data.ticket _) gain, accept_of_le data.res.nonneg (no.trans gain)⟩
    ⟨data.ownerPaid, data.old _ _, data.topSafe _ _, data.ticket _, dispute.ownerOK data⟩
    ⟨paid.funded, paid.outsideOK, data.topSafe _ _, paid.offerOK, dispute.buyerOK data paid⟩
    ⟨data.rightPaid.trans win.le, raise (data.old _ _) win.le, data.topSafe _ _,
      raise (data.ticket _) win.le, raise dispute.rightOK win.le⟩

theorem Data.rightOwner (win : Gain weight bundles right packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (insert gift leftUpper))
    (ownerGain : val weight keeper (bundles keeper) ≤ val weight keeper (bundles right)) :
    Remedy items weight bundles := by
  have pack := (data.parts.shrink dispute.inside.1).swap
  have alt : Four items (bundles keeper) (bundles right) (insert gift leftUpper) packet :=
    ⟨pack.one, pack.three, pack.two, pack.four, pack.firstThird, pack.firstSecond,
      pack.firstFourth, pack.secondThird.symm, pack.thirdFourth, pack.secondFourth⟩
  unfold Gain at win
  exact alt.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, raise (data.old _ _) data.lowGain,
      raise (data.ticket _) data.lowGain, dispute.lowOK⟩
    ⟨data.ownerPaid.trans ownerGain, data.topSafe _ _, raise (data.old _ _) ownerGain,
      raise (data.ticket _) ownerGain, raise (dispute.ownerOK data) ownerGain⟩
    ⟨paid.funded, data.topSafe _ _, paid.outsideOK, paid.offerOK, dispute.buyerOK data paid⟩
    ⟨data.rightPaid.trans win.le, data.topSafe _ _, raise (data.old _ _) win.le,
      raise (data.ticket _) win.le, raise dispute.rightOK win.le⟩

theorem Data.rightTop (win : Gain weight bundles right packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (bundles keeper))
    (no : val weight low packet ≤ val weight low (bundles low))
    (lowGain : Gain weight bundles low (bundles right)) :
    Remedy items weight bundles := by
  unfold Gain at lowGain
  have gain := lowGain.le
  have ownerGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
    data.backward.wins
  unfold Gain at win
  exact (data.parts.shrink dispute.inside.1).swap.flip.settleGain data.frame
    ⟨lowGain, raise (data.old _ _) gain, raise (data.ticket _) gain,
      data.topSafe _ _, accept_of_le data.res.nonneg (no.trans gain)⟩
    ⟨data.ownerPaid.trans ownerGain.le, raise (data.old _ _) ownerGain.le,
      raise (data.ticket _) ownerGain.le, data.topSafe _ _, raise (dispute.ownerOK data) ownerGain.le⟩
    ⟨paid.funded, paid.outsideOK, paid.offerOK, data.topSafe _ _, dispute.buyerOK data paid⟩
    ⟨data.rightPaid.trans win.le, raise (data.old _ _) win.le, raise (data.ticket _) win.le,
      data.topSafe _ _, raise dispute.rightOK win.le⟩

theorem Data.rightSource (win : Gain weight bundles right packet)
    (paid : Ready items weight left (insert gift leftUpper) (bundles right) (insert gift leftUpper))
    (stuck : ¬ Remedy items weight bundles) :
    IsSource weight bundles right ∧ val weight low packet ≤ val weight low (bundles low) := by
  have no : val weight low packet ≤ val weight low (bundles low) :=
    le_of_not_gt fun gt => stuck (data.lowOffer dispute gt paid)
  refine ⟨?_, no⟩
  intro agent envies
  rcases data.frame.covers agent with eq | eq | eq | eq <;> rw [eq] at envies
  · exact stuck (data.rightLow dispute win paid no envies)
  · unfold Envies at envies
    exact stuck (data.rightOwner dispute win paid envies.le)
  · have loses : val weight left (insert gift leftUpper) ≤ val weight left (bundles left) :=
      le_of_not_gt fun gt => data.backward.separated left gt .refl
    unfold Envies at envies
    exact stuck (data.rightOutside dispute win (paid.better (loses.trans envies.le)))
  · exact lt_irrefl _ envies

omit dispute

theorem Data.sourceOffer (source : IsSource weight bundles right) :
    ∃ winner upper, Ticket weight bundles gift right winner upper := by
  have mem : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have gain := AnySize.TerminalProof.gain_insert data.res.toHyp mem right
  obtain ⟨winner, core, inside, safe, wins⟩ := exists_champion bundles _ right gain
  have giftIn : gift ∈ core := by
    by_contra missing
    have sub : core ⊆ bundles right := fun good hg =>
      (Finset.mem_insert.mp (inside hg)).resolve_left (fun eq => missing (eq ▸ hg))
    exact source winner (wins.trans_le (val_mono data.res.nonneg _ sub))
  have sub : core.erase gift ⊆ bundles right := by
    intro item hi
    obtain ⟨ne, mem⟩ := Finset.mem_erase.mp hi
    exact (Finset.mem_insert.mp (inside mem)).resolve_left ne
  have separated : ∀ agent, Gain weight bundles agent core →
      ¬ Relation.ReflTransGen (Envies weight bundles) right agent := by
    intro agent better path
    apply data.res.max6.no_promotion data.res.nonneg right agent path core
      (inside.trans (Finset.insert_subset (mem_pool.mp mem).1 (data.res.max6.1.1 _))) _ better
    · exact fun other _ => safe other
    · intro other diff
      exact (Finset.disjoint_insert_left.mpr ⟨data.out other, data.res.max6.1.2 _ _ diff.symm⟩).mono_left inside
  have nonempty : (core.erase gift).Nonempty := by
    by_contra! empty
    have eq := Finset.insert_erase giftIn
    rw [empty] at eq
    have le := AnySize.TerminalProof.pool_lt data.res.toHyp winner
    rw [data.frame.pool_eq] at le
    exact wins.not_ge (by rw [← eq]; exact le.le)
  refine ⟨winner, core.erase gift, source, nonempty, ⟨sub, ?_⟩, ?_, ?_, ?_⟩
  · intro all
    have eq := Finset.Subset.antisymm sub all
    have same : insert gift (bundles right) = core := by rw [← eq, Finset.insert_erase giftIn]
    rw [same] at gain
    exact separated right gain .refl
  · rw [Finset.insert_erase giftIn]
    rintro agent ⟨good, hg, bad⟩
    exact (safe agent good hg).not_gt bad
  · rw [Finset.insert_erase giftIn]; exact wins
  · rw [Finset.insert_erase giftIn]; exact separated

omit data

noncomputable def lowPrice (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left : Fin 4) (gift : Goods) (leftUpper : Finset Goods) : ℝ :=
  ceiling weight left (bundles low) (bundles left \ leftUpper) (bundles keeper) (insert gift leftUpper)

noncomputable def rightPrice (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left right : Fin 4) (leftUpper : Finset Goods) : ℝ :=
  max (max (val weight left (bundles low)) (val weight left (bundles left \ leftUpper)))
    (val weight left (bundles right))

structure DoubleBid (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (gift : Goods)
    (lowUpper leftUpper packet bid : Finset Goods) : Prop where
  initial : Dispute items weight bundles low keeper left right gift lowUpper leftUpper packet
  wins : val weight low (bundles keeper) < val weight low packet
  other : ReturnBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid
  refuses : ¬ Gain weight bundles right packet
  outside : Ready items weight left (insert gift leftUpper) (bundles right) (bundles right)

include data dispute

theorem Data.doubleBid (win : val weight low (bundles keeper) < val weight low packet)
    (stuck : ¬ Remedy items weight bundles) :
    ∃ bid, DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid := by
  have le : val weight left (insert gift leftUpper) ≤
      lowPrice weight bundles low keeper left gift leftUpper :=
    (le_max_right _ _).trans (le_max_right _ _)
  have bounds : cap items weight left ≤ val weight left (bundles right) ∧
      val weight left (insert gift leftUpper) ≤ val weight left (bundles right) := by
    rcases data.lowPressure dispute win stuck with ⟨small, good, mem, fav⟩ | ⟨paid, high⟩
    · have price := val_mono data.res.nonneg left (Finset.singleton_subset_iff.mpr mem)
      rw [val_singleton, ← fav] at price
      exact ⟨price, le.trans (small.le.trans price)⟩
    · exact ⟨paid.trans (high.lt data.res.nonneg).le, le.trans (high.lt data.res.nonneg).le⟩
  have outside : Ready items weight left (insert gift leftUpper) (bundles right) (bundles right) :=
    ⟨bounds.1, accept_of_le data.res.nonneg bounds.2, accept_of_le data.res.nonneg le_rfl⟩
  obtain ⟨bid, returnBid⟩ := data.returnBid dispute win outside stuck
  exact ⟨bid, dispute, win, returnBid, fun gain => stuck (data.rightOutside dispute gain outside), outside⟩

theorem Data.rightCases (win : Gain weight bundles right packet)
    (stuck : ¬ Remedy items weight bundles) :
    let price := rightPrice weight bundles low left right leftUpper
    (price < cap items weight left ∧ cap items weight left = weight left top ∧
      val weight left (insert gift leftUpper) < cap items weight left ∧
      val weight low packet ≤ val weight low (bundles low) ∧ ¬ Envies weight bundles low right) ∨
    (Ready items weight left (insert gift leftUpper) (bundles right) (insert gift leftUpper) ∧
      val weight left (bundles right) < val weight left (insert gift leftUpper) ∧
      ((price < cap items weight left ∧ cap items weight left = weight left top) ∨
        (cap items weight left ≤ price ∧ HighDeletion weight left price (insert gift leftUpper)))) := by
  intro price
  have pressure := data.rightPressure dispute win stuck
  simp only [max_self, ceiling] at pressure
  have le : val weight left (bundles right) ≤ price := le_max_right _ _
  by_cases small : val weight left (insert gift leftUpper) < cap items weight left
  · obtain ⟨weak, fav⟩ := pressure.resolve_right (fun bad =>
      small.not_ge (bad.1.trans (bad.2.lt data.res.nonneg).le))
    have top : cap items weight left = val weight left (bundles keeper) := by
      rw [data.frame.single, val_singleton, fav]
    have paid : Ready items weight left (insert gift leftUpper) (bundles right) (bundles keeper) :=
      ⟨top.le, accept_of_le data.res.nonneg (small.le.trans top.le),
        accept_of_le data.res.nonneg (le.trans (weak.le.trans top.le))⟩
    have no : val weight low packet ≤ val weight low (bundles low) :=
      le_of_not_gt fun gt => stuck (data.lowTop dispute gt paid)
    exact Or.inl ⟨weak, fav, small, no, fun gt => stuck (data.rightTop dispute win paid no gt)⟩
  · have funded := le_of_not_gt small
    have high : val weight left (bundles right) < val weight left (insert gift leftUpper) := by
      rcases pressure with ⟨weak, -⟩ | ⟨-, bad⟩
      · exact (le.trans_lt weak).trans_le funded
      · exact le.trans_lt (bad.lt data.res.nonneg)
    exact Or.inr ⟨⟨funded, accept_of_le data.res.nonneg le_rfl, accept_of_le data.res.nonneg high.le⟩,
      high, pressure⟩

end Submission.FinishThree.ProxySwap
