import Submission.Induction.FundedGraph.Tight

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

theorem tight_paid (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label)
    (size : items.card ≤ 4 * count + 7) (win : board.PaidAt idx) :
    (bundles (board.node idx)).card = count + 1 ∧ board.Thin (idx + 1) := by
  have eq := (board.tight funded level big size idx).1 win
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at eq
  have min := board.lower_size funded level idx
  have pos := Finset.card_pos.mpr (board.leg idx).ne
  have single := (board.width_lower funded level big size idx).resolve_right (by omega)
  constructor
  · rw [← board.total idx, Finset.card_union_of_disjoint (board.apart _ _)]
    omega
  intro packet bid
  rw [board.width funded level big size bid]
  omega

theorem heavy_bound (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label) :
    4 * count + 8 ≤ items.card := by
  by_contra! smaller
  have size : items.card ≤ 4 * count + 7 := by omega
  obtain ⟨first, lose, next⟩ := board.consecutive big
  have won (label : Fin 4) (off : label ≠ first) (away : label ≠ first + 1) : board.PaidAt label := by
    apply (board.complement big label).mpr
    have cases := (by decide : ∀ row col : Fin 4, col ≠ row → col ≠ row + 1 →
      col + 2 = row ∨ col + 2 = row + 1) first label off away
    rcases cases with same | same
    · rwa [same]
    rwa [same]
  have prev := won (first + 3) ((by decide : ∀ row : Fin 4, row + 3 ≠ row) first)
    ((by decide : ∀ row : Fin 4, row + 3 ≠ row + 1) first)
  have thin := (board.tight_paid funded level big size prev).2
  rw [before] at thin
  have bound := (board.tight funded level big size _).2 next
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at bound
  have pos := Finset.card_pos.mpr (board.leg (first + 1)).ne
  have more := (board.heavy_iff level first).mp (big first)
  exact board.rotation_impossible funded level first (board.supply_thin level thin)
    (board.retained level more (by omega))
    (fun label off away => (board.tight_paid funded level big size (won label off away)).1.le)

theorem poor_neighbor (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (high : 2 ≤ count) (first : Fin 4)
    (thin : board.Thin first)
    (rest : ∀ label, label ≠ first → label ≠ first + 1 →
      (bundles (board.node label)).card ≤ count + 1) :
    count + 2 ≤ (board.lower (first + 1)).card := by
  by_contra! small
  exact board.rotation_impossible funded level first (board.supply_thin level thin)
    (board.retained level high (by omega)) rest

end Ring
#print axioms Ring.heavy_bound
#print axioms Ring.poor_neighbor
end Submission.FinishFunded
