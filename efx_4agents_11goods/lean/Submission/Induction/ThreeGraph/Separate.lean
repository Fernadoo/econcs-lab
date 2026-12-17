import Submission.Induction.ThreeGraph.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other weak : Fin 4 → Finset Goods}

variable {front back west east stock : Finset Goods}

structure Comparison (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4)
    (single front west back east : Finset Goods)
    (threshold other weak : Fin 4 → Finset Goods) : Prop where
  market : Market items weight bundles base low partner left right single
  edge : Adjacent items weight low partner left right single base threshold other
  common : Common weight low partner left right base threshold other weak
  first : Layout items weight bundles base low partner left right single front west
    (weak right) threshold weak
  last : Layout items weight bundles base low partner right left single back east
    (weak left) other weak

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem swap : Comparison items weight bundles base low partner right left
    single back east front west other threshold weak :=
  ⟨data.market.swap, data.edge.reverse, data.common.swap, data.last, data.first⟩

theorem unique (agent : Fin 4) {one two : Finset Goods}
    (sub : one ⊆ items) (part : two ⊆ items)
    (eq : val weight agent one = val weight agent two) : one = two :=
  by_contra fun ne => data.market.basis.hyp.gen.2 agent one sub two part ne eq

theorem avoid : ¬ weak right ⊆ weak left := by
  intro sub
  have high := data.last.higher right data.market.line.fl.symm
  exact (max_lt_iff.mp high).2.not_ge (val_mono data.market.basis.hyp.nonneg _ sub)

theorem low_sub (agent : Fin 4) : weak agent ⊆ items := by
  rcases data.market.line.all agent with eq | eq | eq | eq
  · rw [eq, data.common.1, data.market.basis.short]
    exact data.market.basis.hyp.max6.1.1 _
  · rw [eq, data.common.2.1, data.market.basis.holds]
    exact data.first.state.stock.first
  · rw [eq]; exact data.last.state.stock.fourth
  rw [eq]; exact data.first.state.stock.fourth

theorem separated (apart : Disjoint front back) :
    ∃ stock, Stock items single front back stock ∧
      (∀ obj ∈ items, obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ stock) ∧
      ∀ agent, val weight agent stock ≤ val weight agent (weak agent) := by
  let rest := items \ (single ∪ (front ∪ back))
  have stock : Stock items single front back rest := by
    have one := data.first.state.stock
    have two := data.last.state.stock
    refine ⟨one.first, one.second, two.second, Finset.sdiff_subset,
      one.oneTwo, two.oneTwo, ?_, apart, ?_, ?_⟩
    · exact Finset.disjoint_left.mpr fun _ mem held =>
        (Finset.mem_sdiff.mp held).2 (Finset.mem_union_left _ mem)
    · exact Finset.disjoint_left.mpr fun _ mem held =>
        (Finset.mem_sdiff.mp held).2 (Finset.mem_union_right _ (Finset.mem_union_left _ mem))
    exact Finset.disjoint_left.mpr fun _ mem held =>
      (Finset.mem_sdiff.mp held).2 (Finset.mem_union_right _ (Finset.mem_union_right _ mem))
  have cover (obj) (held : obj ∈ items) :
      obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ rest := by
    simp only [rest, Finset.mem_sdiff, Finset.mem_union]
    tauto
  exact ⟨rest, stock, cover, data.edge.quiet data.market data.common stock cover
    data.first.strict data.last.strict data.first.safe data.last.safe⟩

variable (split : Stock items single front back stock)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ stock)
    (quiet : ∀ agent, val weight agent stock ≤ val weight agent (weak agent))

include split cover

theorem recombine : front ∪ stock = east ∪ weak left := by
  have deal := data.last.state.stock
  ext obj
  rw [Finset.mem_union, Finset.mem_union]
  constructor
  · intro inside
    obtain ⟨mem, free, none⟩ : obj ∈ items ∧ obj ∉ single ∧ obj ∉ back := by
      rcases inside with held | held
      · exact ⟨split.second held, Finset.disjoint_right.mp split.oneTwo held,
          Finset.disjoint_left.mp split.twoThree held⟩
      exact ⟨split.fourth held, Finset.disjoint_right.mp split.oneFour held,
        Finset.disjoint_right.mp split.threeFour held⟩
    exact ((data.last.state.cover obj mem).resolve_left free).resolve_left none
  intro inside
  obtain ⟨mem, free, none⟩ : obj ∈ items ∧ obj ∉ single ∧ obj ∉ back := by
    rcases inside with held | held
    · exact ⟨deal.third held, Finset.disjoint_right.mp deal.oneThree held,
        Finset.disjoint_right.mp deal.twoThree held⟩
    exact ⟨deal.fourth held, Finset.disjoint_right.mp deal.oneFour held,
      Finset.disjoint_right.mp deal.twoFour held⟩
  exact ((cover obj mem).resolve_left free).imp_right fun rest => rest.resolve_left none

theorem addition (agent : Fin 4) :
    val weight agent front + val weight agent stock =
      val weight agent east + val weight agent (weak left) := by
  unfold val
  rw [← Finset.sum_union split.twoFour, data.recombine split cover,
    Finset.sum_union data.last.state.stock.threeFour]

theorem add_one {obj : Goods} (held : obj ∈ front) :
    val weight left (weak left) < val weight left (insert obj stock) := by
  have upper := data.first.safe left obj held
  have cost : val weight left (front \ {obj}) + weight left obj = val weight left front := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  have extra : val weight left (insert obj stock) = weight left obj + val weight left stock :=
    Finset.sum_insert (Finset.disjoint_left.mp split.twoFour held)
  linarith only [data.addition split cover left, data.last.demand, cost, extra, upper]

theorem alone : stock = weak left ↔ front = east := by
  have add := data.addition split cover left
  constructor
  · intro same
    exact data.unique left split.second data.last.state.stock.third (by rw [same] at add; linarith)
  intro same
  exact data.unique left split.fourth (data.low_sub left) (by rw [same] at add; linarith)

include quiet

theorem exchange (different : stock ≠ weak left) :
    val weight left stock < val weight left (weak left) ∧
    val weight left east < val weight left front ∧
    (front ∩ east).Nonempty ∧ (front ∩ weak left).Nonempty ∧
    (stock ∩ east).Nonempty ∧ ((stock ∩ weak left).Nonempty ∨
      ∃ item ∈ front, front \ {item} = weak left) := by
  have hyp := data.market.basis.hyp
  have little : val weight left stock < val weight left (weak left) :=
    (quiet left).lt_of_ne (hyp.gen.2 _ _ split.fourth _ (data.low_sub _) different)
  have bigger : val weight left east < val weight left front := by
    linarith only [little, data.addition split cover left]
  have bundle := data.recombine split cover
  have meet (packet : Finset Goods) (side : packet = east ∨ packet = weak left)
      (high : val weight left (weak left) ≤ val weight left packet) :
      (front ∩ packet).Nonempty ∧ ((stock ∩ packet).Nonempty ∨
        (packet = weak left ∧ ∃ item ∈ front, front \ {item} = weak left)) := by
    have within : packet ⊆ front ∪ stock := by
      rw [bundle]
      rcases side with rfl | rfl
      · exact Finset.subset_union_left
      exact Finset.subset_union_right
    constructor
    · by_contra none
      have sub : packet ⊆ stock := fun obj held => (Finset.mem_union.mp (within held)).resolve_left
        fun old => none ⟨obj, Finset.mem_inter.mpr ⟨old, held⟩⟩
      exact little.not_ge (high.trans (val_mono hyp.nonneg _ sub))
    by_cases none : (stock ∩ packet).Nonempty
    · exact .inl none
    have sub : packet ⊆ front := fun obj held => (Finset.mem_union.mp (within held)).resolve_right
      fun old => none ⟨obj, Finset.mem_inter.mpr ⟨old, held⟩⟩
    have cheap : val weight left packet < val weight left front := by
      rcases side with rfl | rfl
      · exact bigger
      exact data.first.strict
    obtain ⟨item, inside, free⟩ := Finset.not_subset.mp
      (show ¬ front ⊆ packet from fun all => cheap.not_ge (val_mono hyp.nonneg _ all))
    have subset : packet ⊆ front \ {item} := fun good mem =>
      Finset.mem_sdiff.mpr ⟨sub mem, fun hit => free ((Finset.mem_singleton.mp hit) ▸ mem)⟩
    have limit := (val_mono hyp.nonneg left subset).trans (data.first.safe _ _ inside)
    rcases side with rfl | rfl
    · exact (data.last.demand.not_ge limit).elim
    have cut := data.unique left (show front \ {item} ⊆ items from Finset.sdiff_subset.trans split.second)
      (data.low_sub left) (le_antisymm (data.first.safe _ _ inside) (val_mono hyp.nonneg _ subset))
    exact .inr ⟨rfl, item, inside, cut⟩
  obtain ⟨one, two⟩ := meet east (.inl rfl) data.last.demand.le
  obtain ⟨three, four⟩ := meet (weak left) (.inr rfl) le_rfl
  exact ⟨little, bigger, one, three,
    two.resolve_right (fun wrong => data.last.demand.ne (congrArg (val weight left) wrong.1.symm)),
    four.imp_right And.right⟩

end Comparison
#print axioms Comparison.add_one
#print axioms Comparison.exchange
end Submission.FinishThree.Twin
