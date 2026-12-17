import Submission.Induction.ThreeGraph.Veto

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Surplus
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {upper other : Finset Goods}

structure Bid (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (gift : Goods) (upper : Finset Goods) : Prop where
  ticket : Ticket weight bundles gift left low upper ∨ Ticket weight bundles gift left keeper upper
  paid : cap items weight left ≤ val weight left (insert gift upper)
  outside : Accept weight left (val weight left (insert gift upper)) (bundles right)

namespace Bid

variable (bid : Bid items weight bundles low keeper left right gift upper)
include bid

theorem facts : upper ⊂ bundles left ∧ Safe weight bundles (insert gift upper) ∧
    Interested weight bundles low keeper (insert gift upper) ∧
    val weight left (insert gift upper) ≤ val weight left (bundles left) := by
  rcases bid.ticket with hit | hit
  · exact ⟨hit.proper, safeOf hit.safe, .inl hit.wins,
      le_of_not_gt fun gain => hit.separated _ gain .refl⟩
  exact ⟨hit.proper, safeOf hit.safe, .inr hit.wins,
    le_of_not_gt fun gain => hit.separated _ gain .refl⟩

theorem goods (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    bundles low ∪ (bundles left \ upper) ⊆
      rest items (insert gift upper) (bundles keeper) \ bundles right := by
  have line := row frame
  have part := res.max6.1
  have free := (mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])).2
  intro obj mem
  rcases Finset.mem_union.mp mem with held | held
  · have off : obj ∉ insert gift upper := by
      intro inc
      rcases Finset.mem_insert.mp inc with eq | inside
      · exact free low (eq ▸ held)
      exact Finset.disjoint_left.mp (part.2 _ _ line.mf) held (bid.facts.1.1 inside)
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨part.1 _ held, off,
      Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩,
      Finset.disjoint_left.mp (part.2 _ _ line.ml) held⟩
  obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp held
  have off : obj ∉ insert gift upper := fun hit => outside
    ((Finset.mem_insert.mp hit).resolve_left fun eq => free left (eq ▸ inside))
  exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨part.1 _ inside, off,
    Finset.disjoint_left.mp (part.2 _ _ line.jf.symm) inside⟩,
    Finset.disjoint_left.mp (part.2 _ _ line.fl) inside⟩

theorem sale (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    Sale items weight bundles low keeper left right top gift (insert gift upper) := by
  have line := row frame
  have part := res.max6.1
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  obtain ⟨sub, safe, rise, _⟩ := bid.facts
  have away (agent : Fin 4) (diff : left ≠ agent) :
      Disjoint (insert gift upper) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨free _, (part.2 _ _ diff).mono_left sub.1⟩
  refine ⟨res, frame, Finset.insert_subset mem (sub.1.trans (part.1 _)), away _ line.jf.symm, safe,
    rise, bid.paid, ?_, bid.outside, ?_⟩
  · intro obj held
    exact in_rest.mpr ⟨part.1 _ held, Finset.disjoint_right.mp (away _ line.fl) held,
      Finset.disjoint_left.mp (part.2 _ _ line.jl.symm) held⟩
  obtain ⟨obj, held, other⟩ := Finset.exists_of_ssubset sub
  have fresh : obj ∉ bundles low := Finset.disjoint_right.mp (part.2 _ _ line.mf) held
  have all := bid.goods res frame
  exact strict_value res.toHyp low (Finset.subset_union_left.trans all)
    (Finset.sdiff_subset.trans rest_sub)
    (fun back => fresh (back (all (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, other⟩)))))

theorem veto_cost (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (agent : Fin 4) (diff : agent ≠ right) :
    ∃ obj ∈ insert gift upper,
      val weight agent (bundles low) + val weight agent (bundles left \ upper) +
        val weight agent (bundles right) + 2 * weight agent obj <
          2 * val weight agent (insert gift upper) := by
  have line := row frame
  have offerOK := bid.sale res frame
  obtain ⟨obj, held, veto⟩ := offerOK.total agent diff
  have total : val weight agent (insert gift upper \ {obj}) + weight agent obj =
      val weight agent (insert gift upper) := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ held
  have part := res.max6.1
  have sub := bid.goods res frame
  have below := val_mono res.nonneg agent (Finset.union_subset
    (sub.trans Finset.sdiff_subset) offerOK.outside)
  have apart : Disjoint (bundles low ∪ (bundles left \ upper)) (bundles right) :=
    Finset.disjoint_union_left.mpr ⟨part.2 _ _ line.ml, (part.2 _ _ line.fl).mono_left Finset.sdiff_subset⟩
  have split : Disjoint (bundles low) (bundles left \ upper) :=
    (part.2 _ _ line.mf).mono_right Finset.sdiff_subset
  unfold val at below
  rw [Finset.sum_union apart, Finset.sum_union split] at below
  refine ⟨obj, held, ?_⟩
  unfold val at total veto ⊢
  linarith only [total, veto, below]

theorem every_item (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (source : IsSource weight bundles low)
    {item : Goods} (mem : item ∈ bundles left \ upper) :
    ∃ obj ∈ bundles low,
      val weight right (bundles right) + weight right obj <
        val weight right (bundles low) + weight right item := by
  have line := row frame
  have apart := res.max6.1.2 _ _ line.mf
  have fresh : item ∉ bundles low := Finset.disjoint_right.mp apart (Finset.mem_sdiff.mp mem).1
  have inside := res.max6.1.1 _ (Finset.mem_sdiff.mp mem).1
  have sub : insert item (bundles low) ⊆ bundles low ∪ (bundles left \ upper) :=
    Finset.insert_subset (Finset.mem_union_right _ mem) Finset.subset_union_left
  have want : val weight low (rates bundles left (insert gift upper) low) <
      val weight low (insert item (bundles low)) := by
    rw [rates, ite_eq_right line.mf]
    unfold val
    rw [Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (res.gen.1 _ _ inside)
  obtain ⟨obj, held, win | bad⟩ :=
    (bid.sale res frame).reserve_winner (sub.trans (bid.goods res frame)) want
  · have total : val weight right (insert item (bundles low) \ {obj}) + weight right obj =
        val weight right (bundles low) + weight right item := by
      rw [Finset.sdiff_singleton_eq_erase]
      unfold val
      rw [Finset.sum_erase_add _ _ held, Finset.sum_insert fresh, add_comm]
    have old : val weight right (bundles low) ≤ val weight right (bundles right) :=
      le_of_not_gt (source right)
    have ne : obj ≠ item := by
      intro eq
      rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh] at win
      exact (not_lt_of_ge old) win
    exact ⟨obj, (Finset.mem_insert.mp held).resolve_left ne, by
      unfold Gain at win
      linarith only [total, win]⟩
  exact (line.ml bad.1).elim

theorem double_cost (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (secondBid : Bid items weight bundles low keeper right left gift other)
    (one : ¬ Gain weight bundles low (insert gift upper))
    (two : ¬ Gain weight bundles low (insert gift other)) :
    ∃ obj ∈ insert gift upper, ∃ item ∈ insert gift other,
      val weight low (bundles left \ upper) + val weight low (bundles right \ other) +
        weight low obj + weight low item < weight low gift := by
  have line := row frame
  obtain ⟨obj, held, front⟩ := bid.veto_cost res frame low line.ml
  obtain ⟨item, mem, rear⟩ := secondBid.veto_cost res (Rotation.swap frame) low line.mf
  have free := (mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])).2
  have firstEq : val weight low (bundles left \ upper) + val weight low (insert gift upper) =
      val weight low (bundles left) + weight low gift := by
    unfold val
    rw [Finset.sum_insert (fun hit => free _ (bid.facts.1.1 hit)), add_comm (weight low gift),
      ← add_assoc, Finset.sum_sdiff bid.facts.1.1]
  have secondEq : val weight low (bundles right \ other) + val weight low (insert gift other) =
      val weight low (bundles right) + weight low gift := by
    unfold val
    rw [Finset.sum_insert (fun hit => free _ (secondBid.facts.1.1 hit)), add_comm (weight low gift),
      ← add_assoc, Finset.sum_sdiff secondBid.facts.1.1]
  refine ⟨obj, held, item, mem, ?_⟩
  unfold Gain at one two
  linarith only [front, rear, firstEq, secondEq, le_of_not_gt one, le_of_not_gt two]

end Bid
#print axioms Bid.sale
#print axioms Bid.every_item
#print axioms Bid.double_cost
end Submission.FinishThree.Surplus
