import Submission.Eleven.Pair.ReversePrices
import Submission.Eleven.Pair.ReverseCandidates
import Submission.Eleven.Pair.ReverseResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

namespace Exchange.Chart

variable (ctx : Chart items weight bundles gift ranking)

theorem high_clause (row : Fin 4) (kind : row = 1 ∨ row = 3)
    (first second : Finset (Fin 11)) (one : first = ticket ∨ first = stock)
    (two : second = ticket ∨ second = stock) :
    ¬ val ctx.quotes row first < val ctx.quotes row {8} →
      ¬ val ctx.quotes row second < val ctx.quotes row {9} → False := by
  intro noFirst noSecond
  rw [val_singleton] at noFirst noSecond
  obtain ⟨idx,mem,more⟩ := ctx.large_item row kind
  rw [max_lt_iff] at more
  simp only [Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with rfl | rfl
  · apply noFirst
    rcases one with rfl | rfl
    · exact more.2
    exact more.1
  apply noSecond
  rcases two with rfl | rfl
  · exact more.2
  exact more.1

include ctx in
theorem contradiction : False := by
  have settings : Setting ctx.quotes :=
    ⟨ctx.prices,fail ctx.state ctx.labels ctx.early,
      ctx.high_clause 1 (.inl rfl) ticket ticket (.inl rfl) (.inl rfl),
      ctx.high_clause 1 (.inl rfl) ticket stock (.inl rfl) (.inr rfl),
      ctx.high_clause 1 (.inl rfl) stock ticket (.inr rfl) (.inl rfl),
      ctx.high_clause 1 (.inl rfl) stock stock (.inr rfl) (.inr rfl),
      ctx.high_clause 3 (.inr rfl) ticket ticket (.inl rfl) (.inl rfl),
      ctx.high_clause 3 (.inr rfl) ticket stock (.inl rfl) (.inr rfl),
      ctx.high_clause 3 (.inr rfl) stock ticket (.inr rfl) (.inl rfl),
      ctx.high_clause 3 (.inr rfl) stock stock (.inr rfl) (.inr rfl)⟩
  exact impossible (q := ctx.quotes) ⟨settings.rows,all_miss settings⟩

end Exchange.Chart

theorem no_early (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (three : back.card = 3) (size : items.card = 11) : False := by
  obtain ⟨ctx⟩ := Exchange.chart state one two roles small pair dual early large three size
  exact ctx.contradiction

#print axioms no_early

end Submission.Eleven.Pair.Reverse
