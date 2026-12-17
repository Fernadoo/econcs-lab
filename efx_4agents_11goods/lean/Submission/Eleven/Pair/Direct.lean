import Submission.Eleven.Pair.Orient
import Submission.Induction.FundedGraph.Pair

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem width (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (small : (bundles right).card ≤ 2) : 2 ≤ back.card := by
  have three := (two.pair_obstruction state.res.toHyp state.free state.funded one).2.1
  have count := mix_count one two state.res.toHyp
  have pos := (split_limits one).1
  omega

theorem narrow (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (large : (bundles left).card ≤ 4) (small : (bundles right).card ≤ 2) :
    back.card ≤ 2 := by
  have three := (one.pair_obstruction state.res.toHyp state.free state.funded two).2.1
  have count := mix_count two one state.res.toHyp
  have few := (split_limits one).2
  omega

theorem no_single (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles left) :
    val weight right (insert gift {obj}) ≤ val weight right (bundles right) := by
  by_contra! rise
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held rise
  have lower := width state one (bid.reroute one.finish .refl rise) small
  simp at lower

theorem large_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles left) : weight right obj < val weight right top := by
  have valid := state.res.max6.1
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  have sub : (bundles right \ top) ∪ {obj} ⊆ (bundles right \ top) ∪ bundles left :=
    Finset.union_subset_union (Finset.Subset.refl _) (Finset.singleton_subset_iff.mpr held)
  have inside := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (valid.1 _)) (valid.1 _))
  have few : ((bundles right \ top) ∪ {obj}).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub, Finset.card_singleton]
    have pos := (split_limits one).1
    omega
  have safe := paid_small state.funded state.res.nonneg inside few
  have loss := safe_stock_loss state.res.toHyp state.free ⟨_, one⟩ sub safe
    (show Reach weight bundles right right from .refl)
  have disj := (valid.2 _ _ diff.symm).mono
    (show bundles right \ top ⊆ bundles right from Finset.sdiff_subset)
    (Finset.singleton_subset_iff.mpr held)
  unfold val at loss
  rw [Finset.sum_union disj, Finset.sum_singleton,
    ← Finset.sum_sdiff one.sub (f := weight right)] at loss
  exact lt_of_add_lt_add_left loss

theorem both (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card ≤ 4) (small : (bundles right).card ≤ 2) :
    top.card = 1 ∧ back.card = 2 ∧
    ∃ judge rival, Ring.Different left right judge rival ∧
      (∃ obj ∈ bundles left \ back,
        val weight judge (bundles judge) < val weight judge (insert obj top)) ∧
      (∃ obj ∈ back, val weight rival (bundles rival) <
        val weight rival (insert obj (bundles right \ top))) := by
  have hyp := state.res.toHyp
  have rest := width state one two small
  have limit := narrow state one two large small
  have sizes := split_limits one
  have firstSize := mix_count two one hyp
  have secondSize := mix_count one two hyp
  obtain ⟨_, _, _, judge, first, second, packet, sub, enough, _, gain⟩ :=
    one.pair_obstruction hyp state.free state.funded two
  obtain ⟨_, _, _, rival, third, fourth, offer, inc, many, _, rise⟩ :=
    two.pair_obstruction hyp state.free state.funded one
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  have apart : judge ≠ rival := by
    rintro rfl
    have high := gain.trans_le (val_mono hyp.nonneg _ sub.1)
    exact (rise.trans_le (val_mono hyp.nonneg _ inc.1)).asymm (one.opposite_loss hyp two high)
  have packetSize := Finset.card_lt_card sub
  have offerSize := Finset.card_lt_card inc
  have tail : (bundles right \ top).card = 1 := by
    rw [Finset.card_sdiff_of_subset one.sub]
    omega
  refine ⟨by omega, by omega, judge, rival,
    ⟨diff, first.symm, fourth.symm, second.symm, third.symm, apart⟩, ?_, ?_⟩
  · have misses : ¬ packet ⊆ bundles left \ back := fun all =>
      one.start judge (gain.trans_le (val_mono hyp.nonneg _ (all.trans Finset.sdiff_subset)))
    obtain ⟨obj, held, off⟩ := Finset.not_subset.mp misses
    have hit := (Finset.mem_union.mp (sub.1 held)).resolve_left off
    have exactTop : top = {obj} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr hit) (by rw [Finset.card_singleton]; omega)).symm
    obtain ⟨more, other⟩ := Finset.card_eq_one.mp (show (packet \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      omega)
    have has : more ∈ packet \ {obj} := by simp [other]
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp has
    refine ⟨more, (Finset.mem_union.mp (sub.1 inside)).resolve_right (by rwa [exactTop]), ?_⟩
    rw [exactTop, ← Finset.singleton_union, ← other,
      Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr held)]
    exact gain
  · have misses : ¬ offer ⊆ back := fun all =>
      one.start rival (rise.trans_le (val_mono hyp.nonneg _ (all.trans two.sub)))
    obtain ⟨obj, held, off⟩ := Finset.not_subset.mp misses
    have hit := (Finset.mem_union.mp (inc.1 held)).resolve_right off
    have exactTail : bundles right \ top = {obj} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr hit) (by rw [Finset.card_singleton, tail])).symm
    obtain ⟨more, other⟩ := Finset.card_eq_one.mp (show (offer \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      omega)
    have has : more ∈ offer \ {obj} := by simp [other]
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp has
    refine ⟨more, (Finset.mem_union.mp (inc.1 inside)).resolve_left (by rwa [exactTail]), ?_⟩
    rw [exactTail, ← Finset.singleton_union, ← other,
      Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr held)]
    exact rise

private theorem pair_cut_price (state : Ranked items weight bundles gift ranking)
    {cut packet : Finset Goods}
    (barrier : Barrier weight bundles gift left right top cut)
    (sub : packet ⊆ Reserve bundles left right top)
    (few : packet.card ≤ 2) : val weight right packet < val weight right cut := by
  have valid := state.res.max6.1.1
  have inside : packet ⊆ items :=
    sub.trans (Finset.union_subset (valid _) (Finset.sdiff_subset.trans (valid _)))
  exact barrier.2 packet sub (fun who _ => paid_small state.funded state.res.nonneg inside few who)

theorem first_before (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead left right ranking)
    (small : (bundles right).card ≤ 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj, Ring.Different left right judge rival ∧ obj ∈ bundles judge ∧
      Claim weight bundles judge (Mix bundles left back top) ∧
      Claim weight bundles rival (Mix bundles right top back) ∧
      Blocks weight bundles gift left right top {obj} ∧
      val weight right (bundles left) < weight right obj ∧
      val weight right (bundles rival) < weight right obj ∧
      (∀ good ∈ bundles left, val weight right (insert good (bundles right \ top)) <
        weight right obj) ∧
      val weight right (bundles right) < val weight right (insert gift {obj}) := by
  obtain ⟨rival, judge, cut, offA, offB, awayA, awayB, diff, low, high,
    blocks, bound, _, origin⟩ := pair_cut state priority one two
  obtain ⟨removed, held, eq⟩ : ∃ removed ∈ bundles judge, cut = bundles judge \ {removed} := by
    rcases origin with ⟨_, _, _, large, _⟩ | rest
    · have few := (split_limits one).2
      omega
    exact rest.2
  obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show cut.card = 1 by
    rw [eq, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, outside judge awayA awayB])
  have mem : obj ∈ bundles judge := Finset.sdiff_subset (show obj ∈ bundles judge \ {removed} by
    rw [← eq, single]
    simp)
  have old := blocks.1.old state.res.toHyp
  have highPrice (good) (hit : good ∈ bundles left) :
      val weight right (insert good (bundles right \ top)) < val weight right cut := by
    apply pair_cut_price state blocks.1
    · exact Finset.insert_subset (Finset.mem_union_left _ hit) Finset.subset_union_right
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub]
    have pos := (split_limits one).1
    omega
  rw [single, val_singleton] at old bound
  simp only [single, val_singleton] at highPrice
  have distinct := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨judge, rival, obj, ⟨distinct, awayA.symm, offA.symm, awayB.symm, offB.symm,
    diff.symm⟩, mem, high, low, single ▸ blocks, old, bound, highPrice, ?_⟩
  have miss : gift ∉ back := fun hit => (mem_pool.mp state.free).2 _ (two.sub hit)
  have other : gift ∉ ({obj} : Finset Goods) := fun hit =>
    (mem_pool.mp state.free).2 judge ((Finset.singleton_subset_iff.mpr mem) hit)
  apply two.want.trans
  have less := (val_mono state.res.nonneg right two.sub).trans_lt old
  simpa only [val, Finset.sum_insert miss, Finset.sum_insert other, Finset.sum_singleton,
    add_lt_add_iff_left] using less

theorem second_before (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead right left ranking)
    (small : (bundles right).card ≤ 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival cut, Ring.Different left right judge rival ∧
      Claim weight bundles judge (Mix bundles left back top) ∧
      Claim weight bundles rival (Mix bundles right top back) ∧
      Blocks weight bundles gift right left back cut ∧
      val weight left (bundles right) < val weight left cut ∧
      val weight left (bundles judge) < val weight left cut ∧
      (∀ good ∈ bundles left \ back, val weight left (insert good top) < val weight left cut) ∧
      ((∃ obj ∈ bundles rival, cut = {obj} ∧
        val weight left (bundles left) < val weight left (insert gift {obj})) ∨
       ∃ removed ∈ back, cut = insert gift back \ {removed} ∧
        val weight left (bundles right \ top) + weight left removed < weight left gift ∧
        ∀ good ∈ bundles left \ back, weight left good + weight left removed < weight left gift) := by
  obtain ⟨judge, rival, cut, awayB, awayA, offB, offA, diff, high, low,
    blocks, bound, _, origin⟩ := pair_cut state priority two one
  have old := blocks.1.old state.res.toHyp
  have topSize := (split_limits one).2
  have highPrice (good) (hit : good ∈ bundles left \ back) :
      val weight left (insert good top) < val weight left cut := by
    apply pair_cut_price state blocks.1
    · exact Finset.insert_subset (Finset.mem_union_right _ hit)
        (one.sub.trans Finset.subset_union_left)
    exact (Finset.card_insert_le _ _).trans (by omega)
  have distinct := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨judge, rival, cut, ⟨distinct, awayA.symm, offA.symm, awayB.symm, offB.symm, diff⟩,
    high, low, blocks, old, bound, highPrice, ?_⟩
  have free := (mem_pool.mp state.free).2
  have miss : gift ∉ top := fun hit => free _ (one.sub hit)
  rcases origin with ⟨removed, held, eq, _, cheap⟩ | ⟨_, removed, held, eq⟩
  · refine .inr ⟨removed, held, eq, cheap, ?_⟩
    intro good hit
    have cost : val weight left cut + weight left removed =
        weight left gift + val weight left back := by
      rw [eq, Finset.sdiff_singleton_eq_erase]
      unfold val
      rw [Finset.sum_erase_add _ _ (show removed ∈ insert gift back from Finset.mem_insert_of_mem held),
        Finset.sum_insert (show gift ∉ back from fun mem => free _ (two.sub mem))]
    have rise := (two.blocked left .refl).trans_lt one.want
    have lowPrice := highPrice good hit
    have apart : good ∉ top := fun mem => Finset.disjoint_left.mp
      (state.res.max6.1.2 _ _ distinct) (Finset.mem_sdiff.mp hit).1 (one.sub mem)
    unfold val at rise lowPrice cost
    rw [Finset.sum_insert miss,
      Finset.sum_insert (show gift ∉ back from fun mem => free _ (two.sub mem))] at rise
    rw [Finset.sum_insert apart] at lowPrice
    linarith only [cost, rise, lowPrice]
  obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show cut.card = 1 by
    rw [eq, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, outside rival offA offB])
  have mem : obj ∈ bundles rival := Finset.sdiff_subset (show obj ∈ bundles rival \ {removed} by
    rw [← eq, single]
    simp)
  refine .inl ⟨obj, mem, single, one.want.trans ?_⟩
  have less := (val_mono state.res.nonneg left one.sub).trans_lt old
  rw [single] at less
  have other : gift ∉ ({obj} : Finset Goods) := fun hit =>
    free rival ((Finset.singleton_subset_iff.mpr mem) hit)
  simpa only [val, Finset.sum_insert miss, Finset.sum_insert other, add_lt_add_iff_left] using less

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

theorem ticket_pressure (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift)
    {obj : Goods} (objMem : obj ∈ bundles left \ back) :
    ∃ agent, agent ≠ left ∧ agent ≠ right ∧
      val weight agent (bundles agent) < val weight agent (insert gift {obj}) := by
  have low := width state one two small
  have high := narrow state one two large.le small
  have count : (bundles left \ back).card = 2 := by
    rw [Finset.card_sdiff_of_subset two.sub, large]
    omega
  obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show ((bundles left \ back).erase obj).card = 1 by
    rw [Finset.card_erase_of_mem objMem, count])
  have dropMem : drop ∈ bundles left \ back :=
    Finset.mem_of_mem_erase (show drop ∈ (bundles left \ back).erase obj by simp [eq])
  obtain ⟨inside, off⟩ := Finset.mem_sdiff.mp dropMem
  have ne : drop ≠ removed := fun same => off (same.symm ▸ held)
  have sub : ({drop, removed} : Finset Goods) ⊆ bundles left :=
    Finset.insert_subset inside (Finset.singleton_subset_iff.mpr (two.sub held))
  let rest := bundles left \ {drop, removed}
  have size : rest.card = 2 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset sub, large, Finset.card_pair ne]
  have miss : gift ∉ rest := fun hit => (mem_pool.mp state.free).2 left (Finset.mem_sdiff.mp hit).1
  have gain : val weight left (bundles left) < val weight left (insert gift rest) := by
    unfold val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff sub (f := weight left), Finset.sum_pair ne]
    rw [add_comm (weight left gift)]
    exact add_lt_add_right (cheap drop dropMem) _
  obtain ⟨agent, awayA, awayB, taken, mem, win⟩ :=
    own_pair_block state one small Finset.sdiff_subset size gain
  obtain ⟨part, avoid⟩ := Finset.mem_sdiff.mp mem
  have notBack : taken ∉ back := by
    intro take
    have safe := two.safe agent removed (Finset.mem_insert_of_mem held)
    apply win.not_ge
    apply le_trans _ safe
    apply val_mono state.res.nonneg
    have fresh : gift ≠ removed := fun same => (mem_pool.mp state.free).2 left (same.symm ▸ two.sub held)
    exact Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by simpa only [Finset.mem_singleton] using fresh⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
        ⟨Finset.mem_insert_of_mem take, fun hit => avoid (Finset.mem_insert_of_mem hit)⟩))
  have same : taken = obj := by
    by_contra distinct
    have there := Finset.mem_erase.mpr ⟨distinct, Finset.mem_sdiff.mpr ⟨part, notBack⟩⟩
    rw [eq, Finset.mem_singleton] at there
    exact avoid (Finset.mem_insert.mpr (.inl there))
  exact ⟨agent, awayA, awayB, same ▸ win⟩

theorem two_buyers (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift) :
    ∃ first second judge rival, bundles left \ back = {first, second} ∧
      Ring.Different left right judge rival ∧
      val weight judge (bundles judge) < val weight judge (insert gift {first}) ∧
      val weight rival (bundles rival) < val weight rival (insert gift {second}) := by
  have low := width state one two small
  have high := narrow state one two large.le small
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp
    (show (bundles left \ back).card = 2 by rw [Finset.card_sdiff_of_subset two.sub, large]; omega)
  have fst : first ∈ bundles left \ back := by simp [eq]
  have snd : second ∈ bundles left \ back := by simp [eq]
  obtain ⟨judge, offA, offB, firstWin⟩ := ticket_pressure state one two large small held cheap fst
  obtain ⟨rival, awayA, awayB, secondWin⟩ := ticket_pressure state one two large small held cheap snd
  have distinct := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨first, second, judge, rival, eq,
    ⟨distinct, offA.symm, awayA.symm, offB.symm, awayB.symm, ?_⟩, firstWin, secondWin⟩
  rintro rfl
  have free := (mem_pool.mp state.free).2 left
  have freeFirst : gift ≠ first := fun same => free (same.symm ▸ (Finset.mem_sdiff.mp fst).1)
  have freeSecond : gift ≠ second := fun same => free (same.symm ▸ (Finset.mem_sdiff.mp snd).1)
  have bound : val weight judge {first, second} ≤ val weight judge (bundles judge) := by
    rw [← eq]
    exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (le_of_not_gt (one.start judge))
  have size := outside judge offA offB
  obtain ⟨highItem, lowItem, ne, pair⟩ := Finset.card_eq_two.mp size
  have firstBound := Proxy.own_pair state size.le (show highItem ∈ bundles judge by simp [pair])
  have secondBound := Proxy.own_pair state size.le (show lowItem ∈ bundles judge by simp [pair])
  rw [pair, val, val, Finset.sum_pair freeFirst, Finset.sum_pair ne] at firstWin
  rw [pair, val, val, Finset.sum_pair freeSecond, Finset.sum_pair ne] at secondWin
  rw [pair, val, val, Finset.sum_pair diff, Finset.sum_pair ne] at bound
  linarith only [firstBound, secondBound, firstWin, secondWin, bound]

#print axioms two_buyers
#print axioms ticket_pressure
#print axioms first_before
#print axioms second_before
#print axioms no_single
#print axioms large_price
#print axioms both

end Submission.Eleven.Pair.Personal
