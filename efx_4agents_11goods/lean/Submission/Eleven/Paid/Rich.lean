import Submission.Eleven.Paid.Single
import Submission.Eleven.Paid.Cut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {obj drop : Goods}

theorem gift_below_pair (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (part : piece ⊆ bundles first) (pair : piece.card = 2) :
    weight first gift ≤ val weight first piece := by
  have count : (bundles first \ piece).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset part, large, pair]
  have cap := (first_price hyp free paid short early next last large small tiny off
    Finset.sdiff_subset count).1
  have missing : gift ∉ bundles first \ piece :=
    fun mem => (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp mem).1
  unfold val at cap ⊢
  rw [Finset.sum_insert missing, ← Finset.sum_sdiff part (f := weight first)] at cap
  exact le_of_add_le_add_left (by rwa [add_comm (weight first gift)] at cap :
    (∑ good ∈ bundles first \ piece, weight first good) + weight first gift ≤
      (∑ good ∈ bundles first \ piece, weight first good) + ∑ good ∈ piece, weight first good)

theorem upper_cut (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (held : obj ∈ bundles first \ upper)
    (mem : drop ∈ insert gift upper) :
    val weight first ((insert gift upper) \ {drop}) < weight first obj + val weight first middle := by
  have total := (direct_tight hyp free paid short early next last large small tiny).1
  have low := (first_price hyp free paid short early next last large small tiny off last.sub total.le).2
  have absent : gift ∉ upper := fun hit => (mem_pool.mp free).2 _ (last.sub hit)
  by_cases same : drop = gift
  · subst drop
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert absent]
    exact low.trans_le (le_add_of_nonneg_left (hyp.nonneg _ _))
  have inside := (Finset.mem_insert.mp mem).resolve_left same
  have diff : obj ≠ drop := fun eq => (Finset.mem_sdiff.mp held).2 (eq ▸ inside)
  have sub : ({obj, drop} : Finset Goods) ⊆ bundles first :=
    Finset.insert_subset (Finset.mem_sdiff.mp held).1 (Finset.singleton_subset_iff.mpr (last.sub inside))
  have bound := gift_below_pair hyp free paid short early next last large small tiny off sub
    (Finset.card_pair diff)
  have sum := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr mem) (f := weight first)
  rw [Finset.sum_singleton, Finset.sum_insert absent] at sum
  unfold val at bound low ⊢
  rw [Finset.sum_insert (show obj ∉ ({drop} : Finset Goods) by simpa using diff),
    Finset.sum_singleton] at bound
  linarith only [sum, bound, low]

theorem middle_cut (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (mem : drop ∈ Mix bundles second middle lower) :
    val weight first (Mix bundles second middle lower \ {drop}) < val weight first middle := by
  obtain ⟨big, mid, little, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have count := mix_count early next hyp
  have sub : bundles first \ upper ⊆ bundles first := Finset.sdiff_subset
  have pair : (bundles first \ upper).card = 2 := by
    rw [Finset.card_sdiff_of_subset last.sub, large, big]
  have giftLow := (gift_below_pair hyp free paid short early next last large small tiny off sub pair).trans_lt
    (first_price hyp free paid short early next last large small tiny off sub pair.le).2
  have miss : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
  have missOther : gift ∉ lower := fun hit => (mem_pool.mp free).2 _ (next.sub hit)
  have compare : val weight first lower < val weight first middle := by
    have bound : val weight first (insert gift lower) ≤ val weight first (bundles first) :=
      le_of_not_gt fun gain => short _ _ ⟨_, _, last⟩ ⟨_, _, next.reroute early.start early.path gain⟩
    have strict := bound.trans_lt early.want
    unfold val at strict ⊢
    rw [Finset.sum_insert missOther, Finset.sum_insert miss] at strict
    exact lt_of_add_lt_add_left strict
  have price : val weight first (bundles second \ middle) < weight first gift := by
    have strict := (le_of_not_gt (early.finish first) :
      val weight first (bundles second) ≤ val weight first (bundles first)).trans_lt early.want
    unfold val at strict ⊢
    rw [← Finset.sum_sdiff early.sub (f := weight first), Finset.sum_insert miss] at strict
    exact lt_of_add_lt_add_right strict
  have size : (Mix bundles second middle lower \ {drop}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
    omega
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp size
  have held : good ∈ Mix bundles second middle lower := Finset.sdiff_subset
    (show good ∈ Mix bundles second middle lower \ {drop} by simp [eq])
  rw [eq]
  rcases Finset.mem_union.mp held with front | back
  · exact (val_mono hyp.nonneg _ (Finset.singleton_subset_iff.mpr front)).trans_lt (price.trans giftLow)
  exact (val_mono hyp.nonneg _ (Finset.singleton_subset_iff.mpr back)).trans_lt compare

theorem expensive (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (held : obj ∈ bundles first \ upper) :
    ∃ good ∈ bundles outside, weight first obj + val weight first middle < weight first good ∧
      val weight first (bundles first) < val weight first (insert gift {good}) := by
  have hyp := state.res.toHyp
  have paid := state.funded
  have free := state.free
  have priority := (third_before state short early next last large small tiny off).1
  obtain ⟨_, mid, little, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have count := mix_count early next hyp
  have middleSafe := paid_small paid hyp.nonneg (mix_sub hyp second middle next.sub)
    (show (Mix bundles second middle lower).card ≤ 2 by omega)
  have sub : insert obj middle ⊆ Mix bundles first upper middle :=
    Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right
  have safe := paid_small paid hyp.nonneg (sub.trans (mix_sub hyp _ _ early.sub))
    ((Finset.card_insert_le _ _).trans (by omega))
  obtain ⟨packet, choice, drop, mem, high⟩ :=
    first_loss state early next last apart notSecond notThird priority middleSafe sub safe
  have diff := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have away : obj ∉ middle := fun hit => Finset.disjoint_left.mp
    (hyp.max6.1.2 _ _ diff) (Finset.mem_sdiff.mp held).1 (early.sub hit)
  have sum : val weight first (insert obj middle) = weight first obj + val weight first middle :=
    Finset.sum_insert away
  rw [sum] at high
  rcases choice with rfl | rfl | rfl
  · have size : (bundles outside \ {drop}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
      have bound := off _ apart notSecond notThird
      omega
    have positive : 0 < val weight first (bundles outside \ {drop}) :=
      (add_nonneg (hyp.nonneg _ _) (val_nonneg hyp.nonneg _ _)).trans_lt high
    have nonempty : bundles outside \ {drop} ≠ ∅ := by
      intro empty
      rw [empty, val_empty] at positive
      exact (lt_irrefl _ positive)
    have amount := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr nonempty)
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (bundles outside \ {drop}).card = 1 by omega)
    have hit : good ∈ bundles outside := Finset.sdiff_subset
      (show good ∈ bundles outside \ {drop} by simp [eq])
    rw [eq, val_singleton] at high
    refine ⟨good, hit, high, early.want.trans ?_⟩
    have miss : gift ∉ middle := fun mem => (mem_pool.mp free).2 _ (early.sub mem)
    have absent : gift ∉ ({good} : Finset Goods) :=
      fun mem => (mem_pool.mp free).2 _ ((Finset.singleton_subset_iff.mpr hit) mem)
    have less := (le_add_of_nonneg_left (hyp.nonneg first obj) :
      val weight first middle ≤ weight first obj + val weight first middle).trans_lt high
    unfold val
    rw [Finset.sum_insert miss, Finset.sum_insert absent, Finset.sum_singleton]
    exact add_lt_add_right less _
  · exact (high.asymm (upper_cut hyp free paid short early next last large small tiny off held mem)).elim
  have less := middle_cut hyp free paid short early next last large small tiny off mem
  exact (high.asymm (less.trans_le (le_add_of_nonneg_left (hyp.nonneg _ _)))).elim

#print axioms gift_below_pair
#print axioms upper_cut
#print axioms middle_cut
#print axioms expensive
end Submission.Eleven.Paid
