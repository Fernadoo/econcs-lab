import Submission.Eleven.Exchange.Bounds
import Submission.Eleven.Accepted5221.L8_lib
import Submission.Induction.ThreeGraph.L6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem buyers [Fintype Goods]
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (back : ¬ Proxy weight bundles gift low keeper left)
    (other : ¬ Proxy weight bundles gift low keeper right) :
    Sole weight bundles gift low left ∧ Sole weight bundles gift left right ∧
      Sole weight bundles gift right keeper := by
  refine ⟨⟨ctx.first.source, ?_⟩, ⟨ctx.second.source, ?_⟩, ⟨ctx.third.source, ?_⟩⟩
  · intro agent portion offer
    rcases ctx.frame.covers agent with rfl | rfl | rfl | rfl
    · exact (offer.separated _ offer.wins .refl).elim
    · exact (offer.separated _ offer.wins (.single ctx.topGain)).elim
    · rfl
    exact (other ⟨_, _, offer, ctx.third, fun gain =>
      no_short_pair ctx.res ctx.turn offer (reassign_ticket ctx.third gain)⟩).elim
  · intro agent portion offer
    rcases ctx.frame.covers agent with rfl | rfl | rfl | rfl
    · exact (no_short_pair ctx.res ctx.frame ctx.first offer).elim
    · exact (back ⟨_, _, ctx.first, offer, fun gain =>
        no_short_pair ctx.res ctx.frame ctx.first (reassign_ticket offer gain)⟩).elim
    · exact (offer.separated _ offer.wins .refl).elim
    rfl
  intro agent portion offer
  rcases ctx.frame.covers agent with rfl | rfl | rfl | rfl
  · exact (no_direct_cycle ctx.res ctx.frame ctx.first ctx.second offer).elim
  · rfl
  · exact (no_paid_pair ctx.res ctx.frame ctx.second offer).elim
  exact (offer.separated _ offer.wins .refl).elim

#print axioms buyers

structure Quote (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (source winner : Fin 4) (packet : Finset Goods) : Prop where
  bid : Ticket weight bundles gift source winner packet
  cheap : ∀ part ⊆ bundles source, part.card < packet.card → ∀ agent,
    val weight agent (insert gift part) ≤ val weight agent (bundles agent)
  rival : ∀ part ⊆ bundles source, part.card ≤ packet.card → ∀ agent, agent ≠ winner →
    val weight agent (insert gift part) ≤ val weight agent (bundles agent)
  best : ∀ part ⊆ bundles source, part.card = packet.card →
    val weight winner part ≤ val weight winner packet

theorem choose_quote (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (offer : Ticket weight bundles gift source winner packet)
    (unique : Sole weight bundles gift source winner) :
    ∃ part, Quote weight bundles gift source winner part := by
  classical
  let possible := (bundles source).powerset.filter fun part =>
    ∃ agent, Gain weight bundles agent (insert gift part)
  obtain ⟨part, hit, least⟩ := Finset.exists_min_image possible Finset.card
    ⟨packet, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr offer.proper.1, _, offer.wins⟩⟩
  have cheap (chunk : Finset Goods) (sub : chunk ⊆ bundles source)
      (smaller : chunk.card < part.card) (agent : Fin 4) :
      val weight agent (insert gift chunk) ≤ val weight agent (bundles agent) := by
    by_contra! high
    exact smaller.not_ge (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, agent, high⟩))
  have ticket (chunk : Finset Goods) (sub : chunk ⊆ bundles source) (few : chunk.card ≤ part.card)
      (agent : Fin 4) (gain : Gain weight bundles agent (insert gift chunk)) :
      Ticket weight bundles gift source agent chunk := by
    have fewer : chunk.card < (bundles source).card :=
      lt_of_le_of_lt (few.trans (least _ (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr offer.proper.1, _, offer.wins⟩))) (Finset.card_lt_card offer.proper)
    have nonempty : chunk.Nonempty := by
      by_contra empty
      rw [Finset.not_nonempty_iff_eq_empty.mp empty,Finset.insert_empty] at gain
      have lowPrice := TerminalProof.pool_lt res.toHyp agent
      rw [frame.pool_eq] at lowPrice
      exact gain.asymm lowPrice
    refine Submission.Efx7.eleven_5221.L8Proof.asTicket res frame offer.source
      ⟨sub,fun sup => fewer.not_ge (Finset.card_le_card sup)⟩ nonempty ?_ gain
    intro who obj member
    by_cases same : obj = gift
    · subst obj
      apply le_trans _ (le_of_not_gt (offer.source who))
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
  obtain ⟨member, agent, gain⟩ := Finset.mem_filter.mp hit
  have sub := Finset.mem_powerset.mp member
  have eq := unique.2 _ _ (ticket part sub le_rfl agent gain)
  subst agent
  obtain ⟨chosen,mem,high⟩ := Finset.exists_max_image ((bundles source).powersetCard part.card)
    (val weight winner) ⟨part,Finset.mem_powersetCard.mpr ⟨sub,rfl⟩⟩
  obtain ⟨inOld,sized⟩ := Finset.mem_powersetCard.mp mem
  have better : Gain weight bundles winner (insert gift chosen) := by
    apply lt_of_lt_of_le gain
    have outside : gift ∉ bundles source := (mem_pool.mp
      (show gift ∈ pool items bundles by simp [frame.pool_eq])).2 source
    unfold val
    rw [Finset.sum_insert (fun hit => outside (sub hit)), Finset.sum_insert (fun hit => outside (inOld hit))]
    exact add_le_add le_rfl (high _ (Finset.mem_powersetCard.mpr ⟨sub,rfl⟩))
  refine ⟨chosen,ticket _ inOld sized.le _ better,?_,?_,?_⟩
  · rw [sized]; exact cheap
  · intro chunk subset small who off
    exact le_of_not_gt fun high => off (unique.2 _ _ (ticket _ subset (small.trans sized.le) who high))
  intro chunk subset same
  exact high _ (Finset.mem_powersetCard.mpr ⟨subset,same.trans sized⟩)

#print axioms choose_quote

theorem normalize [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (cycle : KeeperRing weight bundles gift low keeper left right)
    (back : ¬ Proxy weight bundles gift low keeper left)
    (other : ¬ Proxy weight bundles gift low keeper right) :
    ∃ first second third, Cycle items weight bundles low keeper left right top gift first second third ∧
      Quote weight bundles gift low left first ∧ Quote weight bundles gift left right second ∧
      Quote weight bundles gift right keeper third := by
  obtain ⟨_,_,_,ring,_,declines⟩ := cycle
  have current := setup res frame ring declines
  obtain ⟨uniqueFirst,uniqueSecond,uniqueThird⟩ := buyers current back other
  obtain ⟨first,early⟩ := choose_quote res frame current.first uniqueFirst
  obtain ⟨second,next⟩ := choose_quote res frame current.second uniqueSecond
  obtain ⟨third,last⟩ := choose_quote res frame current.third uniqueThird
  exact ⟨_,_,_,⟨res,frame,current.row,early.bid,next.bid,last.bid,
    fun _ gain => uniqueFirst.2 _ _ (reassign_ticket early.bid gain),
    fun _ gain => uniqueSecond.2 _ _ (reassign_ticket next.bid gain),
    fun _ gain => uniqueThird.2 _ _ (reassign_ticket last.bid gain)⟩,early,next,last⟩

#print axioms normalize

end Submission.Eleven.Ring
