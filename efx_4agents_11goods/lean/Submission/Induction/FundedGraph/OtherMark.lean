import Submission.Induction.FundedGraph.PriorChart

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

open Labels

variable (board : Ring items weight bundles gift)
variable {idx pos row col : Fin 4}
variable {label : Fin 11 → Goods} {old bids : Deal}
variable {left right : Fin 11} {group : Group}

theorem other_mark (restricted : board.Restricted idx) (lost : ¬ board.PaidAt pos)
    (away : pos ≠ idx) (size : (board.combined pos).card = 3) :
    ∃ winner, winner ≠ idx ∧ winner ≠ pos ∧ winner ≠ pos + 3 ∧
      ∃ packet ⊆ board.combined pos, packet ⊂ board.combined pos ∧
        val weight (board.node winner) (bundles (board.node winner)) <
          val weight (board.node winner) packet := by
  obtain ⟨opposite, _, _, missing, deny, winner, mark, _⟩ := restricted
  have eq := ((missing pos).mp lost).resolve_left away
  subst opposite
  have off : winner ≠ pos := fun eq => lost (eq ▸ mark)
  have prev := board.not_prior mark
  obtain ⟨packet, part, safe, gain⟩ := mark
  have strict : packet ⊂ board.combined pos := by
    refine ⟨part, fun reverse => lost ?_⟩
    have better := (board.leg pos).mix_gain board.hyp board.free (board.prior pos)
    exact ⟨packet, part, safe, better.trans_le (val_mono board.hyp.nonneg _ reverse)⟩
  refine ⟨winner, ?_, off, prev, packet, part, strict, gain⟩
  intro same
  subst winner
  have small := Finset.card_lt_card strict
  exact gain.not_ge (deny packet part (by omega))

end Ring

#print axioms Ring.other_mark
end Submission.FinishFunded
