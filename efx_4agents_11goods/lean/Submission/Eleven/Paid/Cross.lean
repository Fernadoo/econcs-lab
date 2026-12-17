import Submission.Eleven.Paid.Direct

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

theorem paid_small (paid : ∀ agent, Capped items weight bundles agent)
    (nn : ∀ who good, 0 ≤ weight who good)
    {packet : Finset Goods} (inside : packet ⊆ items) (size : packet.card ≤ 2) :
    Safe weight bundles packet := by
  intro agent good held
  have small : (packet \ {good}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
    omega
  by_cases empty : packet \ {good} = ∅
  · rw [empty]
    exact val_mono nn _ (Finset.empty_subset _)
  have positive := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (packet \ {good}).card = 1 by omega)
  have hit : obj ∈ packet \ {good} := by simp [eq]
  rw [eq, val_singleton]
  exact (le_cap weight agent (inside (Finset.mem_sdiff.mp hit).1)).trans (paid agent)

theorem follow_small (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (diff : first ≠ third) (take : Claim weight bundles second (Mix bundles first upper middle))
    (small : (bundles first \ upper).card + lower.card ≤ 2) :
    Claim weight bundles second (Mix bundles first upper lower) := by
  refine ⟨_, Finset.Subset.refl _, paid_small paid hyp.nonneg ?_ ?_,
    take.follow_top hyp free early next diff⟩
  · exact Finset.union_subset (Finset.sdiff_subset.trans (hyp.max6.1.1 first))
      (next.sub.trans (hyp.max6.1.1 third))
  exact (Finset.card_union_le _ _).trans small

theorem cannot_cross (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (takeFirst : Claim weight bundles first (Mix bundles third lower upper))
    (small : (bundles third \ lower).card + middle.card ≤ 2)
    (tiny : lower.card ≤ 1)
    (pair : ∃ packet ⊆ Mix bundles first upper middle, packet.card ≤ 2 ∧
      val weight second (bundles second) < val weight second packet) : False := by
  have diff := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have off := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have back := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have left := follow_small hyp free paid last early off.symm takeFirst small
  obtain ⟨packet, sub, size, gain⟩ := pair
  let bottom := packet \ middle
  have apart : Disjoint bottom middle := Finset.sdiff_disjoint
  have part : bottom ⊆ bundles first \ upper := by
    intro good held
    obtain ⟨hit, outside⟩ := Finset.mem_sdiff.mp held
    exact (Finset.mem_union.mp (sub hit)).resolve_right outside
  have meets : (packet ∩ middle).Nonempty := by
    by_contra! empty
    have contained : packet ⊆ bundles first := by
      intro good hit
      have absent : good ∉ middle := fun mem => by
        have both := Finset.mem_inter.mpr ⟨hit, mem⟩
        rw [empty] at both
        exact Finset.notMem_empty _ both
      exact (Finset.mem_sdiff.mp (part (Finset.mem_sdiff.mpr ⟨hit, absent⟩))).1
    exact (early.start second) (gain.trans_le (val_mono hyp.nonneg _ contained))
  have count : bottom.card ≤ 1 := by
    have positive := Finset.card_pos.mpr meets
    have sum := Finset.card_sdiff_add_card_inter packet middle
    change (packet \ middle).card ≤ 1
    omega
  have high : weight second gift < val weight second bottom := by
    have all : packet ⊆ bottom ∪ middle := by
      intro good held
      by_cases inside : good ∈ middle
      · exact Finset.mem_union_right _ inside
      exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held, inside⟩)
    have bound := (early.blocked _ next.path).trans_lt (gain.trans_le (val_mono hyp.nonneg _ all))
    have absent : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
    unfold val at bound ⊢
    rw [Finset.sum_union apart, Finset.sum_insert absent] at bound
    exact lt_of_add_lt_add_right bound
  have right : Claim weight bundles second (Mix bundles first upper lower) := by
    have sep := (hyp.max6.1.2 first third back.symm).mono (part.trans Finset.sdiff_subset) next.sub
    refine ⟨bottom ∪ lower, Finset.union_subset_union part (Finset.Subset.refl _),
      paid_small paid hyp.nonneg (Finset.union_subset ((part.trans Finset.sdiff_subset).trans
        (hyp.max6.1.1 _)) (next.sub.trans (hyp.max6.1.1 _))) ((Finset.card_union_le _ _).trans
        (by omega)), ?_⟩
    have absent : gift ∉ lower := fun hit => (mem_pool.mp free).2 _ (next.sub hit)
    apply next.want.trans
    unfold val
    rw [Finset.sum_insert absent, Finset.sum_union sep]
    exact add_lt_add_left high _
  exact no_two_colors hyp free early next last early.path next.path diff off back
    (.inr ⟨rfl, rfl⟩) (.inr ⟨rfl, rfl⟩) left right

theorem outside_4222 (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2) :
    ∃ other, other ≠ first ∧ other ≠ second ∧ other ≠ third ∧
      (Claim weight bundles other (Mix bundles first upper middle) ∨
       Claim weight bundles other (Mix bundles third lower upper)) := by
  obtain ⟨left, mid, right, firstBlock, thirdBlock⟩ :=
    direct_tight hyp free paid short early next last large small tiny
  obtain ⟨_, _, _, agent, off, away, packet, sub, _, safe, gain⟩ := firstBlock
  obtain ⟨_, _, _, buyer, diff, ne, piece, inside, _, ok, better⟩ := thirdBlock
  have one : Claim weight bundles agent (Mix bundles first upper middle) :=
    ⟨packet, sub.1, safe, gain⟩
  have two : Claim weight bundles buyer (Mix bundles third lower upper) :=
    ⟨piece, inside.1, ok, better⟩
  by_cases chosen : agent = second
  · by_cases wins : buyer = first
    · subst agent buyer
      have card := Finset.card_lt_card sub
      have eq := mix_count last early hyp
      have bound : (bundles third \ lower).card + middle.card ≤ 2 := by
        rw [Finset.card_sdiff_of_subset next.sub]
        omega
      exact (cannot_cross hyp free paid early next last two bound right.le
        ⟨packet, sub.1, by omega, gain⟩).elim
    exact ⟨buyer, wins, ne, diff, .inr two⟩
  exact ⟨agent, off, chosen, away, .inl one⟩

#print axioms outside_4222
#print axioms cannot_cross

end Submission.Eleven.Paid
