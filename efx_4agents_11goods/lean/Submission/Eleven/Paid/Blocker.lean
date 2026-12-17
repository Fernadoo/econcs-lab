import Submission.Eleven.Paid.Rich

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {obj drop : Goods}

theorem above_mix (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (held : obj ∈ bundles first \ upper) :
    weight first obj + val weight first middle < val weight first (bundles outside) := by
  obtain ⟨good, inside, high, _⟩ :=
    expensive state short early next last large small tiny off apart notSecond notThird held
  have weak := val_mono state.res.nonneg first (Finset.singleton_subset_iff.mpr inside)
  rw [val_singleton] at weak
  exact high.trans_le weak

theorem mix_deletion (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (mem : drop ∈ Mix bundles first upper middle) :
    val weight first (Mix bundles first upper middle \ {drop}) < val weight first (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  have paid := state.funded
  obtain ⟨big, mid, _, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have count : (bundles first \ upper).card = 2 := by
    rw [Finset.card_sdiff_of_subset last.sub, large, big]
  have cover := fun {good} (hit : good ∈ bundles first \ upper) =>
    above_mix state short early next last large small tiny off apart notSecond notThird hit
  rcases Finset.mem_union.mp mem with left | right
  · obtain ⟨good, eq⟩ := Finset.card_eq_one.mp
      (show ((bundles first \ upper).erase drop).card = 1 by
        rw [Finset.card_erase_of_mem left, count])
    have held : good ∈ bundles first \ upper := (Finset.mem_erase.mp
      (show good ∈ (bundles first \ upper).erase drop by simp [eq])).2
    have sub : Mix bundles first upper middle \ {drop} ⊆ insert good middle := by
      intro item hit
      obtain ⟨whole, absent⟩ := Finset.mem_sdiff.mp hit
      rcases Finset.mem_union.mp whole with one | two
      · have found := Finset.mem_erase.mpr
          (show item ≠ drop ∧ item ∈ bundles first \ upper from
            ⟨fun same => absent (Finset.mem_singleton.mpr same), one⟩)
        rw [eq] at found
        exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp found))
      exact Finset.mem_insert_of_mem two
    have diff := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
    have missing : good ∉ middle := fun hit => Finset.disjoint_left.mp
      (hyp.max6.1.2 _ _ diff) (Finset.mem_sdiff.mp held).1 (early.sub hit)
    apply (val_mono hyp.nonneg _ sub).trans_lt
    rw [show val weight first (insert good middle) = weight first good + val weight first middle
      from Finset.sum_insert missing]
    exact cover held
  obtain ⟨good, inside⟩ := last.rest
  have all : middle = {drop} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr right)
    (by rw [Finset.card_singleton, mid])).symm
  have sub : Mix bundles first upper middle \ {drop} ⊆ bundles first \ upper := by
    intro item hit
    obtain ⟨whole, missing⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp whole).resolve_right (by rwa [all])
  have less := (first_price hyp free paid short early next last large small tiny off
    Finset.sdiff_subset count.le).2
  exact (val_mono hyp.nonneg _ sub).trans_lt
    ((less.trans_le (le_add_of_nonneg_left (hyp.nonneg _ good))).trans (cover inside))

theorem no_outside_mix (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    : ¬ Claim weight bundles outside (Mix bundles first upper middle) := by
  rintro ⟨piece, sub, safe, gain⟩
  have hyp := state.res.toHyp
  have free := state.free
  have paid := state.funded
  have priority := (third_before state short early next last large small tiny off).1
  obtain ⟨_, mid, little, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have count := mix_count early next hyp
  have middleSafe := paid_small paid hyp.nonneg (mix_sub hyp second middle next.sub)
    (show (Mix bundles second middle lower).card ≤ 2 by omega)
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sel := (next_mix hyp front reverse.symm back upper early.sub next.sub).mono_left sub
  have firstGift := (mix_close (first := first) hyp free upper early.sub last.sub front.symm
    Finset.sdiff_disjoint).mono_left sub
  have secondGift := mix_close (first := second) hyp free middle next.sub last.sub reverse
    ((hyp.max6.1.2 _ _ front.symm).mono Finset.sdiff_subset last.sub)
  have sep := hyp.max6.1.2
  have oldSep : Disjoint (bundles outside) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ apart).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have far : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have near : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ apart).mono_right last.sub⟩
  obtain ⟨packet, cases, drop, mem, high⟩ := lost_cut (outside := outside) (second := second)
    (pick := bundles outside) (sale := piece) (near := insert gift upper)
    (far := Mix bundles second middle lower) state
    ⟨apart.symm, reverse.symm, front, notThird, notSecond, back.symm⟩
    ⟨oldSep.mono_right sub, near, far, firstGift, sel, secondGift.symm⟩
    (state.retained_bundle outside) ⟨sub.trans (mix_sub hyp _ _ early.sub), safe⟩ gain.le
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)), last.safe⟩, last.want⟩
    ⟨⟨mix_sub hyp _ _ next.sub, middleSafe⟩, next.mix_gain hyp free early⟩ priority
  obtain ⟨good, held⟩ := last.rest
  have level := above_mix state short early next last large small tiny off apart notSecond notThird held
  rcases cases with same | same | same <;> subst packet
  · have part : piece \ {drop} ⊆ Mix bundles first upper middle \ {drop} :=
      fun _ hit => Finset.mem_sdiff.mpr ⟨sub (Finset.mem_sdiff.mp hit).1, (Finset.mem_sdiff.mp hit).2⟩
    exact high.asymm ((val_mono hyp.nonneg _ part).trans_lt
      (mix_deletion state short early next last large small tiny off apart notSecond notThird (sub mem)))
  · exact high.asymm ((upper_cut hyp free paid short early next last large small tiny off held mem).trans level)
  exact high.asymm (((middle_cut hyp free paid short early next last large small tiny off mem).trans_le
    (le_add_of_nonneg_left (hyp.nonneg first good))).trans level)

theorem first_blocker (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    : ∃ obj ∈ bundles first \ upper,
      val weight second (bundles second) < val weight second (insert obj middle) ∧
      val weight second (bundles second \ middle) < weight second obj ∧
      weight second gift < weight second obj := by
  have hyp := state.res.toHyp
  have free := state.free
  obtain ⟨_, mid, _, one, _⟩ := direct_tight hyp free state.funded short early next last large small tiny
  obtain ⟨_, _, _, agent, apart, away, piece, sub, amount, safe, gain⟩ := one
  have eq : agent = second := by
    by_contra other
    exact no_outside_mix state short early next last large small tiny off apart other away
      ⟨piece, sub.1, safe, gain⟩
  subst agent
  have count := (direct_tight hyp free state.funded short early next last large small tiny).1
  have less := Finset.card_lt_card sub
  have total := mix_count last early hyp
  have includes : middle ⊆ piece := by
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp mid
    rw [eq, Finset.singleton_subset_iff]
    by_contra missed
    have contained : piece ⊆ bundles first := by
      intro item hit
      have outside : item ∉ middle := fun mem => missed ((Finset.mem_singleton.mp (eq ▸ mem :
        item ∈ ({good} : Finset Goods))) ▸ hit)
      exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp (sub.1 hit)).resolve_right outside)).1
    exact (early.start second) (gain.trans_le (val_mono hyp.nonneg _ contained))
  obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show (piece \ middle).card = 1 by
    rw [Finset.card_sdiff_of_subset includes]; omega)
  have hit : obj ∈ piece \ middle := by simp [single]
  have held := (Finset.mem_union.mp (sub.1 (Finset.mem_sdiff.mp hit).1)).resolve_right
    (Finset.mem_sdiff.mp hit).2
  have whole : ({obj} : Finset Goods) ∪ middle = piece := by
    rw [← single, Finset.sdiff_union_of_subset includes]
  have rise : val weight second (bundles second) < val weight second ({obj} ∪ middle) := by
    rwa [whole]
  obtain ⟨cost, price, _⟩ := early.rival_bounds hyp free last (early.blocked _ next.path)
    (Finset.singleton_subset_iff.mpr held) (Finset.Subset.refl _) rise
  rw [val_singleton] at cost price
  rw [Finset.singleton_union] at rise
  exact ⟨obj, held, rise, price, cost⟩

#print axioms above_mix
#print axioms mix_deletion
#print axioms no_outside_mix
#print axioms first_blocker
end Submission.Eleven.Paid
