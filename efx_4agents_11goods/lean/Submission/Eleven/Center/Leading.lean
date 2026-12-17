import Submission.Eleven.Center.Receiver

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Closing

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


def Leading (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (low left right actor : Fin 4) (front : Finset Goods) : Prop :=
  (∀ part ⊆ bundles left, part.card < front.card → ∀ agent,
    val weight agent (insert gift part) ≤ val weight agent (bundles agent)) ∧
  (∀ part ⊆ bundles left, part.card ≤ front.card → ∀ agent, agent = left ∨ agent = right →
    val weight agent (insert gift part) ≤ val weight agent (bundles agent)) ∧
  (∀ part ⊆ bundles left, part.card = front.card →
    val weight actor part ≤ val weight actor front) ∧
  (actor ≠ low → ∀ part ⊆ bundles left, part.card ≤ front.card →
    val weight low (insert gift part) ≤ val weight low (bundles low))

theorem shortest_front :
    ∃ winner chosen, Scene items weight bundles low keeper left right winner top gift chosen rear ∧
      Leading weight bundles gift low left right winner chosen ∧ chosen.card ≤ front.card := by
  classical
  have res := scene.res
  have frame := scene.frame
  let possible := (bundles left).powerset.filter fun part =>
    ∃ agent, Gain weight bundles agent (insert gift part)
  obtain ⟨part, hit, least⟩ := Finset.exists_min_image possible Finset.card
    ⟨front, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr scene.first.proper.1, _, scene.first.wins⟩⟩
  have cheap (chunk : Finset Goods) (sub : chunk ⊆ bundles left)
      (smaller : chunk.card < part.card) (agent : Fin 4) :
      val weight agent (insert gift chunk) ≤ val weight agent (bundles agent) := by
    by_contra! high
    exact smaller.not_ge (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, agent, high⟩))
  have ticket (chunk : Finset Goods) (sub : chunk ⊆ bundles left) (few : chunk.card ≤ part.card)
      (agent : Fin 4) (gain : Gain weight bundles agent (insert gift chunk)) :
      Ticket weight bundles gift left agent chunk := by
    have fewer : chunk.card < (bundles left).card :=
      lt_of_le_of_lt (few.trans (least _ (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr scene.first.proper.1, _, scene.first.wins⟩))) (Finset.card_lt_card scene.first.proper)
    have nonempty : chunk.Nonempty := by
      by_contra empty
      rw [Finset.not_nonempty_iff_eq_empty.mp empty,Finset.insert_empty] at gain
      have lowPrice := TerminalProof.pool_lt res.toHyp agent
      rw [frame.pool_eq] at lowPrice
      exact gain.asymm lowPrice
    refine Submission.Efx7.eleven_5221.L8Proof.asTicket res frame scene.first.source
      ⟨sub,fun sup => fewer.not_ge (Finset.card_le_card sup)⟩ nonempty ?_ gain
    intro who obj member
    by_cases same : obj = gift
    · subst obj
      apply le_trans _ (le_of_not_gt (scene.first.source who))
      apply val_mono res.nonneg
      intro item held
      obtain ⟨one,two⟩ := Finset.mem_sdiff.mp held
      exact sub ((Finset.mem_insert.mp one).resolve_left fun eq => two (Finset.mem_singleton.mpr eq))
    have inside := (Finset.mem_insert.mp member).resolve_left same
    have tiny : (chunk \ {obj}).card < part.card := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),Finset.card_singleton]
      have pos := Finset.card_pos.mpr nonempty
      omega
    apply le_trans _ (cheap _ (Finset.sdiff_subset.trans sub) tiny who)
    apply val_mono res.nonneg
    intro item held
    obtain ⟨one,two⟩ := Finset.mem_sdiff.mp held
    rcases Finset.mem_insert.mp one with eq | member
    · exact Finset.mem_insert.mpr (.inl eq)
    exact Finset.mem_insert.mpr (.inr (Finset.mem_sdiff.mpr ⟨member,two⟩))
  have small : part.card ≤ front.card := least _ (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr scene.first.proper.1, _, scene.first.wins⟩)
  have decline (sectionPart : Finset Goods) (sub : sectionPart ⊆ bundles left)
      (few : sectionPart.card ≤ part.card) (agent : Fin 4) (side : agent = left ∨ agent = right) :
      val weight agent (insert gift sectionPart) ≤ val weight agent (bundles agent) := by
    apply le_of_not_gt
    intro high
    apply (ticket sectionPart sub few agent high).separated _ high
    rcases side with same | same
    · rw [same]
    rw [same]
    exact .single scene.edge
  have select : ∃ (winner : Fin 4) (initial : Finset Goods), (winner = low ∨ winner = keeper) ∧
      initial ⊆ bundles left ∧ initial.card = part.card ∧
      Gain weight bundles winner (insert gift initial) ∧
      (winner ≠ low → ∀ chunk ⊆ bundles left, chunk.card ≤ part.card →
        val weight low (insert gift chunk) ≤ val weight low (bundles low)) := by
    by_cases willing : ∃ chunk ⊆ bundles left, chunk.card ≤ part.card ∧
        Gain weight bundles low (insert gift chunk)
    · obtain ⟨chunk, sub, bound, gain⟩ := willing
      exact ⟨low, chunk, Or.inl rfl, sub,
        le_antisymm bound (le_of_not_gt fun tiny => gain.not_ge (cheap _ sub tiny _)),
        gain, fun diff => (diff rfl).elim⟩
    obtain ⟨member, agent, gain⟩ := Finset.mem_filter.mp hit
    have sub := Finset.mem_powerset.mp member
    have side : agent = low ∨ agent = keeper := by
      rcases frame.covers agent with eq | eq | eq | eq
      · exact .inl eq
      · exact .inr eq
      · exact (gain.not_ge (decline _ sub le_rfl _ (.inl eq))).elim
      exact (gain.not_ge (decline _ sub le_rfl _ (.inr eq))).elim
    exact ⟨agent, part, side, sub, rfl, gain, fun _ chunk held enough =>
      le_of_not_gt fun high => willing ⟨chunk, held, enough, high⟩⟩
  obtain ⟨winner, initial, side, sub, count, gain, notLow⟩ := select
  obtain ⟨chosen,mem,high⟩ := Finset.exists_max_image ((bundles left).powersetCard part.card)
    (val weight winner) ⟨initial, Finset.mem_powersetCard.mpr ⟨sub, count⟩⟩
  obtain ⟨inOld,sized⟩ := Finset.mem_powersetCard.mp mem
  have better : Gain weight bundles winner (insert gift chosen) := by
    apply lt_of_lt_of_le gain
    have outside : gift ∉ bundles left := (mem_pool.mp
      (show gift ∈ pool items bundles by simp [frame.pool_eq])).2 left
    unfold val
    rw [Finset.sum_insert (fun hit => outside (sub hit)), Finset.sum_insert (fun hit => outside (inOld hit))]
    exact add_le_add le_rfl (high _ (Finset.mem_powersetCard.mpr ⟨sub,count⟩))
  refine ⟨winner, chosen, ⟨res, frame, side, ticket _ inOld sized.le winner better,
    scene.second, scene.edge⟩, ?_, sized.le.trans small⟩
  refine ⟨?_, ?_, ?_, ?_⟩
  · rw [sized]; exact cheap
  · rw [sized]; exact decline
  · intro chunk subset same
    exact high _ (Finset.mem_powersetCard.mpr ⟨subset,same.trans sized⟩)
  rw [sized]
  exact notLow

#print axioms shortest_front
end Scene
end Submission.Eleven.Center
