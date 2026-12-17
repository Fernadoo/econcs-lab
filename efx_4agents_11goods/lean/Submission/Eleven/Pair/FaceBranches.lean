import Submission.Eleven.Pair.FaceClose
import Submission.Eleven.Pair.FaceMax

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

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

def External (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (root target owner rival : Fin 4)
    (top : Finset Goods) (obj spare : Goods) : Prop :=
  Ring.Different root target owner rival ∧ obj ∈ bundles owner ∧
  spare ∈ Reserve bundles root target top ∧
  val weight target (bundles target) < val weight target {gift, obj} ∧
  val weight owner (bundles owner) < val weight owner {obj, spare} ∧
  (∀ good ∈ bundles target, weight owner good < weight owner obj) ∧
  cap items weight target = weight target obj ∧
  (∀ packet ⊆ Reserve bundles root target top ∪ bundles owner, obj ∉ packet →
    spare ∉ packet → packet.card ≤ 2 → val weight target packet < weight target obj)

theorem first_cap (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead left right [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare, spare ∈ bundles left \ back ∧
      External items weight bundles gift left right judge rival top obj spare := by
  obtain ⟨judge, rival, obj, roles, held, winD, winC, block, highA, highC, _, win⟩ :=
    first_before state one two priority small.le outside
  obtain ⟨price, tail, extra, rear, eqTop, _, hit, _, old, _⟩ :=
    claims state one two large small roles winC winD
  have ⟨_, ac, _, bc, _, _⟩ := roles
  have priced : price ∈ bundles right := one.sub (by simp [eqTop])
  have spare := (Finset.mem_sdiff.mp hit).1
  have available : extra ∈ Reserve bundles left right top := Finset.mem_union_left _ spare
  have size := (outside judge ac.symm bc.symm).le
  have apart : obj ≠ extra := fun eq =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ ac) spare (eq ▸ held)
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
  exact ⟨judge, rival, obj, extra, hit, roles, held, available, win, gain,
    outside_price state bc.symm one.finish size held win,
    blocking_cap state roles one priority held available gain block.1 highC.le checked⟩

theorem second_cap (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead right left [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare, spare ∈ bundles right \ top ∧
      External items weight bundles gift right left rival judge back obj spare := by
  obtain ⟨judge, rival, obj, roles, held, winD, winC, block, highB, highD, highX, win⟩ :=
    second_external state size one two priority large small outside
  obtain ⟨price, tail, front, rear, _, eqTail, _, hit, _, old⟩ :=
    claims state one two large small roles winC winD
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different right left rival judge := ⟨ab.symm, bd, bc, ad, ac, cd.symm⟩
  have extra : tail ∈ bundles right \ top := by simp [eqTail]
  have spare := (Finset.mem_sdiff.mp extra).1
  have available : tail ∈ Reserve bundles right left back := Finset.mem_union_left _ spare
  have smallC := (outside rival ad.symm bd.symm).le
  have apart : obj ≠ tail := fun eq =>
    Finset.disjoint_left.mp (state.res.max6.1.2 _ _ bd) spare (eq ▸ held)
  have gain := owner_win state ad.symm two.finish smallC held win (two.sub hit) apart old
  have covers := back_cuts state size one two large small outside highB highX
  exact ⟨judge, rival, obj, tail, extra, order, held, available, win, gain,
    outside_price state ad.symm two.finish smallC held win,
    blocking_cap state order two priority held available gain block.1 highD.le covers⟩

#print axioms first_cap
#print axioms second_cap
end Submission.Eleven.Pair.Personal
