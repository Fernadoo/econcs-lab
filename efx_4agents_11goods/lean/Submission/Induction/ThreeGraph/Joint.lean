import Submission.Induction.ThreeGraph.Overlap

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

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem outside_hits (hit : (front ∩ back).Nonempty) :
    let remaining := rest items single (front ∪ back)
    val weight left (front \ back) < val weight left (weak left) ∧
    val weight left east < val weight left remaining ∧
    (remaining ∩ west).Nonempty ∧ (remaining ∩ weak right).Nonempty := by
  obtain ⟨one, two⟩ := data.leftover_more hit
  exact ⟨one, two, data.first.hit _ data.market.line.fl rest_sub
    (Finset.disjoint_right.mpr fun _ held => (in_rest.mp held).2.1)
    (Finset.disjoint_right.mpr fun _ held inside =>
      (in_rest.mp held).2.2 (Finset.mem_union_left _ inside))
    (data.last.demand.trans two).le⟩

theorem packet_bound {packet : Finset Goods}
    (sub : packet ⊆ rest items single (front ∪ back))
    (safe : Safe weight weak packet)
    (gain : val weight left (weak left) < val weight left packet) :
    (∀ agent, val weight agent ((east ∪ weak left) \ packet) ≤ val weight agent (weak agent)) ∧
      val weight left east ≤ val weight left packet := by
  have source := data.last.state.stock
  have subset : packet ⊆ east ∪ weak left := by rw [← data.decompose]; exact sub.trans Finset.subset_union_right
  have full := Finset.union_subset source.third source.fourth
  have off := Finset.disjoint_union_right.mpr ⟨source.oneThree, source.oneFour⟩
  have free := Finset.disjoint_union_right.mpr ⟨source.twoThree, source.twoFour⟩
  have split : Stock items single packet back ((east ∪ weak left) \ packet) :=
    ⟨source.first, subset.trans full, source.second, Finset.sdiff_subset.trans full,
      off.mono_right subset, source.oneTwo, off.mono_right Finset.sdiff_subset,
      (free.mono_right subset).symm, disjoint_rest le_rfl, free.mono_right Finset.sdiff_subset⟩
  have cover (obj) (held : obj ∈ items) :
      obj ∈ single ∨ obj ∈ packet ∨ obj ∈ back ∨ obj ∈ (east ∪ weak left) \ packet := by
    have all := data.last.state.cover obj held
    simp only [Finset.mem_sdiff, Finset.mem_union]
    tauto
  have bound := data.edge.quiet data.market data.common split cover gain data.last.strict safe data.last.safe
  have balance : val weight left ((east ∪ weak left) \ packet) + val weight left packet =
      val weight left east + val weight left (weak left) := by
    unfold val
    rw [Finset.sum_sdiff subset, Finset.sum_union source.threeFour]
  exact ⟨bound, by linarith only [balance, bound left]⟩

theorem paired_demand :
    val weight right (weak right) < val weight right ((back \ front) ∪ east) ∨
      val weight right (weak right) < val weight right ((back \ front) ∪ weak left) := by
  have source := data.last.state.stock
  have first : val weight right ((back \ front) ∪ east) =
      val weight right (back \ front) + val weight right east :=
    Finset.sum_union (source.twoThree.mono_left Finset.sdiff_subset)
  have second : val weight right ((back \ front) ∪ weak left) =
      val weight right (back \ front) + val weight right (weak left) :=
    Finset.sum_union (source.twoFour.mono_left Finset.sdiff_subset)
  have one := data.swap.outside_sum right
  rw [Finset.union_comm back front] at one
  by_contra! small
  linarith only [first, second, one, data.outside_sum right, data.first.demand, small.1, small.2,
    val_nonneg data.market.basis.hyp.nonneg right (front \ back),
    val_nonneg data.market.basis.hyp.nonneg right (back \ front)]

omit data in
theorem joint_claim {packet share : Finset Goods}
    (source : Stock items single back packet share)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ back ∨ obj ∈ packet ∨ obj ∈ share) :
    Stock items single packet ((back \ front) ∪ share) (front ∩ back) ∧
      (∀ obj ∈ items, obj ∈ single ∨ obj ∈ packet ∨ obj ∈ (back \ front) ∪ share ∨ obj ∈ front ∩ back) := by
  have cut : Disjoint (back \ front) (front ∩ back) :=
    Finset.disjoint_left.mpr fun _ held inside =>
      (Finset.mem_sdiff.mp held).2 (Finset.mem_inter.mp inside).1
  refine ⟨⟨source.first, source.third,
    Finset.union_subset (Finset.sdiff_subset.trans source.second) source.fourth,
    Finset.inter_subset_right.trans source.second, source.oneThree,
    Finset.disjoint_union_right.mpr ⟨source.oneTwo.mono_right Finset.sdiff_subset, source.oneFour⟩,
    source.oneTwo.mono_right Finset.inter_subset_right,
    Finset.disjoint_union_right.mpr ⟨source.twoThree.symm.mono_right Finset.sdiff_subset, source.threeFour⟩,
    source.twoThree.symm.mono_right Finset.inter_subset_right,
    Finset.disjoint_union_left.mpr ⟨cut, source.twoFour.symm.mono_right Finset.inter_subset_right⟩⟩, ?_⟩
  intro obj held
  have all := cover obj held
  simp only [Finset.mem_inter, Finset.mem_sdiff, Finset.mem_union]
  tauto

theorem cut_choose :
    ∃ packet share, Stock items single packet share (front ∩ back) ∧
      (∀ obj ∈ items, obj ∈ single ∨ obj ∈ packet ∨ obj ∈ share ∨ obj ∈ front ∩ back) ∧
      ((packet = east ∧ share = (back \ front) ∪ weak left) ∨
        (packet = weak left ∧ share = (back \ front) ∪ east)) ∧
      val weight left (weak left) ≤ val weight left packet ∧
      val weight right (weak right) < val weight right share ∧
      Safe weight weak packet ∧ (∀ agent, val weight agent (front ∩ back) ≤ val weight agent (weak agent)) := by
  obtain ⟨obj, held⟩ := data.fragment
  obtain ⟨inside, away⟩ := Finset.mem_sdiff.mp held
  have sub : front ∩ back ⊆ front \ {obj} := by
    intro item mem
    exact Finset.mem_sdiff.mpr ⟨(Finset.mem_inter.mp mem).1, fun same =>
      away ((Finset.mem_singleton.mp same) ▸ (Finset.mem_inter.mp mem).2)⟩
  have small (agent) := (val_mono data.market.basis.hyp.nonneg agent sub).trans
    (data.first.safe agent obj inside)
  rcases data.paired_demand with high | high
  · obtain ⟨split, all⟩ := joint_claim (front := front) data.last.state.flip.stock data.last.state.flip.cover
    exact ⟨_, _, split, all, .inr ⟨rfl, rfl⟩, le_rfl, high, fun agent _ _ =>
      (val_mono data.market.basis.hyp.nonneg _ Finset.sdiff_subset).trans
        (data.last.reserveLow agent), small⟩
  obtain ⟨split, all⟩ := joint_claim (front := front) data.last.state.stock data.last.state.cover
  exact ⟨_, _, split, all, .inl ⟨rfl, rfl⟩, data.last.demand.le, high, data.last.shareSafe, small⟩

end Comparison
#print axioms Comparison.packet_bound
#print axioms Comparison.cut_choose
end Submission.FinishThree.Twin
