import Submission.Eleven.Pair.Small
import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.BothProxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem roles (_state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other) :
    Ring.Different left right buyer other := by
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨diff, front, ?_, ?_, rear, ?_⟩
  · rintro rfl
    exact two.unreachable .refl
  · rintro rfl
    exact one.unreachable .refl
  rintro rfl
  exact one.unreachable two.path

theorem only_envy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (observer target : Fin 4) :
    Envies weight bundles observer target ↔
      (observer = left ∧ target = buyer) ∨ (observer = right ∧ target = other) := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two front rear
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

private theorem rank_all (state : Ranked items weight bundles gift ranking)
    {pick sale near far : Finset Goods}
    (different : Ring.Different other left right buyer)
    (apart : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight left (bundles left) ≤ val weight left sale)
    (front : Raised items weight bundles right near)
    (rear : Raised items weight bundles buyer far)
    (accept : Covers weight other sale (val weight other pick))
    (bound : ∀ obj ∈ near, val weight other (near \ {obj}) ≤ val weight other pick)
    (limit : ∀ obj ∈ far, val weight other (far \ {obj}) ≤ val weight other pick) :
    (Ahead other buyer ranking ∧ Ahead other right ranking) ∧
    (val weight left (bundles left) < val weight left sale → Ahead other left ranking) := by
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
      · rw [eq, sold] at hit ⊢
        exact accept _ hit
      · rw [eq, close] at hit ⊢; exact bound _ hit
      rw [eq, last] at hit ⊢; exact limit _ hit
    exact ((secure rival).2 who obj hit).trans (retained who eq)
  refine ⟨⟨(ahead_total (state.complete other) third).resolve_right ?_,
    (ahead_total (state.complete other) second).resolve_right ?_⟩, ?_⟩
  · exact fun back => state.protect back valid fair (by rw [last]; exact rear.2) retained
  · exact fun back => state.protect back valid fair (by rw [close]; exact front.2) retained
  intro gain
  exact (ahead_total (state.complete other) first).resolve_right fun back =>
    state.protect back valid fair (by rwa [sold]) retained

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
    Ahead other buyer ranking ∧ Ahead other right ranking :=
  (rank_all state different apart own kept stays front rear
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans accept) bound limit).1



theorem proxy_rank (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (protect : ∀ packet ∈ ({bundles other, insert gift top} : Finset (Finset Goods)),
      Covers weight other packet (max (val weight other (bundles left)) (val weight other (bundles buyer)))) :
    Ahead other buyer ranking ∧ Ahead other right ranking := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := roles state one two front rear
  have envyOne := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have envyTwo := (only_envy state one two front rear right other).mpr (.inr ⟨rfl, rfl⟩)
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


theorem rank_pair (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) :
    Ahead other buyer ranking ∧ Ahead other right ranking := by
  have miss : gift ∉ back := fun hit => (mem_pool.mp state.free).2 _ (two.sub hit)
  have add : val weight other (insert gift back) = weight other gift + val weight other back :=
    Finset.sum_insert miss
  have gain := two.want
  have upper := val_mono state.res.nonneg other two.sub
  have smaller : val weight other (bundles other) <
      weight other gift + val weight other (bundles left) := by linarith only [gain, add, upper]
  have pair : 2 ≤ (bundles other).card := little.ge
  have low : ∀ obj ∈ bundles other, weight other gift ≤ weight other obj :=
    fun _ hit => Submission.Eleven.Proxy.own_pair state little.le hit
  have twice : weight other gift + weight other gift ≤ val weight other (bundles other) := by
    obtain ⟨obj, hit, good, kept, diff⟩ := Finset.one_lt_card.mp pair
    have sub : ({obj, good} : Finset Goods) ⊆ bundles other := by
      simp [Finset.insert_subset_iff, hit, kept]
    refine le_trans ?_ (val_mono state.res.nonneg other sub)
    have out : obj ∉ ({good} : Finset Goods) := by simpa using diff
    rw [val, Finset.sum_insert out, Finset.sum_singleton]
    exact add_le_add (low _ hit) (low _ kept)
  apply proxy_rank state one two front rear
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


theorem forced_cut (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2) :
    ∃ obj ∈ back, max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        weight buyer gift + val weight buyer (back \ {obj}) ∧
      weight buyer obj + val weight buyer (bundles right \ top) < weight buyer gift := by
  have order := rank_pair state one two front rear short little
  have miss : gift ∉ top := fun hit => (mem_pool.mp state.free).2 _ (one.sub hit)
  have clear : gift ∉ back := fun hit => (mem_pool.mp state.free).2 _ (two.sub hit)
  have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert miss
  have cost : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
    Finset.sum_insert clear
  have more : val weight buyer back < val weight buyer top := by
    linarith only [two.blocked _ one.path, one.want, price, cost]
  have sum : val weight buyer (bundles right \ top) + val weight buyer top =
      val weight buyer (bundles right) := Finset.sum_sdiff one.sub
  by_contra! fail
  suffices early : Ahead buyer other ranking ∧ Ahead buyer left ranking from
    (ahead_index early.1).asymm (ahead_index order.1)
  apply proxy_rank state two one rear front
  intro packet held obj hit
  rcases Finset.mem_insert.mp held with eq | eq
  · subst packet
    have cheap := Submission.Eleven.Proxy.own_pair state both.le hit
    have after : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
        val weight buyer (bundles buyer) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hit
    refine le_trans ?_ (le_max_left _ _)
    linarith only [cheap, after, price, one.want, val_mono state.res.nonneg buyer one.sub]
  obtain rfl := Finset.mem_singleton.mp eq
  by_cases same : obj = gift
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert clear]
    exact (more.le.trans (val_mono state.res.nonneg buyer one.sub)).trans (le_max_left _ _)
  have mem := (Finset.mem_insert.mp hit).resolve_left same
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm same),
    ← Finset.sdiff_singleton_eq_erase]
  have add : val weight buyer (insert gift (back \ {obj})) =
      weight buyer gift + val weight buyer (back \ {obj}) :=
    Finset.sum_insert (fun h => clear (Finset.mem_sdiff.mp h).1)
  rw [add]
  by_contra! high
  have after : val weight buyer (back \ {obj}) + weight buyer obj = val weight buyer back := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ mem
  linarith only [sum, more, after, fail obj mem high, (le_max_left _ _).trans_lt high]

theorem at_least_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2) : 2 ≤ back.card := by
  obtain ⟨obj, hit, high, _⟩ := forced_cut state one two front rear short both little
  by_contra! tiny
  have single : back = {obj} :=
    (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hit)
       (by rw [Finset.card_singleton]; omega)).symm
  rw [single, Finset.sdiff_self, show val weight buyer ∅ = 0 by simp [val], add_zero] at high
  obtain ⟨item, held⟩ := TerminalProof.nonempty state.res.toHyp buyer
  have own := Submission.Eleven.Proxy.own_pair state both.le held
  have add : val weight buyer (bundles buyer \ {item}) + weight buyer item =
      val weight buyer (bundles buyer) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  have twice : weight buyer gift ≤ val weight buyer (bundles buyer \ {item}) := by
    obtain ⟨twin, eq⟩ := Finset.card_eq_one.mp
      (show (bundles buyer \ {item}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, both])
    have mem : twin ∈ bundles buyer \ {item} := by rw [eq]; simp
    rw [eq, val_singleton]
    exact Submission.Eleven.Proxy.own_pair state both.le (Finset.mem_sdiff.mp mem).1
  have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert (fun hit => (mem_pool.mp state.free).2 _ (one.sub hit))
  linarith only [price, one.want, own, twice, add, val_mono state.res.nonneg buyer one.sub,
    (le_max_left _ _).trans_lt high]

#print axioms forced_cut
#print axioms at_least_two


theorem spare_cut (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    {packet : Finset Goods}
    (within : packet ⊆ ((bundles left \ back) ∪ (bundles right \ top)) ∪ (bundles buyer \ {obj}))
    (safe : Safe weight bundles packet) :
    val weight left packet < val weight left (bundles left) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envy := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  have diff : Ring.Different buyer right other left := ⟨bc.symm, cd, ac.symm, bd, ab.symm, ad.symm⟩
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have fre := mem_pool.mp state.free
  have hitTop : obj ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bc) (one.sub hit) held
  have out : gift ∉ top := fun hit => fre.2 _ (one.sub hit)
  have price := Submission.Eleven.Proxy.own_pair state both.le held
  have rise : val weight buyer (bundles buyer) < val weight buyer (insert obj top) := by
    apply one.want.trans_le
    unfold val
    rw [Finset.sum_insert out, Finset.sum_insert hitTop]
    exact add_le_add_left price _
  have inside := Finset.insert_subset (part _ held) (one.sub.trans (part _))
  have secure := paid_small state.funded state.res.nonneg inside
    ((Finset.card_insert_le _ _).trans (by have tiny := (split_limits one).2; omega))
  have near : Secured items weight bundles (insert gift back) :=
    ⟨Finset.insert_subset fre.1 (two.sub.trans (part _)), two.safe⟩
  have far : Secured items weight bundles packet :=
    ⟨within.trans (Finset.union_subset (Finset.union_subset
      (Finset.sdiff_subset.trans (part _)) (Finset.sdiff_subset.trans (part _)))
      (Finset.sdiff_subset.trans (part _))), safe⟩
  have clear : Apart (insert obj top) (bundles other) (insert gift back) packet := by
    have sub : packet ⊆ (bundles left ∪ bundles right) ∪ bundles buyer :=
      within.trans (Finset.union_subset_union (Finset.union_subset_union Finset.sdiff_subset
        Finset.sdiff_subset) Finset.sdiff_subset)
    have disjoint : Disjoint (bundles other) packet :=
      (Finset.disjoint_union_right.mpr ⟨Finset.disjoint_union_right.mpr
        ⟨sep _ _ ad.symm, sep _ _ bd.symm⟩, sep _ _ cd.symm⟩).mono_right sub
    have free : gift ∉ packet := by
      intro hit
      rcases Finset.mem_union.mp (sub hit) with side | side
      · rcases Finset.mem_union.mp side with mem | mem
        · exact fre.2 _ mem
        exact fre.2 _ mem
      exact fre.2 _ side
    refine ⟨Finset.disjoint_insert_left.mpr
      ⟨fun h => Finset.disjoint_left.mp (sep _ _ cd) held h, (sep _ _ bd).mono_left one.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_insert_left.mpr
        ⟨fun h => Finset.disjoint_left.mp (sep _ _ ac) (two.sub h) held,
          (sep _ _ ab.symm).mono one.sub two.sub⟩⟩,
      Finset.disjoint_insert_left.mpr ⟨?_, ?_⟩,
      Finset.disjoint_insert_right.mpr ⟨fre.2 _, (sep _ _ ad.symm).mono_right two.sub⟩,
      disjoint, Finset.disjoint_insert_left.mpr ⟨free, ?_⟩⟩
    · intro h
      have same := (Finset.mem_insert.mp h).resolve_right out
      exact fre.2 buyer (same.symm ▸ held)
    · intro h
      rcases Finset.mem_union.mp (within h) with side | side
      · rcases Finset.mem_union.mp side with mem | mem
        · exact Finset.disjoint_left.mp (sep _ _ ac) (Finset.mem_sdiff.mp mem).1 held
        exact Finset.disjoint_left.mp (sep _ _ bc) (Finset.mem_sdiff.mp mem).1 held
      exact (Finset.mem_sdiff.mp side).2 (Finset.mem_singleton_self _)
    · exact (Finset.disjoint_union_right.mpr ⟨Finset.disjoint_union_right.mpr
        ⟨(sep _ _ ab.symm).mono one.sub Finset.sdiff_subset, Finset.sdiff_disjoint.symm⟩,
        (sep _ _ bc).mono one.sub Finset.sdiff_subset⟩).mono_right within
    exact (Finset.disjoint_union_right.mpr ⟨Finset.disjoint_union_right.mpr
      ⟨Finset.sdiff_disjoint.symm, (sep _ _ ab).mono two.sub Finset.sdiff_subset⟩,
      (sep _ _ ac).mono two.sub Finset.sdiff_subset⟩).mono_right within
  by_contra! gain
  obtain ⟨item, hit, larger⟩ := raised_cut state.res.toHyp diff clear inside rise
    (state.retained_bundle _) (le_of_lt envy) near two.want.le far gain
    (fun good mem => (secure _ good mem).trans (le_of_lt envy))
    (fun good mem => (secure _ good mem).trans two.want.le)
  exact larger.not_ge ((secure _ _ hit).trans gain)

theorem high_pair (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    {item : Goods} (spare : item ∈ (bundles left \ back) ∪ (bundles right \ top)) :
    weight left item < weight left obj := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envy := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have stock := Finset.union_subset (Finset.sdiff_subset.trans (part left))
    (Finset.sdiff_subset.trans (part right)) (s := bundles left \ back) (t := bundles right \ top)
  have off : item ∉ bundles buyer \ {obj} := by
    intro h
    rcases Finset.mem_union.mp spare with mem | mem
    · exact Finset.disjoint_left.mp (sep _ _ ac) (Finset.mem_sdiff.mp mem).1 (Finset.mem_sdiff.mp h).1
    exact Finset.disjoint_left.mp (sep _ _ bc) (Finset.mem_sdiff.mp mem).1 (Finset.mem_sdiff.mp h).1
  have safe := paid_small state.funded state.res.nonneg
    (Finset.insert_subset (stock spare) (show bundles buyer \ {obj} ⊆ items from
      Finset.sdiff_subset.trans (part _)))
    ((Finset.card_insert_le _ _).trans (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, both]))
  have bound := spare_cut state one two front rear short both held
    (Finset.insert_subset (Finset.mem_union_left _ spare) Finset.subset_union_right) safe
  have less := bound.trans envy
  unfold val at less
  rw [Finset.sum_insert off, ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held)
    (f := weight left), Finset.sum_singleton] at less
  linarith only [less]

#print axioms rank_pair
#print axioms spare_cut
#print axioms high_pair


theorem released (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    {packet : Finset Goods}
    (within : packet ⊆ insert gift ((bundles right \ top) ∪ (bundles buyer \ {obj})))
    (safe : Safe weight bundles packet) :
    val weight right packet < val weight right (bundles right) ∧
      val weight other packet < val weight other (bundles other) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envy := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have fre := mem_pool.mp state.free
  have hitTop : obj ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bc) (one.sub hit) held
  have out : gift ∉ top := fun hit => fre.2 _ (one.sub hit)
  have rise : val weight buyer (bundles buyer) < val weight buyer (insert obj top) := by
    apply one.want.trans_le
    unfold val
    rw [Finset.sum_insert out, Finset.sum_insert hitTop]
    exact add_le_add_left (Submission.Eleven.Proxy.own_pair state both.le held) _
  have inside := Finset.insert_subset (part _ held) (one.sub.trans (part _))
  have secure := paid_small state.funded state.res.nonneg inside
    ((Finset.card_insert_le _ _).trans (by have tiny := (split_limits one).2; omega))
  have far : Secured items weight bundles packet :=
    ⟨within.trans (Finset.insert_subset fre.1 (Finset.union_subset
      (Finset.sdiff_subset.trans (part _)) (Finset.sdiff_subset.trans (part _)))), safe⟩
  have apart : Apart (insert obj top) (bundles left) (bundles other) packet := by
    have clear {who : Fin 4} (off : who ≠ right) (away : who ≠ buyer) : Disjoint (bundles who) packet :=
      (Finset.disjoint_insert_right.mpr ⟨fre.2 _, Finset.disjoint_union_right.mpr
        ⟨(sep _ _ off).mono_right Finset.sdiff_subset, (sep _ _ away).mono_right Finset.sdiff_subset⟩⟩).mono_right within
    refine ⟨Finset.disjoint_insert_left.mpr
      ⟨fun h => Finset.disjoint_left.mp (sep _ _ ac) h held, (sep _ _ ab.symm).mono_left one.sub⟩,
      Finset.disjoint_insert_left.mpr ⟨fun h => Finset.disjoint_left.mp (sep _ _ cd) held h,
        (sep _ _ bd).mono_left one.sub⟩, ?_, sep _ _ ad, clear ab ac, clear bd.symm cd.symm⟩
    refine Disjoint.mono_right within (Finset.disjoint_insert_right.mpr
      ⟨?_, Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_union_right.mpr
        ⟨Finset.sdiff_disjoint.symm, (sep _ _ bc).mono one.sub Finset.sdiff_subset⟩⟩⟩)
    · intro h
      have same := (Finset.mem_insert.mp h).resolve_right out
      exact fre.2 buyer (same.symm ▸ held)
    intro h
    rcases Finset.mem_union.mp h with mem | mem
    · exact Finset.disjoint_left.mp (sep _ _ bc) (Finset.mem_sdiff.mp mem).1 held
    exact (Finset.mem_sdiff.mp mem).2 (Finset.mem_singleton_self _)
  constructor
  · by_contra! gain
    have diff : Ring.Different buyer left other right := ⟨ac.symm, cd, bc.symm, ad, ab, bd.symm⟩
    obtain ⟨item, hit, larger⟩ := raised_cut state.res.toHyp diff apart inside rise
      (state.retained_bundle _) le_rfl (state.retained_bundle _) le_rfl far gain
      (secure _) (secure _)
    exact larger.not_ge ((secure _ _ hit).trans gain)
  by_contra! gain
  have diff : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  obtain ⟨item, hit, larger⟩ := raised_cut state.res.toHyp diff apart inside rise
    (state.retained_bundle _) le_rfl (state.retained_bundle _) (le_of_lt envy) far gain
    (secure _) (fun _ h => (secure _ _ h).trans (le_of_lt envy))
  exact larger.not_ge ((secure _ _ hit).trans gain)

theorem release_prices (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    {obj : Goods} (held : obj ∈ bundles buyer) :
    weight right obj < val weight right top ∧
      weight other obj + weight other gift < val weight other (bundles other) := by
  obtain ⟨twin, eq⟩ := Finset.card_eq_one.mp
    (show (bundles buyer \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, both])
  have mem : twin ∈ bundles buyer \ {obj} := by rw [eq]; simp
  have hit := (Finset.mem_sdiff.mp mem).1
  have away : obj ≠ twin := fun same => (Finset.mem_sdiff.mp mem).2 (Finset.mem_singleton.mpr same.symm)
  have same : obj ∈ bundles buyer \ {twin} := Finset.mem_sdiff.mpr
    ⟨held, by simpa using away⟩
  have part := state.res.max6.1.1
  have within : insert obj (bundles right \ top) ⊆ insert gift
      ((bundles right \ top) ∪ (bundles buyer \ {twin})) :=
    (Finset.insert_subset (Finset.mem_union_right _ same) Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  have secure := paid_small state.funded state.res.nonneg
    (Finset.insert_subset (part _ held) (Finset.sdiff_subset.trans (part right))
      (s := bundles right \ top))
    ((Finset.card_insert_le _ _).trans (by
      have tiny := (split_limits one).1
      rw [Finset.card_sdiff_of_subset one.sub]
      omega))
  have low := (released state one two front rear short both hit within secure).1
  have off : obj ∉ bundles right \ top := fun h => Finset.disjoint_left.mp
    (state.res.max6.1.2 _ _ (roles state one two front rear).2.2.2.1) (Finset.mem_sdiff.mp h).1 held
  unfold val at low
  rw [Finset.sum_insert off, ← Finset.sum_sdiff one.sub (f := weight right)] at low
  have stock : {gift, obj} ⊆ insert gift ((bundles right \ top) ∪ (bundles buyer \ {twin})) :=
    Finset.insert_subset_insert gift (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ same))
  have safe := paid_small state.funded state.res.nonneg
    (Finset.insert_subset (mem_pool.mp state.free).1 (Finset.singleton_subset_iff.mpr (part _ held)))
    ((Finset.card_insert_le _ _).trans (by simp))
  have less := (released state one two front rear short both hit stock safe).2
  have miss : gift ∉ ({obj} : Finset Goods) :=
    fun h => (mem_pool.mp state.free).2 buyer ((Finset.mem_singleton.mp h).symm ▸ held)
  unfold val at less ⊢
  rw [Finset.sum_insert miss, Finset.sum_singleton] at less
  constructor <;> linarith only [low, less]

#print axioms released
#print axioms release_prices


theorem first (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2) :
    ∀ who, who ≠ other → Ahead other who ranking := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envyOne := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have envyTwo := (only_envy state one two front rear right other).mpr (.inr ⟨rfl, rfl⟩)
  have sep := state.res.max6.1.2
  have clear (slot) (off : slot ≠ right) : Disjoint (bundles slot) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp state.free).2 _, (sep _ _ off).mono_right one.sub⟩
  have raised : Raised items weight bundles buyer (insert gift top) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp state.free).1 (one.sub.trans (state.res.max6.1.1 _)),
      one.safe⟩, one.want⟩
  have rise : Raised items weight bundles right (bundles other) :=
    ⟨state.retained_bundle _, envyTwo⟩
  have diff : Ring.Different other left right buyer :=
    ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have budget : val weight other (bundles other) < weight other gift + val weight other (bundles left) := by
    have miss : gift ∉ back := fun h => (mem_pool.mp state.free).2 _ (two.sub h)
    have price : val weight other (insert gift back) = weight other gift + val weight other back :=
      Finset.sum_insert miss
    linarith only [price, two.want, val_mono state.res.nonneg other two.sub]
  have guardC : Covers weight other (bundles buyer) (val weight other (bundles left)) := by
    intro obj hit
    obtain ⟨item, eq⟩ := Finset.card_eq_one.mp
      (show (bundles buyer \ {obj}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, both])
    have mem : item ∈ bundles buyer \ {obj} := by rw [eq]; simp
    have cheap := (release_prices state one two front rear short both (Finset.mem_sdiff.mp mem).1).2
    rw [eq, val_singleton]
    linarith only [cheap, budget]
  have guardD : Covers weight other (bundles other) (val weight other (bundles left)) := by
    intro obj hit
    have cheap := Submission.Eleven.Proxy.own_pair state little.le hit
    have after : val weight other (bundles other \ {obj}) + weight other obj =
        val weight other (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hit
    linarith only [cheap, budget, after]
  have guardQ : Covers weight other (insert gift top) (val weight other (bundles left)) := by
    intro obj hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with same | inside
    · subst obj
      have miss : gift ∉ top := fun h => (mem_pool.mp state.free).2 _ (one.sub h)
      have price : val weight other (insert gift top) = weight other gift + val weight other top :=
        Finset.sum_insert miss
      rw [Finset.erase_insert miss]
      linarith only [one.blocked _ two.path, price, budget]
    have miss : gift ≠ obj := fun same => (mem_pool.mp state.free).2 _ (same.symm ▸ one.sub inside)
    have tiny := (split_limits one).2
    have single : top = {obj} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr inside) (by rw [Finset.card_singleton]; omega)).symm
    rw [single, Finset.erase_insert_of_ne miss, Finset.erase_singleton,
      show insert gift (∅ : Finset Goods) = {gift} by simp, val_singleton]
    obtain ⟨item, otherHit⟩ := TerminalProof.nonempty state.res.toHyp other
    obtain ⟨twin, eq⟩ := Finset.card_eq_one.mp
      (show (bundles other \ {item}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem otherHit, little])
    have mem : twin ∈ bundles other \ {item} := by rw [eq]; simp
    have guard := guardD item otherHit
    rw [eq, val_singleton] at guard
    exact (Submission.Eleven.Proxy.own_pair state little.le (Finset.mem_sdiff.mp mem).1).trans guard
  have order := rank_all state diff
    ⟨sep _ _ ac, sep _ _ ad, clear _ ab, sep _ _ cd, clear _ bc.symm, clear _ bd.symm⟩
    (state.retained_bundle _) (state.retained_bundle _) (le_of_lt envyOne) rise raised guardC guardD guardQ
  intro who away
  rcases cover_four ab ac ad bc bd cd who with rfl | rfl | rfl | rfl
  · exact order.2 envyOne
  · exact order.1.2
  · exact order.1.1
  exact (away rfl).elim

#print axioms first

end Submission.Eleven.Pair.BothProxy
