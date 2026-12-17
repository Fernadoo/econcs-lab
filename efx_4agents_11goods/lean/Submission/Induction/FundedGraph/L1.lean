import Submission.Induction.FundedGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize

namespace Submission.FinishFunded

private theorem ancestor {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    (hyp : Hyp items weight bundles) (agent : Fin 4) :
    ∃ root, IsSource weight bundles root ∧ Reach weight bundles root agent := by
  classical
  let cone (target : Fin 4) := Finset.univ.filter fun start => Reach weight bundles start target
  have mem (start target : Fin 4) : start ∈ cone target ↔ Reach weight bundles start target := by
    simp [cone]
  obtain ⟨root, inside, minimal⟩ := Finset.exists_min_image (cone agent)
    (fun target => (cone target).card) ⟨agent, (mem agent agent).mpr .refl⟩
  have path := (mem root agent).mp inside
  refine ⟨root, ?_, path⟩
  intro prev step
  have edge : Reach weight bundles prev root := Relation.ReflTransGen.single step
  have strict : cone prev ⊂ cone root := by
    constructor
    · intro start before
      exact (mem start root).mpr (((mem start prev).mp before).trans edge)
    · intro reverse
      have cycle := (mem root prev).mp (reverse ((mem root root).mpr .refl))
      exact TerminalProof.acyclic hyp root (Relation.TransGen.tail'_iff.mpr ⟨prev, cycle, step⟩)
  exact (Finset.card_lt_card strict).not_ge (minimal prev ((mem prev agent).mpr (edge.trans path)))

section

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {target buyer : Fin 4} {stock : Finset Goods}

theorem Claim.to_leg (claim : Claim weight bundles buyer stock)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles target) (within : stock ⊆ insert gift (bundles target)) :
    ∃ root top, Leg weight bundles gift root buyer target top ∧ insert gift top ⊆ stock := by
  obtain ⟨packet, part, safe, gain⟩ := claim
  have sub := part.trans within
  obtain ⟨root, origin, route⟩ := ancestor hyp buyer
  have contains : gift ∈ packet := by
    by_contra absent
    have included : packet ⊆ bundles target := fun good held =>
      (Finset.mem_insert.mp (sub held)).resolve_left fun eq => absent (eq ▸ held)
    exact source buyer (gain.trans_le (val_mono hyp.nonneg buyer included))
  let top := packet.erase gift
  have restore : insert gift top = packet := Finset.insert_erase contains
  have small : top ⊆ bundles target := by
    intro good held
    obtain ⟨diff, member⟩ := Finset.mem_erase.mp held
    exact (Finset.mem_insert.mp (sub member)).resolve_left diff
  have nonempty : top.Nonempty := by
    by_contra! empty
    have inPool : packet ⊆ pool items bundles := by
      rw [← restore, empty]
      exact Finset.singleton_subset_iff.mpr free
    exact gain.not_ge ((val_mono hyp.nonneg buyer inPool).trans (TerminalProof.pool_lt hyp buyer).le)
  obtain ⟨inside, unused⟩ := mem_pool.mp free
  have blocked (observer : Fin 4) (reach : Reach weight bundles target observer) :
      val weight observer (insert gift top) ≤ val weight observer (bundles observer) := by
    rw [restore]
    apply le_of_not_gt
    intro want
    apply hyp.max6.no_promotion hyp.nonneg target observer reach packet
      (sub.trans (Finset.insert_subset inside (hyp.max6.1.1 target))) _ want (fun other _ => safe other)
    intro other ne
    exact (Finset.disjoint_insert_left.mpr ⟨unused other, hyp.max6.1.2 target other ne.symm⟩).mono_left sub
  have price : weight target gift ≤ val weight target (bundles target \ top) := by
    have bound := blocked target .refl
    have absent : gift ∉ top := fun held => unused target (small held)
    unfold val at bound ⊢
    rw [Finset.sum_insert absent] at bound
    exact le_of_add_le_add_right (by rw [Finset.sum_sdiff small]; exact bound :
      weight target gift + ∑ good ∈ top, weight target good ≤
        (∑ good ∈ bundles target \ top, weight target good) + ∑ good ∈ top, weight target good)
  have rest : (bundles target \ top).Nonempty := by
    by_contra! empty
    rw [empty] at price
    exact (hyp.pos target gift inside).not_ge (by simpa [val] using price)
  refine ⟨root, top, ⟨origin, source, route, small, nonempty, rest, ?_, ?_, blocked, price⟩, ?_⟩
  all_goals rwa [restore]

def SoleRecipient (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (target buyer : Fin 4) : Prop :=
  ∀ root agent top, Leg weight bundles gift root agent target top → agent = buyer

theorem SoleRecipient.claimant (sole : SoleRecipient weight bundles gift target buyer)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles target) (within : stock ⊆ insert gift (bundles target))
    {agent : Fin 4} (claim : Claim weight bundles agent stock) : agent = buyer := by
  obtain ⟨root, top, leg, _⟩ := claim.to_leg hyp free source within
  exact sole root agent top leg

theorem SoleRecipient.receive (sole : SoleRecipient weight bundles gift target buyer)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles target) (within : stock ⊆ insert gift (bundles target))
    (want : Wanted weight bundles stock) :
    ∃ root top, Leg weight bundles gift root buyer target top ∧ insert gift top ⊆ stock := by
  obtain ⟨agent, gain⟩ := want
  obtain ⟨winner, packet, part, safe, better⟩ := exists_champion bundles _ agent gain
  have take : Claim weight bundles winner stock := ⟨_, part, safe, better⟩
  obtain ⟨root, top, leg, sub⟩ := take.to_leg hyp free source within
  exact ⟨root, top, sole _ _ _ leg ▸ leg, sub⟩

def CanRelease (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (target : Fin 4) (release : Finset Goods) : Prop :=
  ∃ agent, val weight agent (bundles agent) + val weight agent release <
    weight agent gift + val weight agent (bundles target)

theorem CanRelease.iff_wanted (free : gift ∈ pool items bundles) {release : Finset Goods}
    (part : release ⊆ bundles target) : CanRelease weight bundles gift target release ↔
      Wanted weight bundles (insert gift (bundles target \ release)) := by
  have absent : gift ∉ bundles target \ release := fun mem =>
    (mem_pool.mp free).2 target (Finset.mem_sdiff.mp mem).1
  apply exists_congr
  intro agent
  unfold val
  rw [Finset.sum_insert absent]
  have add := Finset.sum_sdiff part (f := weight agent)
  constructor <;> intro bound <;> linarith only [add, bound]

theorem CanRelease.strict_denial (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    {release : Finset Goods} (part : release ⊆ bundles target)
    (denied : ¬ CanRelease weight bundles gift target release) (agent : Fin 4) :
    weight agent gift + val weight agent (bundles target) <
      val weight agent (bundles agent) + val weight agent release := by
  have weak : val weight agent (insert gift (bundles target \ release)) ≤
      val weight agent (bundles agent) := le_of_not_gt fun gain =>
    denied ((CanRelease.iff_wanted free part).mpr ⟨agent, gain⟩)
  have within : insert gift (bundles target \ release) ⊆ items :=
    Finset.insert_subset (mem_pool.mp free).1 (Finset.sdiff_subset.trans (hyp.max6.1.1 target))
  have strict := weak.lt_of_ne (hyp.gen.2 agent _ within _ (hyp.max6.1.1 agent) fun eq =>
    (mem_pool.mp free).2 agent (eq ▸ Finset.mem_insert_self gift (bundles target \ release)))
  have miss : gift ∉ bundles target \ release := fun mem =>
    (mem_pool.mp free).2 target (Finset.mem_sdiff.mp mem).1
  unfold val at strict ⊢
  rw [Finset.sum_insert miss] at strict
  linarith only [strict, Finset.sum_sdiff part (f := weight agent)]

theorem SoleRecipient.requote (sole : SoleRecipient weight bundles gift target buyer)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles target) {release : Finset Goods}
    (part : release ⊆ bundles target) (can : CanRelease weight bundles gift target release) :
    ∃ root top, Leg weight bundles gift root buyer target top ∧ release ⊆ bundles target \ top := by
  obtain ⟨root, top, leg, sub⟩ := sole.receive hyp free source
    (Finset.insert_subset_insert gift Finset.sdiff_subset) ((CanRelease.iff_wanted free part).mp can)
  refine ⟨root, top, leg, fun good mem => Finset.mem_sdiff.mpr ⟨part mem, ?_⟩⟩
  intro held
  rcases Finset.mem_insert.mp (sub (Finset.mem_insert_of_mem held)) with eq | keep
  · exact (mem_pool.mp free).2 target (eq ▸ part mem)
  · exact (Finset.mem_sdiff.mp keep).2 mem

theorem Leg.can_release {root : Fin 4} {top release : Finset Goods}
    (leg : Leg weight bundles gift root buyer target top) (hyp : Hyp items weight bundles)
    (free : gift ∈ pool items bundles) (included : release ⊆ bundles target \ top) :
    val weight buyer (bundles buyer) + val weight buyer release <
      weight buyer gift + val weight buyer (bundles target) := by
  have miss : gift ∉ top := fun mem => (mem_pool.mp free).2 target (leg.sub mem)
  have want := leg.want
  unfold val at want
  rw [Finset.sum_insert miss] at want
  have bound := val_mono hyp.nonneg buyer included
  unfold val at bound ⊢
  linarith only [want, bound, Finset.sum_sdiff leg.sub (f := weight buyer)]

theorem SoleRecipient.release_iff (sole : SoleRecipient weight bundles gift target buyer)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles target) {release : Finset Goods}
    (part : release ⊆ bundles target) : CanRelease weight bundles gift target release ↔
      val weight buyer (bundles buyer) + val weight buyer release <
        weight buyer gift + val weight buyer (bundles target) := by
  refine ⟨fun can => ?_, fun can => ⟨buyer, can⟩⟩
  obtain ⟨_, _, leg, sub⟩ := sole.requote hyp free source part can
  exact leg.can_release hyp free sub

theorem Leg.release_boundary {root : Fin 4} {top : Finset Goods}
    (bid : Leg weight bundles gift root buyer target top)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (sole : SoleRecipient weight bundles gift target buyer) :
    ∃ upper, Leg weight bundles gift root buyer target upper ∧
      ∀ stock ⊆ bundles target, CanRelease weight bundles gift target stock ↔
        val weight buyer stock ≤ val weight buyer (bundles target \ upper) := by
  classical
  let offers := (bundles target).powerset.filter (Leg weight bundles gift root buyer target)
  have member (packet : Finset Goods) : packet ∈ offers ↔ Leg weight bundles gift root buyer target packet :=
    Finset.mem_filter.trans ⟨fun pair => pair.2, fun leg => ⟨Finset.mem_powerset.mpr leg.sub, leg⟩⟩
  obtain ⟨upper, inside, best⟩ := Finset.exists_max_image offers
    (fun packet => val weight buyer (bundles target \ packet)) ⟨top, (member _).mpr bid⟩
  have chosen := (member _).mp inside
  refine ⟨upper, chosen, ?_⟩
  intro stock part
  constructor
  · intro can
    obtain ⟨_, packet, leg, sub⟩ := sole.requote hyp free bid.finish part can
    exact (val_mono hyp.nonneg buyer sub).trans
      (best packet ((member _).mpr (leg.reroute bid.start bid.path leg.want)))
  · intro bound
    exact ⟨buyer, (add_le_add le_rfl bound).trans_lt
      (chosen.can_release hyp free (Finset.Subset.refl _))⟩

variable {left right : Fin 4} {give take : Finset Goods}

theorem CanRelease.order (can : CanRelease weight bundles gift left give)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles left) (only : ¬ Outside weight bundles left right)
    (part : give ⊆ bundles left) :
    ∃ top, OrderTop weight bundles gift right left top ∧ give ⊆ bundles left \ top := by
  obtain ⟨agent, gain⟩ := (CanRelease.iff_wanted free part).mp can
  obtain ⟨winner, packet, sub, safe, better⟩ := exists_champion bundles _ agent gain
  have claim : Claim weight bundles winner (insert gift (bundles left \ give)) :=
    ⟨packet, sub, safe, better⟩
  obtain ⟨root, top, leg, keep⟩ := claim.to_leg hyp free source
    (Finset.insert_subset_insert gift Finset.sdiff_subset)
  have away := Arrow.different (show Arrow weight bundles gift root left from ⟨_, _, leg⟩)
  have eq : root = right := by_contra fun ne => only ⟨root, leg.start, away, ne⟩
  subst root
  refine ⟨top, ⟨winner, leg⟩, fun good held => Finset.mem_sdiff.mpr ⟨part held, ?_⟩⟩
  intro offered
  rcases Finset.mem_insert.mp (keep (Finset.mem_insert_of_mem offered)) with same | kept
  · exact (mem_pool.mp free).2 left (same ▸ part held)
  · exact (Finset.mem_sdiff.mp kept).2 held

def SwapPrices (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (left right : Fin 4) : Prop :=
  ∀ give ⊆ bundles left, CanRelease weight bundles gift left give →
  ∀ take ⊆ bundles right, CanRelease weight bundles gift right take → give ≠ take →
    (∀ agent, val weight agent (bundles right) + val weight agent give <
      val weight agent (bundles agent) + val weight agent take) ∨
    (∀ agent, val weight agent (bundles left) + val weight agent take <
      val weight agent (bundles agent) + val weight agent give)

theorem strict_decline (hyp : Hyp items weight bundles) (ne : left ≠ right)
    (part : give ⊆ bundles left) (sub : take ⊆ bundles right) (diff : give ≠ take)
    (remaining : (bundles right \ take).Nonempty)
    (decline : ¬ Wanted weight bundles (give ∪ (bundles right \ take))) (agent : Fin 4) :
    val weight agent (bundles right) + val weight agent give <
      val weight agent (bundles agent) + val weight agent take := by
  have apart := hyp.max6.1.2 left right ne
  have distinct : give ∪ (bundles right \ take) ≠ bundles agent := by
    intro eq
    obtain ⟨good, held⟩ := remaining
    have same : right = agent := by
      by_contra off
      exact Finset.disjoint_left.mp (hyp.max6.1.2 right agent off) (Finset.mem_sdiff.mp held).1
        (eq ▸ Finset.mem_union_right give held)
    subst agent
    apply diff
    apply Finset.Subset.antisymm
    · intro item mem
      exact (Finset.disjoint_left.mp apart (part mem) (eq ▸ Finset.mem_union_left _ mem)).elim
    · intro item mem
      have inside : item ∈ give ∪ (bundles right \ take) := eq.symm ▸ sub mem
      exact (Finset.mem_union.mp inside).resolve_right fun rest => (Finset.mem_sdiff.mp rest).2 mem
  have inside := Finset.union_subset (part.trans (hyp.max6.1.1 left))
    (show bundles right \ take ⊆ items from Finset.sdiff_subset.trans (hyp.max6.1.1 right))
  have weak : val weight agent (give ∪ (bundles right \ take)) ≤ val weight agent (bundles agent) :=
    le_of_not_gt fun gain => decline ⟨agent, gain⟩
  have strict := weak.lt_of_ne (hyp.gen.2 agent _ inside _ (hyp.max6.1.1 agent) distinct)
  unfold val at strict ⊢
  rw [Finset.sum_union (apart.mono part Finset.sdiff_subset)] at strict
  linarith only [strict, Finset.sum_sdiff sub (f := weight agent)]

theorem swap_prices (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (ne : left ≠ right) (one : IsSource weight bundles left) (two : IsSource weight bundles right)
    (only : ¬ Outside weight bundles left right)
    (missing : ¬ Split weight bundles gift left right (Wanted weight bundles)) :
    SwapPrices weight bundles gift left right := by
  intro give part release take sub returnable diff
  have flipped : ¬ Outside weight bundles right left := by
    rintro ⟨other, source, offRight, offLeft⟩
    exact only ⟨other, source, offLeft, offRight⟩
  obtain ⟨upperLeft, ⟨last, back⟩, lowLeft⟩ := release.order hyp free one only part
  obtain ⟨upperRight, ⟨first, forward⟩, lowRight⟩ := returnable.order hyp free two flipped sub
  have leftRem : (bundles left \ give).Nonempty := back.ne.mono fun _ mem =>
    Finset.mem_sdiff.mpr ⟨back.sub mem, fun held => (Finset.mem_sdiff.mp (lowLeft held)).2 mem⟩
  have rightRem : (bundles right \ take).Nonempty := forward.ne.mono fun _ mem =>
    Finset.mem_sdiff.mpr ⟨forward.sub mem, fun held => (Finset.mem_sdiff.mp (lowRight held)).2 mem⟩
  by_cases front : Wanted weight bundles (give ∪ (bundles right \ take))
  · refine Or.inr (strict_decline hyp ne.symm sub part diff.symm leftRem ?_)
    intro rear
    apply missing
    refine ⟨upperLeft, upperRight, _, _, ⟨last, back⟩, ⟨first, forward⟩,
      Finset.union_subset_union lowLeft Finset.sdiff_subset,
      Finset.union_subset_union lowRight Finset.sdiff_subset, ?_, front, rear⟩
    have apart := Finset.disjoint_left.mp (hyp.max6.1.2 left right ne)
    apply Finset.disjoint_left.mpr
    intro good fromFront fromRear
    rcases Finset.mem_union.mp fromFront with giveMem | rightMem <;>
      rcases Finset.mem_union.mp fromRear with takeMem | leftMem
    · exact apart (part giveMem) (sub takeMem)
    · exact (Finset.mem_sdiff.mp leftMem).2 giveMem
    · exact (Finset.mem_sdiff.mp rightMem).2 takeMem
    · exact apart (Finset.mem_sdiff.mp leftMem).1 (Finset.mem_sdiff.mp rightMem).1
  · exact Or.inl (strict_decline hyp ne part sub diff rightRem front)

theorem SwapPrices.no_split (prices : SwapPrices weight bundles gift left right)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles) :
    ¬ Split weight bundles gift left right (Wanted weight bundles) := by
  rintro ⟨upperLeft, upperRight, front, rear, ⟨last, back⟩, ⟨first, forward⟩,
    frontSub, rearSub, separate, ⟨buyer, gain⟩, ⟨other, better⟩⟩
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, forward⟩)
  have apart := hyp.max6.1.2 left right ne
  have project {stock own rest top : Finset Goods} (disj : Disjoint own rest)
      (sub : stock ⊆ (own \ top) ∪ rest) : stock ∩ own ⊆ own \ top := by
    intro good held
    obtain ⟨hit, inside⟩ := Finset.mem_inter.mp held
    exact (Finset.mem_union.mp (sub hit)).resolve_right (Finset.disjoint_left.mp disj inside)
  have give := project apart frontSub
  have take := project apart.symm rearSub
  have diff : front ∩ bundles left ≠ rear ∩ bundles right := by
    intro eq
    apply forward.finish buyer
    refine gain.trans_le (val_mono hyp.nonneg buyer ?_)
    intro good hit
    rcases Finset.mem_union.mp (frontSub hit) with own | held
    · have mem : good ∈ front ∩ bundles left := Finset.mem_inter.mpr ⟨hit, (Finset.mem_sdiff.mp own).1⟩
      exact (Finset.mem_inter.mp (eq ▸ mem : good ∈ rear ∩ bundles right)).2
    · exact held
  have impossible {stock opposite own rest top : Finset Goods} {agent : Fin 4}
      (disj : Disjoint own rest) (sep : Disjoint stock opposite)
      (sub : stock ⊆ (own \ top) ∪ rest)
      (want : val weight agent (bundles agent) < val weight agent stock)
      (low : val weight agent rest + val weight agent (stock ∩ own) <
        val weight agent (bundles agent) + val weight agent (opposite ∩ rest)) : False := by
    have completion : stock ⊆ (stock ∩ own) ∪ (rest \ (opposite ∩ rest)) := by
      intro good held
      rcases Finset.mem_union.mp (sub held) with part | part
      · exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨held, (Finset.mem_sdiff.mp part).1⟩)
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨part, fun hit =>
          Finset.disjoint_left.mp sep held (Finset.mem_inter.mp hit).1⟩)
    have more := want.trans_le (val_mono hyp.nonneg agent completion)
    have part : opposite ∩ rest ⊆ rest := Finset.inter_subset_right
    unfold val at more low
    rw [Finset.sum_union (disj.mono Finset.inter_subset_right Finset.sdiff_subset)] at more
    linarith only [more, low, Finset.sum_sdiff part (f := weight agent)]
  rcases prices _ Finset.inter_subset_right ⟨last, back.can_release hyp free give⟩
      _ Finset.inter_subset_right ⟨first, forward.can_release hyp free take⟩ diff with low | low
  · exact impossible apart separate frontSub gain (low buyer)
  · exact impossible apart.symm separate.symm rearSub better (low other)

end

/-- Every agent has an ancestor source with an incoming request for part of its bundle. -/
theorem L1 {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles) (agent : Fin 4) :
    ∃ target, IsSource weight bundles target ∧ Reach weight bundles target agent ∧
      ∃ root, Arrow weight bundles gift root target := by
  obtain ⟨target, source, path⟩ := ancestor hyp agent
  obtain ⟨buyer, packet, sub, safe, gain⟩ := exists_champion bundles _ target
    (TerminalProof.gain_insert hyp free target)
  have claim : Claim weight bundles buyer (insert gift (bundles target)) := ⟨_, sub, safe, gain⟩
  obtain ⟨root, top, leg, _⟩ := claim.to_leg hyp free source (Finset.Subset.refl _)
  exact ⟨target, source, path, root, top, buyer, leg⟩

end Submission.FinishFunded
