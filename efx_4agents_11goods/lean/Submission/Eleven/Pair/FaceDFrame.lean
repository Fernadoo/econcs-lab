import Submission.Eleven.Pair.FaceEarlier
import Submission.Eleven.Pair.FaceDRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.SecondOwner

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


structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  a : Fin 4
  b : Fin 4
  c : Fin 4
  d : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  roles : Ring.Different a b c d
  ahead : Ahead a b [0, 1, 2, 3]
  one : Leg weight bundles gift a a b {tag 4}
  two : Leg weight bundles gift b b a {tag 0, tag 1}
  packA : bundles a = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles b = {tag 4, tag 5}
  packC : bundles c = {tag 6, tag 7}
  packD : bundles d = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  higher : External items weight bundles gift a b d c {tag 4} (tag 8) (tag 2)
  highA : val weight b (bundles a) < weight b (tag 8)
  highC : val weight b (bundles c) < weight b (tag 8)
  highY : ∀ good ∈ bundles a, val weight b {good, tag 5} < weight b (tag 8)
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
    (priority : Ahead left right [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ frame : Frame items weight bundles gift,
      frame.a = left ∧ frame.b = right ∧ {frame.tag 4} = top ∧ {frame.tag 0, frame.tag 1} = back := by
  obtain ⟨judge, rival, obj, roles, held, winD, winC, block, highA, highC, highY, win⟩ :=
    first_before state one two priority small.le outside
  obtain ⟨price, tail, extra, rear, eqTop, eqTail, hit, inBack, old, oldC⟩ :=
    claims state one two large small roles winC winD
  have ⟨_, ac, _, bc, _, _⟩ := roles
  have priced : price ∈ bundles right := one.sub (by simp [eqTop])
  have spare := (Finset.mem_sdiff.mp hit).1
  have available : extra ∈ Reserve bundles left right top := Finset.mem_union_left _ spare
  have size := (outside judge ac.symm bc.symm).le
  have apart : obj ≠ extra := fun eq =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ ac) spare (eq ▸ held)
  have oldD := old
  rw [show ({extra, price} : Finset Goods) = {price, extra} by ext; simp [or_comm]] at old
  have gain := owner_win state bc.symm one.finish size held win priced apart old
  have bound : val weight right top < val weight right back := by
    have rise := (one.blocked _ two.path).trans_lt two.want
    have free := (mem_pool.mp state.free).2
    unfold val at rise
    rw [Finset.sum_insert (show gift ∉ top from fun h => free _ (one.sub h)),
      Finset.sum_insert (show gift ∉ back from fun h => free _ (two.sub h))] at rise
    exact lt_of_add_lt_add_left rise
  have cheaper := (bound.trans_le (val_mono state.res.nonneg _ two.sub)).trans highA
  have checked (good) (mem : good ∈ insert gift top) :
      val weight right (insert gift top \ {good}) ≤ weight right obj := by
    have miss : gift ∉ top := fun h => (mem_pool.mp state.free).2 _ (one.sub h)
    rcases Finset.mem_insert.mp mem with rfl | inside
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
      exact cheaper.le
    rw [eqTop, Finset.mem_singleton] at inside
    subst good
    have within : insert gift top \ {price} ⊆ {gift} := by
      rw [eqTop]
      intro item mem
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at mem ⊢
      tauto
    apply (val_mono state.res.nonneg _ within).trans
    rw [val_singleton]
    rw [eqTop, val_singleton] at cheaper
    exact (Proxy.own_pair state small.le priced).trans cheaper.le
  have external : External items weight bundles gift left right judge rival top obj extra :=
    ⟨roles, held, available, win, gain, outside_price state bc.symm one.finish size held win,
      blocking_cap state roles one priority held available gain block.1 highC.le checked⟩
  have count := (width state one two small.le).antisymm' (narrow state one two large.le small.le)
  obtain ⟨next, eqBack⟩ := split_pair _ count inBack
  obtain ⟨last, eqRest⟩ := split_pair _ (show (bundles left \ back).card = 2 by
    rw [Finset.card_sdiff_of_subset two.sub, large, count]) hit
  obtain ⟨ab, ad, ac, bd, bc, dc⟩ := roles
  have order : Ring.Different left right rival judge := ⟨ab, ac, ad, bc, bd, dc.symm⟩
  have sizeC := outside rival ac.symm bc.symm
  have sizeD := outside judge ad.symm bd.symm
  obtain ⟨front, side, _, packC⟩ := Finset.card_eq_two.mp sizeC
  obtain ⟨lastD, packD⟩ := split_pair _ sizeD held
  have packA : bundles left = {rear, next, extra, last} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest, eqBack, Finset.insert_union, Finset.singleton_union]
  have packB : bundles right = {price, tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqTail, eqTop, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![rear, next, extra, last, price, tail, front, side, obj, lastD, gift]
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free sizeItems order large small
    sizeC sizeD tag rfl packA packB packC packD
  rw [eqTail] at highY
  rw [eqTop] at external
  exact ⟨⟨left, right, rival, judge, tag, state, order, priority, eqTop ▸ one, eqBack ▸ two,
    packA, packB, packC, packD, inj, image, rfl, external, highA, highC, highY, oldC, oldD⟩,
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
end Submission.Eleven.Pair.Personal.SecondOwner
