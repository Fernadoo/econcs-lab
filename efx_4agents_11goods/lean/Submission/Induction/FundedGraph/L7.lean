import Submission.Induction.FundedGraph.L2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize

namespace Submission.FinishFunded

section

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third fourth : Fin 4} {firstTop secondTop thirdTop fourthTop : Finset Goods}

private def Receipt (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (buyer : Fin 4) (stock : Finset Goods) : Prop :=
  ∃ packet ⊆ stock, ((∃ owner, packet = bundles owner) ∨ Safe weight bundles packet) ∧
    val weight buyer (bundles buyer) ≤ val weight buyer packet

private theorem settle_weak (hyp : Hyp items weight bundles)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    {stockOne stockTwo stockThree stockFour : Finset Goods}
    (one : Claim weight bundles first stockOne) (two : Claim weight bundles second stockTwo)
    (three : Receipt weight bundles third stockThree) (four : Receipt weight bundles fourth stockFour)
    (subOne : stockOne ⊆ items) (subTwo : stockTwo ⊆ items)
    (subThree : stockThree ⊆ items) (subFour : stockFour ⊆ items)
    (sepOneTwo : Disjoint stockOne stockTwo) (sepOneThree : Disjoint stockOne stockThree)
    (sepOneFour : Disjoint stockOne stockFour) (sepTwoThree : Disjoint stockTwo stockThree)
    (sepTwoFour : Disjoint stockTwo stockFour) (sepThreeFour : Disjoint stockThree stockFour) : False := by
  obtain ⟨packetOne, inOne, safeOne, gainOne⟩ := one
  obtain ⟨packetTwo, inTwo, safeTwo, gainTwo⟩ := two
  obtain ⟨packetThree, inThree, safeThree, gainThree⟩ := three
  obtain ⟨packetFour, inFour, safeFour, gainFour⟩ := four
  let alloc := fun agent => if agent = first then packetOne else if agent = second then packetTwo
    else if agent = third then packetThree else packetFour
  have eqOne : alloc first = packetOne := by simp [alloc]
  have eqTwo : alloc second = packetTwo := by simp [alloc, oneTwo.symm]
  have eqThree : alloc third = packetThree := by simp [alloc, oneThree.symm, twoThree.symm]
  have eqFour : alloc fourth = packetFour := by simp [alloc, oneFour.symm, twoFour.symm, threeFour.symm]
  have cover := cover_four oneTwo oneThree oneFour twoThree twoFour threeFour
  have paid (agent : Fin 4) : alloc agent ⊆ items ∧
      ((∃ owner, alloc agent = bundles owner) ∨ Safe weight bundles (alloc agent)) ∧
      val weight agent (bundles agent) ≤ val weight agent (alloc agent) := by
    rcases cover agent with rfl | rfl | rfl | rfl
    · rw [eqOne]; exact ⟨inOne.trans subOne, .inr safeOne, gainOne.le⟩
    · rw [eqTwo]; exact ⟨inTwo.trans subTwo, .inr safeTwo, gainTwo.le⟩
    · rw [eqThree]; exact ⟨inThree.trans subThree, safeThree, gainThree⟩
    · rw [eqFour]; exact ⟨inFour.trans subFour, safeFour, gainFour⟩
  have part : IsPart items alloc := by
    refine ⟨fun agent => (paid agent).1, ?_⟩
    intro agent rival ne
    have disOneTwo := sepOneTwo.mono inOne inTwo
    have disOneThree := sepOneThree.mono inOne inThree
    have disOneFour := sepOneFour.mono inOne inFour
    have disTwoThree := sepTwoThree.mono inTwo inThree
    have disTwoFour := sepTwoFour.mono inTwo inFour
    have disThreeFour := sepThreeFour.mono inThree inFour
    rcases cover agent with same | same | same | same <;>
      rcases cover rival with other | other | other | other <;>
      rw [same, other] at ne ⊢ <;>
      simp only [eqOne, eqTwo, eqThree, eqFour] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  exact BcffEnvy.pareto_contra hyp.noPareto hyp.pos hyp.max6.1 hyp.max6.2.1 alloc part
    (fun agent => (paid agent).2.1) (fun agent => (paid agent).2.2) first
    (by rw [eqOne]; exact gainOne)

private theorem settle (hyp : Hyp items weight bundles)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    {stockOne stockTwo stockThree stockFour : Finset Goods}
    (one : Claim weight bundles first stockOne) (two : Claim weight bundles second stockTwo)
    (three : Claim weight bundles third stockThree) (four : Receipt weight bundles fourth stockFour)
    (subOne : stockOne ⊆ items) (subTwo : stockTwo ⊆ items)
    (subThree : stockThree ⊆ items) (subFour : stockFour ⊆ items)
    (sepOneTwo : Disjoint stockOne stockTwo) (sepOneThree : Disjoint stockOne stockThree)
    (sepOneFour : Disjoint stockOne stockFour) (sepTwoThree : Disjoint stockTwo stockThree)
    (sepTwoFour : Disjoint stockTwo stockFour) (sepThreeFour : Disjoint stockThree stockFour) : False := by
  obtain ⟨packet, part, safe, gain⟩ := three
  exact settle_weak hyp oneTwo oneThree oneFour twoThree twoFour threeFour one two
    ⟨packet, part, .inr safe, gain.le⟩ four subOne subTwo subThree subFour
    sepOneTwo sepOneThree sepOneFour sepTwoThree sepTwoFour sepThreeFour

theorem pair_remainder_loss (hyp : Hyp items weight bundles)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    {stockOne stockTwo payment rest : Finset Goods}
    (one : Claim weight bundles first stockOne) (two : Claim weight bundles second stockTwo)
    (subOne : stockOne ⊆ items) (subTwo : stockTwo ⊆ items) (sep : Disjoint stockOne stockTwo)
    (subPay : payment ⊆ items) (apart : Disjoint (stockOne ∪ stockTwo) payment)
    (valid : (∃ owner, payment = bundles owner) ∨ Safe weight bundles payment)
    (paid : val weight third (bundles third) ≤ val weight third payment)
    (remaining : rest ⊆ items \ (stockOne ∪ stockTwo ∪ payment))
    (allowed : (∃ owner, rest = bundles owner) ∨ Safe weight bundles rest) :
    val weight fourth rest < val weight fourth (bundles fourth) := by
  have disj : Disjoint (stockOne ∪ stockTwo ∪ payment) rest :=
    Finset.disjoint_left.mpr fun _ mem held => (Finset.mem_sdiff.mp (remaining held)).2 mem
  obtain ⟨both, last⟩ := Finset.disjoint_union_left.mp disj
  obtain ⟨front, back⟩ := Finset.disjoint_union_left.mp both
  obtain ⟨left, right⟩ := Finset.disjoint_union_left.mp apart
  refine lt_of_not_ge fun gain => settle_weak hyp oneTwo oneThree oneFour twoThree twoFour threeFour
    one two ⟨payment, Finset.Subset.refl _, valid, paid⟩ ⟨rest, Finset.Subset.refl _, allowed, gain⟩
    subOne subTwo subPay (remaining.trans Finset.sdiff_subset) sep left front right back last

theorem triple_contra (hyp : Hyp items weight bundles)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    {stockOne stockTwo stockThree : Finset Goods}
    (one : Claim weight bundles first stockOne) (two : Claim weight bundles second stockTwo)
    (three : Claim weight bundles third stockThree)
    (subOne : stockOne ⊆ items) (subTwo : stockTwo ⊆ items) (subThree : stockThree ⊆ items)
    (sepOneTwo : Disjoint stockOne stockTwo) (sepOneThree : Disjoint stockOne stockThree)
    (sepTwoThree : Disjoint stockTwo stockThree)
    (keepOne : Disjoint stockOne (bundles fourth))
    (keepTwo : Disjoint stockTwo (bundles fourth))
    (keepThree : Disjoint stockThree (bundles fourth)) : False :=
  settle hyp oneTwo oneThree oneFour twoThree twoFour threeFour one two three
    ⟨bundles fourth, Finset.Subset.refl _, .inl ⟨fourth, rfl⟩, le_rfl⟩ subOne subTwo subThree
    (hyp.max6.1.1 fourth) sepOneTwo sepOneThree keepOne sepTwoThree keepTwo keepThree

theorem distinct_claims (hyp : Hyp items weight bundles)
    {stockOne stockTwo stockThree stockFour : Finset Goods}
    (one : Claim weight bundles first stockOne) (two : Claim weight bundles second stockTwo)
    (three : Claim weight bundles third stockThree) (four : Claim weight bundles fourth stockFour)
    (subOne : stockOne ⊆ items) (subTwo : stockTwo ⊆ items)
    (subThree : stockThree ⊆ items) (subFour : stockFour ⊆ items)
    (sepOneTwo : Disjoint stockOne stockTwo) (sepOneThree : Disjoint stockOne stockThree)
    (sepOneFour : Disjoint stockOne stockFour) (sepTwoThree : Disjoint stockTwo stockThree)
    (sepTwoFour : Disjoint stockTwo stockFour) (sepThreeFour : Disjoint stockThree stockFour) :
    first = second ∨ first = third ∨ first = fourth ∨ second = third ∨ second = fourth ∨ third = fourth := by
  by_contra! separate
  obtain ⟨oneTwo, oneThree, oneFour, twoThree, twoFour, threeFour⟩ := separate
  obtain ⟨packet, sub, safe, gain⟩ := four
  exact settle hyp oneTwo oneThree oneFour twoThree twoFour threeFour one two three
    ⟨packet, sub, .inr safe, gain.le⟩ subOne subTwo subThree subFour sepOneTwo sepOneThree
    sepOneFour sepTwoThree sepTwoFour sepThreeFour

theorem mix_sub (hyp : Hyp items weight bundles) (first : Fin 4) (own : Finset Goods)
    (sub : secondTop ⊆ bundles second) : Mix bundles first own secondTop ⊆ items :=
  Finset.union_subset (Finset.sdiff_subset.trans (hyp.max6.1.1 first))
    (sub.trans (hyp.max6.1.1 second))

theorem opposite_mix (hyp : Hyp items weight bundles)
    (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth)
    (own other : Finset Goods) (sub : secondTop ⊆ bundles second) (inc : fourthTop ⊆ bundles fourth) :
    Disjoint (Mix bundles first own secondTop) (Mix bundles third other fourthTop) := by
  have sep := hyp.max6.1.2
  rw [Mix, Mix, Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨(sep _ _ oneThree).mono Finset.sdiff_subset Finset.sdiff_subset,
    (sep _ _ oneFour).mono Finset.sdiff_subset inc⟩,
    (sep _ _ twoThree).mono sub Finset.sdiff_subset, (sep _ _ twoFour).mono sub inc⟩

theorem next_mix (hyp : Hyp items weight bundles)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (twoThree : second ≠ third)
    (own : Finset Goods) (sub : secondTop ⊆ bundles second) (inc : thirdTop ⊆ bundles third) :
    Disjoint (Mix bundles first own secondTop) (Mix bundles second secondTop thirdTop) := by
  have sep := hyp.max6.1.2
  rw [Mix, Mix, Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨(sep _ _ oneTwo).mono Finset.sdiff_subset Finset.sdiff_subset,
    (sep _ _ oneThree).mono Finset.sdiff_subset inc⟩,
    Finset.disjoint_left.mpr (fun _ mem diff => (Finset.mem_sdiff.mp diff).2 mem),
    (sep _ _ twoThree).mono sub inc⟩

theorem mix_close (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (own : Finset Goods) (sub : secondTop ⊆ bundles second) (inc : thirdTop ⊆ bundles third)
    (twoThree : second ≠ third) (avoid : Disjoint (bundles first \ own) thirdTop) :
    Disjoint (Mix bundles first own secondTop) (insert gift thirdTop) := by
  rw [Finset.disjoint_insert_right, Mix, Finset.disjoint_union_left]
  refine ⟨?_, avoid, (hyp.max6.1.2 _ _ twoThree).mono sub inc⟩
  intro held
  rcases Finset.mem_union.mp held with left | right
  · exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp left).1
  · exact (mem_pool.mp free).2 _ (sub right)

omit [DecidableEq Goods] in
theorem short_path (one : IsSource weight bundles first)
    (two : IsSource weight bundles second) (three : IsSource weight bundles third)
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    {buyer : Fin 4} (path : Reach weight bundles first buyer) :
    buyer = first ∨ buyer = fourth ∧ Envies weight bundles first fourth := by
  have cover := cover_four oneTwo oneThree oneFour twoThree twoFour threeFour
  cases path with
  | refl => exact .inl rfl
  | @tail prev last before edge =>
    have eq : buyer = fourth := by
      rcases cover buyer with rfl | rfl | rfl | eq
      · exact (one _ edge).elim
      · exact (two _ edge).elim
      · exact (three _ edge).elim
      · exact eq
    subst buyer
    refine .inr ⟨rfl, ?_⟩
    rcases cover prev with eq | eq | eq | eq
    · exact eq ▸ edge
    · subst prev; exact (oneTwo (source_end two before)).elim
    · subst prev; exact (oneThree (source_end three before)).elim
    · subst prev; exact (lt_irrefl _ edge).elim

private theorem triangle_buyers
    {holderOne holderTwo buyerOne buyerTwo buyerThree : Fin 4}
    (initial : Leg weight bundles gift first holderOne second secondTop)
    (next : Leg weight bundles gift second holderTwo third thirdTop)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    (pathOne : Reach weight bundles first buyerOne) (pathTwo : Reach weight bundles second buyerTwo)
    (buyersOneTwo : buyerOne ≠ buyerTwo) (buyersTwoThree : buyerTwo ≠ buyerThree)
    (oneFour : first ≠ fourth) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth) :
    buyerOne ≠ buyerTwo ∧ buyerOne ≠ buyerThree ∧ buyerTwo ≠ buyerThree ∧
    ∃ other, buyerOne ≠ other ∧ buyerTwo ≠ other ∧ buyerThree ≠ other ∧
      Receipt weight bundles other (bundles fourth) := by
  have oneTwo := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, initial⟩)
  have twoThree := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have threeOne := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have buyersThreeOne : buyerThree ≠ buyerOne := by rintro rfl; exact last.unreachable pathOne
  refine ⟨buyersOneTwo, buyersThreeOne.symm, buyersTwoThree, ?_⟩
  have one := short_path initial.start next.start last.start oneTwo threeOne.symm oneFour
    twoThree twoFour threeFour pathOne
  have two := short_path next.start last.start initial.start twoThree oneTwo.symm twoFour
    threeOne threeFour oneFour pathTwo
  have three := short_path last.start initial.start next.start threeOne twoThree.symm threeFour
    oneTwo oneFour twoFour last.path
  have receipt (other : Fin 4) (gain : val weight other (bundles other) ≤ val weight other (bundles fourth)) :
      Receipt weight bundles other (bundles fourth) :=
    ⟨_, Finset.Subset.refl _, .inl ⟨_, rfl⟩, gain⟩
  rcases one with rfl | ⟨rfl, envy⟩
  · rcases two with rfl | ⟨rfl, envy⟩
    · rcases three with rfl | ⟨rfl, envy⟩
      · exact ⟨_, oneFour, twoFour, threeFour, receipt _ le_rfl⟩
      · exact ⟨_, threeOne.symm, twoThree, threeFour.symm, receipt _ (le_of_lt envy)⟩
    · rcases three with rfl | ⟨rfl, _⟩
      · exact ⟨_, oneTwo, twoFour.symm, twoThree.symm, receipt _ (le_of_lt envy)⟩
      · exact (buyersTwoThree rfl).elim
  · rcases two with rfl | ⟨rfl, _⟩
    · rcases three with rfl | ⟨rfl, _⟩
      · exact ⟨_, oneFour.symm, oneTwo.symm, threeOne, receipt _ (le_of_lt envy)⟩
      · exact (buyersThreeOne rfl).elim
    · exact (buyersOneTwo rfl).elim

end

set_option maxHeartbeats 800000 in
/-- Pay two consecutive orders from the bundles, optionally a third, and close with the pool good. -/
theorem L7 {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift) {first second third : Fin 4}
    {firstTop secondTop thirdTop : Finset Goods}
    (firstPay : Paid weight bundles gift first second firstTop secondTop)
    (secondPay : Paid weight bundles gift second third secondTop thirdTop)
    (close : OrderTop weight bundles gift third first firstTop ∨
      ∃ fourth fourthTop, Paid weight bundles gift third fourth thirdTop fourthTop ∧
        OrderTop weight bundles gift fourth first firstTop) : False := by
  obtain ⟨buyerOne, initial, payOne⟩ := firstPay
  obtain ⟨buyerTwo, next, payTwo⟩ := secondPay
  have firstArrow : Arrow weight bundles gift first second := ⟨_, _, initial⟩
  have secondArrow : Arrow weight bundles gift second third := ⟨_, _, next⟩
  have oneTwo := firstArrow.different
  have twoThree := secondArrow.different
  have oneThree : first ≠ third := by
    rintro rfl
    exact short _ _ firstArrow secondArrow
  have sep := hyp.max6.1.2
  have held := hyp.max6.1.1
  have subOne := mix_sub hyp first firstTop initial.sub
  have subTwo := mix_sub hyp second secondTop next.sub
  have sepOneTwo := next_mix hyp oneTwo oneThree twoThree firstTop initial.sub next.sub
  have avoid : Disjoint (bundles first \ firstTop) firstTop :=
    Finset.disjoint_left.mpr (fun _ diff mem => (Finset.mem_sdiff.mp diff).2 mem)
  rcases close with ⟨buyerThree, last⟩ | ⟨fourth, fourthTop, ⟨buyerThree, late, payThree⟩, buyerFour, last⟩
  · have small : ({first, second, third} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
      simp [oneTwo, oneThree, twoThree]
    obtain ⟨fourth, _, spare⟩ := Finset.exists_mem_notMem_of_card_lt_card small
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at spare
    have oneFour := Ne.symm spare.1
    have twoFour := Ne.symm spare.2.1
    have threeFour := Ne.symm spare.2.2
    obtain ⟨diffOne, diffTwo, diffThree, other, diffFour, diffFive, diffSix, receipt⟩ :=
      triangle_buyers initial next last initial.path next.path
        (fun eq => initial.unreachable (eq.symm ▸ next.path)) (fun eq => next.unreachable (eq.symm ▸ last.path))
        oneFour twoFour threeFour
    have payThree : Claim weight bundles buyerThree (insert gift firstTop) :=
      ⟨_, Finset.Subset.refl _, last.safe, last.want⟩
    refine settle hyp diffOne diffTwo diffFour diffThree diffFive diffSix payOne payTwo payThree receipt
      subOne subTwo (Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (held _)))
      (held _) sepOneTwo (mix_close hyp free firstTop initial.sub last.sub oneTwo.symm avoid) ?_
      (mix_close hyp free secondTop next.sub last.sub oneThree.symm
        ((sep _ _ oneTwo.symm).mono Finset.sdiff_subset last.sub)) ?_ ?_
    · rw [Mix, Finset.disjoint_union_left]
      exact ⟨(sep _ _ oneFour).mono_left Finset.sdiff_subset, (sep _ _ twoFour).mono_left initial.sub⟩
    · rw [Mix, Finset.disjoint_union_left]
      exact ⟨(sep _ _ twoFour).mono_left Finset.sdiff_subset, (sep _ _ threeFour).mono_left next.sub⟩
    · rw [Finset.disjoint_insert_left]
      exact ⟨(mem_pool.mp free).2 _, (sep _ _ oneFour).mono_left last.sub⟩
  · have thirdArrow : Arrow weight bundles gift third fourth := ⟨_, _, late⟩
    have threeFour := thirdArrow.different
    have oneFour := (Arrow.different (show Arrow weight bundles gift fourth first from ⟨_, _, last⟩)).symm
    have twoFour : second ≠ fourth := by
      rintro rfl
      exact short _ _ secondArrow thirdArrow
    have source (agent : Fin 4) : IsSource weight bundles agent := by
      rcases cover_four oneTwo oneThree oneFour twoThree twoFour threeFour agent with rfl | rfl | rfl | rfl
      · exact initial.start
      · exact next.start
      · exact late.start
      · exact last.start
    have eqOne := source_end (source _) initial.path
    have eqTwo := source_end (source _) next.path
    have eqThree := source_end (source _) late.path
    have eqFour := source_end (source _) last.path
    subst buyerOne buyerTwo buyerThree buyerFour
    have receipt : Receipt weight bundles fourth (insert gift firstTop) :=
      ⟨_, Finset.Subset.refl _, .inr last.safe, last.want.le⟩
    refine settle hyp oneTwo oneThree oneFour twoThree twoFour threeFour payOne payTwo payThree receipt
      subOne subTwo (mix_sub hyp third thirdTop late.sub)
      (Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (held _))) sepOneTwo ?_
      (mix_close hyp free firstTop initial.sub last.sub oneTwo.symm avoid)
      (next_mix hyp twoThree twoFour threeFour secondTop next.sub late.sub)
      (mix_close hyp free secondTop next.sub last.sub oneThree.symm
        ((sep _ _ oneTwo.symm).mono Finset.sdiff_subset last.sub))
      (mix_close hyp free thirdTop late.sub last.sub oneFour.symm
        ((sep _ _ oneThree.symm).mono Finset.sdiff_subset last.sub))
    rw [Mix, Mix, Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
    exact ⟨⟨(sep _ _ oneThree).mono Finset.sdiff_subset Finset.sdiff_subset,
      (sep _ _ oneFour).mono Finset.sdiff_subset late.sub⟩,
      (sep _ _ twoThree).mono initial.sub Finset.sdiff_subset, (sep _ _ twoFour).mono initial.sub late.sub⟩

section

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outsider : Fin 4} {firstTop secondTop thirdTop : Finset Goods}
    {buyerOne buyerTwo buyerThree : Fin 4}

def Diverted (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (outsider first second third : Fin 4) (firstTop secondTop thirdTop : Finset Goods) : Prop :=
  (Claim weight bundles outsider (Mix bundles first firstTop secondTop) ∧
    val weight outsider (bundles second \ secondTop) < val weight outsider (bundles first \ firstTop)) ∨
  (Claim weight bundles outsider (Mix bundles first firstTop thirdTop) ∧
    val weight outsider (bundles third \ thirdTop) < val weight outsider (bundles first \ firstTop))

theorem Claim.bottom_preference {agent : Fin 4}
    (claim : Claim weight bundles agent (Mix bundles first firstTop secondTop))
    (hyp : Hyp items weight bundles) (ne : first ≠ second)
    (source : IsSource weight bundles second) (inside : secondTop ⊆ bundles second) :
    val weight agent (bundles second \ secondTop) < val weight agent (bundles first \ firstTop) := by
  obtain ⟨_, sub, _, gain⟩ := claim
  have less := (le_of_not_gt (source agent) : val weight agent (bundles second) ≤
    val weight agent (bundles agent)).trans_lt (gain.trans_le (val_mono hyp.nonneg agent sub))
  unfold Mix val at less
  rw [Finset.sum_union ((hyp.max6.1.2 _ _ ne).mono Finset.sdiff_subset inside),
    ← Finset.sum_sdiff inside (f := weight agent)] at less
  exact lt_of_add_lt_add_right less

theorem previous_declines (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    (diff : first ≠ second) (inside : secondTop ⊆ bundles second)
    (decline : val weight buyerThree (insert gift secondTop) ≤ val weight buyerThree (bundles buyerThree)) :
    ¬ Claim weight bundles buyerThree (Mix bundles first firstTop secondTop) := by
  rintro ⟨_, part, _, gain⟩
  have lower := (le_of_not_gt (last.finish buyerThree) : val weight buyerThree (bundles first) ≤
    val weight buyerThree (bundles buyerThree)).trans_lt (gain.trans_le (val_mono hyp.nonneg _ part))
  have upper := decline.trans_lt last.want
  have miss {owner : Fin 4} {stock : Finset Goods} (sub : stock ⊆ bundles owner) : gift ∉ stock :=
    fun mem => (mem_pool.mp free).2 _ (sub mem)
  unfold Mix val at lower
  unfold val at upper
  rw [Finset.sum_union ((hyp.max6.1.2 _ _ diff).mono Finset.sdiff_subset inside),
    ← Finset.sum_sdiff last.sub (f := weight buyerThree)] at lower
  rw [Finset.sum_insert (miss inside), Finset.sum_insert (miss last.sub)] at upper
  exact (lt_of_add_lt_add_left lower).asymm (lt_of_add_lt_add_left upper)

theorem Claim.follow_top (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (initial : Leg weight bundles gift first buyerOne second secondTop)
    (next : Leg weight bundles gift second buyerTwo third thirdTop)
    (diff : first ≠ third)
    (take : Claim weight bundles buyerTwo (Mix bundles first firstTop secondTop)) :
    val weight buyerTwo (bundles buyerTwo) < val weight buyerTwo (Mix bundles first firstTop thirdTop) := by
  have oneTwo := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, initial⟩)
  obtain ⟨_, sub, _, improve⟩ := take
  have upgrade := (initial.blocked _ next.path).trans_lt (improve.trans_le (val_mono hyp.nonneg _ sub))
  have miss {owner : Fin 4} {stock : Finset Goods} (part : stock ⊆ bundles owner) : gift ∉ stock :=
    fun mem => (mem_pool.mp free).2 _ (part mem)
  apply next.want.trans_le
  unfold Mix val at upgrade ⊢
  rw [Finset.sum_insert (miss initial.sub),
    Finset.sum_union ((hyp.max6.1.2 _ _ oneTwo).mono Finset.sdiff_subset initial.sub)] at upgrade
  rw [Finset.sum_insert (miss next.sub),
    Finset.sum_union ((hyp.max6.1.2 _ _ diff).mono Finset.sdiff_subset next.sub)]
  exact add_le_add (lt_of_add_lt_add_right upgrade).le le_rfl

theorem discover_color (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (initial : Leg weight bundles gift first buyerOne second secondTop)
    (next : Leg weight bundles gift second buyerTwo third thirdTop)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    (cover : ∀ agent, agent = buyerOne ∨ agent = buyerTwo ∨ agent = buyerThree ∨ agent = outsider)
    (want : Wanted weight bundles (Mix bundles first firstTop secondTop)) :
    Claim weight bundles buyerOne (Mix bundles first firstTop secondTop) ∨
    Claim weight bundles buyerTwo (Mix bundles first firstTop thirdTop) ∨
    Diverted weight bundles outsider first second third firstTop secondTop thirdTop := by
  have oneTwo := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, initial⟩)
  have oneThree := (Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)).symm
  obtain ⟨agent, gain⟩ := want
  obtain ⟨winner, packet, sub, safe, improve⟩ := exists_champion bundles _ agent gain
  have take : Claim weight bundles winner (Mix bundles first firstTop secondTop) := ⟨_, sub, safe, improve⟩
  rcases cover winner with eq | eq | eq | eq <;> subst winner
  · exact .inl take
  · have demand := take.follow_top hyp free initial next oneThree
    obtain ⟨rival, _, inc, secure, better⟩ := exists_champion bundles _ buyerTwo demand
    have receive : Claim weight bundles rival (Mix bundles first firstTop thirdTop) := ⟨_, inc, secure, better⟩
    rcases cover rival with eq | eq | eq | eq <;> subst rival
    · exact (force_other hyp free ⟨_, last⟩ (Finset.union_subset_union (Finset.Subset.refl _) next.sub)
        receive initial.path).elim
    · exact .inr (.inl receive)
    · exact (previous_declines hyp free last oneThree next.sub (next.blocked _ last.path) receive).elim
    · exact .inr (.inr (.inr ⟨receive, receive.bottom_preference hyp oneThree next.finish next.sub⟩))
  · have decline : val weight buyerThree (insert gift secondTop) ≤ val weight buyerThree (bundles buyerThree) :=
      le_of_not_gt fun better => short _ _ ⟨_, _, next⟩ ⟨_, _, initial.reroute last.start last.path better⟩
    exact (previous_declines hyp free last oneTwo initial.sub decline take).elim
  · exact .inr (.inr (.inl ⟨take, take.bottom_preference hyp oneTwo initial.finish initial.sub⟩))

set_option maxHeartbeats 600000 in
theorem no_two_colors (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (initial : Leg weight bundles gift first buyerOne second secondTop)
    (next : Leg weight bundles gift second buyerTwo third thirdTop)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    {clientOne clientTwo : Fin 4}
    (pathOne : Reach weight bundles first clientOne) (pathTwo : Reach weight bundles second clientTwo)
    (offOne : clientOne ≠ clientTwo) (offTwo : clientTwo ≠ buyerThree)
    {left right : Fin 4} {leftTop rightTop : Finset Goods} (distinct : left ≠ right)
    (leftColor : (left = first ∧ leftTop = firstTop) ∨ (left = third ∧ leftTop = thirdTop))
    (rightColor : (right = second ∧ rightTop = secondTop) ∨ (right = first ∧ rightTop = firstTop))
    (front : Claim weight bundles clientOne (Mix bundles left leftTop secondTop))
    (back : Claim weight bundles clientTwo (Mix bundles right rightTop thirdTop)) : False := by
  have oneTwo := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, initial⟩)
  have twoThree := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have oneThree := (Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)).symm
  have small : ({first, second, third} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
    simp [oneTwo, oneThree, twoThree]
  obtain ⟨fourth, _, spare⟩ := Finset.exists_mem_notMem_of_card_lt_card small
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at spare
  have oneFour := Ne.symm spare.1
  have twoFour := Ne.symm spare.2.1
  have threeFour := Ne.symm spare.2.2
  obtain ⟨diffOne, diffTwo, diffThree, other, diffFour, diffFive, diffSix, receipt⟩ :=
    triangle_buyers initial next last pathOne pathTwo offOne offTwo oneFour twoFour threeFour
  have sep := hyp.max6.1.2
  have own (agent : Fin 4) (top : Finset Goods) : Disjoint (bundles agent \ top) top :=
    Finset.disjoint_left.mpr (fun _ mem held => (Finset.mem_sdiff.mp mem).2 held)
  have leftFirst : Disjoint (bundles left \ leftTop) firstTop := by
    rcases leftColor with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact own _ _
    · exact (sep _ _ oneThree.symm).mono Finset.sdiff_subset last.sub
  have leftThird : Disjoint (bundles left \ leftTop) thirdTop := by
    rcases leftColor with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact (sep _ _ oneThree).mono Finset.sdiff_subset next.sub
    · exact own _ _
  have rightFirst : Disjoint (bundles right \ rightTop) firstTop := by
    rcases rightColor with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact (sep _ _ oneTwo.symm).mono Finset.sdiff_subset last.sub
    · exact own _ _
  have rightSecond : Disjoint (bundles right \ rightTop) secondTop := by
    rcases rightColor with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact own _ _
    · exact (sep _ _ oneTwo).mono Finset.sdiff_subset initial.sub
  have leftFour : left ≠ fourth := leftColor.elim (fun eq => eq.1.symm ▸ oneFour)
    (fun eq => eq.1.symm ▸ threeFour)
  have rightFour : right ≠ fourth := rightColor.elim (fun eq => eq.1.symm ▸ twoFour)
    (fun eq => eq.1.symm ▸ oneFour)
  have offer : Claim weight bundles buyerThree (insert gift firstTop) :=
    ⟨_, Finset.Subset.refl _, last.safe, last.want⟩
  refine settle hyp diffOne diffTwo diffFour diffThree diffFive diffSix front back offer receipt
    (mix_sub hyp _ _ initial.sub) (mix_sub hyp _ _ next.sub)
    (Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)))
    (hyp.max6.1.1 _) ?_ (mix_close hyp free _ initial.sub last.sub oneTwo.symm leftFirst) ?_
    (mix_close hyp free _ next.sub last.sub oneThree.symm rightFirst) ?_
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ oneFour).mono_left last.sub⟩)
  · rw [Mix, Mix, Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
    exact ⟨⟨(sep _ _ distinct).mono Finset.sdiff_subset Finset.sdiff_subset, leftThird⟩,
      rightSecond.symm, (sep _ _ twoThree).mono initial.sub next.sub⟩
  · exact Finset.disjoint_union_left.mpr ⟨(sep _ _ leftFour).mono_left Finset.sdiff_subset,
      (sep _ _ twoFour).mono_left initial.sub⟩
  · exact Finset.disjoint_union_left.mpr ⟨(sep _ _ rightFour).mono_left Finset.sdiff_subset,
      (sep _ _ threeFour).mono_left next.sub⟩

def Bottleneck (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (outsider buyer first second third : Fin 4) (firstTop secondTop thirdTop : Finset Goods) : Prop :=
  (Claim weight bundles buyer (Mix bundles first firstTop secondTop) ∨
   Claim weight bundles buyer (Mix bundles third thirdTop secondTop)) ∧
  ¬ Reach weight bundles second outsider ∧
  (∀ stock ⊆ Mix bundles second secondTop firstTop, Wanted weight bundles stock →
    Claim weight bundles outsider stock ∧ ¬ Reach weight bundles third outsider) ∧
  ((Claim weight bundles outsider (Mix bundles second secondTop thirdTop) ∧
    val weight outsider (bundles third \ thirdTop) < val weight outsider (bundles second \ secondTop)) ∨
   (Claim weight bundles outsider (Mix bundles second secondTop firstTop) ∧
    val weight outsider (bundles first \ firstTop) < val weight outsider (bundles second \ secondTop) ∧
    ¬ Reach weight bundles third outsider))

theorem next_diverted (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (initial : Leg weight bundles gift first buyerOne second secondTop)
    (next : Leg weight bundles gift second buyerTwo third thirdTop)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    (cover : ∀ agent, agent = buyerOne ∨ agent = buyerTwo ∨ agent = buyerThree ∨ agent = outsider)
    (want : Wanted weight bundles (Mix bundles second secondTop thirdTop))
    (paid : Claim weight bundles buyerOne (Mix bundles first firstTop secondTop) ∨
      Claim weight bundles buyerOne (Mix bundles third thirdTop secondTop)) :
    Bottleneck weight bundles outsider buyerOne first second third firstTop secondTop thirdTop := by
  have oneTwo := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, initial⟩)
  have twoThree := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have diffOne : buyerOne ≠ buyerTwo := fun eq => initial.unreachable (eq.symm ▸ next.path)
  have diffTwo : buyerTwo ≠ buyerThree := fun eq => next.unreachable (eq.symm ▸ last.path)
  have diffThree : buyerThree ≠ buyerOne := fun eq => last.unreachable (eq.symm ▸ initial.path)
  have spare : ({buyerOne, buyerTwo, buyerThree} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
    simp [diffOne, diffTwo, diffThree.symm]
  obtain ⟨agent, _, off⟩ := Finset.exists_mem_notMem_of_card_lt_card spare
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at off
  have eq := (((cover agent).resolve_left off.1).resolve_left off.2.1).resolve_left off.2.2
  subst agent
  have directDenied {client : Fin 4} (path : Reach weight bundles second client)
      (diff : client ≠ buyerThree) (take : Claim weight bundles client (Mix bundles second secondTop thirdTop)) :
      False := by
    have avoid : buyerOne ≠ client := fun same => initial.unreachable (same.symm ▸ path)
    rcases paid with pay | pay
    · exact no_two_colors hyp free initial next last initial.path path avoid diff oneTwo
        (.inl ⟨rfl, rfl⟩) (.inl ⟨rfl, rfl⟩) pay take
    · exact no_two_colors hyp free initial next last initial.path path avoid diff twoThree.symm
        (.inr ⟨rfl, rfl⟩) (.inl ⟨rfl, rfl⟩) pay take
  have crossDenied {client : Fin 4} (path : Reach weight bundles third client)
      (diff : client ≠ buyerOne) (take : Claim weight bundles client (Mix bundles second secondTop firstTop)) :
      False := by
    rcases paid with pay | pay
    · exact no_two_colors hyp free last initial next path initial.path diff diffOne oneTwo.symm
        (.inr ⟨rfl, rfl⟩) (.inl ⟨rfl, rfl⟩) take pay
    · exact no_two_colors hyp free last initial next path initial.path diff diffOne twoThree
        (.inr ⟨rfl, rfl⟩) (.inr ⟨rfl, rfl⟩) take pay
  have exclusive (stock : Finset Goods) (part : stock ⊆ Mix bundles second secondTop firstTop)
      (demand : Wanted weight bundles stock) :
      Claim weight bundles outsider stock ∧ ¬ Reach weight bundles third outsider := by
    obtain ⟨observer, gain⟩ := demand
    obtain ⟨winner, packet, sub, safe, better⟩ := exists_champion bundles _ observer gain
    have take : Claim weight bundles winner (Mix bundles second secondTop firstTop) :=
      ⟨_, sub.trans part, safe, better⟩
    rcases cover winner with same | same | same | same <;> subst winner
    · exact (previous_declines hyp free initial oneTwo.symm last.sub (last.blocked _ initial.path) take).elim
    · exact (force_other hyp free ⟨_, initial⟩ (Finset.union_subset_union (Finset.Subset.refl _) last.sub)
        take next.path).elim
    · exact (crossDenied last.path diffThree take).elim
    · exact ⟨⟨packet, sub, safe, better⟩, fun path => crossDenied path off.1 take⟩
  have rotated (name : Fin 4) : name = buyerTwo ∨ name = buyerThree ∨ name = buyerOne ∨ name = outsider := by
    specialize cover name
    tauto
  rcases discover_color hyp free short next last initial rotated want with direct | cross | outside
  · exact (directDenied next.path diffTwo direct).elim
  · exact (crossDenied last.path diffThree cross).elim
  rcases outside with ⟨claim, less⟩ | ⟨claim, less⟩
  · exact ⟨paid, fun path => directDenied path off.2.2 claim, exclusive, .inl ⟨claim, less⟩⟩
  · exact ⟨paid, force_other hyp free ⟨_, initial⟩ (Finset.union_subset_union (Finset.Subset.refl _) last.sub) claim,
      exclusive, .inr ⟨claim, less, fun path => crossDenied path off.1 claim⟩⟩

def TriangleBlock (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (outsider buyerOne buyerTwo buyerThree first second third : Fin 4)
    (firstTop secondTop thirdTop : Finset Goods) : Prop :=
  Bottleneck weight bundles outsider buyerOne first second third firstTop secondTop thirdTop ∨
  Bottleneck weight bundles outsider buyerTwo second third first secondTop thirdTop firstTop ∨
  Bottleneck weight bundles outsider buyerThree third first second thirdTop firstTop secondTop

theorem triangle_block (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (initial : Leg weight bundles gift first buyerOne second secondTop)
    (next : Leg weight bundles gift second buyerTwo third thirdTop)
    (last : Leg weight bundles gift third buyerThree first firstTop)
    (cover : ∀ agent, agent = buyerOne ∨ agent = buyerTwo ∨ agent = buyerThree ∨ agent = outsider)
    (one : Wanted weight bundles (Mix bundles first firstTop secondTop))
    (two : Wanted weight bundles (Mix bundles second secondTop thirdTop))
    (three : Wanted weight bundles (Mix bundles third thirdTop firstTop)) :
    TriangleBlock weight bundles outsider buyerOne buyerTwo buyerThree first second third
      firstTop secondTop thirdTop := by
  have middle (agent : Fin 4) : agent = buyerTwo ∨ agent = buyerThree ∨ agent = buyerOne ∨ agent = outsider := by
    specialize cover agent
    tauto
  have final (agent : Fin 4) : agent = buyerThree ∨ agent = buyerOne ∨ agent = buyerTwo ∨ agent = outsider := by
    specialize cover agent
    tauto
  have payOne := next_diverted hyp free short initial next last cover two
  have payTwo := next_diverted hyp free short next last initial middle three
  have payThree := next_diverted hyp free short last initial next final one
  rcases discover_color hyp free short initial next last cover one with direct | cross | offOne
  · exact .inl (payOne (.inl direct))
  · exact .inr (.inl (payTwo (.inr cross)))
  rcases discover_color hyp free short next last initial middle two with direct | cross | offTwo
  · exact .inr (.inl (payTwo (.inl direct)))
  · exact .inr (.inr (payThree (.inr cross)))
  rcases discover_color hyp free short last initial next final three with direct | cross | offThree
  · exact .inr (.inr (payThree (.inl direct)))
  · exact .inl (payOne (.inr cross))
  exfalso
  rcases offOne with ⟨_, lessOne⟩ | ⟨_, lessOne⟩ <;>
    rcases offTwo with ⟨_, lessTwo⟩ | ⟨_, lessTwo⟩ <;>
    rcases offThree with ⟨_, lessThree⟩ | ⟨_, lessThree⟩ <;>
    linarith only [lessOne, lessTwo, lessThree]

end

end Submission.FinishFunded
