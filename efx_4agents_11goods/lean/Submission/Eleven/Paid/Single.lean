import Submission.Eleven.Paid.Eight

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {obj : Goods}

theorem pair_bid (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (source : IsSource weight bundles first) (held : obj ∈ bundles first)
    (gain : val weight buyer (bundles buyer) < val weight buyer (insert gift {obj})) :
    ∃ origin, Leg weight bundles gift origin buyer first {obj} := by
  have sub := Finset.singleton_subset_iff.mpr held
  have safe := paid_small paid hyp.nonneg
    (Finset.insert_subset (mem_pool.mp free).1 (sub.trans (hyp.max6.1.1 _)))
    ((Finset.card_insert_le _ _).trans (by simp))
  have claim : Claim weight bundles buyer (insert gift {obj}) :=
    ⟨_, Finset.Subset.refl _, safe, gain⟩
  obtain ⟨origin, share, leg, contained⟩ :=
    claim.to_leg hyp free source (Finset.insert_subset_insert gift sub)
  have inside : share ⊆ {obj} := by
    intro good hit
    have absent : good ≠ gift := fun eq => (mem_pool.mp free).2 _ (eq ▸ leg.sub hit)
    exact (Finset.mem_insert.mp (contained (Finset.mem_insert_of_mem hit))).resolve_left absent
  have eq : share = {obj} :=
    Finset.eq_of_subset_of_card_le inside (by rw [Finset.card_singleton]; exact Finset.card_pos.mpr leg.ne)
  rw [eq] at leg
  exact ⟨origin, leg⟩

theorem outside_fork (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (others : Ring.Different first second third outside)
    (source : IsSource weight bundles third)
    (bid : Leg weight bundles gift outside outside first piece)
    (other : Arrow weight bundles gift outside third)
    (small : (bundles second).card ≤ 2) (tiny : (bundles outside).card ≤ 2) :
    2 ≤ piece.card := by
  obtain ⟨one, two, three, four, five, six⟩ := others
  have cover := cover_four one two three four five six
  have everyone (agent) : IsSource weight bundles agent := by
    rcases cover agent with rfl | rfl | rfl | rfl
    · exact early.start
    · exact early.finish
    · exact source
    exact bid.start
  obtain ⟨target, _, path, origin, top, buyer, incoming⟩ := L1 hyp free outside
  have eq := source_end bid.start path
  subst target
  have same := source_end (everyone buyer) incoming.path
  subst buyer
  have edge : Arrow weight bundles gift origin outside := ⟨_, _, incoming⟩
  rcases cover origin with eq | eq | eq | eq
  · subst origin
    exact (short _ _ ⟨_, _, bid⟩ edge).elim
  · subst origin
    exact ((direct_limit hyp free paid short early incoming bid).2 small tiny).1
  · subst origin
    exact (short _ _ other edge).elim
  exact (edge.different eq).elim

theorem bottom_single (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (held : obj ∈ bundles first \ upper) (observer : Fin 4) :
    val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  obtain ⟨big, mid, little, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have one := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have two := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have three := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have left : (Mix bundles first upper middle).card = 3 := by
    have total := mix_count last early hyp
    omega
  have center : (Mix bundles second middle lower).card = 2 := by
    have total := mix_count early next hyp
    omega
  have right : (Mix bundles third lower upper).card = 3 := by
    have total := mix_count next last hyp
    omega
  by_contra! gain
  obtain ⟨origin, leg⟩ :=
    pair_bid hyp free paid early.start (Finset.mem_sdiff.mp held).1 gain
  have edge : Arrow weight bundles gift origin first := ⟨_, _, leg⟩
  have diff := edge.different
  have notSecond : origin ≠ second := by
    rintro rfl
    exact short _ _ ⟨_, _, early⟩ edge
  have notThird : origin ≠ third := by
    intro eq
    subst origin
    by_cases direct : observer = third
    · subst observer
      have high := ((direct_limit hyp free paid short early next leg).2 small.le tiny.le).1
      simp at high
    have outA : observer ≠ first := by
      intro same
      subst observer
      exact three (source_end early.start leg.path)
    have outB : observer ≠ second := by
      intro same
      subst observer
      exact two.symm (source_end next.start leg.path)
    exact (eight_outside hyp free paid short early next last left center right outA outB direct).1 leg.path
  have cover := cover_four one three.symm diff.symm two notSecond.symm notThird.symm
  have all (agent) : IsSource weight bundles agent := by
    rcases cover agent with rfl | rfl | rfl | rfl
    · exact early.start
    · exact next.start
    · exact last.start
    exact leg.start
  have eq := source_end (all observer) leg.path
  subst observer
  have alt := (eight_outside hyp free paid short early next last left center right diff notSecond notThird).2
  have prefers : val weight origin (bundles first \ upper) < val weight origin (bundles third \ lower) :=
    (alt.resolve_right fun hit => by have := hit.1; omega).2
  have high : val weight origin {obj} < val weight origin (bundles third \ lower) :=
    (val_mono hyp.nonneg _ (Finset.singleton_subset_iff.mpr held)).trans_lt prefers
  obtain ⟨good, single⟩ := Finset.card_eq_one.mp
    (show (bundles third \ lower).card = 1 by rw [Finset.card_sdiff_of_subset next.sub]; omega)
  have inThird : good ∈ bundles third := Finset.sdiff_subset
    (show good ∈ bundles third \ lower by simp [single])
  have rise : val weight origin (bundles origin) < val weight origin (insert gift {good}) := by
    apply gain.trans
    have freshOne : gift ∉ ({obj} : Finset Goods) :=
      fun mem => (mem_pool.mp free).2 first ((Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp held).1) mem)
    have freshTwo : gift ∉ ({good} : Finset Goods) :=
      fun mem => (mem_pool.mp free).2 third ((Finset.singleton_subset_iff.mpr inThird) mem)
    rw [single] at high
    unfold val
    rw [Finset.sum_insert freshOne, Finset.sum_insert freshTwo]
    exact add_lt_add_right high _
  obtain ⟨other, hit⟩ := pair_bid hyp free paid last.start inThird rise
  have same := source_end leg.start hit.path
  subst other
  have amount := outside_fork hyp free paid short early
    (show Ring.Different first second third origin from
      ⟨one, three.symm, diff.symm, two, notSecond.symm, notThird.symm⟩)
    last.start leg ⟨_, _, hit⟩ small.le (off origin diff notSecond notThird)
  simp at amount

theorem first_single (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (held : obj ∈ bundles first) (observer : Fin 4) :
    val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  by_cases hit : obj ∈ upper
  · have count := (direct_tight hyp free paid short early next last large small tiny).1
    obtain ⟨other, mem, diff⟩ := Finset.exists_mem_ne (show 1 < upper.card by omega) obj
    have away : other ≠ gift := fun eq => (mem_pool.mp free).2 _ (eq ▸ last.sub mem)
    have sub : insert gift {obj} ⊆ insert gift upper \ {other} := by
      simp [Finset.insert_subset_iff, hit, diff.symm, away.symm]
    exact (val_mono hyp.nonneg _ sub).trans (last.safe observer other (Finset.mem_insert_of_mem mem))
  exact bottom_single hyp free paid short early next last large small tiny off
    (Finset.mem_sdiff.mpr ⟨held, hit⟩) observer

theorem safe_offer (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles first)
    (deny : ∀ obj ∈ bundles first, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer))
    (sub : piece ⊆ bundles first) (size : piece.card ≤ 2) :
    Safe weight bundles (insert gift piece) := by
  have absent : gift ∉ piece := fun hit => (mem_pool.mp free).2 first (sub hit)
  intro observer obj held
  by_cases same : obj = gift
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert absent]
    exact (val_mono hyp.nonneg _ sub).trans (le_of_not_gt (source observer))
  have mem := (Finset.mem_insert.mp held).resolve_left same
  have count : (piece.erase obj).card ≤ 1 := by
    rw [Finset.card_erase_of_mem mem]
    omega
  have small : insert gift piece \ {obj} ⊆ insert gift (piece.erase obj) := by
    intro good hit
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp hit
    rcases Finset.mem_insert.mp inside with rfl | part
    · exact Finset.mem_insert_self _ _
    exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
      ⟨fun eq => outside (Finset.mem_singleton.mpr eq), part⟩)
  apply (val_mono hyp.nonneg _ small).trans
  rcases Nat.eq_zero_or_pos (piece.erase obj).card with zero | pos
  · rw [Finset.card_eq_zero.mp zero]
    exact (val_mono hyp.nonneg _ (Finset.insert_subset_insert gift (Finset.empty_subset {obj}))).trans
      (deny obj (sub mem) observer)
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (piece.erase obj).card = 1 by omega)
  have hit : good ∈ piece.erase obj := by simp [eq]
  rw [eq]
  exact deny good (sub (Finset.mem_erase.mp hit).2) observer

theorem first_price (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (sub : piece ⊆ bundles first) (size : piece.card ≤ 2) :
    val weight first (insert gift piece) ≤ val weight first (bundles first) ∧
    val weight first piece < val weight first middle := by
  have secure := safe_offer hyp free early.start
    (fun _ held => first_single hyp free paid short early next last large small tiny off held) sub size
  have low : val weight first (insert gift piece) ≤ val weight first (bundles first) := by
    apply le_of_not_gt
    intro gain
    apply hyp.max6.no_promotion hyp.nonneg first first .refl _ (Finset.insert_subset
      (mem_pool.mp free).1 (sub.trans (hyp.max6.1.1 _))) _ gain (fun agent _ => secure agent)
    intro agent ne
    exact Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp free).2 _, (hyp.max6.1.2 _ _ ne.symm).mono_left sub⟩
  refine ⟨low, ?_⟩
  have smaller := low.trans_lt early.want
  have noOne : gift ∉ piece := fun hit => (mem_pool.mp free).2 _ (sub hit)
  have noTwo : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
  unfold val at smaller ⊢
  rw [Finset.sum_insert noOne, Finset.sum_insert noTwo] at smaller
  exact lt_of_add_lt_add_left smaller

#print axioms pair_bid
#print axioms outside_fork
#print axioms bottom_single
#print axioms first_single
#print axioms safe_offer
#print axioms first_price
end Submission.Eleven.Paid
