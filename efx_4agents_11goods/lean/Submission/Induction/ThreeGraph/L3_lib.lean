import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize.TerminalProof

namespace Submission.FinishThree.Cross

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods} {leftUpper rightUpper : Finset Goods}

theorem lowEdge (frame : Frame items weight bundles low keeper left right top gift) :
    Envies weight bundles low keeper := by
  unfold Envies
  rw [frame.single, val_singleton, ← frame.bestLow]
  exact lt_of_not_ge frame.short

theorem lowSource (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (opposed : Opposed weight bundles left right leftUpper rightUpper) :
    IsSource weight bundles low := by
  obtain ⟨observer, rival, diff, first, second⟩ := opposed.witnesses
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have lifted : ∀ agent, left ≠ agent → right ≠ agent →
      Relation.ReflTransGen (Envies weight bundles) low agent := by
    intro agent neL neR
    rcases frame.covers agent with eq | eq | eq | eq
    · exact eq.symm ▸ Relation.ReflTransGen.refl
    · rw [eq]
      exact Relation.ReflTransGen.single (lowEdge frame)
    · exact (neL eq.symm).elim
    · exact (neR eq.symm).elim
  intro agent edge
  rcases frame.covers agent with eq | eq | eq | eq <;> subst agent
  · exact (lt_irrefl _ edge)
  · exact acyclic res.toHyp low ((Relation.TransGen.single (lowEdge frame)).tail edge)
  · exact first.unreachable ((lifted observer diff.1.2.1 diff.2.1.1).head edge)
  · exact second.unreachable ((lifted rival diff.1.2.2 diff.2.1.2).head edge)

theorem lowOffer (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    ∃ packet, packet ⊆ insert gift (bundles low) ∧
      (∀ agent, ¬ Objects weight bundles agent packet) ∧
      (Gain weight bundles left packet ∨ Gain weight bundles right packet) := by
  have mem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨winner, packet, sub, safe, gain⟩ := exists_champion bundles _ low
    (gain_insert res.toHyp mem low)
  have blocked : ¬ Relation.ReflTransGen (Envies weight bundles) low winner := by
    intro path
    apply res.max6.no_promotion res.nonneg low winner path packet
      (sub.trans (Finset.insert_subset (mem_pool.mp mem).1 (res.max6.1.1 low))) _ gain
      (fun agent _ => safe agent)
    intro agent ne
    exact Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp mem).2 _, res.max6.1.2 _ _ ne.symm⟩)
  refine ⟨packet, sub, ?_, ?_⟩
  · rintro agent ⟨good, inside, above⟩
    exact (safe agent good inside).not_gt above
  · rcases frame.covers winner with eq | eq | eq | eq <;> subst winner
    · exact (blocked .refl).elim
    · exact (blocked (.single (lowEdge frame))).elim
    · exact Or.inl gain
    · exact Or.inr gain

theorem better (frame : Frame items weight bundles low keeper left right top gift)
    {fresh : Fin 4 → Finset Goods} (improve : Gain weight bundles low (fresh low))
    (rich : ∀ agent, agent ≠ low → Capped items weight fresh agent) :
    Better6 items weight bundles fresh := by
  have count : numCapped items weight bundles ≤ numCapped items weight fresh := by
    apply Finset.card_le_card
    intro agent mem
    obtain ⟨ha, paid⟩ := Finset.mem_filter.mp mem
    exact Finset.mem_filter.mpr ⟨ha, rich agent (by rintro rfl; exact frame.short paid)⟩
  rcases count.eq_or_lt with eq | lt
  · refine Or.inr ⟨eq, Or.inl ?_⟩
    have step : min (val weight low (bundles low)) (cap items weight low) <
        min (val weight low (fresh low)) (cap items weight low) := by
      have short : val weight low (bundles low) < cap items weight low := lt_of_not_ge frame.short
      rw [min_eq_left short.le]
      exact lt_min improve short
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases eq : agent = low
      · subst agent; exact step.le
      exact le_min ((min_le_right _ _).trans (rich agent eq)) (min_le_right _ _)
    · exact ⟨low, Finset.mem_univ _, step⟩
  · exact Or.inl lt

def OldSafe (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (packet : Finset Goods) : Prop := ∀ agent, ¬ Objects weight bundles agent packet

structure Rate (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (price : Fin 4 → ℝ) : Prop where
  lowEq : price low = val weight low (bundles low)
  keeperEq : price keeper = val weight keeper (bundles keeper)
  paid : ∀ agent, agent = left ∨ agent = right → cap items weight agent ≤ price agent
  ceiling : ∀ agent, price agent ≤ val weight agent (bundles agent)

structure Good (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (price : Fin 4 → ℝ)
    (packet : Finset Goods) : Prop where
  inside : packet ⊆ items
  cheap : ∀ agent, ∀ obj ∈ packet, val weight agent (packet \ {obj}) ≤ price agent

def Spare (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) (price : Fin 4 → ℝ) (avoid packet : Finset Goods) : Prop :=
  ∃ first second, Good items weight price first ∧ Good items weight price second ∧
    Good items weight price packet ∧ Gain weight bundles low first ∧
    val weight keeper (bundles keeper) ≤ val weight keeper second ∧
    Disjoint first second ∧ Disjoint first packet ∧ Disjoint second packet ∧
    Disjoint avoid first ∧ Disjoint avoid second ∧ Disjoint avoid packet

variable {price : Fin 4 → ℝ} {first second third fourth avoid packet : Finset Goods}

theorem settle
    (frame : Frame items weight bundles low keeper left right top gift)
    (rate : Rate items weight bundles low keeper left right price)
    (one : Good items weight price first) (two : Good items weight price second)
    (three : Good items weight price third) (four : Good items weight price fourth)
    (gain : Gain weight bundles low first)
    (keep : val weight keeper (bundles keeper) ≤ val weight keeper second)
    (payL : price left ≤ val weight left third) (payR : price right ≤ val weight right fourth)
    (oneTwo : Disjoint first second) (oneThree : Disjoint first third)
    (oneFour : Disjoint first fourth) (twoThree : Disjoint second third)
    (twoFour : Disjoint second fourth) (threeFour : Disjoint third fourth) :
    Remedy items weight bundles := by
  let fresh (agent : Fin 4) := if agent = low then first else if agent = keeper then second
    else if agent = left then third else fourth
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have eqL : fresh low = first := by simp [fresh]
  have eqK : fresh keeper = second := by simp [fresh, Ne.symm diff.1.1]
  have eqB : fresh left = third := by simp [fresh, Ne.symm diff.1.2.1, Ne.symm diff.2.1.1]
  have eqC : fresh right = fourth := by
    simp [fresh, Ne.symm diff.1.2.2, Ne.symm diff.2.1.2, Ne.symm diff.2.2.1]
  have good : ∀ agent, Good items weight price (fresh agent) := by
    intro agent
    rcases frame.covers agent with rfl | rfl | rfl | rfl <;>
      simp only [eqL, eqK, eqB, eqC] <;> assumption
  have paid : ∀ agent, price agent ≤ val weight agent (fresh agent) := by
    intro agent
    rcases frame.covers agent with rfl | rfl | rfl | rfl
    · rw [eqL, rate.lowEq]; exact le_of_lt gain
    · rw [eqK, rate.keeperEq]; exact keep
    · rw [eqB]; exact payL
    · rw [eqC]; exact payR
  refine Or.inr ⟨fresh, ⟨fun agent => (good agent).inside, ?_⟩,
    fun agent rival _ obj mem => ((good rival).cheap agent obj mem).trans (paid agent),
    better frame (by rwa [eqL]) ?_⟩
  · intro agent rival ne
    rcases frame.covers agent with rfl | rfl | rfl | rfl <;>
      rcases frame.covers rival with rfl | rfl | rfl | rfl <;> try exact (ne rfl).elim
    all_goals simp only [eqL, eqK, eqB, eqC]; first | assumption | exact Disjoint.symm (by assumption)
  · intro agent ne
    apply le_trans _ (paid agent)
    rcases frame.covers agent with eq | eq | other
    · exact (ne eq).elim
    · rw [eq, rate.keeperEq]; exact frame.paid _ (Ne.symm diff.1.1)
    · exact rate.paid _ other

theorem award
    (frame : Frame items weight bundles low keeper left right top gift)
    (rate : Rate items weight bundles low keeper left right price)
    (good : Good items weight price packet) (sub : packet ⊆ avoid)
    (win : (price left ≤ val weight left packet ∧
      ∃ other, Spare items weight bundles low keeper price avoid other ∧
        price right ≤ val weight right other) ∨
      (price right ≤ val weight right packet ∧
      ∃ other, Spare items weight bundles low keeper price avoid other ∧
        price left ≤ val weight left other)) : Remedy items weight bundles := by
  rcases win with ⟨pay, other, ⟨lo, ke, gl, gk, go, gain, keep, lk, lrest, krest, al, ak, ao⟩, po⟩ |
    ⟨pay, other, ⟨lo, ke, gl, gk, go, gain, keep, lk, lrest, krest, al, ak, ao⟩, po⟩
  · exact settle frame rate gl gk good go gain keep pay po lk (al.mono_left sub).symm
      lrest (ak.mono_left sub).symm krest (ao.mono_left sub)
  · exact settle frame rate gl gk go good gain keep po pay lk lrest (al.mono_left sub).symm
      krest (ak.mono_left sub).symm (ao.mono_left sub).symm

theorem contest (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (rate : Rate items weight bundles low keeper left right price)
    (inside : avoid ⊆ items) (safe : OldSafe weight bundles avoid)
    (wins : Gain weight bundles left avoid ∨ Gain weight bundles right avoid)
    (options : ∀ agent, agent = left ∨ agent = right →
      ∃ other, Spare items weight bundles low keeper price avoid other ∧
        price agent ≤ val weight agent other) : Remedy items weight bundles := by
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) Goods := ⟨items, weight⟩
  have candidate : ∃ agent ∈ ({left, right} : Finset (Fin 4)),
      price agent < val weight agent avoid := by
    rcases wins with win | win
    · exact ⟨left, by simp, lt_of_le_of_lt (rate.ceiling _) win⟩
    · exact ⟨right, by simp, lt_of_le_of_lt (rate.ceiling _) win⟩
  obtain ⟨agent, mem, win⟩ := candidate
  obtain ⟨winner, who, prize, sub, above, cheap⟩ :=
    EFXSeed.Champion.exists_champion inst {left, right} price avoid agent mem win
  change price winner < val weight winner prize at above
  have affordable : ∀ observer, ∀ obj ∈ prize, val weight observer (prize \ {obj}) ≤
      val weight observer (bundles observer) := by
    intro observer obj held
    apply le_trans (val_mono res.nonneg observer (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _)))
    exact le_of_not_gt fun gain => safe _ ⟨obj, sub held, gain⟩
  refine award frame rate ⟨sub.trans inside, ?_⟩ sub ?_
  · intro observer
    rcases frame.covers observer with eq | eq | other
    · rw [eq, rate.lowEq]; exact affordable low
    · rw [eq, rate.keeperEq]; exact affordable keeper
    · exact cheap observer (by simpa only [Finset.mem_insert, Finset.mem_singleton] using other)
  · simp only [Finset.mem_insert, Finset.mem_singleton] at who
    rcases who with rfl | rfl
    · exact Or.inl ⟨above.le, options _ (Or.inr rfl)⟩
    · exact Or.inr ⟨above.le, options _ (Or.inl rfl)⟩

theorem safePart (res : Residual items weight bundles) {owner : Fin 4}
    (sub : packet ⊆ bundles owner) : OldSafe weight bundles packet := by
  rintro agent ⟨obj, inside, gain⟩
  apply not_lt_of_ge _ gain
  by_cases eq : agent = owner
  · subst agent
    exact val_mono res.nonneg _ (Finset.sdiff_subset.trans sub)
  · exact (val_mono res.nonneg agent (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans
      (res.max6.2.1 agent owner eq obj (sub inside))

theorem lowerBound
    (mem : gift ∈ pool items bundles)
    (offer : Ticket weight bundles gift left right leftUpper) :
    weight left gift ≤ val weight left (bundles left \ leftUpper) := by
  have small : val weight left (insert gift leftUpper) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => offer.separated left gain .refl
  have fresh : gift ∉ leftUpper := fun bad => (mem_pool.mp mem).2 left (offer.proper.1 bad)
  unfold val at *
  rw [Finset.sum_insert fresh] at small
  exact le_of_add_le_add_right (small.trans_eq (Finset.sum_sdiff offer.proper.1).symm)

structure Gems (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) (area red blue : Finset Goods) : Prop where
  redSub : red ⊆ area
  blueSub : blue ⊆ area
  redSafe : OldSafe weight bundles red
  blueSafe : OldSafe weight bundles blue
  redGain : Gain weight bundles low red
  blueGain : Gain weight bundles keeper blue
  separate : Disjoint red blue

def Free (red blue packet : Finset Goods) : Prop := Disjoint packet red ∨ Disjoint packet blue

theorem separateGems (frame : Frame items weight bundles low keeper left right top gift)
    (opposed : Opposed weight bundles left right leftUpper rightUpper)
    (dl : Disjoint (Join bundles left leftUpper rightUpper) (Join bundles right rightUpper leftUpper))
    (subL : Join bundles left leftUpper rightUpper ⊆ bundles left ∪ bundles right)
    (subR : Join bundles right rightUpper leftUpper ⊆ bundles left ∪ bundles right) :
    ∃ red blue, Gems weight bundles low keeper (bundles left ∪ bundles right) red blue ∧
      (∀ packet, packet ⊆ Join bundles left leftUpper rightUpper → Free red blue packet) ∧
      (∀ packet, packet ⊆ Join bundles right rightUpper leftUpper → Free red blue packet) := by
  obtain ⟨observer, rival, diff, firstBlock, secondBlock⟩ := opposed.witnesses
  obtain ⟨one, subOne, gainOne, safeOne⟩ := firstBlock.packet
  obtain ⟨two, subTwo, gainTwo, safeTwo⟩ := secondBlock.packet
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have pair : (observer = low ∧ rival = keeper) ∨ (observer = keeper ∧ rival = low) := by
    have casesOne := frame.covers observer
    have casesTwo := frame.covers rival
    grind
  rcases pair with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact ⟨one, two, ⟨subOne.1.trans subL, subTwo.1.trans subR, safeOne, safeTwo, gainOne,
      gainTwo, dl.mono subOne.1 subTwo.1⟩, fun _ sub => Or.inr (dl.mono sub subTwo.1),
      fun _ sub => Or.inl (dl.symm.mono sub subOne.1)⟩
  · exact ⟨two, one, ⟨subTwo.1.trans subR, subOne.1.trans subL, safeTwo, safeOne, gainTwo,
      gainOne, dl.symm.mono subTwo.1 subOne.1⟩, fun _ sub => Or.inl (dl.mono sub subTwo.1),
      fun _ sub => Or.inr (dl.symm.mono sub subOne.1)⟩

variable {area red blue : Finset Goods}

def Menu (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (keeper : Fin 4) (area red blue packet : Finset Goods) : Prop :=
  packet = bundles keeper ∨ (packet ⊆ area ∧ OldSafe weight bundles packet ∧ Free red blue packet)

theorem favorite (area red blue : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper agent : Fin 4) :
    ∃ packet, Menu weight bundles keeper area red blue packet ∧
      ∀ other, Menu weight bundles keeper area red blue other →
        val weight agent other ≤ val weight agent packet := by
  classical
  let choices := (area ∪ bundles keeper).powerset.filter (Menu weight bundles keeper area red blue)
  have includes : ∀ other, Menu weight bundles keeper area red blue other → other ∈ choices := by
    intro other member
    refine Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr ?_, member⟩
    rcases member with rfl | ⟨sub, -⟩
    · exact Finset.subset_union_right
    · exact sub.trans Finset.subset_union_left
  obtain ⟨packet, mem, highest⟩ := Finset.exists_max_image choices (val weight agent)
    ⟨bundles keeper, includes _ (Or.inl rfl)⟩
  exact ⟨packet, (Finset.mem_filter.mp mem).2, fun _ member => highest _ (includes _ member)⟩

theorem spareWith (frame : Frame items weight bundles low keeper left right top gift)
    (gems : Gems weight bundles low keeper area red blue)
    (redGood : Good items weight price red) (blueGood : Good items weight price blue)
    (topGood : Good items weight price (bundles keeper)) (otherGood : Good items weight price packet)
    (topD : Disjoint (bundles keeper) area)
    (dt : Disjoint avoid (bundles keeper)) (pt : Disjoint packet (bundles keeper))
    (dp : Disjoint avoid packet)
    (free : (Disjoint avoid red ∧ Disjoint packet red) ∨
      (Disjoint avoid blue ∧ Disjoint packet blue)) :
    Spare items weight bundles low keeper price avoid packet := by
  rcases free with ⟨ar, pr⟩ | ⟨ab, pb⟩
  · exact ⟨red, bundles keeper, redGood, topGood, otherGood, gems.redGain, le_rfl,
      (topD.mono_right gems.redSub).symm, pr.symm, pt.symm, ar, dt, dp⟩
  · exact ⟨bundles keeper, blue, topGood, blueGood, otherGood, lowEdge frame, le_of_lt gems.blueGain,
      topD.mono_right gems.blueSub, pt.symm, pb.symm, dt, ab, dp⟩

theorem spareMenu (frame : Frame items weight bundles low keeper left right top gift)
    (gems : Gems weight bundles low keeper area red blue)
    (good : ∀ other, Menu weight bundles keeper area red blue other → Good items weight price other)
    (topD : Disjoint (bundles keeper) area)
    (dt : Disjoint avoid (bundles keeper)) (da : Disjoint avoid area)
    (member : Menu weight bundles keeper area red blue packet) :
    Spare items weight bundles low keeper price avoid packet := by
  have gr := good red (.inr ⟨gems.redSub, gems.redSafe, .inr gems.separate⟩)
  have gb := good blue (.inr ⟨gems.blueSub, gems.blueSafe, .inl gems.separate.symm⟩)
  have gt := good (bundles keeper) (.inl rfl)
  have gp := good packet member
  have ar := da.mono_right gems.redSub
  have ab := da.mono_right gems.blueSub
  rcases member with rfl | ⟨sub, -, free⟩
  · exact ⟨red, blue, gr, gb, gt, gems.redGain, le_of_lt gems.blueGain, gems.separate,
      (topD.mono_right gems.redSub).symm, (topD.mono_right gems.blueSub).symm, ar, ab, dt⟩
  · refine spareWith frame gems gr gb gt gp topD dt (topD.symm.mono_left sub) (da.mono_right sub) ?_
    exact free.imp (fun dis => ⟨ar, dis⟩) (fun dis => ⟨ab, dis⟩)

theorem coversCap (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (gems : Gems weight bundles low keeper (bundles left ∪ bundles right) red blue)
    (agent : Fin 4) {bound : ℝ} (old : val weight agent (bundles low) ≤ bound)
    (menu : ∀ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other →
      val weight agent other ≤ bound) (poolBound : weight agent gift ≤ bound) :
    cap items weight agent ≤ bound := by
  have gp : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨obj, inside, best⟩ := exists_cap_eq ⟨gift, (mem_pool.mp gp).1⟩ weight agent
  rw [best]
  by_cases assigned : ∃ owner, obj ∈ bundles owner
  · obtain ⟨owner, held⟩ := assigned
    have sub := Finset.singleton_subset_iff.mpr held
    suffices val weight agent {obj} ≤ bound by simpa only [val_singleton] using this
    rcases frame.covers owner with eq | eq | who
    · subst owner; exact (val_mono res.nonneg agent sub).trans old
    · subst owner; exact (val_mono res.nonneg agent sub).trans (menu _ (.inl rfl))
    · apply menu
      refine .inr ⟨sub.trans ?_, safePart res sub, ?_⟩
      · rcases who with rfl | rfl
        · exact Finset.subset_union_left
        · exact Finset.subset_union_right
      · by_cases hit : obj ∈ red
        · exact .inr (Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp gems.separate hit))
        · exact .inl (Finset.disjoint_singleton_left.mpr hit)
  · have free : obj ∈ pool items bundles := mem_pool.mpr ⟨inside, fun owner held => assigned ⟨owner, held⟩⟩
    rw [frame.pool_eq, Finset.mem_singleton] at free
    rwa [free]

theorem prices (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (gems : Gems weight bundles low keeper (bundles left ∪ bundles right) red blue)
    (giftBound : ∀ agent, agent = left ∨ agent = right →
      ∃ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other ∧
        weight agent gift ≤ val weight agent other) :
    ∃ price, Rate items weight bundles low keeper left right price ∧
      Good items weight price (bundles low) ∧
      (∀ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other →
        Good items weight price other) ∧
      ∀ agent, agent = left ∨ agent = right →
        price agent ≤ val weight agent (bundles low) ∨
          ∃ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other ∧
            price agent ≤ val weight agent other := by
  choose pick member highest using favorite (bundles left ∪ bundles right) red blue weight bundles keeper
  let limit (agent : Fin 4) := max (val weight agent (bundles low)) (val weight agent (pick agent))
  let cost (agent : Fin 4) := if agent = left ∨ agent = right then
    min (val weight agent (bundles agent)) (limit agent) else val weight agent (bundles agent)
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have rich : ∀ agent, agent = left ∨ agent = right → cap items weight agent ≤ cost agent := by
    intro agent who
    unfold cost
    rw [ite_eq_left who]
    have ne : agent ≠ low := by rintro rfl; exact who.elim diff.1.2.1 diff.1.2.2
    obtain ⟨other, avail, enough⟩ := giftBound agent who
    have covers : ∀ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other →
        val weight agent other ≤ limit agent := fun other alt =>
      (highest agent other alt).trans (le_max_right _ _)
    exact le_min (frame.paid agent ne) (coversCap res frame gems agent (le_max_left _ _) covers
      (enough.trans (covers _ avail)))
  have valid : Rate items weight bundles low keeper left right cost := by
    refine ⟨by simp [cost, diff.1.2.1, diff.1.2.2], by simp [cost, diff.2.1.1, diff.2.1.2], rich, ?_⟩
    intro agent
    unfold cost
    split
    · exact min_le_left _ _
    · exact le_rfl
  have cheap : ∀ other, other ⊆ items → OldSafe weight bundles other →
      (∀ agent, val weight agent other ≤ limit agent) → Good items weight cost other := by
    intro other sub safe small
    refine ⟨sub, ?_⟩
    intro agent obj held
    have prev : val weight agent (other \ {obj}) ≤ val weight agent (bundles agent) :=
      le_of_not_gt fun gain => safe agent ⟨obj, held, gain⟩
    unfold cost
    split
    · exact le_min prev ((val_mono res.nonneg agent Finset.sdiff_subset).trans (small agent))
    · exact prev
  refine ⟨cost, valid, cheap _ (res.max6.1.1 _) (safePart res (Finset.Subset.refl _))
    (fun _ => le_max_left _ _), ?_, ?_⟩
  · intro other alt
    apply cheap other _ _ (fun agent => (highest agent other alt).trans (le_max_right _ _))
    · rcases alt with rfl | ⟨sub, -⟩
      · exact res.max6.1.1 _
      · exact sub.trans (Finset.union_subset (res.max6.1.1 _) (res.max6.1.1 _))
    · rcases alt with rfl | ⟨-, safe, -⟩
      · exact safePart res (Finset.Subset.refl _)
      · exact safe
  · intro agent who
    have below : cost agent ≤ limit agent := by simp [cost, who]
    rcases le_max_iff.mp below with le | le
    · exact .inl le
    · exact .inr ⟨pick agent, member agent, le⟩

theorem trade (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift left right leftUpper)
    (gems : Gems weight bundles low keeper (bundles left ∪ bundles right) red blue)
    (free : Free red blue leftUpper)
    (rate : Rate items weight bundles low keeper left right price)
    (goodLow : Good items weight price (bundles low))
    (goods : ∀ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other →
      Good items weight price other)
    (options : ∀ agent, agent = left ∨ agent = right →
        price agent ≤ val weight agent (bundles low) ∨
          ∃ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other ∧
            price agent ≤ val weight agent other) : Remedy items weight bundles := by
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have gp : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨inside, outside⟩ := mem_pool.mp gp
  have topD := Finset.disjoint_union_right.mpr
    ⟨res.max6.1.2 keeper left diff.2.1.1, res.max6.1.2 keeper right diff.2.1.2⟩
  have lowD := Finset.disjoint_union_right.mpr
    ⟨res.max6.1.2 low left diff.1.2.1, res.max6.1.2 low right diff.1.2.2⟩
  have lowTop := res.max6.1.2 low keeper diff.1.1
  have outsideArea : gift ∉ bundles left ∪ bundles right :=
    fun bad => (Finset.mem_union.mp bad).elim (outside left) (outside right)
  have spare {other : Finset Goods} := spareMenu (packet := other) frame gems goods topD lowTop lowD
  rcases options left (.inl rfl) with payL | ⟨optL, memL, payL⟩ <;>
    rcases options right (.inr rfl) with payR | ⟨optR, memR, payR⟩
  · have sub := forward.proper.1.trans (res.max6.1.1 _)
    refine contest res frame rate (Finset.insert_subset inside sub) forward.safe (.inr forward.wins) ?_
    intro agent who
    refine ⟨bundles low, ?_, who.elim (by rintro rfl; exact payL) (by rintro rfl; exact payR)⟩
    have upper : leftUpper ⊆ bundles left ∪ bundles right :=
      forward.proper.1.trans Finset.subset_union_left
    refine spareWith frame gems (goods red (.inr ⟨gems.redSub, gems.redSafe, .inr gems.separate⟩))
      (goods blue (.inr ⟨gems.blueSub, gems.blueSafe, .inl gems.separate.symm⟩))
      (goods (bundles keeper) (.inl rfl)) goodLow topD
      (Finset.disjoint_insert_left.mpr ⟨outside _, topD.symm.mono_left upper⟩) lowTop
      (Finset.disjoint_insert_left.mpr ⟨outside _, lowD.symm.mono_left upper⟩) ?_
    rcases free with hit | hit
    · exact .inl ⟨Finset.disjoint_insert_left.mpr ⟨fun mem => outsideArea (gems.redSub mem), hit⟩,
        lowD.mono_right gems.redSub⟩
    · exact .inr ⟨Finset.disjoint_insert_left.mpr ⟨fun mem => outsideArea (gems.blueSub mem), hit⟩,
        lowD.mono_right gems.blueSub⟩
  · exact award frame rate goodLow (Finset.Subset.refl _) (.inl ⟨payL, optR, spare memR, payR⟩)
  · exact award frame rate goodLow (Finset.Subset.refl _) (.inr ⟨payR, optL, spare memL, payL⟩)
  · obtain ⟨offer, sub, safe, wins⟩ := lowOffer res frame
    have dt := (Finset.disjoint_insert_left.mpr ⟨outside keeper, lowTop⟩).mono_left sub
    have da := (Finset.disjoint_insert_left.mpr ⟨outsideArea, lowD⟩).mono_left sub
    have stock {other : Finset Goods} := spareMenu (packet := other) frame gems goods topD dt da
    refine contest res frame rate (sub.trans (Finset.insert_subset inside goodLow.inside)) safe wins ?_
    intro agent who
    rcases who with rfl | rfl
    · exact ⟨optL, stock memL, payL⟩
    · exact ⟨optR, stock memR, payR⟩

end Submission.FinishThree.Cross
