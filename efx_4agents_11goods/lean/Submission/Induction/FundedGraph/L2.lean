import Submission.Induction.FundedGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize

namespace Submission.FinishFunded

section

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {first second top : Finset Goods}

omit [DecidableEq Goods] in
private theorem zone_perm {root last : Fin 4} (zone : Fin 4 → Prop)
    (path : Reach weight bundles root last)
    (inside : ∀ agent, Reach weight bundles root agent → Reach weight bundles agent last → zone agent) :
    ∃ shift : Equiv.Perm (Fin 4), shift last = root ∧
      (∀ agent, agent ≠ last → shift agent = agent ∨ Envies weight bundles agent (shift agent)) ∧
      ∀ agent, (zone agent → zone (shift agent)) ∧ (¬ zone agent → shift agent = agent) := by
  let step := fun src dst => Envies weight bundles src dst ∧ zone src ∧ zone dst
  have restricted : Relation.ReflTransGen step root last := by
    induction path with
    | refl => exact .refl
    | @tail prev next before edge ih =>
      refine .tail (ih fun agent start rest => inside agent start (rest.tail edge)) ?_
      exact ⟨edge, inside prev before (.single edge), inside next (before.tail edge) .refl⟩
  obtain ⟨shift, close, moves, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm restricted
  refine ⟨shift, close, ?_, ?_⟩
  · intro agent ne
    exact (moves agent ne).imp_right fun edge => edge.1
  · intro agent
    by_cases eq : agent = last
    · subst agent
      simp [close, inside last path .refl, inside root .refl path]
    rcases moves agent eq with fixed | edge
    · simp [fixed]
    · simp [edge.2.1, edge.2.2]

omit [DecidableEq Goods] in
private theorem twin_perm (path : Reach weight bundles left buyer)
    (route : Reach weight bundles right other) (apart : ¬ Reach weight bundles left other) :
    ∃ shift : Equiv.Perm (Fin 4), shift buyer = left ∧ shift other = right ∧
      ∀ agent, agent ≠ buyer → agent ≠ other → shift agent = agent ∨
        Envies weight bundles agent (shift agent) := by
  let zone := Reach weight bundles left
  obtain ⟨front, firstEnd, frontMoves, frontZone⟩ := zone_perm zone path (fun _ visit _ => visit)
  obtain ⟨rear, lastEnd, rearMoves, rearZone⟩ := zone_perm (fun agent => ¬ zone agent) route
    (fun _ _ rest visit => apart (visit.trans rest))
  let shift := front.trans rear
  have onFront (agent : Fin 4) (visit : zone agent) : shift agent = front agent := by
    exact (rearZone (front agent)).2 (not_not.mpr ((frontZone agent).1 visit))
  have onRear (agent : Fin 4) (outside : ¬ zone agent) : shift agent = rear agent :=
    congrArg rear ((frontZone agent).2 outside)
  refine ⟨shift, (onFront buyer path).trans firstEnd, (onRear other apart).trans lastEnd, ?_⟩
  intro agent neFirst neLast
  by_cases visit : zone agent
  · rw [onFront agent visit]
    exact frontMoves agent neFirst
  · rw [onRear agent visit]
    exact rearMoves agent neLast

private theorem weak_collision (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (path : Reach weight bundles left buyer) (route : Reach weight bundles right other)
    (apart : ¬ Reach weight bundles left other)
    (one : first ⊆ insert gift (bundles left ∪ bundles right))
    (two : second ⊆ insert gift (bundles left ∪ bundles right)) (sep : Disjoint first second)
    (take : ∃ packet ⊆ first, Safe weight bundles packet ∧
      val weight buyer (bundles buyer) ≤ val weight buyer packet)
    (receive : Claim weight bundles other second) : False := by
  obtain ⟨packet, sub, safe, gain⟩ := take
  obtain ⟨parcel, inc, secure, better⟩ := receive
  obtain ⟨shift, start, finish, moves⟩ := twin_perm path route apart
  have distinct : other ≠ buyer := by rintro rfl; exact apart path
  let alloc := fun agent => if agent = buyer then packet else if agent = other then parcel
    else bundles (shift agent)
  have fstEq : alloc buyer = packet := by simp [alloc]
  have sndEq : alloc other = parcel := by simp [alloc, distinct]
  have old (agent : Fin 4) (fstNe : agent ≠ buyer) (sndNe : agent ≠ other) :
      alloc agent = bundles (shift agent) := by simp [alloc, fstNe, sndNe]
  have stock := Finset.insert_subset (mem_pool.mp free).1
    (Finset.union_subset (hyp.max6.1.1 left) (hyp.max6.1.1 right))
  have off (agent : Fin 4) (fstNe : agent ≠ buyer) (sndNe : agent ≠ other) :
      Disjoint (insert gift (bundles left ∪ bundles right)) (alloc agent) := by
    rw [old agent fstNe sndNe]
    apply Finset.disjoint_left.mpr
    intro good held held'
    rcases Finset.mem_insert.mp held with rfl | mem
    · exact (mem_pool.mp free).2 _ held'
    rcases Finset.mem_union.mp mem with memLeft | memRight
    · exact Finset.disjoint_left.mp (hyp.max6.1.2 left (shift agent)
        (fun eq => fstNe (shift.injective (eq.symm.trans start.symm)))) memLeft held'
    · exact Finset.disjoint_left.mp (hyp.max6.1.2 right (shift agent)
        (fun eq => sndNe (shift.injective (eq.symm.trans finish.symm)))) memRight held'
  have clear (agent : Fin 4) (fstNe : agent ≠ buyer) (sndNe : agent ≠ other)
      (rival : Fin 4) (ne : rival ≠ agent) : Disjoint (alloc rival) (alloc agent) := by
    by_cases same : rival = buyer
    · rw [same, fstEq]
      exact (off agent fstNe sndNe).mono_left (sub.trans one)
    by_cases same' : rival = other
    · rw [same', sndEq]
      exact (off agent fstNe sndNe).mono_left (inc.trans two)
    rw [old rival same same', old agent fstNe sndNe]
    exact hyp.max6.1.2 _ _ (shift.injective.ne ne)
  have part : IsPart items alloc := by
    constructor
    · intro agent
      by_cases eq : agent = buyer
      · rw [eq, fstEq]; exact sub.trans (one.trans stock)
      by_cases eq' : agent = other
      · rw [eq', sndEq]; exact inc.trans (two.trans stock)
      rw [old agent eq eq']
      exact hyp.max6.1.1 _
    · intro agent rival ne
      by_cases fst : agent = buyer
      · subst agent
        by_cases snd : rival = other
        · rw [snd, fstEq, sndEq]; exact sep.mono sub inc
        exact clear rival ne.symm snd buyer ne
      by_cases snd : agent = other
      · subst agent
        by_cases eq : rival = buyer
        · rw [eq, fstEq, sndEq]; exact (sep.mono sub inc).symm
        exact clear rival eq ne.symm other ne
      exact (clear agent fst snd rival ne.symm).symm
  refine BcffEnvy.pareto_contra hyp.noPareto hyp.pos hyp.max6.1 hyp.max6.2.1 alloc part
    ?_ ?_ other (by rw [sndEq]; exact better)
  · intro agent
    by_cases eq : agent = buyer
    · rw [eq, fstEq]; exact .inr safe
    by_cases eq' : agent = other
    · rw [eq', sndEq]; exact .inr secure
    exact .inl ⟨_, old agent eq eq'⟩
  · intro agent
    by_cases eq : agent = buyer
    · rw [eq, fstEq]; exact gain
    by_cases eq' : agent = other
    · rw [eq', sndEq]; exact better.le
    rw [old agent eq eq']
    rcases moves agent eq eq' with fix | edge
    · rw [fix]
    · exact le_of_lt edge

private theorem collision (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (path : Reach weight bundles left buyer) (route : Reach weight bundles right other)
    (apart : ¬ Reach weight bundles left other)
    (one : first ⊆ insert gift (bundles left ∪ bundles right))
    (two : second ⊆ insert gift (bundles left ∪ bundles right)) (sep : Disjoint first second)
    (take : Claim weight bundles buyer first) (receive : Claim weight bundles other second) : False := by
  obtain ⟨packet, sub, safe, gain⟩ := take
  exact weak_collision hyp free path route apart one two sep ⟨packet, sub, safe, gain.le⟩ receive

theorem claim_against_receipt (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (diff : left ≠ right) (source : IsSource weight bundles right)
    (path : Reach weight bundles left buyer)
    (part : first ⊆ bundles left ∪ bundles right) (share : second ⊆ bundles left ∪ bundles right)
    (sep : Disjoint first second) (take : Claim weight bundles buyer first)
    (receive : Claim weight bundles right second) : False :=
  collision hyp free path .refl (fun route => diff (source_end source route))
    (part.trans (Finset.subset_insert _ _)) (share.trans (Finset.subset_insert _ _)) sep take receive

theorem no_mutual_pool_claims (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (diff : left ≠ right) (source : IsSource weight bundles right)
    (part : first ⊆ insert gift (bundles left ∪ bundles right))
    (share : second ⊆ insert gift (bundles left ∪ bundles right))
    (sep : Disjoint first second) (take : Claim weight bundles left first)
    (receive : Claim weight bundles right second) : False :=
  collision hyp free .refl .refl (fun path => diff (source_end source path)) part share sep take receive

theorem no_mutual_claims (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (diff : left ≠ right) (source : IsSource weight bundles right)
    (part : first ⊆ bundles left ∪ bundles right) (share : second ⊆ bundles left ∪ bundles right)
    (sep : Disjoint first second) (take : Claim weight bundles left first)
    (receive : Claim weight bundles right second) : False :=
  no_mutual_pool_claims hyp free diff source
    (part.trans (Finset.subset_insert _ _)) (share.trans (Finset.subset_insert _ _)) sep take receive

theorem safe_stock_loss (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (order : OrderTop weight bundles gift right left top)
    (within : first ⊆ (bundles left \ top) ∪ bundles right)
    (safe : Safe weight bundles first) (path : Reach weight bundles left buyer) :
    val weight buyer first < val weight buyer (bundles buyer) := by
  obtain ⟨other, leg⟩ := order
  have sub := within.trans (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _))
  apply lt_of_not_ge
  intro tie
  refine weak_collision hyp free path leg.path leg.unreachable (sub.trans (Finset.subset_insert _ _))
    (Finset.insert_subset_insert gift (leg.sub.trans Finset.subset_union_left)) ?_
    ⟨_, Finset.Subset.refl _, safe, tie⟩ ⟨_, Finset.Subset.refl _, leg.safe, leg.want⟩
  apply Finset.disjoint_left.mpr
  intro good held offered
  rcases Finset.mem_insert.mp offered with rfl | mem
  · rcases Finset.mem_union.mp (sub held) with memLeft | memRight
    · exact (mem_pool.mp free).2 _ memLeft
    · exact (mem_pool.mp free).2 _ memRight
  rcases Finset.mem_union.mp (within held) with low | fromRight
  · exact (Finset.mem_sdiff.mp low).2 mem
  · have ne : right ≠ left := Arrow.different (weight := weight) (bundles := bundles)
      (gift := gift) ⟨top, other, leg⟩
    exact Finset.disjoint_left.mp (hyp.max6.1.2 right left ne) fromRight (leg.sub mem)

theorem force_other (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (order : OrderTop weight bundles gift right left top)
    (within : first ⊆ (bundles left \ top) ∪ bundles right)
    (take : Claim weight bundles buyer first) : ¬ Reach weight bundles left buyer := by
  intro path
  obtain ⟨packet, sub, safe, gain⟩ := take
  exact gain.asymm (safe_stock_loss hyp free order (sub.trans within) safe path)

theorem Leg.pair_obstruction (request : Leg weight bundles gift left left right top)
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (funded : ∀ agent, Capped items weight bundles agent) {own : Finset Goods}
    (prior : Leg weight bundles gift right buyer left own) :
    Obstruction weight bundles buyer left own top := by
  refine request.obstruction hyp free funded prior (fun loop => loop.different rfl) ?_
  rintro ⟨other, leg, claim⟩
  exact force_other hyp free ⟨_, prior⟩ (Finset.union_subset_union (Finset.Subset.refl _) request.sub)
    claim leg.path

theorem Leg.opposite_loss {own : Finset Goods} (request : Leg weight bundles gift left buyer right top)
    (hyp : Hyp items weight bundles) (prior : Leg weight bundles gift right other left own)
    {agent : Fin 4} (gain : val weight agent (bundles agent) < val weight agent (Mix bundles left own top)) :
    val weight agent (Mix bundles right top own) < val weight agent (bundles agent) := by
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, request⟩)
  have sep := hyp.max6.1.2 left right ne
  have front := sep.mono (show bundles left \ own ⊆ bundles left from Finset.sdiff_subset) request.sub
  have back := sep.symm.mono (show bundles right \ top ⊆ bundles right from Finset.sdiff_subset) prior.sub
  have lowLeft : val weight agent (bundles left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (request.start agent)
  have lowRight : val weight agent (bundles right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (request.finish agent)
  unfold Mix val at gain ⊢
  unfold val at lowLeft lowRight
  rw [Finset.sum_union front] at gain
  rw [Finset.sum_union back]
  linarith only [gain, lowLeft, lowRight, Finset.sum_sdiff prior.sub (f := weight agent),
    Finset.sum_sdiff request.sub (f := weight agent)]

theorem Leg.mutual_mix {own : Finset Goods}
    (request : Leg weight bundles gift left buyer right top)
    (hyp : Hyp items weight bundles) (prior : Leg weight bundles gift right other left own) :
    Disjoint (Mix bundles left own top) (Mix bundles right top own) := by
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, request⟩)
  have disjoint := Finset.disjoint_left.mp (hyp.max6.1.2 left right ne)
  apply Finset.disjoint_left.mpr
  intro good stock parcel
  rcases Finset.mem_union.mp stock with fromLeft | fromRight <;>
    rcases Finset.mem_union.mp parcel with heldRight | heldLeft
  · exact disjoint (Finset.mem_sdiff.mp fromLeft).1 (Finset.mem_sdiff.mp heldRight).1
  · exact (Finset.mem_sdiff.mp fromLeft).2 heldLeft
  · exact (Finset.mem_sdiff.mp heldRight).2 fromRight
  · exact disjoint (prior.sub heldLeft) (request.sub fromRight)

theorem Leg.pair_split {own : Finset Goods} {test : Finset Goods → Prop}
    (request : Leg weight bundles gift left buyer right top)
    (hyp : Hyp items weight bundles) (prior : Leg weight bundles gift right other left own)
    (front : test (Mix bundles left own top)) (back : test (Mix bundles right top own)) :
    Split weight bundles gift left right test :=
  ⟨own, top, _, _, ⟨_, prior⟩, ⟨_, request⟩,
    Finset.union_subset_union (Finset.Subset.refl _) request.sub,
    Finset.union_subset_union (Finset.Subset.refl _) prior.sub,
    request.mutual_mix hyp prior, front, back⟩

end

/-- Two disjoint packets avoiding opposite tops cannot both be claimed from these roots. -/
theorem L2 {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles) (left right : Fin 4) :
    ¬ Split weight bundles gift left right (LocalClaim weight bundles left right) := by
  rintro ⟨upperLeft, upperRight, first, second, back, forward, one, two, sep,
    ⟨buyer, path, take⟩, ⟨other, route, receive⟩⟩
  have restricted := force_other hyp free back one take
  have restricted' := force_other hyp free forward two receive
  refine collision hyp free (route.resolve_right restricted') (path.resolve_left restricted)
    restricted ?_ ?_ sep.symm receive take
  · rw [Finset.union_comm (bundles left)]
    exact two.trans ((Finset.union_subset_union Finset.sdiff_subset
      (Finset.Subset.refl _)).trans (Finset.subset_insert _ _))
  · exact one.trans ((Finset.union_subset_union Finset.sdiff_subset
      (Finset.Subset.refl _)).trans (Finset.subset_insert _ _))

end Submission.FinishFunded
