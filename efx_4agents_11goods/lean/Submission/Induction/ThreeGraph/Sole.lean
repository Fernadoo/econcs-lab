import Submission.Induction.ThreeGraph.Last

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

variable {source actor : Fin 4} {first second third : Finset Goods}

theorem reassign_ticket (offer : Ticket weight bundles gift source actor first)
    {other : Fin 4} (gain : Gain weight bundles other (insert gift first)) :
    Ticket weight bundles gift source other first :=
  ⟨offer.source, offer.nonempty, offer.proper, offer.safe, gain, offer.separated⟩

variable [Fintype Goods]

theorem no_short_pair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (front : Ticket weight bundles gift low left first)
    (back : Ticket weight bundles gift left low second) : False := by
  have mem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  exact impossible res (L4 res frame front back (L2 res.toHyp mem front back))

theorem no_paid_pair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (front : Ticket weight bundles gift left right first)
    (back : Ticket weight bundles gift right left second) : False := by
  have mem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  exact impossible res (L3 res frame front back (L2 res.toHyp mem front back))

theorem no_direct_cycle (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (front : Ticket weight bundles gift low left first)
    (middle : Ticket weight bundles gift left right second)
    (back : Ticket weight bundles gift right low third) : False := by
  obtain ⟨grid, oldA, oldB, oldC, eqX, eqY, eqZ⟩ := Rotation.layout res frame
    front.proper.1 middle.proper.1 back.proper.1
  apply impossible res
  refine Rotation.resolve res frame grid oldA oldB oldC front.source middle.source back.source
    (Rotation.bid eqX front.safe front.wins) (Rotation.bid eqY middle.safe middle.wins)
    (Rotation.bid eqZ back.safe back.wins) ?_ ?_ ?_ ?_ ?_ ?_
  · rw [eqX]; exact fun gain => front.separated low gain .refl
  · rw [eqY]; exact fun gain => no_short_pair res frame front (reassign_ticket middle gain)
  · rw [eqY]; exact fun gain => middle.separated left gain .refl
  · rw [eqZ]; exact fun gain => no_paid_pair res frame middle (reassign_ticket back gain)
  · rw [eqX]; exact fun gain => no_short_pair res (Rotation.swap frame) (reassign_ticket front gain) back
  · rw [eqZ]; exact fun gain => back.separated right gain .refl

def Sole (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (source keeper : Fin 4) : Prop :=
  IsSource weight bundles source ∧
    ∀ actor upper, Ticket weight bundles gift source actor upper → actor = keeper

theorem sole_source (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (edge : OnlyEnvy weight bundles low keeper) :
    Sole weight bundles gift left keeper ∨ Sole weight bundles gift right keeper := by
  have line := L4Proof.row frame
  have src (agent : Fin 4) (ne : agent ≠ keeper) : IsSource weight bundles agent :=
    fun other envies => ne ((edge other agent).mp envies).2
  by_contra none
  have take (agent : Fin 4) (ne : agent ≠ keeper) (no : ¬ Sole weight bundles gift agent keeper) :
      ∃ person upper, Ticket weight bundles gift agent person upper ∧ person ≠ keeper := by
    by_contra! bad
    exact no ⟨src agent ne, bad⟩
  obtain ⟨who, front, firstBid⟩ :=
    SourceGraph.ticketExists res.toHyp frame.pool_eq (src low line.mj)
  have whoNe : who ≠ keeper := by
    rintro rfl
    exact firstBid.separated who firstBid.wins (.single (L4Proof.envyTop frame))
  obtain ⟨actor, middle, secondBid, diff⟩ :=
    take left line.jf.symm (fun impossible => none (.inl impossible))
  obtain ⟨buyer, back, thirdBid, distinct⟩ :=
    take right line.jl.symm (fun impossible => none (.inr impossible))
  have firstCase : who = left ∨ who = right :=
    ((frame.covers who).resolve_left (UpperExchange.distinct firstBid).symm).resolve_left whoNe
  have secondCase : actor = low ∨ actor = right :=
    (frame.covers actor).imp_right fun rest =>
      (rest.resolve_left diff).resolve_left (UpperExchange.distinct secondBid).symm
  have thirdCase : buyer = low ∨ buyer = left :=
    (frame.covers buyer).imp_right fun rest =>
      (rest.resolve_left distinct).resolve_right (UpperExchange.distinct thirdBid).symm
  rcases firstCase with eq | eq
  · subst who
    rcases secondCase with eq | eq
    · subst actor; exact no_short_pair res frame firstBid secondBid
    subst actor
    rcases thirdCase with eq | eq
    · subst buyer; exact no_direct_cycle res frame firstBid secondBid thirdBid
    subst buyer; exact no_paid_pair res frame secondBid thirdBid
  subst who
  rcases thirdCase with eq | eq
  · subst buyer; exact no_short_pair res (Rotation.swap frame) firstBid thirdBid
  subst buyer
  rcases secondCase with eq | eq
  · subst actor; exact no_direct_cycle res (Rotation.swap frame) firstBid thirdBid secondBid
  subst actor; exact no_paid_pair res frame secondBid thirdBid

omit [Fintype Goods] in
theorem sole_dominates (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (sole : Sole weight bundles gift source keeper)
    {packet : Finset Goods} (inside : packet ⊆ insert gift (bundles source))
    {agent : Fin 4} (ne : agent ≠ keeper) (gain : Gain weight bundles agent packet) :
    ∃ good ∈ packet, Gain weight bundles keeper (packet \ {good}) := by
  have poolMem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨winner, piece, sub, safe, better⟩ := exists_champion bundles _ agent gain
  have included := sub.trans inside
  have giftIn : gift ∈ piece := by
    by_contra missing
    have old : piece ⊆ bundles source := fun _ held =>
      (Finset.mem_insert.mp (included held)).resolve_left fun eq => missing (eq ▸ held)
    exact sole.1 winner (better.trans_le (val_mono res.nonneg winner old))
  have same : insert gift (piece.erase gift) = piece := Finset.insert_erase giftIn
  have upper : piece.erase gift ⊆ bundles source := by
    intro good held
    obtain ⟨diff, mem⟩ := Finset.mem_erase.mp held
    exact (Finset.mem_insert.mp (included mem)).resolve_left diff
  have separated (person : Fin 4) (win : Gain weight bundles person piece)
      (path : Relation.ReflTransGen (Envies weight bundles) source person) : False := by
    refine res.max6.no_promotion res.nonneg source person path piece
      (included.trans (Finset.insert_subset (mem_pool.mp poolMem).1 (res.max6.1.1 source))) ?_
      win (fun other _ => safe other)
    intro other away
    exact (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp poolMem).2 other,
      res.max6.1.2 _ _ away.symm⟩).mono_left included
  have bid : Ticket weight bundles gift source winner (piece.erase gift) := by
    refine ⟨sole.1, ?_, ⟨upper, ?_⟩, ?_, ?_, ?_⟩
    · by_contra! empty
      rw [empty, Finset.insert_empty] at same
      have bound := TerminalProof.pool_lt res.toHyp winner
      rw [frame.pool_eq, same] at bound
      exact better.asymm bound
    · intro all
      have eq : insert gift (bundles source) = piece := by
        rw [← Finset.Subset.antisymm upper all, same]
      have rise := TerminalProof.gain_insert res.toHyp poolMem source
      rw [eq] at rise
      exact separated source rise .refl
    · rw [same]
      rintro person ⟨good, mem, win⟩
      exact (safe person good mem).not_gt win
    · rw [same]; exact better
    · rw [same]; exact separated
  have eq := sole.2 _ _ bid
  subst winner
  have proper : piece ⊂ packet := by
    refine ⟨sub, ?_⟩
    intro both
    have win : Gain weight bundles agent (insert gift (piece.erase gift)) := by
      rw [same]; exact lt_of_lt_of_le gain (val_mono res.nonneg agent both)
    exact ne (sole.2 _ _ (reassign_ticket bid win))
  obtain ⟨good, mem, absent⟩ := Finset.exists_of_ssubset proper
  refine ⟨good, mem, better.trans_le (val_mono res.nonneg keeper ?_)⟩
  intro item held
  exact Finset.mem_sdiff.mpr ⟨sub held, fun singleton => absent (Finset.mem_singleton.mp singleton ▸ held)⟩

#print axioms no_direct_cycle
#print axioms sole_source
#print axioms sole_dominates
end Submission.FinishThree
