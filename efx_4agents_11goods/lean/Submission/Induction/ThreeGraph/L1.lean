import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize Submission.Induction

namespace Submission.FinishThree

namespace SourceGraph

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right first second third : Fin 4} {top gift : Goods}

theorem frameExists (one : (pool items bundles).card = 1)
    (shared : SharedTop items weight bundles) (three : numCapped items weight bundles = 3) :
    ∃ low keeper left right top gift, Frame items weight bundles low keeper left right top gift := by
  obtain ⟨keeper, top, single, best, _, criterion⟩ := shared
  obtain ⟨gift, poolEq⟩ := Finset.card_eq_one.mp one
  let funded := Finset.univ.filter (fun agent =>
    cap items weight agent ≤ val weight agent (bundles agent))
  have alone : (Finset.univ \ funded).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.subset_univ funded),
      show funded.card = 3 from three]
    decide
  obtain ⟨low, missing⟩ := Finset.card_eq_one.mp alone
  have unique (agent : Fin 4) : ¬ Capped items weight bundles agent ↔ agent = low := by
    have eq := Finset.ext_iff.mp missing agent
    simpa only [Finset.mem_sdiff, Finset.mem_univ, true_and, funded, Finset.mem_filter,
      Finset.mem_singleton, Capped] using eq
  have short := (unique low).mpr rfl
  obtain ⟨edge, lowBest⟩ := (criterion low).mp short
  have ne : low ≠ keeper := by
    rintro rfl
    exact lt_irrefl _ edge
  have label : ∀ poor owner : Fin 4, poor ≠ owner → ∃ other last : Fin 4,
      [poor, owner, other, last].Nodup ∧ ∀ agent : Fin 4,
        agent = poor ∨ agent = owner ∨ agent = other ∨ agent = last := by decide
  obtain ⟨left, right, distinct, covers⟩ := label low keeper ne
  exact ⟨low, keeper, left, right, top, gift, distinct, covers, single, lowBest, best, short,
    fun agent diff => by_contra fun lack => diff ((unique agent).mp lack), poolEq⟩

theorem ticketExists (hyp : Hyp items weight bundles) (poolEq : pool items bundles = {gift})
    (source : IsSource weight bundles first) :
    ∃ winner upper, Ticket weight bundles gift first winner upper := by
  have mem : gift ∈ pool items bundles := by simp [poolEq]
  obtain ⟨winner, packet, subset, safe, wins⟩ := exists_champion bundles _ first
    (TerminalProof.gain_insert hyp mem first)
  obtain ⟨inside, free⟩ := mem_pool.mp mem
  have separated (agent : Fin 4) (gain : Gain weight bundles agent packet)
      (path : Relation.ReflTransGen (Envies weight bundles) first agent) : False := by
    refine hyp.max6.no_promotion hyp.nonneg first agent path packet
      (subset.trans (Finset.insert_subset inside (hyp.max6.1.1 first))) ?_ gain
      (fun other _ => safe other)
    intro other ne
    exact (Finset.disjoint_insert_left.mpr ⟨free other, hyp.max6.1.2 _ _ ne.symm⟩).mono_left subset
  have includes : gift ∈ packet := by
    by_contra missing
    have old : packet ⊆ bundles first := by
      intro good held
      exact (Finset.mem_insert.mp (subset held)).resolve_left (fun eq => missing (eq ▸ held))
    exact source winner (wins.trans_le (val_mono hyp.nonneg winner old))
  have eq : insert gift (packet.erase gift) = packet := Finset.insert_erase includes
  have old : packet.erase gift ⊆ bundles first := by
    intro good held
    obtain ⟨diff, belongs⟩ := Finset.mem_erase.mp held
    exact (Finset.mem_insert.mp (subset belongs)).resolve_left diff
  refine ⟨winner, packet.erase gift, source, ?_, ⟨old, ?_⟩, ?_, ?_, ?_⟩
  · by_contra empty
    rw [Finset.not_nonempty_iff_eq_empty.mp empty, Finset.insert_empty] at eq
    have bound := TerminalProof.pool_lt hyp winner
    rw [poolEq, eq] at bound
    exact wins.asymm bound
  · intro full
    have gain := TerminalProof.gain_insert hyp mem first
    have whole : insert gift (bundles first) = packet := by
      rw [← Finset.Subset.antisymm old full, eq]
    rw [whole] at gain
    exact separated first gain .refl
  · rw [eq]
    rintro agent ⟨good, held, gain⟩
    exact (safe agent good held).not_gt gain
  · rw [eq]
    exact wins
  · rw [eq]
    exact separated

def Covers (low keeper first second third : Fin 4) : Prop :=
  ∀ agent, Acts low keeper first agent ∨ Acts low keeper second agent ∨ Acts low keeper third agent

theorem Covers.rotate (cover : Covers low keeper first second third) :
    Covers low keeper second third first := fun agent => (or_rotate.mp (cover agent))

theorem Covers.swap (cover : Covers low keeper first second third) :
    Covers low keeper second first third := fun agent => or_left_comm.mp (cover agent)

def Bid (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods)
    (low keeper src role : Fin 4) : Prop :=
  ∃ upper actor, Acts low keeper role actor ∧ Ticket weight bundles gift src actor upper

omit [DecidableEq Goods] in
theorem pathToActor (edge : Envies weight bundles low keeper) (acts : Acts low keeper first second) :
    Relation.ReflTransGen (Envies weight bundles) first second := by
  rcases acts with rfl | ⟨rfl, rfl⟩
  · exact .refl
  · exact .single edge

theorem noBid (edge : Envies weight bundles low keeper)
    (wants : Wants weight bundles low keeper first second) :
    ¬ Bid weight bundles gift low keeper first second := by
  obtain ⟨actor, acts, envy⟩ := wants
  rintro ⟨upper, winner, plays, ticket⟩
  exact ticket.separated winner ticket.wins
    (((pathToActor edge acts).tail envy).trans (pathToActor edge plays))

theorem select (hyp : Hyp items weight bundles) (poolEq : pool items bundles = {gift})
    (edge : Envies weight bundles low keeper) (cover : Covers low keeper first second third)
    (source : IsSource weight bundles first) (exclude : ¬ Bid weight bundles gift low keeper first third) :
    ∃ upper, Exclusive weight bundles gift low keeper first second upper := by
  obtain ⟨winner, upper, ticket⟩ := ticketExists hyp poolEq source
  have only (agent : Fin 4) (gain : Gain weight bundles agent (insert gift upper)) :
      Acts low keeper second agent := by
    rcases cover agent with acts | acts | acts
    · exact (ticket.separated agent gain (pathToActor edge acts)).elim
    · exact acts
    · exact (exclude ⟨upper, agent, acts, { ticket with wins := gain }⟩).elim
  exact ⟨upper, ⟨winner, only winner ticket.wins, ticket⟩, only⟩

theorem bidOfExclusive {upper : Finset Goods}
    (offer : Exclusive weight bundles gift low keeper first second upper) :
    Bid weight bundles gift low keeper first second := ⟨upper, offer.ticket⟩

theorem ladder (hyp : Hyp items weight bundles) (poolEq : pool items bundles = {gift})
    (edge : Envies weight bundles low keeper) (cover : Covers low keeper first second third)
    (srcFirst : IsSource weight bundles first) (srcSecond : IsSource weight bundles second)
    (apart : ¬ (Bid weight bundles gift low keeper first second ∧
      Bid weight bundles gift low keeper second first))
    (wants : Wants weight bundles low keeper first third) :
    Ladder weight bundles gift low keeper first second third := by
  obtain ⟨upper, offer⟩ := select hyp poolEq edge cover srcFirst (noBid edge wants)
  obtain ⟨next, other⟩ := select hyp poolEq edge cover.rotate srcSecond
    (fun reverse => apart ⟨bidOfExclusive offer, reverse⟩)
  exact ⟨wants, fun also => noBid edge also (bidOfExclusive other), upper, next, offer, other⟩

theorem twoSources (hyp : Hyp items weight bundles) (poolEq : pool items bundles = {gift})
    (edge : Envies weight bundles low keeper) (cover : Covers low keeper first second third)
    (apart : ¬ (Bid weight bundles gift low keeper first second ∧
      Bid weight bundles gift low keeper second first))
    (target : ¬ IsSource weight bundles third) :
    Ladder weight bundles gift low keeper first second third ∨
    Ladder weight bundles gift low keeper second first third := by
  have count := TerminalProof.pool_lt_sources hyp
  rw [poolEq, Finset.card_singleton, nSources] at count
  obtain ⟨one, memOne, two, memTwo, ne⟩ := Finset.one_lt_card.mp count
  have possible (agent : Fin 4) (src : IsSource weight bundles agent) :
      agent = first ∨ agent = second := by
    have notKeeper : agent ≠ keeper := by
      rintro rfl
      exact src low edge
    have notThird : agent ≠ third := by
      rintro rfl
      exact target src
    have roles := cover agent
    unfold Acts at roles
    tauto
  have srcOne := (Finset.mem_filter.mp memOne).2
  have srcTwo := (Finset.mem_filter.mp memTwo).2
  have both : IsSource weight bundles first ∧ IsSource weight bundles second := by
    rcases possible one srcOne with eq | eq <;> rcases possible two srcTwo with other | other <;>
      grind
  unfold IsSource at target
  push Not at target
  obtain ⟨actor, envy⟩ := target
  rcases cover actor with acts | acts | acts
  · exact .inl (ladder hyp poolEq edge cover both.1 both.2 apart ⟨actor, acts, envy⟩)
  · exact .inr (ladder hyp poolEq edge cover.swap both.2 both.1 (fun pair => apart pair.symm)
      ⟨actor, acts, envy⟩)
  · exact (TerminalProof.acyclic hyp third
      (Relation.TransGen.tail'_iff.mpr ⟨actor, pathToActor edge acts, envy⟩)).elim

theorem threeSources (hyp : Hyp items weight bundles) (poolEq : pool items bundles = {gift})
    (edge : Envies weight bundles low keeper) (cover : Covers low keeper low left right)
    (srcLow : IsSource weight bundles low) (srcLeft : IsSource weight bundles left)
    (srcRight : IsSource weight bundles right)
    (noLeft : ¬ (Bid weight bundles gift low keeper low left ∧ Bid weight bundles gift low keeper left low))
    (noRight : ¬ (Bid weight bundles gift low keeper low right ∧ Bid weight bundles gift low keeper right low))
    (noPair : ¬ (Bid weight bundles gift low keeper left right ∧ Bid weight bundles gift low keeper right left))
    (start : Bid weight bundles gift low keeper low left) :
    ∃ lowUpper leftUpper rightUpper,
      Ring weight bundles gift low keeper left right lowUpper leftUpper rightUpper := by
  obtain ⟨leftUpper, leftOffer⟩ := select hyp poolEq edge cover.rotate srcLeft
    (fun back => noLeft ⟨start, back⟩)
  obtain ⟨rightUpper, rightOffer⟩ := select hyp poolEq edge cover.rotate.rotate srcRight
    (fun back => noPair ⟨bidOfExclusive leftOffer, back⟩)
  obtain ⟨lowUpper, lowOffer⟩ := select hyp poolEq edge cover srcLow
    (fun back => noRight ⟨back, bidOfExclusive rightOffer⟩)
  exact ⟨lowUpper, leftUpper, rightUpper, lowOffer, leftOffer, rightOffer⟩

theorem directBid (diff : second ≠ low) (bid : Bid weight bundles gift low keeper first second) :
    ∃ upper, Ticket weight bundles gift first second upper := by
  obtain ⟨upper, actor, acts, ticket⟩ := bid
  rcases acts with rfl | ⟨same, _⟩
  · exact ⟨upper, ticket⟩
  · exact (diff same).elim

theorem lowPair (diff : left ≠ low) (outgoing : Bid weight bundles gift low keeper low left)
    (incoming : Bid weight bundles gift low keeper left low) :
    Patterns weight bundles gift low keeper left right := by
  obtain ⟨lowUpper, firstTicket⟩ := directBid diff outgoing
  obtain ⟨leftUpper, actor, acts, ticket⟩ := incoming
  by_cases gain : Gain weight bundles low (insert gift leftUpper)
  · exact .inr (.inl ⟨lowUpper, leftUpper, firstTicket, { ticket with wins := gain }⟩)
  rcases acts with rfl | ⟨_, rfl⟩
  · exact (gain ticket.wins).elim
  · exact .inr (.inr (.inl ⟨lowUpper, leftUpper, firstTicket, ticket, gain⟩))

theorem classify (hyp : Hyp items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    Patterns weight bundles gift low keeper left right ∨
      Patterns weight bundles gift low keeper right left := by
  have edge : Envies weight bundles low keeper := by
    simpa only [Envies, frame.single, val_singleton, ← frame.bestLow] using
      (lt_of_not_ge frame.short : val weight low (bundles low) < cap items weight low)
  have lowNot := (List.nodup_cons.mp frame.distinct).1
  have diffLeft : left ≠ low := fun eq => lowNot (by simp [eq])
  have diffRight : right ≠ low := fun eq => lowNot (by simp [eq])
  have cover : Covers low keeper low left right := by
    intro agent
    rcases frame.covers agent with eq | eq | eq | eq
    · exact .inl (.inl eq)
    · exact .inl (.inr ⟨rfl, eq⟩)
    · exact .inr (.inl (.inl eq))
    · exact .inr (.inr (.inl eq))
  have flipped : Covers low keeper low right left := fun agent => (cover agent).imp_right Or.symm
  let bids := Bid weight bundles gift low keeper
  by_cases pair : bids left right ∧ bids right left
  · obtain ⟨leftUpper, toRight⟩ := directBid diffRight pair.1
    obtain ⟨rightUpper, toLeft⟩ := directBid diffLeft pair.2
    exact .inl (.inl ⟨leftUpper, rightUpper, toRight, toLeft⟩)
  by_cases lowLeft : bids low left ∧ bids left low
  · exact .inl (lowPair diffLeft lowLeft.1 lowLeft.2)
  by_cases lowRight : bids low right ∧ bids right low
  · exact .inr (lowPair diffRight lowRight.1 lowRight.2)
  by_cases srcRight : IsSource weight bundles right
  case neg =>
    left
    rcases twoSources hyp frame.pool_eq edge cover lowLeft srcRight with path | path
    · exact .inr (.inr (.inr (.inr (.inl path))))
    · exact .inr (.inr (.inr (.inr (.inr (.inl path)))))
  by_cases srcLeft : IsSource weight bundles left
  case neg =>
    right
    rcases twoSources hyp frame.pool_eq edge flipped lowRight srcLeft with path | path
    · exact .inr (.inr (.inr (.inr (.inl path))))
    · exact .inr (.inr (.inr (.inr (.inr (.inl path)))))
  by_cases srcLow : IsSource weight bundles low
  case neg =>
    rcases twoSources hyp frame.pool_eq edge cover.rotate pair srcLow with path | path
    · exact .inl (.inr (.inr (.inr (.inr (.inr (.inr path))))))
    · exact .inr (.inr (.inr (.inr (.inr (.inr (.inr path))))))
  by_cases start : bids low left
  · have ring := threeSources hyp frame.pool_eq edge cover srcLow srcLeft srcRight
      lowLeft lowRight pair start
    exact .inl (.inr (.inr (.inr (.inl ring))))
  · obtain ⟨upper, offer⟩ := select hyp frame.pool_eq edge flipped srcLow start
    have ring := threeSources hyp frame.pool_eq edge flipped srcLow srcRight srcLeft
      lowRight lowLeft (fun reverse => pair reverse.symm) (bidOfExclusive offer)
    exact .inr (.inr (.inr (.inr (.inl ring))))

end SourceGraph

/-- Label the two funded nonsingletons so that the source offers form a mutual pair,
a three-cycle, or one of the three positions of the short agent on a two-source path. -/
theorem L1 {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    (hyp : Hyp items weight bundles) (one : (pool items bundles).card = 1)
    (shared : SharedTop items weight bundles) (three : numCapped items weight bundles = 3) :
    ∃ low keeper left right top gift, Frame items weight bundles low keeper left right top gift ∧
      Patterns weight bundles gift low keeper left right := by
  obtain ⟨low, keeper, left, right, top, gift, frame⟩ := SourceGraph.frameExists one shared three
  rcases SourceGraph.classify hyp frame with pattern | pattern
  · exact ⟨low, keeper, left, right, top, gift, frame, pattern⟩
  · refine ⟨low, keeper, right, left, top, gift, { frame with distinct := ?_, covers := ?_ }, pattern⟩
    · exact (List.Perm.cons low (List.Perm.cons keeper (List.Perm.swap right left []))).nodup
        frame.distinct
    · exact fun agent => (frame.covers agent).imp_right (Or.imp_right Or.symm)

end Submission.FinishThree
