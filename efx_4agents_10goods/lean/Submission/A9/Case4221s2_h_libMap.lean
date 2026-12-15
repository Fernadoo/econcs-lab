import Submission.A9.Case4221s2_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C42H

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {src dst : Fin 4} {offer : Finset G}

theorem pieces (ctx : Context M w X a b c d h p) (quote : IsOffer w X src dst p offer) :
    ∃ upper lower : Finset G, X src = upper ∪ lower ∧ offer = insert p upper ∧
      1 ≤ upper.card ∧ 1 ≤ lower.card ∧ upper.card + lower.card = (X src).card := by
  obtain ⟨good, owned, included⟩ := quote.up
  obtain ⟨other, owned', omitted⟩ := quote.low
  have sub := quote.erase_sub
  refine ⟨offer.erase p, X src \ offer.erase p, (Finset.union_sdiff_of_subset sub).symm,
    (Finset.insert_erase quote.pmem).symm, Finset.card_pos.mpr ⟨good, ?_⟩,
    Finset.card_pos.mpr ⟨other, ?_⟩, ?_⟩
  · exact Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp ctx.toRoles.pmem).2 src (eq ▸ owned), included⟩
  · exact Finset.mem_sdiff.mpr ⟨owned', fun mem => omitted (Finset.mem_erase.mp mem).2⟩
  · rw [Finset.card_sdiff_of_subset sub]
    have := Finset.card_le_card sub
    omega

theorem pairShape (ctx : Context M w X a b c d h p) (quote : IsOffer w X src dst p offer)
    (two : (X src).card = 2) : ∃ first second, X src = {first, second} ∧ offer = {first, p} := by
  obtain ⟨upper, lower, full, packed, up, low, count⟩ := pieces ctx quote
  obtain ⟨first, eqU⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  obtain ⟨second, eqL⟩ := Finset.card_eq_one.mp (show lower.card = 1 by omega)
  refine ⟨first, second, ?_, ?_⟩
  · rw [full, eqU, eqL, Finset.singleton_union]
  · rw [packed, eqU, Finset.pair_comm]

theorem quartetShape (ctx : Context M w X a b c d h p) (quote : IsOffer w X src dst p offer)
    (four : (X src).card = 4) : ∃ first second third fourth, X src = {first, second, third, fourth} ∧
    (offer = {first, p} ∨ offer = {first, second, p} ∨ offer = {first, second, third, p}) := by
  obtain ⟨upper, lower, full, packed, up, low, count⟩ := pieces ctx quote
  have bound : upper.card ≤ 3 := by omega
  interval_cases num : upper.card
  · obtain ⟨first, eqU⟩ := Finset.card_eq_one.mp num
    obtain ⟨second, third, fourth, -, -, -, eqL⟩ :=
      Finset.card_eq_three.mp (show lower.card = 3 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inl ?_⟩
    · rw [full, eqU, eqL, Finset.singleton_union]
    · rw [packed, eqU, Finset.pair_comm]
  · obtain ⟨first, second, -, eqU⟩ := Finset.card_eq_two.mp num
    obtain ⟨third, fourth, -, eqL⟩ := Finset.card_eq_two.mp (show lower.card = 2 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inr (Or.inl ?_)⟩
    · rw [full, eqU, eqL, Finset.insert_union, Finset.singleton_union]
    · rw [packed, eqU, Finset.insert_comm p, Finset.pair_comm p]
  · obtain ⟨first, second, third, -, -, -, eqU⟩ := Finset.card_eq_three.mp num
    obtain ⟨fourth, eqL⟩ := Finset.card_eq_one.mp (show lower.card = 1 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inr (Or.inr ?_)⟩
    · rw [full, eqU, eqL, Finset.insert_union, Finset.insert_union, Finset.singleton_union]
    · rw [packed, eqU, Finset.insert_comm p, Finset.insert_comm p, Finset.pair_comm p]

set_option maxHeartbeats 1000000 in
theorem layout (ctx : Context M w X a b c d h p) {size : ℕ} (goods : Fin 10 → G)
    (first : X a = (cX size 0).image goods) (second : X b = (cX size 1).image goods)
    (third : X c = (cX size 2).image goods) (fourth : X d = (cX size 3).image goods)
    (last : goods 9 = p) : Lay size M X ![a, b, c, d]
      (fun agent => if agent = a then 0 else if agent = b then 1 else if agent = c then 2 else 3)
      goods := by
  have part := ctx.hS.max6.1
  have all : (Finset.univ : Finset (Fin 10)) =
      cX size 0 ∪ cX size 1 ∪ cX size 2 ∪ cX size 3 ∪ {9} := by
    by_cases small : size = 2 <;> simp only [cX, small, ite_true, ite_false] <;> decide
  have total : M = Finset.univ.image goods := by
    rw [all, Finset.image_union, Finset.image_union, Finset.image_union, Finset.image_union,
      ← first, ← second, ← third, ← fourth, Finset.image_singleton, last, ← ctx.hp]
    refine Finset.Subset.antisymm ?_ (Finset.union_subset (Finset.union_subset (Finset.union_subset
      (Finset.union_subset (part.1 a) (part.1 b)) (part.1 c)) (part.1 d)) (Finset.filter_subset _ _))
    intro item mem
    by_cases inside : item ∈ pool M X
    · exact Finset.mem_union_right _ inside
    have used : ∃ agent, item ∈ X agent := by
      by_contra! unused
      exact inside (mem_pool.mpr ⟨mem, unused⟩)
    obtain ⟨agent, owned⟩ := used
    simp only [Finset.mem_union]
    rcases ctx.cover agent with rfl | rfl | rfl | rfl <;> tauto
  have inj : Function.Injective goods := by
    have count : (Finset.univ.image goods).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [← total, ctx.hS.card]; simp
    exact fun left right eq => Finset.card_image_iff.mp count (Finset.mem_univ left)
      (Finset.mem_univ right) eq
  refine ⟨inj, ?_, ?_, total, ?_⟩
  · intro agent
    rcases ctx.cover agent with rfl | rfl | rfl | rfl <;>
      simp [ctx.d12.symm, ctx.d1n.symm, ctx.d1d.symm, ctx.d2n.symm, ctx.d2d.symm, ctx.dnd.symm]
  · intro agent
    fin_cases agent <;>
      simp [ctx.d12.symm, ctx.d1n.symm, ctx.d1d.symm, ctx.d2n.symm, ctx.d2d.symm, ctx.dnd.symm]
  · intro agent
    fin_cases agent
    · exact first
    · exact second
    · exact third
    · exact fourth

end A9C42H
