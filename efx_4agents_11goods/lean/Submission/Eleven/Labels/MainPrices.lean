import Submission.Eleven.Labels.Label
import Submission.Eleven.Cert.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

namespace Frame

variable (frame : Frame items weight bundles gift)

private theorem item_inside (index : Fin 11) : frame.tag index ∈ items := by
  exact frame.image.subset (Finset.mem_image.mpr ⟨index, Finset.mem_univ _, rfl⟩)

private theorem positive_rate (agent : Fin 4) (index : Fin 11) :
    0 < weight agent (frame.tag index) :=
  frame.state.res.pos _ _ (frame.item_inside index)

private theorem packet_sizes :
    (bundles frame.a).card = 4 ∧ (bundles frame.b).card = 2 ∧
    (bundles frame.c).card = 2 ∧ (bundles frame.d).card = 2 := by
  rw [frame.packA, frame.packB, frame.packC, frame.packD]
  simp [frame.inj.eq_iff]

private theorem other_small (agent : Fin 4) (offA : agent ≠ frame.a)
    (offB : agent ≠ frame.b) (offC : agent ≠ frame.c) : (bundles agent).card ≤ 2 := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.different
  have same := (((cover_four ab ac ad bc bd cd agent).resolve_left offA).resolve_left
    offB).resolve_left offC
  exact same.symm ▸ frame.packet_sizes.2.2.2.le

private theorem priceA (agent : Fin 4) : val weight agent (bundles frame.a) =
    weight agent (frame.tag 0) + weight agent (frame.tag 1) +
    weight agent (frame.tag 2) + weight agent (frame.tag 3) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff, add_assoc]

private theorem priceB (agent : Fin 4) : val weight agent (bundles frame.b) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceC (agent : Fin 4) : val weight agent (bundles frame.c) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceOffer (agent : Fin 4) :
    val weight agent (insert gift {frame.tag 0, frame.tag 1}) =
    weight agent (frame.tag 0) + weight agent (frame.tag 1) + weight agent (frame.tag 10) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_insert (by simp [frame.inj.eq_iff]),
    Finset.sum_pair (frame.inj.ne (by decide)), add_comm]

private theorem priceGift (agent : Fin 4) (index : Fin 11) (diff : index ≠ 10) :
    val weight agent (insert gift {frame.tag index}) =
    weight agent (frame.tag index) + weight agent (frame.tag 10) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_pair (frame.inj.ne diff.symm), add_comm]

private theorem tailC : bundles frame.c \ {frame.tag 6} = {frame.tag 7} := by
  rw [frame.packC, Finset.sdiff_singleton_eq_erase, Finset.erase_insert
    (by simp [frame.inj.eq_iff])]

include frame in
private theorem source_less {owner agent : Fin 4} (source : IsSource weight bundles owner)
    (diff : owner ≠ agent) : val weight agent (bundles owner) < val weight agent (bundles agent) := by
  have hyp := frame.state.res.toHyp
  have nonempty := TerminalProof.nonempty hyp owner
  have ne : bundles owner ≠ bundles agent := by
    intro eq
    obtain ⟨obj, held⟩ := nonempty
    exact Finset.disjoint_left.mp (hyp.max6.1.2 _ _ diff) held (eq ▸ held)
  exact (le_of_not_gt (source agent)).lt_of_ne
    (hyp.gen.2 agent _ (hyp.max6.1.1 owner) _ (hyp.max6.1.1 agent) ne)

private theorem right_pair (index : Fin 11) (inside : frame.tag index ∈
    ({frame.tag 0, frame.tag 1} : Finset Goods)) (diff : index ≠ 7) :
    weight frame.c (frame.tag 7) + weight frame.c (frame.tag index) <
      val weight frame.c (bundles frame.c) := by
  have hyp := frame.state.res.toHyp
  obtain ⟨large, small, tiny, _⟩ := frame.packet_sizes
  have no := (direct_tight hyp frame.state.free frame.state.funded frame.short frame.early
    frame.next frame.last large small tiny).2.2.2.2.1
  have take : ({frame.tag 7, frame.tag index} : Finset Goods) ⊆
      Mix bundles frame.c {frame.tag 6} {frame.tag 0, frame.tag 1} := by
    rw [Mix, frame.tailC]
    exact Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_singleton_self _))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ inside))
  have sub := take.trans (mix_sub hyp _ _ frame.last.sub)
  have safe := paid_small frame.state.funded hyp.nonneg sub (Finset.card_pair (frame.inj.ne diff.symm)).le
  have weak : val weight frame.c {frame.tag 7, frame.tag index} ≤ val weight frame.c (bundles frame.c) :=
    le_of_not_gt fun gain => no ⟨_, take, safe, gain⟩
  have other : ({frame.tag 7, frame.tag index} : Finset Goods) ≠ bundles frame.c := by
    intro same
    have own : frame.tag index ∈ bundles frame.c := by rw [← same]; simp
    exact Finset.disjoint_left.mp (hyp.max6.1.2 _ _ frame.different.2.1)
      (frame.last.sub inside) own
  have strict := weak.lt_of_ne (hyp.gen.2 _ _ sub _ (hyp.max6.1.1 _) other)
  rw [val, Finset.sum_pair (frame.inj.ne diff.symm)] at strict
  exact strict

private theorem lower_right :
    weight frame.c (frame.tag 5) < weight frame.c (frame.tag 6) := by
  have hyp := frame.state.res.toHyp
  have held : frame.tag 5 ∈ bundles frame.b := by simp [frame.packB]
  have within : ({frame.tag 7, frame.tag 5} : Finset Goods) ⊆
      (bundles frame.c \ {frame.tag 6}) ∪ bundles frame.b := by
    rw [frame.tailC]
    exact Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_singleton_self _))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ held))
  have sub := within.trans (Finset.union_subset
    (Finset.sdiff_subset.trans (hyp.max6.1.1 _)) (hyp.max6.1.1 _))
  have diff : frame.tag 7 ≠ frame.tag 5 := frame.inj.ne (by decide)
  have safe := paid_small frame.state.funded hyp.nonneg sub (Finset.card_pair diff).le
  have loss := safe_stock_loss hyp frame.state.free
    (show OrderTop weight bundles gift frame.b frame.c {frame.tag 6} from ⟨_, frame.next⟩)
    within safe frame.last.path
  rw [frame.priceC, val, Finset.sum_pair diff] at loss
  linarith only [loss]

private theorem gift_right :
    weight frame.c (frame.tag 7) + weight frame.c (frame.tag 10) <
      val weight frame.c (bundles frame.c) := by
  have hyp := frame.state.res.toHyp
  have held : frame.tag 7 ∈ bundles frame.c := by simp [frame.packC]
  have free := mem_pool.mp frame.state.free
  have sub := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (hyp.max6.1.1 _ held))
  have safe := paid_small frame.state.funded hyp.nonneg sub
    ((Finset.card_insert_le _ _).trans (by simp))
  have weak : val weight frame.c {gift, frame.tag 7} ≤ val weight frame.c (bundles frame.c) := by
    apply le_of_not_gt
    intro gain
    apply hyp.max6.no_promotion hyp.nonneg frame.c frame.c .refl _ sub _ gain (fun who _ => safe who)
    intro who off
    exact Finset.disjoint_insert_left.mpr ⟨free.2 _,
      (hyp.max6.1.2 _ _ off.symm).mono_left (Finset.singleton_subset_iff.mpr held)⟩
  have ne : ({gift, frame.tag 7} : Finset Goods) ≠ bundles frame.c :=
    fun eq => free.2 _ (eq ▸ Finset.mem_insert_self _ _)
  have strict := weak.lt_of_ne (hyp.gen.2 _ _ sub _ (hyp.max6.1.1 _) ne)
  rwa [frame.priceGift _ 7 (by decide)] at strict

theorem rowC : Submission.Eleven.Cert.RowC (fun index => weight frame.c (frame.tag index)) := by
  have hyp := frame.state.res.toHyp
  have sourceA := frame.source_less frame.early.start frame.different.2.1
  have sourceB := frame.source_less frame.next.start frame.different.2.2.2.1
  have take := frame.last.want
  have gain := frame.last.mix_gain hyp frame.state.free frame.next
  rw [frame.priceC, frame.priceA] at sourceA
  rw [frame.priceC, frame.priceB] at sourceB
  rw [frame.priceC, frame.priceOffer] at take
  rw [frame.priceC, Mix, frame.tailC, Finset.singleton_union, val] at gain
  simp [Finset.sum_insert, frame.inj.eq_iff] at gain
  refine ⟨frame.positive_rate _, ?_, ?_, ?_, sourceA, sourceB, ?_, take, frame.lower_right⟩
  · rw [← frame.priceC]
    exact frame.right_pair 0 (by simp) (by decide)
  · rw [← frame.priceC]
    exact frame.right_pair 1 (by simp) (by decide)
  · rw [← frame.priceC]
    exact frame.gift_right
  linarith only [gain]

private theorem pair_above_gift (left right : Fin 11)
    (sub : ({frame.tag left, frame.tag right} : Finset Goods) ⊆ bundles frame.a)
    (diff : left ≠ right) :
    weight frame.a (frame.tag 10) < weight frame.a (frame.tag left) + weight frame.a (frame.tag right) := by
  have hyp := frame.state.res.toHyp
  obtain ⟨large, small, tiny, _⟩ := frame.packet_sizes
  have pair := Finset.card_pair (frame.inj.ne diff)
  have weak := gift_below_pair hyp frame.state.free frame.state.funded frame.short frame.early
    frame.next frame.last large small tiny frame.other_small sub pair
  have ne : ({gift} : Finset Goods) ≠ {frame.tag left, frame.tag right} := by
    intro same
    rw [← same, Finset.card_singleton] at pair
    contradiction
  have strict := hyp.gen.2 frame.a {gift}
    (Finset.singleton_subset_iff.mpr (mem_pool.mp frame.state.free).1)
    _ (sub.trans (hyp.max6.1.1 _)) ne
  rw [val_singleton] at strict
  have lt := weak.lt_of_ne strict
  rw [val, Finset.sum_pair (frame.inj.ne diff)] at lt
  rwa [frame.giftEq]

private theorem gift_packet_below {packet : Finset Goods} (sub : packet ⊆ bundles frame.c ∨
    packet ⊆ bundles frame.a)
    (weak : val weight frame.a (insert gift packet) ≤ val weight frame.a (bundles frame.a)) :
    val weight frame.a (insert gift packet) < val weight frame.a (bundles frame.a) := by
  have hyp := frame.state.res.toHyp
  have free := mem_pool.mp frame.state.free
  have ne : insert gift packet ≠ bundles frame.a :=
    fun eq => free.2 _ (eq ▸ Finset.mem_insert_self _ _)
  have valid : packet ⊆ items :=
    sub.elim (fun h => h.trans (hyp.max6.1.1 _)) (fun h => h.trans (hyp.max6.1.1 _))
  exact weak.lt_of_ne (hyp.gen.2 _ _ (Finset.insert_subset free.1 valid) _ (hyp.max6.1.1 _) ne)

private theorem tail_below : weight frame.a (frame.tag 7) < weight frame.a (frame.tag 10) := by
  have hyp := frame.state.res.toHyp
  obtain ⟨large, small, tiny, _⟩ := frame.packet_sizes
  have count := mix_count frame.early frame.next hyp
  simp only [Finset.card_singleton, small] at count
  have safe := paid_small frame.state.funded hyp.nonneg
    (mix_sub hyp frame.b {frame.tag 4} frame.next.sub) (by omega)
  have high := (deny_cross hyp frame.state.free frame.state.funded frame.early frame.next
    frame.last safe (by rw [frame.tailC]; simp)).2
  rw [frame.tailC, val_singleton] at high
  rwa [frame.giftEq]

private theorem packet_cut {first second obj : Goods} (diff : first ≠ second)
    (one : weight frame.a first ≤ weight frame.a (frame.tag 8))
    (two : weight frame.a second ≤ weight frame.a (frame.tag 8))
    (held : obj ∈ ({first, second} : Finset Goods)) :
    val weight frame.a ({first, second} \ {obj}) ≤ weight frame.a (frame.tag 8) := by
  rcases Finset.mem_insert.mp held with eq | hit
  · rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (by simpa using diff),
      val_singleton]
    exact two
  rw [Finset.mem_singleton.mp hit, Finset.sdiff_singleton_eq_erase,
    Finset.erase_insert_of_ne diff, Finset.erase_singleton, Finset.insert_empty, val_singleton]
  exact one

private theorem outside_bound :
    val weight frame.a (bundles frame.c) < weight frame.a (frame.tag 8) := by
  have hyp := frame.state.res.toHyp
  have free := frame.state.free
  have funded := frame.state.funded
  obtain ⟨large, small, tiny, _⟩ := frame.packet_sizes
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.different
  have priority := (third_before frame.state frame.short frame.early frame.next frame.last
    large small tiny frame.other_small).1
  have accept : Acceptable weight bundles frame.a (bundles frame.c) :=
    fun agent _ => (frame.state.retained_bundle frame.c).2 agent
  obtain ⟨packet, kept, obj, held, strict⟩ := frame.last.reject frame.state priority
    Finset.subset_union_left accept
  apply strict.trans_le
  rcases kept with choice | ⟨owner, awayC, awayA, choice⟩
  · subst packet
    have chosen : frame.tag 2 ∈ bundles frame.a \ {frame.tag 0, frame.tag 1} := by
      simp [frame.packA, frame.inj.eq_iff]
    have cut := upper_cut hyp free funded frame.short frame.early frame.next frame.last
      large small tiny frame.other_small chosen held
    rw [val_singleton] at cut
    exact (cut.trans frame.dx).le
  subst packet
  rcases ((cover_four ab ac ad bc bd cd owner).resolve_left awayA) with same | same | same
  · subst owner
    rw [frame.packB] at held ⊢
    have pos := frame.positive_rate frame.a 2
    have high := frame.dx
    have lower := frame.pair_above_gift 0 2 (by simp [frame.packA]) (by decide)
    have price := (first_price hyp free funded frame.short frame.early frame.next frame.last
      large small tiny frame.other_small
      (show ({frame.tag 0, frame.tag 2} : Finset Goods) ⊆ bundles frame.a by simp [frame.packA])
      (Finset.card_pair (frame.inj.ne (by decide))).le).2
    rw [val_singleton, val, Finset.sum_pair (frame.inj.ne (by decide))] at price
    have old := frame.source_less frame.early.finish ab.symm
    have gain := frame.early.want
    rw [frame.priceB] at old
    rw [frame.priceGift _ 4 (by decide)] at gain
    exact frame.packet_cut (frame.inj.ne (by decide))
      (by linarith only [pos, high]) (by linarith only [pos, high, lower, price, old, gain]) held
  · exact (awayC same).elim
  subst owner
  rw [frame.packD] at held ⊢
  exact frame.packet_cut (frame.inj.ne (by decide)) le_rfl frame.de.le held

theorem rowA : Submission.Eleven.Cert.RowA (fun index => weight frame.a (frame.tag index)) := by
  have hyp := frame.state.res.toHyp
  have paid := (le_cap weight frame.a (frame.item_inside 8)).trans (frame.state.funded frame.a)
  have ne : ({frame.tag 8} : Finset Goods) ≠ bundles frame.a := by
    intro eq
    have size := frame.packet_sizes.1
    rw [← eq, Finset.card_singleton] at size
    contradiction
  have inequality := hyp.gen.2 frame.a {frame.tag 8}
    (Finset.singleton_subset_iff.mpr (frame.item_inside 8)) _ (hyp.max6.1.1 _) ne
  rw [val_singleton] at inequality
  have singleton := paid.lt_of_ne inequality
  have sourceB := frame.source_less frame.early.finish frame.different.1.symm
  have win := frame.early.want
  have left := frame.gift_packet_below (.inr frame.last.sub)
    (frame.last.blocked _ frame.early.path)
  have right := frame.gift_packet_below (.inl frame.next.sub)
    (le_of_not_gt fun gain => frame.short _ _ ⟨_, _, frame.last⟩
      ⟨_, _, frame.next.reroute frame.early.start frame.early.path gain⟩)
  have outside := frame.outside_bound
  rw [frame.priceA] at singleton
  rw [frame.priceA, frame.priceB] at sourceB
  rw [frame.priceA, frame.priceGift _ 4 (by decide)] at win
  rw [frame.priceA, frame.priceGift _ 6 (by decide)] at right
  rw [frame.priceA, frame.priceOffer] at left
  rw [frame.priceC] at outside
  exact ⟨frame.positive_rate _, singleton, right, left, sourceB, win, frame.de, frame.dw,
    frame.dx, frame.pair_above_gift 0 2 (by simp [frame.packA]) (by decide),
    frame.pair_above_gift 1 3 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide),
    frame.pair_above_gift 1 2 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide),
    outside, frame.tail_below⟩

#print axioms rowA
#print axioms rowC
end Frame
end Submission.Eleven.Labels
