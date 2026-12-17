import Submission.Induction.FundedGraph.PrevFinish

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring
namespace Labels

variable {label : Fin 11 → Goods} {people : Equiv.Perm (Fin 4)}
variable {deal : Deal} {values : Values} {gate prior : Fin 4 → ℝ}

theorem best_three (one two three : ℝ) :
    (two ≤ one ∧ three ≤ one) ∨ (one ≤ two ∧ three ≤ two) ∨ (one ≤ three ∧ two ≤ three) := by
  rcases le_total two one with left | right
  · rcases le_total three one with low | high
    · exact .inl ⟨left, low⟩
    exact .inr (.inr ⟨high, left.trans high⟩)
  rcases le_total three two with low | high
  · exact .inr (.inl ⟨right, low⟩)
  exact .inr (.inr ⟨right.trans high, high⟩)

theorem best_four (one two three four : ℝ) :
    (two ≤ one ∧ three ≤ one ∧ four ≤ one) ∨ (one ≤ two ∧ three ≤ two ∧ four ≤ two) ∨
    (one ≤ three ∧ two ≤ three ∧ four ≤ three) ∨ (one ≤ four ∧ two ≤ four ∧ three ≤ four) := by
  rcases best_three one two three with ⟨left, right⟩ | ⟨left, right⟩ | ⟨left, right⟩
  · rcases le_total four one with low | high
    · exact .inl ⟨left, right, low⟩
    exact .inr (.inr (.inr ⟨high, left.trans high, right.trans high⟩))
  · rcases le_total four two with low | high
    · exact .inr (.inl ⟨left, right, low⟩)
    exact .inr (.inr (.inr ⟨left.trans high, high, right.trans high⟩))
  rcases le_total four three with low | high
  · exact .inr (.inr (.inl ⟨left, right, low⟩))
  exact .inr (.inr (.inr ⟨left.trans high, right.trans high, high⟩))

open Prior in
theorem prior_numeric (base : PrevPrices values gate prior) (reject : Refutes values gate prior) :
    False := by
  have first := avoid_08x_16_27_35 base reject
  have second := avoid_459_38_26_7x base reject
  have third : values 2 2 ≤ values 2 0 ∧ values 0 2 + values 0 7 ≤ prior 0 := by
    rcases lt_or_ge (values 2 2 + values 2 7) (values 2 0 + values 2 5) with high | firstLow
    · exact ⟨by linarith only [high, base.rowC_5_le_K, base.rowC_K_le_7],
        avoid_27_16_05_8x base reject high⟩
    rcases lt_or_ge (values 2 2 + values 2 7) (values 2 0 + values 2 9) with high | secondLow
    · exact ⟨by linarith only [high, base.rowC_9_le_K, base.rowC_K_le_7],
        avoid_27_16_09_8x base reject high⟩
    exact (avoid_059_36_27_48x base reject firstLow secondLow).elim
  have fourth := avoid_459_38_06_27 base reject third.1
  have limit69 := avoid_69_38_07_45 base reject third.1
  have limit35 := avoid_35_16_27_8x base reject
  have limit12 := avoid_12_6_7_8x base reject
  have limit29 := avoid_29_6_7_8x base reject
  have forces := avoid_08x_36_127_459 base reject limit12 third.2 first second fourth
  rcases best_three (values 2 1) (values 2 2) (values 2 9) with
    ⟨left, right⟩ | ⟨left, right⟩ | ⟨left, right⟩
  · exact avoid_08x_296_71_345 base reject limit12 limit29 limit69 limit35 forces first second left right
  · exact avoid_08x_196_72_345 base reject limit12 limit29 limit69 limit35 forces first second left right
  exact avoid_08x_126_79_345 base reject limit12 limit29 limit69 limit35 forces first second left right

open Opposite in
theorem opposite_numeric (base : OppPrices values gate prior) (reject : Refutes values gate prior) :
    False := by
  have low8x := avoid_459_06_8x_27 base reject
  have low08 := avoid_459_16_08_27 base reject
  have low38 := avoid_459_06_38_27 base reject
  have cheap := avoid_459_01_26_8x base reject
  have limit27 := avoid_27_6_45_8 base reject
  have limit12 := avoid_12_6_45_8 base reject
  have limit17 := avoid_17_6_45_8 base reject
  have limit23 := avoid_23_6_45_8 base reject
  have limit37 := avoid_37_6_45_8 base reject
  have limit2x := avoid_2x_6_45_8 base reject
  have limit7x := avoid_7x_6_45_8 base reject
  have limit29 := avoid_29_6_45_8 base reject
  have limit79 := avoid_79_6_45_8 base reject
  rcases best_four (values 1 1) (values 1 3) (values 1 10) (values 1 9) with
    ⟨first, second, third⟩ | ⟨first, second, third⟩ | ⟨first, second, third⟩ | ⟨first, second, third⟩
  · rcases le_total (values 3 3) (values 3 10) with one | two
    · exact avoid_083_61_45_27x base reject low8x low08 low38
        limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third one
    rcases le_or_gt (values 2 2 + values 2 3) (values 2 4 + values 2 5) with low | high
    · exact avoid_08x_61_45_273 base reject low8x low08 low38
        limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third two low
    have forced := reserve_1 base reject (avoid_58_06_34_27 base reject high) cheap third
    exact avoid_08x_61_45_279 base reject low8x low08 low38
      limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third forced
  · rcases le_total (values 3 1) (values 3 10) with one | two
    · exact avoid_081_63_45_27x base reject low8x low08 low38
        limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third one
    exact avoid_08x_63_45_271 base reject low8x low08 low38
      limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third two
  · rcases le_total (values 3 3) (values 3 1) with one | two
    · exact avoid_083_6x_45_271 base reject low8x low08 low38
        limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third one
    rcases le_or_gt (values 2 2 + values 2 3) (values 2 4 + values 2 5) with low | high
    · exact avoid_081_6x_45_273 base reject low8x low08 low38
        limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third two low
    have forced := reserve_x base reject (avoid_58_06_34_27 base reject high) cheap third
    exact avoid_081_6x_45_279 base reject low8x low08 low38
      limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third forced
  rcases le_total (values 3 1) (values 3 10) with one | two
  · exact avoid_081_69_45_27x base reject low8x low08 low38
      limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third one
  exact avoid_08x_69_45_271 base reject low8x low08 low38
      limit27 limit12 limit17 limit23 limit37 limit2x limit7x limit29 limit79 first second third two

end Labels

end Ring

#print axioms Ring.Labels.prior_numeric
#print axioms Ring.Labels.opposite_numeric
end Submission.FinishFunded
