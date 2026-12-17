import Submission.Induction.FundedGraph.FreePick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {other : Finset Goods} {obj : Goods}

theorem released_limit (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) :
    ∃ pos, pos ≠ idx ∧ pos ≠ idx + 1 ∧ ¬ board.PaidAt pos ∧
      ∃ removed ∈ board.top (idx + 1),
        ∀ group : Finset Goods, group.card ≤ 2 →
          (∀ good ∈ group, good = removed ∨ good ∈ board.top (pos + 1) ∨
            ∃ label, good ∈ board.lower label) →
          val weight (board.node idx) group ≤ val weight (board.node idx) (bundles (board.node idx)) := by
  obtain ⟨pos, off, next, size, missing, group, offer, obj, held, high⟩ := shape.witness
  have bound (row) : (board.top (row + 1)).card ≤ 2 := by
    have small : (board.combined row).card ≤ 3 := by rw [size]; split <;> decide
    rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at small
    have low := Finset.card_pos.mpr (show (board.lower row).Nonempty from (board.prior row).rest)
    omega
  have tiny : (insert gift (board.top (idx + 1)) \ {obj}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem (Finset.mem_insert_of_mem held),
      Finset.card_insert_of_notMem (board.fresh _), shape.sold]
  have value := light.2.1 (board.node pos)
  rw [board.rotated] at value
  refine ⟨pos, off, next, (missing _).mpr (.inr rfl), obj, held, ?_⟩
  intro pair short available
  refine board.free_swap state light off bound Finset.sdiff_subset tiny
    ((value.trans (val_mono board.hyp.nonneg _ offer.1)).trans high.le) ?_ short
  intro item mem
  rcases available item mem with same | top | ⟨row, hit⟩
  · subst item; exact board.cut_free held pos
  · exact board.released_top Finset.sdiff_subset off top
  exact board.bottom_free Finset.sdiff_subset pos row hit

theorem strict_replacement {outside inside : Goods}
    (size : (bundles (board.node idx)).card = 2)
    (held : inside ∈ bundles (board.node idx)) (sub : outside ∈ items)
    (fresh : outside ∉ bundles (board.node idx))
    (limit : ∀ group : Finset Goods, group.card ≤ 2 →
      (∀ good ∈ group, good = outside ∨ good ∈ bundles (board.node idx)) →
      val weight (board.node idx) group ≤ val weight (board.node idx) (bundles (board.node idx))) :
    weight (board.node idx) outside < weight (board.node idx) inside := by
  let rest := (bundles (board.node idx)).erase inside
  have new : outside ∉ rest := fun hit => fresh (Finset.mem_erase.mp hit).2
  have short : (insert outside rest).card ≤ 2 := by
    rw [Finset.card_insert_of_notMem new]
    unfold rest
    rw [Finset.card_erase_of_mem held, size]
  have low := limit _ short fun _ hit => (Finset.mem_insert.mp hit).imp_right
    fun mem => (Finset.mem_erase.mp mem).2
  have different : insert outside rest ≠ bundles (board.node idx) :=
    fun eq => fresh (eq ▸ Finset.mem_insert_self outside rest)
  have included : insert outside rest ⊆ items := Finset.insert_subset sub
    ((Finset.erase_subset _ _).trans (board.hyp.max6.1.1 _))
  have lt := low.lt_of_ne (board.hyp.gen.2 _ _ included _ (board.hyp.max6.1.1 _) different)
  have sum : val weight (board.node idx) (insert outside rest) =
      weight (board.node idx) outside + val weight (board.node idx) rest := Finset.sum_insert new
  have old : val weight (board.node idx) rest + weight (board.node idx) inside =
      val weight (board.node idx) (bundles (board.node idx)) := Finset.sum_erase_add _ _ held
  linarith only [lt, sum, old]

end Ring

#print axioms Ring.released_limit
#print axioms Ring.strict_replacement
end Submission.FinishFunded
