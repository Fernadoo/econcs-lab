import Submission.Eleven.Pair.FaceDDerive
import Submission.Eleven.Pair.FaceDAtoms

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {ranking : List (Fin 4)} {top : Finset Goods}
    (frame : Frame items weight bundles gift)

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


theorem extra (quotes : Rates) (eq : quotes = rates weight frame.people frame.tag) :
    ¬ hit13 quotes → ¬ hit334 quotes → ¬ hit331 quotes → ¬ hit480 quotes → False := by
  subst quotes
  intro low noX noW noD
  rw [hit13, cost_g, cost_uv] at low
  rw [hit334, cost_qz, cost_xg] at noX
  rw [hit331, cost_qz, cost_wg] at noW
  rw [hit480, cost_de, cost_xg] at noD
  simp only [rates, show frame.people 0 = frame.a from rfl, show frame.people 2 = frame.c from rfl,
    show frame.people 3 = frame.d from rfl] at low noX noW noD
  have sub : ({frame.tag 2, frame.tag 3} : Finset Goods) ⊆ bundles frame.a := by
    rw [frame.packA]
    intro obj held
    simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
    tauto
  have free := mem_pool.mp frame.state.free
  have inc := Finset.insert_subset free.1 (sub.trans (frame.state.res.max6.1.1 _))
  have diff : bundles frame.a ≠ insert gift {frame.tag 2, frame.tag 3} := fun eq =>
    free.2 _ (eq.symm ▸ (Finset.mem_insert_self _ _))
  have rise : val weight frame.a (bundles frame.a) <
      val weight frame.a (insert gift {frame.tag 2, frame.tag 3}) := by
    refine lt_of_le_of_ne ?_ (frame.state.res.gen.2 _ _ (frame.state.res.max6.1.1 _) _ inc diff)
    simp only [← frame.giftEq, frame.packA]
    simp [val, Finset.sum_insert, frame.inj.eq_iff]
    linarith only [le_of_not_gt low]
  obtain ⟨agent, offA, offB, obj, held, win⟩ :=
    own_pair_block frame.state frame.one (by simp [frame.packB, frame.inj.eq_iff]) sub
      (by simp [frame.inj.eq_iff]) rise
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  simp only [Finset.mem_insert, Finset.mem_singleton] at held
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · exact offA same
  · exact offB same
  · subst agent
    simp only [← frame.giftEq, frame.packC] at win
    rcases held with rfl | rfl <;> simp [val, Finset.sum_insert, frame.inj.eq_iff] at win
    · exact noX (by linarith only [win])
    exact noW (by linarith only [win])
  subst agent
  simp only [← frame.giftEq, frame.packD] at win
  rcases held with rfl | rfl <;> simp [val, Finset.sum_insert, frame.inj.eq_iff] at win
  · exact noD (by linarith only [win])
  have price := frame.prices
  have upper := price.D_de_uvxw
  have lower := price.D_x_g
  simp only [rates, show frame.people 3 = frame.d from rfl] at upper lower
  linarith only [upper, lower, win, frame.state.res.nonneg frame.d (frame.tag 0),
    frame.state.res.nonneg frame.d (frame.tag 1)]

theorem swap (quotes : Rates) (eq : quotes = rates weight frame.people frame.tag) :
    ¬ hit176 quotes → ¬ hit396 quotes → False := by
  subst quotes
  intro loss high
  rw [hit396, cost_w, cost_z] at high
  simp only [rates, show frame.people 2 = frame.c from rfl] at high
  rw [hit176, ← frame.labels.value, ← frame.labels.value] at loss
  change ¬ val weight frame.a (Finset.image frame.tag {7, 10}) <
    val weight frame.a (Finset.image frame.tag {0, 1, 2, 3}) at loss
  simp only [Finset.image_insert, Finset.image_singleton, frame.giftEq, ← frame.packA] at loss
  have part := frame.state.res.max6.1.1
  have free := mem_pool.mp frame.state.free
  have hitC : frame.tag 7 ∈ bundles frame.c := by simp [frame.packC]
  have inside := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (part _ hitC))
  have diff : bundles frame.a ≠ insert gift {frame.tag 7} := fun eq =>
    free.2 _ (eq.symm ▸ Finset.mem_insert_self _ _)
  have win : val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag 7} := by
    refine lt_of_le_of_ne ?_ (frame.state.res.gen.2 _ _ (part _) _ inside diff)
    rw [show ({gift, frame.tag 7} : Finset Goods) = {frame.tag 7, gift} by ext; simp [or_comm]]
    exact le_of_not_gt loss
  have low := outside_price frame.state frame.roles.2.1.symm frame.one.start
    (by simp [frame.packC, frame.inj.eq_iff]) hitC win (frame.tag 3) (by simp [frame.packA])
  exact high low

#print axioms extra
#print axioms swap
end Submission.Eleven.Pair.Personal.SecondOwner.Frame
