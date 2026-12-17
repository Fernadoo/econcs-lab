import Submission.Eleven.Proxy.Spare

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem proxy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    left ≠ buyer := by
  rintro rfl
  have three := (one.pair_obstruction state.res.toHyp state.free state.funded two).2.1
  have count := mix_count two one state.res.toHyp
  obtain ⟨_, few⟩ := split_limits one
  obtain ⟨pos, _⟩ := split_limits two
  omega

theorem roles (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    Ring.Different left right buyer other := by
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨diff, proxy state one two small short, ?_, ?_, proxy state two one short small, ?_⟩
  · rintro rfl
    exact two.unreachable .refl
  · rintro rfl
    exact one.unreachable .refl
  rintro rfl
  exact one.unreachable two.path

theorem only_envy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (observer target : Fin 4) :
    Envies weight bundles observer target ↔
      (observer = left ∧ target = buyer) ∨ (observer = right ∧ target = other) := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
  have all := cover_four apart front outside reverse rear last
  have envyOne : Envies weight bundles left buyer := by
    obtain eq | ⟨next, edge, _⟩ := one.path.cases_head
    · exact (front eq).elim
    rcases all next with rfl | rfl | rfl | rfl
    · exact (one.start _ edge).elim
    · exact (one.finish _ edge).elim
    · exact edge
    exact (two.unreachable (.single edge)).elim
  have envyTwo : Envies weight bundles right other := by
    obtain eq | ⟨next, edge, _⟩ := two.path.cases_head
    · exact (rear eq).elim
    rcases all next with rfl | rfl | rfl | rfl
    · exact (one.start _ edge).elim
    · exact (one.finish _ edge).elim
    · exact (one.unreachable (.single edge)).elim
    exact edge
  constructor
  · intro edge
    rcases all target with rfl | rfl | rfl | rfl
    · exact (one.start _ edge).elim
    · exact (one.finish _ edge).elim
    · left
      refine ⟨?_, rfl⟩
      rcases all observer with rfl | rfl | rfl | rfl
      · rfl
      · exact (one.unreachable (.single edge)).elim
      · exact (lt_irrefl _ edge).elim
      exact (one.unreachable (two.path.tail edge)).elim
    right
    refine ⟨?_, rfl⟩
    rcases all observer with rfl | rfl | rfl | rfl
    · exact (two.unreachable (.single edge)).elim
    · rfl
    · exact (two.unreachable (one.path.tail edge)).elim
    exact (lt_irrefl _ edge).elim
  rintro (⟨rfl, rfl⟩ | ⟨rfl, rfl⟩)
  · exact envyOne
  exact envyTwo

theorem only_buyer (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    {who : Fin 4} (claim : Claim weight bundles who (insert gift (bundles right))) :
    who = buyer := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
  obtain ⟨packet, sub, safe, gain⟩ := claim
  have noRight (path : Reach weight bundles right who) : False := by
    obtain ⟨_, _, bid, _⟩ := Claim.to_leg (buyer := who) (target := right)
      ⟨packet, sub, safe, gain⟩ state.res.toHyp state.free one.finish (Finset.Subset.refl _)
    exact bid.unreachable path
  rcases cover_four apart front outside reverse rear last who with rfl | rfl | rfl | rfl
  · obtain ⟨_, _, bid, _⟩ := Claim.to_leg (buyer := who) (target := right)
      ⟨packet, sub, safe, gain⟩ state.res.toHyp state.free one.finish (Finset.Subset.refl _)
    exact (proxy state (bid.reroute one.start .refl bid.want) two small short rfl).elim
  · exact (noRight .refl).elim
  · rfl
  exact (noRight two.path).elim

theorem no_outside (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    ¬ Outside weight bundles left right := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
  rintro ⟨who, source, off, away⟩
  have oneEdge := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have twoEdge := (only_envy state one two small short right other).mpr (.inr ⟨rfl, rfl⟩)
  rcases cover_four apart front outside reverse rear last who with rfl | rfl | rfl | rfl
  · exact off rfl
  · exact away rfl
  · exact source _ oneEdge
  exact source _ twoEdge

theorem prices (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    val weight buyer (bundles left \ back) < weight buyer gift ∧
    val weight buyer back < val weight buyer top ∧
    (∀ obj ∈ bundles right, weight left obj < val weight left back) := by
  have sep := state.res.max6.1.2 _ _ (roles state one two small short).1
  have miss : gift ∉ top := fun h => (mem_pool.mp state.free).2 _ (one.sub h)
  have out : gift ∉ back := fun h => (mem_pool.mp state.free).2 _ (two.sub h)
  have tiny := (split_limits one).2
  have pos := (split_limits two).1
  have loss {packet : Finset Goods} (part : packet ⊆ bundles right) (size : packet.card ≤ 1)
      {who : Fin 4} (path : Reach weight bundles left who) :
      val weight who (bundles left \ back) + val weight who packet < val weight who (bundles who) := by
    have inside : (bundles left \ back) ∪ packet ⊆ items :=
      Finset.union_subset (Finset.sdiff_subset.trans (state.res.max6.1.1 left))
        (part.trans (state.res.max6.1.1 _))
    have count : ((bundles left \ back) ∪ packet).card ≤ 2 := by
      apply (Finset.card_union_le _ _).trans
      rw [Finset.card_sdiff_of_subset two.sub]
      omega
    have less := safe_stock_loss state.res.toHyp state.free
      (show OrderTop weight bundles gift right left back from ⟨_, two⟩)
      (Finset.union_subset_union (Finset.Subset.refl _) part)
      (paid_small state.funded state.res.nonneg inside count) path
    unfold val at less ⊢
    rwa [Finset.sum_union (sep.mono Finset.sdiff_subset part)] at less
  refine ⟨?_, ?_, ?_⟩
  · have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert miss
    linarith only [price, one.want, loss one.sub (by omega) one.path]
  · have price := (two.blocked _ one.path).trans_lt one.want
    unfold val at price
    rw [Finset.sum_insert out, Finset.sum_insert miss] at price
    exact lt_of_add_lt_add_left price
  intro obj held
  have cheaper := loss (Finset.singleton_subset_iff.mpr held) (by simp)
    (show Reach weight bundles left left from .refl)
  rw [val_singleton] at cheaper
  have eq : val weight left (bundles left \ back) + val weight left back =
      val weight left (bundles left) := Finset.sum_sdiff two.sub
  linarith only [cheaper, eq]

private theorem rank_receipts (state : Ranked items weight bundles gift ranking)
    {pick sale near far : Finset Goods}
    (different : Ring.Different other left right buyer)
    (apart : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight left (bundles left) ≤ val weight left sale)
    (front : Raised items weight bundles right near)
    (rear : Raised items weight bundles buyer far)
    (accept : val weight other sale ≤ val weight other pick)
    (bound : ∀ obj ∈ near, val weight other (near \ {obj}) ≤ val weight other pick)
    (limit : ∀ obj ∈ far, val weight other (far \ {obj}) ≤ val weight other pick) :
    Ahead other buyer ranking ∧ Ahead other right ranking := by
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := different
  obtain ⟨one, two, three, four, five, six⟩ := apart
  have all := cover_four first second third fourth fifth sixth
  let result := fun who => if who = other then pick else if who = left then sale
    else if who = right then near else far
  have picked : result other = pick := by simp [result]
  have sold : result left = sale := by simp [result, first.symm]
  have close : result right = near := by simp [result, second.symm, fourth.symm]
  have last : result buyer = far := by simp [result, third.symm, fifth.symm, sixth.symm]
  have secure (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [picked]
    · rwa [sold]
    · rw [close]; exact front.1
    rw [last]; exact rear.1
  have valid : IsPart items result := by
    refine ⟨fun who => (secure who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with eq | eq | eq | eq <;>
      rw [same, eq] at diff ⊢ <;> simp only [picked, sold, close, last] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (away : who ≠ other) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (away rfl).elim
    · rwa [sold]
    · rw [close]; exact front.2.le
    rw [last]; exact rear.2.le
  have fair : EFXp weight result := by
    intro who rival diff obj hit
    by_cases eq : who = other
    · subst who
      rw [picked]
      rcases all rival with eq | eq | eq | eq
      · exact (diff eq.symm).elim
      · rw [eq, sold]
        exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans accept
      · rw [eq, close] at hit ⊢; exact bound _ hit
      rw [eq, last] at hit ⊢; exact limit _ hit
    exact ((secure rival).2 who obj hit).trans (retained who eq)
  refine ⟨(ahead_total (state.complete other) third).resolve_right ?_,
    (ahead_total (state.complete other) second).resolve_right ?_⟩
  · exact fun back => state.protect back valid fair (by rw [last]; exact rear.2) retained
  exact fun back => state.protect back valid fair (by rw [close]; exact front.2) retained

def Covers (weight : Fin 4 → Goods → ℝ) (who : Fin 4) (packet : Finset Goods)
    (budget : ℝ) : Prop := ∀ obj ∈ packet, val weight who (packet \ {obj}) ≤ budget

theorem proxy_rank (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (protect : ∀ packet ∈ ({bundles other, insert gift top} : Finset (Finset Goods)),
      Covers weight other packet (max (val weight other (bundles left)) (val weight other (bundles buyer)))) :
    Ahead other buyer ranking ∧ Ahead other right ranking := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
  have envyOne := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have envyTwo := (only_envy state one two small short right other).mpr (.inr ⟨rfl, rfl⟩)
  have sep := state.res.max6.1.2
  have clear (slot) (off : slot ≠ right) : Disjoint (bundles slot) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp state.free).2 _, (sep _ _ off).mono_right one.sub⟩
  have raised : Raised items weight bundles buyer (insert gift top) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp state.free).1 (one.sub.trans (state.res.max6.1.1 _)),
      one.safe⟩, one.want⟩
  have rise : Raised items weight bundles right (bundles other) :=
    ⟨state.retained_bundle _, envyTwo⟩
  have diff : Ring.Different other left right buyer :=
    ⟨outside.symm, rear.symm, last.symm, apart, front, reverse⟩
  have first := protect (bundles other) (by simp)
  have second := protect (insert gift top) (by simp)
  rcases le_total (val weight other (bundles left)) (val weight other (bundles buyer)) with le | le
  · rw [max_eq_right le] at first second
    exact rank_receipts state diff
      ⟨sep _ _ front.symm, sep _ _ last, clear _ reverse.symm, sep _ _ outside, clear _ apart,
        clear _ rear.symm⟩ (state.retained_bundle _) (state.retained_bundle _) le_rfl rise raised le first second
  rw [max_eq_left le] at first second
  exact rank_receipts state diff
    ⟨sep _ _ front, sep _ _ outside, clear _ apart, sep _ _ last, clear _ reverse.symm,
      clear _ rear.symm⟩ (state.retained_bundle _) (state.retained_bundle _) (le_of_lt envyOne)
      rise raised le first second

theorem rank_if_low (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (low : ∀ obj ∈ bundles other, weight other gift ≤ weight other obj) :
    Ahead other buyer ranking ∧ Ahead other right ranking := by
  have miss : gift ∉ back := fun hit => (mem_pool.mp state.free).2 _ (two.sub hit)
  have add : val weight other (insert gift back) = weight other gift + val weight other back :=
    Finset.sum_insert miss
  have gain := two.want
  have upper := val_mono state.res.nonneg other two.sub
  have smaller : val weight other (bundles other) <
      weight other gift + val weight other (bundles left) := by linarith only [gain, add, upper]
  have pair : 2 ≤ (bundles other).card := by
    obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
    have envy := (only_envy state one two small short right other).mpr (.inr ⟨rfl, rfl⟩)
    by_contra! tiny
    let : Nonempty Goods := ⟨gift⟩
    obtain ⟨obj, single⟩ := Finset.card_le_one_iff_subset_singleton.mp (show (bundles other).card ≤ 1 by omega)
    have nonempty := TerminalProof.nonempty state.res.toHyp other
    obtain ⟨good, held⟩ := nonempty
    have mem := state.res.max6.1.1 _ held
    have same := Finset.mem_singleton.mp (single held)
    subst obj
    have le := val_mono state.res.nonneg right single
    rw [val_singleton] at le
    exact envy.not_ge (le.trans ((le_cap weight right mem).trans (state.funded _)))
  have twice : weight other gift + weight other gift ≤ val weight other (bundles other) := by
    obtain ⟨obj, hit, good, kept, diff⟩ := Finset.one_lt_card.mp pair
    have sub : ({obj, good} : Finset Goods) ⊆ bundles other := by
      simp [Finset.insert_subset_iff, hit, kept]
    refine le_trans ?_ (val_mono state.res.nonneg other sub)
    have out : obj ∉ ({good} : Finset Goods) := by simpa using diff
    rw [val, Finset.sum_insert out, Finset.sum_singleton]
    exact add_le_add (low _ hit) (low _ kept)
  apply proxy_rank state one two small short
  intro packet held obj hit
  refine le_trans ?_ (le_max_left _ _)
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp held with eq | eq
  · subst packet
    have cost : val weight other ((bundles other).erase obj) + weight other obj =
        val weight other (bundles other) := Finset.sum_erase_add _ _ hit
    linarith only [smaller, cost, low _ hit]
  obtain rfl := Finset.mem_singleton.mp eq
  by_cases same : obj = gift
  · subst obj
    have away : gift ∉ top := fun mem => (mem_pool.mp state.free).2 _ (one.sub mem)
    have bound := one.blocked _ two.path
    have price : val weight other (insert gift top) = weight other gift + val weight other top :=
      Finset.sum_insert away
    rw [Finset.erase_insert away]
    linarith only [bound, smaller, price]
  have tiny := (split_limits one).2
  have inside := (Finset.mem_insert.mp hit).resolve_left same
  have single : top = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr inside)
    (by rw [Finset.card_singleton]; omega)).symm
  rw [single, Finset.erase_insert_of_ne (Ne.symm same), Finset.erase_singleton]
  rw [show insert gift (∅ : Finset Goods) = {gift} by simp, val_singleton]
  linarith only [smaller, twice]

theorem pair_rank (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card ≤ 2) :
    Ahead other buyer ranking ∧ Ahead other right ranking :=
  rank_if_low state one two small short fun _ hit => Submission.Eleven.Proxy.own_pair state little hit

theorem forced_loss (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (early : Ahead buyer other ranking ∨ Ahead right other ranking) :
    (∃ obj ∈ bundles other, weight other obj < weight other gift) ∧
    (max (val weight other (bundles left)) (val weight other (bundles buyer)) < weight other gift ∨
      ∃ obj ∈ bundles other, weight other obj + val weight other (bundles left \ back) < weight other gift ∧
        max (val weight other (bundles left)) (val weight other (bundles buyer)) <
          val weight other (bundles other \ {obj})) := by
  have deny (order : Ahead other buyer ranking ∧ Ahead other right ranking) : False := by
    rcases early with first | second
    · exact (ahead_index first).asymm (ahead_index order.1)
    exact (ahead_index second).asymm (ahead_index order.2)
  constructor
  · by_contra! low
    exact deny (rank_if_low state one two small short low)
  by_contra! fail
  apply deny
  apply proxy_rank state one two small short
  intro packet held obj hit
  rcases Finset.mem_insert.mp held with eq | eq
  · subst packet
    by_contra! high
    have miss : gift ∉ back := fun h => (mem_pool.mp state.free).2 _ (two.sub h)
    have add : val weight other (insert gift back) = weight other gift + val weight other back :=
      Finset.sum_insert miss
    have cost : val weight other (bundles other \ {obj}) + weight other obj =
        val weight other (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hit
    have sum : val weight other (bundles left \ back) + val weight other back =
        val weight other (bundles left) := Finset.sum_sdiff two.sub
    have highLeft := (le_max_left _ _).trans_lt high
    exact high.not_ge (fail.2 obj hit (by linarith only [cost, sum, add, two.want, highLeft]))
  obtain rfl := Finset.mem_singleton.mp eq
  rw [Finset.sdiff_singleton_eq_erase]
  by_cases same : obj = gift
  · subst obj
    have away : gift ∉ top := fun mem => (mem_pool.mp state.free).2 _ (one.sub mem)
    have bound := one.blocked _ two.path
    have price : val weight other (insert gift top) = weight other gift + val weight other top :=
      Finset.sum_insert away
    have miss : gift ∉ back := fun h => (mem_pool.mp state.free).2 _ (two.sub h)
    have add : val weight other (insert gift back) = weight other gift + val weight other back :=
      Finset.sum_insert miss
    rw [Finset.erase_insert away]
    refine le_trans ?_ (le_max_left _ _)
    linarith only [bound, price, add, two.want, val_mono state.res.nonneg other two.sub]
  have tiny := (split_limits one).2
  have inside := (Finset.mem_insert.mp hit).resolve_left same
  have single : top = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr inside)
    (by rw [Finset.card_singleton]; omega)).symm
  rw [single, Finset.erase_insert_of_ne (Ne.symm same), Finset.erase_singleton]
  rw [show insert gift (∅ : Finset Goods) = {gift} by simp, val_singleton]
  exact fail.1

theorem one_large (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    3 ≤ (bundles buyer).card ∨ 3 ≤ (bundles other).card := by
  by_contra! few
  have earlier := pair_rank state one two small short (by omega)
  have reverse := pair_rank state two one short small (by omega)
  exact (ahead_index earlier.1).asymm (ahead_index reverse.1)

private theorem high_gift (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card ≤ 2)
    (high : max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
      weight buyer gift) :
    ∃ obj ∈ bundles buyer, weight buyer gift < val weight buyer (bundles buyer \ {obj}) := by
  by_contra! bounds
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two small short
  have diff : Ring.Different buyer right left other :=
    ⟨reverse.symm, front.symm, last, apart.symm, rear, outside⟩
  have envy := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  obtain ⟨item, held⟩ := TerminalProof.nonempty state.res.toHyp other
  have price := Submission.Eleven.Proxy.own_pair state little held
  have clear : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have unused : item ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ outside) (two.sub hit) held
  have raised : Raised items weight bundles other (insert item back) := by
    have sub := Finset.insert_subset (part _ held) (two.sub.trans (part _))
    have tiny := (split_limits two).2
    refine ⟨⟨sub, paid_small state.funded state.res.nonneg sub
      ((Finset.card_insert_le _ _).trans (by omega))⟩, two.want.trans_le ?_⟩
    unfold val
    rw [Finset.sum_insert clear, Finset.sum_insert unused]
    exact add_le_add_left price _
  have first : Secured items weight bundles {gift} :=
    ⟨Finset.singleton_subset_iff.mpr free.1, paid_small state.funded state.res.nonneg
      (Finset.singleton_subset_iff.mpr free.1) (by simp)⟩
  have second : Raised items weight bundles left (bundles buyer) :=
    ⟨state.retained_bundle _, envy⟩
  have off (who) (fromLeft : who ≠ left) (fromOther : who ≠ other) :
      Disjoint (bundles who) (insert item back) :=
    Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ fromOther) hit held,
      (sep _ _ fromLeft).mono_right two.sub⟩
  have distinct : Apart {gift} (bundles right) (bundles buyer) (insert item back) := by
    refine ⟨Finset.disjoint_singleton_left.mpr (free.2 _), Finset.disjoint_singleton_left.mpr
      (free.2 _), Finset.disjoint_singleton_left.mpr ?_, sep _ _ reverse,
      off _ apart.symm rear, off _ front.symm last⟩
    intro hit
    have eq := (Finset.mem_insert.mp hit).resolve_right clear
    exact free.2 other (eq.symm ▸ held)
  have bound := (le_max_left _ _).trans_lt high
  have cap : Covers weight buyer (insert item back) (val weight buyer {gift}) := by
    intro obj hit
    rw [val_singleton, Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with rfl | inside
    · rw [Finset.erase_insert unused]
      have cmp := (two.blocked _ one.path).trans_lt one.want
      have miss : gift ∉ top := fun h => free.2 _ (one.sub h)
      unfold val at cmp
      rw [Finset.sum_insert clear, Finset.sum_insert miss] at cmp
      exact (lt_of_add_lt_add_left cmp).le.trans
        ((val_mono state.res.nonneg _ one.sub).trans bound.le)
    have tiny := (split_limits two).2
    have single : back = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr inside)
      (by rw [Finset.card_singleton]; omega)).symm
    have neq : item ≠ obj := fun same => unused (same.symm ▸ inside)
    rw [single, Finset.erase_insert_of_ne neq, Finset.erase_singleton,
      show insert item (∅ : Finset Goods) = {item} by simp]
    exact (val_mono state.res.nonneg _ (Finset.singleton_subset_iff.mpr held)).trans
      ((le_max_right _ _).trans high.le)
  have earlier := (rank_receipts state diff distinct first (state.retained_bundle _) le_rfl
    second raised (by rw [val_singleton]; exact bound.le) (by rw [val_singleton]; exact bounds) cap).1
  exact (ahead_index earlier).asymm (ahead_index (pair_rank state one two small short little).1)

theorem large_proxy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card ≤ 2) :
    3 ≤ (bundles buyer).card ∧
      Ahead other buyer ranking ∧ Ahead other right ranking ∧
      ∃ obj ∈ bundles buyer, weight buyer obj + val weight buyer (bundles right \ top) < weight buyer gift ∧
        max (weight buyer gift) (max (val weight buyer (bundles right)) (val weight buyer (bundles other))) <
          val weight buyer (bundles buyer \ {obj}) := by
  have order := pair_rank state one two small short little
  have loss := forced_loss state two one short small (Or.inl order.1)
  have many := one_large state one two small short
  refine ⟨many.resolve_right (by omega), order.1, order.2, ?_⟩
  rcases lt_or_ge (max (val weight buyer (bundles right)) (val weight buyer (bundles other)))
      (weight buyer gift) with high | low
  · obtain ⟨obj, held, more⟩ := high_gift state one two small short little high
    refine ⟨obj, held, ?_, by rwa [max_eq_left high.le]⟩
    have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert (fun hit => (mem_pool.mp state.free).2 _ (one.sub hit))
    have sum : val weight buyer (bundles right \ top) + val weight buyer top =
        val weight buyer (bundles right) := Finset.sum_sdiff one.sub
    have cost : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
        val weight buyer (bundles buyer) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    linarith only [price, sum, cost, one.want, more, (le_max_left _ _).trans_lt high]
  obtain ⟨obj, held, price, more⟩ := loss.2.resolve_left low.not_gt
  exact ⟨obj, held, price, by rwa [max_eq_right low]⟩

theorem not_low_both (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    (∃ obj ∈ bundles buyer, weight buyer obj < weight buyer gift) ∨
      ∃ obj ∈ bundles other, weight other obj < weight other gift := by
  by_contra! no
  have front := rank_if_low state one two small short no.2
  have back := rank_if_low state two one short small no.1
  exact (ahead_index front.1).asymm (ahead_index back.1)

#print axioms roles
#print axioms only_envy
#print axioms only_buyer
#print axioms no_outside
#print axioms prices
#print axioms proxy_rank
#print axioms rank_if_low
#print axioms pair_rank
#print axioms forced_loss
#print axioms one_large
#print axioms large_proxy
#print axioms not_low_both
end Submission.Eleven.Pair
