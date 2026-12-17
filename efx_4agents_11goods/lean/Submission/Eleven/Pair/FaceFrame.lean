import Submission.Eleven.Pair.FaceRank
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.Ticket

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  a : Fin 4
  b : Fin 4
  c : Fin 4
  d : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  roles : Ring.Different a b c d
  priority : ∀ agent, agent ≠ b → Ahead b agent [0, 1, 2, 3]
  one : Leg weight bundles gift a a b {tag 4}
  two : Leg weight bundles gift b b a {tag 0, tag 1}
  packA : bundles a = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles b = {tag 4, tag 5}
  packC : bundles c = {tag 6, tag 7}
  packD : bundles d = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  highV : weight a (tag 0) ≤ weight a (tag 1)
  highB : val weight a (bundles b) ≤ val weight a {gift, tag 1}
  highX : val weight a {tag 2, tag 4} ≤ val weight a {gift, tag 1}
  highW : val weight a {tag 3, tag 4} ≤ val weight a {gift, tag 1}
  riseC : val weight c (bundles c) < val weight c {gift, tag 2}
  riseD : val weight d (bundles d) < val weight d {gift, tag 3}
  claimC : ∃ obj ∈ ({tag 0, tag 1} : Finset Goods),
    val weight c (bundles c) < val weight c {obj, tag 5}
  claimD : ∃ obj ∈ ({tag 2, tag 3} : Finset Goods),
    val weight d (bundles d) < val weight d {obj, tag 4}

theorem make_frame (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift)
    (highB : val weight left (bundles right) < val weight left (insert gift back \ {removed}))
    (highX : ∀ good ∈ bundles left \ back,
      val weight left (insert good top) < val weight left (insert gift back \ {removed})) :
    Nonempty (Frame items weight bundles gift) := by
  have first := ticket_first state one two large small.le outside held cheap
  obtain ⟨sizeP, sizeU, judge, rival, ⟨ab, ad, ac, bd, bc, dc⟩, claimD, claimC⟩ :=
    both state one two large.le small.le
  have roles : Ring.Different left right rival judge := ⟨ab, ac, ad, bc, bd, dc.symm⟩
  have countsC := outside rival ac.symm bc.symm
  have countsD := outside judge ad.symm bd.symm
  obtain ⟨premium, residual, order, high, best⟩ := Labels.sorted_pair state.res.toHyp left
    (two.sub.trans (state.res.max6.1.1 _)) sizeU
  obtain ⟨price, priceEq⟩ := Finset.card_eq_one.mp sizeP
  obtain ⟨tail, tailEq⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub, small, sizeP])
  obtain ⟨front, rear, _, packC⟩ := Finset.card_eq_two.mp countsC
  obtain ⟨firstD, secondD, _, packD⟩ := Finset.card_eq_two.mp countsD
  have choices : ∃ firstC lastD, bundles left \ back = {firstC, lastD} ∧
      val weight rival (bundles rival) < val weight rival {gift, firstC} ∧
      val weight judge (bundles judge) < val weight judge {gift, lastD} := by
    obtain ⟨firstC, lastD, buyer, other, eq, ⟨_, offA, awayA, offB, awayB, ne⟩, winC, winD⟩ :=
      two_buyers state one two large small.le outside held cheap
    rcases cover_four ab ac ad bc bd dc.symm buyer with same | same | same | same
    · exact (offA same.symm).elim
    · exact (offB same.symm).elim
    · subst buyer
      have otherEq : other = judge := by
        rcases cover_four ab ac ad bc bd dc.symm other with hit | hit | hit | hit
        · exact (awayA hit.symm).elim
        · exact (awayB hit.symm).elim
        · exact (ne hit.symm).elim
        exact hit
      subst other
      exact ⟨firstC, lastD, eq, winC, winD⟩
    subst buyer
    have otherEq : other = rival := by
      rcases cover_four ab ac ad bc bd dc.symm other with hit | hit | hit | hit
      · exact (awayA hit.symm).elim
      · exact (awayB hit.symm).elim
      · exact hit
      exact (ne hit.symm).elim
    subst other
    exact ⟨lastD, firstC, eq.trans (by ext; simp [or_comm]), winD, winC⟩
  obtain ⟨firstC, lastD, baseline, riseC, riseD⟩ := choices
  have order' : back = {residual, premium} := order.trans (by ext; simp [or_comm])
  have packA : bundles left = {residual, premium, firstC, lastD} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [baseline, order', Finset.insert_union, Finset.singleton_union]
  have packB : bundles right = {price, tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [tailEq, priceEq, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![residual, premium, firstC, lastD, price, tail, front, rear, firstD, secondD, gift]
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size roles large small
    countsC countsD tag rfl packA packB packC packD
  have better : val weight left (insert gift back \ {removed}) ≤
      val weight left {gift, premium} := by
    obtain ⟨remaining, eq⟩ := Finset.card_eq_one.mp (show (back \ {removed}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, sizeU])
    have hit : remaining ∈ back := Finset.sdiff_subset (show remaining ∈ back \ {removed} by simp [eq])
    have free := (mem_pool.mp state.free).2 left
    have apart : gift ≠ removed := fun e => free (e.symm ▸ two.sub held)
    have apart' : gift ≠ remaining := fun e => free (e.symm ▸ two.sub hit)
    have sub : insert gift back \ {removed} = {gift, remaining} := by
      rw [← eq]
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    have fresh : gift ≠ premium := inj.ne (show (10 : Fin 11) ≠ 1 by decide)
    rw [sub, val, val, Finset.sum_pair apart', Finset.sum_pair fresh]
    exact add_le_add_right (best _ hit) _
  have highFirst := (highX firstC (by simp [baseline])).le.trans better
  have highLast := (highX lastD (by simp [baseline])).le.trans better
  rw [priceEq] at highFirst highLast
  rw [order', tailEq] at claimC
  rw [baseline, priceEq] at claimD
  exact ⟨⟨left, right, rival, judge, tag, state, roles, first, priceEq ▸ one, order' ▸ two,
    packA, packB, packC, packD, inj, image, rfl, high.le, highB.le.trans better, highFirst,
    highLast, riseC, riseD, claimC, claimD⟩⟩

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.a, frame.b, frame.c, frame.d] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    exact ⟨3, rfl⟩)

theorem labels : Deals.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2, 3} = bundles frame.a
    simp [frame.packA]
  · change Finset.image frame.tag {4, 5} = bundles frame.b
    simp [frame.packB]
  · change Finset.image frame.tag {6, 7} = bundles frame.c
    simp [frame.packC]
  change Finset.image frame.tag {8, 9} = bundles frame.d
  simp [frame.packD]

end Frame

#print axioms make_frame
#print axioms Frame.labels
end Submission.Eleven.Pair.Personal.Ticket
