import Submission.Eleven.Pair.FaceBHead
import Submission.Eleven.Pair.FaceBRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {ranking : List (Fin 4)} {top : Finset Goods}
    (frame : Frame items weight bundles gift)

include frame in
theorem select_price (size : items.card = 11) :
    ∃ chosen : Frame items weight bundles gift,
      val weight chosen.a (bundles chosen.a) < val weight chosen.a {gift, chosen.tag 8} := by
  obtain ⟨index, key, wants⟩ := frame.source_offer
  have pair : (bundles frame.d).card = 2 := by simp [frame.packD, frame.inj.eq_iff]
  have hit : frame.tag index ∈ bundles frame.d := by
    rcases key with rfl | rfl <;> simp [frame.packD]
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (show ((bundles frame.d).erase (frame.tag index)).card = 1 by
    rw [Finset.card_erase_of_mem hit, pair])
  have packD : bundles frame.d = {frame.tag index, other} := by
    rw [← eq, Finset.insert_erase hit]
  let tag : Fin 11 → Goods := ![frame.tag 0, frame.tag 1, frame.tag 2, frame.tag 3, frame.tag 4,
    frame.tag 5, frame.tag 6, frame.tag 7, frame.tag index, other, gift]
  obtain ⟨inj, image⟩ := Labels.label_image frame.state.res.toHyp frame.state.free size frame.roles
    (by simp [frame.packA, frame.inj.eq_iff]) (by simp [frame.packB, frame.inj.eq_iff])
    (by simp [frame.packC, frame.inj.eq_iff]) pair tag rfl frame.packA frame.packB frame.packC packD
  refine ⟨⟨frame.a, frame.b, frame.c, frame.d, tag, frame.state, frame.roles, frame.ahead, frame.one,
    frame.two, frame.packA, frame.packB, frame.packC, packD, inj, image, rfl, frame.higher,
    frame.highB, frame.highD, frame.highX, frame.covers, frame.riseC, frame.riseD⟩, ?_⟩
  change val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag index}
  simpa only [frame.giftEq] using wants

private theorem own_pair_block (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (small : (bundles right).card ≤ 2)
    {piece : Finset Goods} (sub : piece ⊆ bundles left)
    (size : piece.card = 2)
    (rise : val weight left (bundles left) < val weight left (insert gift piece)) :
    ∃ agent, agent ≠ left ∧ agent ≠ right ∧ ∃ obj ∈ piece,
      val weight agent (bundles agent) < val weight agent (insert gift {obj}) := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have miss : gift ∉ piece := fun hit => free.2 left (sub hit)
  have conflict : ¬ Safe weight bundles (insert gift piece) := by
    intro safe
    exact hyp.max6.no_promotion hyp.nonneg left left .refl _
      (Finset.insert_subset free.1 (sub.trans (hyp.max6.1.1 _)))
      (fun agent off => Finset.disjoint_insert_left.mpr
        ⟨free.2 _, (hyp.max6.1.2 _ _ off.symm).mono_left sub⟩) rise (fun who _ => safe who)
  unfold Safe at conflict
  push Not at conflict
  obtain ⟨agent, removed, held, gain⟩ := conflict
  have rem : removed ≠ gift := by
    rintro rfl
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss] at gain
    exact one.start agent (gain.trans_le (val_mono hyp.nonneg agent sub))
  have inside := (Finset.mem_insert.mp held).resolve_left rem
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (piece.erase removed).card = 1 by
    rw [Finset.card_erase_of_mem inside, size])
  have hit : obj ∈ piece := Finset.mem_of_mem_erase (show obj ∈ piece.erase removed by simp [eq])
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne rem.symm, eq] at gain
  refine ⟨agent, ?_, ?_, obj, hit, gain⟩
  · rintro rfl
    obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded one.start (sub hit) gain
    exact bid.unreachable .refl
  rintro rfl
  exact gain.not_ge (no_single state one small (sub hit))

namespace Frame

variable (gain : val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag 8})
include gain

theorem d_above (obj : Goods) (held : obj ∈ bundles frame.a) :
    weight frame.d obj < weight frame.d (frame.tag 8) :=
  outside_price frame.state frame.roles.2.2.1.symm frame.one.start
    (by simp [frame.packD, frame.inj.eq_iff]) (by simp [frame.packD]) gain obj held

theorem pair_loss (first second : Fin 11) (diff : first ≠ second)
    (hit : frame.tag first ∈ bundles frame.a) (held : frame.tag second ∈ bundles frame.a) :
    weight frame.a (frame.tag 10) + (weight frame.a (frame.tag first) + weight frame.a (frame.tag second)) ≤
      val weight frame.a (bundles frame.a) := by
  by_contra! cheap
  have fresh := (mem_pool.mp frame.state.free).2 frame.a
  have sub : ({frame.tag first, frame.tag second} : Finset Goods) ⊆ bundles frame.a :=
    Finset.insert_subset hit (Finset.singleton_subset_iff.mpr held)
  have rise : val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag first, frame.tag second} := by
    rw [val, val, Finset.sum_insert (fun mem => fresh (sub mem)), Finset.sum_pair (frame.inj.ne diff)]
    rwa [frame.giftEq] at cheap
  obtain ⟨agent, awayA, awayB, obj, member, win⟩ := own_pair_block frame.state frame.one
    (by simp [frame.packB, frame.inj.eq_iff]) sub (by simp [frame.inj.eq_iff, diff]) rise
  have inside := sub member
  have apart : gift ≠ obj := fun eq => fresh (eq.symm ▸ inside)
  rw [val, val, Finset.sum_pair apart] at win
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · exact awayA same
  · exact awayB same
  · subst agent
    have high := frame.higher.2.2.2.2.2.1 obj inside
    have low := Proxy.own_pair frame.state (show (bundles frame.c).card ≤ 2 by
      simp [frame.packC, frame.inj.eq_iff]) (show frame.tag 7 ∈ bundles frame.c by simp [frame.packC])
    rw [frame.packC, Finset.sum_pair (frame.inj.ne (by decide))] at win
    linarith only [win, high, low]
  subst agent
  have high := frame.d_above gain obj inside
  have low := Proxy.own_pair frame.state (show (bundles frame.d).card ≤ 2 by
    simp [frame.packD, frame.inj.eq_iff]) (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD])
  rw [frame.packD, Finset.sum_pair (frame.inj.ne (by decide))] at win
  linarith only [win, high, low]

end Frame
#print axioms select_price
#print axioms Frame.pair_loss
end Submission.Eleven.Pair.Personal.Second
