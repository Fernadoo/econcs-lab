import Submission.Eleven.Pair.FaceThree

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.Second

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right judge rival : Fin 4} {top back : Finset Goods}


private theorem claims (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (roles : Ring.Different left right judge rival)
    (low : Claim weight bundles rival (Mix bundles right top back))
    (high : Claim weight bundles judge (Mix bundles left back top)) :
    ∃ price tail front rear, top = {price} ∧ bundles right \ top = {tail} ∧
      front ∈ bundles left \ back ∧ rear ∈ back ∧
      val weight judge (bundles judge) < val weight judge {front, price} ∧
      val weight rival (bundles rival) < val weight rival {rear, tail} := by
  obtain ⟨sizeTop, _, agent, other, ⟨_, offA, awayA, offB, awayB, _⟩,
    ⟨front, hit, win⟩, ⟨rear, kept, rise⟩⟩ := both state one two large.le small.le
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have agentEq : agent = judge := by
    rcases cover_four ab ac ad bc bd cd agent with eq | eq | eq | eq
    · exact (offA eq.symm).elim
    · exact (offB eq.symm).elim
    · exact eq
    subst agent
    obtain ⟨_, sub, _, better⟩ := low
    have loss := two.opposite_loss state.res.toHyp one
      (better.trans_le (val_mono state.res.nonneg _ sub))
    have within : insert front top ⊆ Mix bundles left back top :=
      Finset.insert_subset (Finset.mem_union_left _ hit) Finset.subset_union_right
    exact ((win.trans_le (val_mono state.res.nonneg _ within)).asymm loss).elim
  have otherEq : other = rival := by
    rcases cover_four ab ac ad bc bd cd other with eq | eq | eq | eq
    · exact (awayA eq.symm).elim
    · exact (awayB eq.symm).elim
    · subst other
      obtain ⟨_, sub, _, better⟩ := high
      have loss := one.opposite_loss state.res.toHyp two
        (better.trans_le (val_mono state.res.nonneg _ sub))
      have within : insert rear (bundles right \ top) ⊆ Mix bundles right top back :=
        Finset.insert_subset (Finset.mem_union_right _ kept) Finset.subset_union_left
      exact ((rise.trans_le (val_mono state.res.nonneg _ within)).asymm loss).elim
    exact eq
  subst agent other
  obtain ⟨price, eq⟩ := Finset.card_eq_one.mp sizeTop
  obtain ⟨tail, eq'⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub, small, sizeTop])
  rw [eq] at win
  rw [eq'] at rise
  exact ⟨price, tail, front, rear, eq, eq', hit, kept, win, rise⟩

private theorem owner_win (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (different : judge ≠ right) (source : IsSource weight bundles right)
    (small : (bundles judge).card ≤ 2)
    {obj price extra : Goods} (held : obj ∈ bundles judge)
    (win : val weight right (bundles right) < val weight right {gift, obj})
    (hit : price ∈ bundles right) (apart : obj ≠ extra)
    (better : val weight judge (bundles judge) < val weight judge {price, extra}) :
    val weight judge (bundles judge) < val weight judge {obj, extra} := by
  have high := outside_price state different source small held win _ hit
  have diff : price ≠ extra := by
    rintro rfl
    simp only [Finset.pair_eq_singleton, val_singleton] at better
    exact better.not_ge ((le_cap weight judge (state.res.max6.1.1 _ hit)).trans (state.funded judge))
  rw [val, val, Finset.sum_pair diff] at better
  rw [val, val, Finset.sum_pair apart]
  exact better.trans (add_lt_add_left high _)

private theorem back_cuts (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {obj : Goods} (highB : val weight left (bundles right) < weight left obj)
    (highX : ∀ good ∈ bundles left \ back, val weight left (insert good top) < weight left obj) :
    ∀ good ∈ insert gift back, val weight left (insert gift back \ {good}) ≤ weight left obj := by
  have free := (mem_pool.mp state.free).2
  have fresh : gift ∉ back := fun mem => free _ (two.sub mem)
  have low := (two.blocked left .refl).trans_lt one.want
  unfold val at low
  rw [Finset.sum_insert (show gift ∉ top from fun hit => free _ (one.sub hit)),
    Finset.sum_insert fresh] at low
  intro good held
  rcases Finset.mem_insert.mp held with rfl | kept
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
    have bound : val weight left back < val weight left top := lt_of_add_lt_add_left low
    exact (bound.trans_le (val_mono state.res.nonneg _ one.sub)).le.trans highB.le
  by_contra! expensive
  refine no_ticket state size one two large small outside kept ?_ (highB.trans expensive)
    (fun item hit => (highX _ hit).trans expensive)
  intro item hit
  have cost : val weight left (insert gift back \ {good}) + weight left good =
      weight left gift + val weight left back := by
    rw [Finset.sdiff_singleton_eq_erase]
    unfold val
    rw [Finset.sum_erase_add _ _ (show good ∈ insert gift back from Finset.mem_insert_of_mem kept),
      Finset.sum_insert fresh]
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  have apart : item ∉ top := fun mem => Finset.disjoint_left.mp
    (state.res.max6.1.2 _ _ ne) (Finset.mem_sdiff.mp hit).1 (one.sub mem)
  have smaller := (highX _ hit).trans expensive
  unfold val at smaller cost
  rw [Finset.sum_insert apart] at smaller
  linarith only [low, cost, smaller]


structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  a : Fin 4
  b : Fin 4
  c : Fin 4
  d : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  roles : Ring.Different a b c d
  ahead : Ahead b a [0, 1, 2, 3]
  one : Leg weight bundles gift a a b {tag 4}
  two : Leg weight bundles gift b b a {tag 0, tag 1}
  packA : bundles a = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles b = {tag 4, tag 5}
  packC : bundles c = {tag 6, tag 7}
  packD : bundles d = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  higher : External items weight bundles gift b a c d {tag 0, tag 1} (tag 6) (tag 5)
  highB : val weight a (bundles b) < weight a (tag 6)
  highD : val weight a (bundles d) < weight a (tag 6)
  highX : ∀ good ∈ ({tag 2, tag 3} : Finset Goods), val weight a {good, tag 4} < weight a (tag 6)
  covers : ∀ good ∈ insert gift ({tag 0, tag 1} : Finset Goods),
    val weight a (insert gift {tag 0, tag 1} \ {good}) ≤ weight a (tag 6)
  riseC : val weight c (bundles c) < val weight c {tag 0, tag 5}
  riseD : val weight d (bundles d) < val weight d {tag 2, tag 4}

private theorem split_pair (packet : Finset Goods) (size : packet.card = 2) {obj : Goods}
    (held : obj ∈ packet) : ∃ second, packet = {obj, second} := by
  obtain ⟨second, eq⟩ := Finset.card_eq_one.mp (show (packet.erase obj).card = 1 by
    rw [Finset.card_erase_of_mem held, size])
  exact ⟨second, by rw [← eq, Finset.insert_erase held]⟩

theorem make_frame (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (sizeItems : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead right left [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ frame : Frame items weight bundles gift,
      frame.a = left ∧ frame.b = right ∧ {frame.tag 4} = top ∧ {frame.tag 0, frame.tag 1} = back := by

  obtain ⟨judge, rival, obj, roles, held, winD, winC, block, highB, highD, highX, win⟩ :=
    second_external state sizeItems one two priority large small outside
  obtain ⟨price, tail, front, rear, eqTop, eqTail, hitX, hit, oldD, old⟩ :=
    claims state one two large small roles winC winD
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have oldC := old
  have order : Ring.Different right left rival judge := ⟨ab.symm, bd, bc, ad, ac, cd.symm⟩
  have extra : tail ∈ bundles right \ top := by simp [eqTail]
  have spare := (Finset.mem_sdiff.mp extra).1
  have available : tail ∈ Reserve bundles right left back := Finset.mem_union_left _ spare
  have smallC := (outside rival ad.symm bd.symm).le
  have apart : obj ≠ tail := fun eq =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ bd) spare (eq ▸ held)
  have gain := owner_win state ad.symm two.finish smallC held win (two.sub hit) apart old
  have covers := back_cuts state sizeItems one two large small outside highB highX
  have external : External items weight bundles gift right left rival judge back obj tail :=
    ⟨order, held, available, win, gain, outside_price state ad.symm two.finish smallC held win,
      blocking_cap state order two priority held available gain block.1 highD.le covers⟩
  have count := (width state one two small.le).antisymm' (narrow state one two large.le small.le)
  obtain ⟨next, eqBack⟩ := split_pair _ count hit
  obtain ⟨last, eqRest⟩ := split_pair _ (show (bundles left \ back).card = 2 by
    rw [Finset.card_sdiff_of_subset two.sub, large, count]) hitX
  have labels : Ring.Different left right rival judge := ⟨ab, ad, ac, bd, bc, cd.symm⟩
  have sizeC := outside rival ad.symm bd.symm
  have sizeD := outside judge ac.symm bc.symm
  obtain ⟨side, eqC⟩ := split_pair _ sizeC held
  obtain ⟨firstD, lastD, _, packD⟩ := Finset.card_eq_two.mp sizeD
  have packA : bundles left = {rear, next, front, last} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest, eqBack, Finset.insert_union, Finset.singleton_union]
  have packB : bundles right = {price, tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqTail, eqTop, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![rear, next, front, last, price, tail, obj, side, firstD, lastD, gift]
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free sizeItems labels large small
    sizeC sizeD tag rfl packA packB eqC packD
  rw [eqRest, eqTop] at highX
  rw [eqBack] at external covers
  exact ⟨⟨left, right, rival, judge, tag, state, labels, priority, eqTop ▸ one, eqBack ▸ two,
    packA, packB, eqC, packD, inj, image, rfl, external, highB, highD, highX, covers, oldC, oldD⟩,
    rfl, rfl, eqTop.symm, eqBack.symm⟩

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
end Submission.Eleven.Pair.Personal.Second
