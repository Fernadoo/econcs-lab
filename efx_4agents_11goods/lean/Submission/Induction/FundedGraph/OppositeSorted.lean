import Submission.Induction.FundedGraph.OppositeLead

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
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}
variable {spare upper lowerGood : Goods}

set_option maxHeartbeats 1900000 in
theorem opposite_sorted (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) : False := by
  obtain ⟨different, members⟩ := board.opposite_goods layout
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, not_or, List.nodup_nil,
    or_false, not_false_eq_true, and_true] at different
  obtain ⟨⟨anchorNecore, anchorNestrong, anchorNereserve, anchorNespare, anchorNefront, anchorNeupper, anchorNelowerGood, anchorNeflank, anchorNefavorite, anchorNegift⟩,
    ⟨coreNestrong, coreNereserve, coreNespare, coreNefront, coreNeupper, coreNelowerGood, coreNeflank, coreNefavorite, coreNegift⟩,
    ⟨strongNereserve, strongNespare, strongNefront, strongNeupper, strongNelowerGood, strongNeflank, strongNefavorite, strongNegift⟩,
    ⟨reserveNespare, reserveNefront, reserveNeupper, reserveNelowerGood, reserveNeflank, reserveNefavorite, reserveNegift⟩,
    ⟨spareNefront, spareNeupper, spareNelowerGood, spareNeflank, spareNefavorite, spareNegift⟩,
    ⟨frontNeupper, frontNelowerGood, frontNeflank, frontNefavorite, frontNegift⟩,
    ⟨upperNelowerGood, upperNeflank, upperNefavorite, upperNegift⟩,
    ⟨lowerGoodNeflank, lowerGoodNefavorite, lowerGoodNegift⟩,
    ⟨flankNefavorite, flankNegift⟩,
    favoriteNegift⟩ := different
  have spareIn := members spare (by simp)
  have lowerGoodIn := members lowerGood (by simp)
  obtain ⟨gainB, coverB⟩ := board.opposite_second light layout
  obtain ⟨_, coverC, gainC⟩ := board.opposite_third light layout
  obtain ⟨pair, other⟩ := board.opposite_first state light layout
  rcases le_total (weight (board.node fourth) spare) (weight (board.node fourth) upper)
    with order | order
  · have apart : Apart {anchor, core, spare} {front, reserve} {gift, strong, lowerGood} {flank, favorite, upper} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_insert, Finset.mem_singleton, not_or]
      exact ⟨⟨⟨anchorNefront, anchorNereserve⟩, ⟨coreNefront, coreNereserve⟩, ⟨spareNefront, (Ne.symm reserveNespare)⟩⟩,
        ⟨⟨anchorNegift, anchorNestrong, anchorNelowerGood⟩, ⟨coreNegift, coreNestrong, coreNelowerGood⟩, ⟨spareNegift, (Ne.symm strongNespare), spareNelowerGood⟩⟩,
        ⟨⟨anchorNeflank, anchorNefavorite, anchorNeupper⟩, ⟨coreNeflank, coreNefavorite, coreNeupper⟩, ⟨spareNeflank, spareNefavorite, spareNeupper⟩⟩,
        ⟨⟨frontNegift, (Ne.symm strongNefront), frontNelowerGood⟩, ⟨reserveNegift, (Ne.symm strongNereserve), reserveNelowerGood⟩⟩,
        ⟨⟨frontNeflank, frontNefavorite, frontNeupper⟩, ⟨reserveNeflank, reserveNefavorite, reserveNeupper⟩⟩,
        ⟨⟨(Ne.symm flankNegift), (Ne.symm favoriteNegift), (Ne.symm upperNegift)⟩, ⟨strongNeflank, strongNefavorite, strongNeupper⟩, ⟨lowerGoodNeflank, lowerGoodNefavorite, (Ne.symm upperNelowerGood)⟩⟩⟩
    have package : board.OppositeMove first second third fourth anchor core front reserve strong
        flank favorite spare lowerGood upper := by
      refine ⟨layout.distinct, apart, ?_, layout.firstOld, layout.fourthOld,
        board.add_to_old layout.firstOld spareIn (Ne.symm anchorNespare) (Ne.symm coreNespare),
        gainB, gainC _ (by simp), board.gift_strong layout, pair _ (by simp),
        other _ (by simp), ?_, ?_, board.attached_cover state layout.fourthOld
          upperNeflank upperNefavorite order layout.orderD⟩
      · intro obj mem
        apply members
        simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
      · intro obj mem
        apply coverB
        simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        tauto
      intro obj mem
      refine (coverC obj ?_).trans (val_mono board.hyp.nonneg _ ?_)
      · simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        tauto
      intro item held
      simp at held ⊢
      tauto
    exact board.opposite_move_impossible state package
  · have apart : Apart {anchor, core, lowerGood} {front, reserve} {gift, strong, upper} {flank, favorite, spare} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_insert, Finset.mem_singleton, not_or]
      exact ⟨⟨⟨anchorNefront, anchorNereserve⟩, ⟨coreNefront, coreNereserve⟩, ⟨(Ne.symm frontNelowerGood), (Ne.symm reserveNelowerGood)⟩⟩,
        ⟨⟨anchorNegift, anchorNestrong, anchorNeupper⟩, ⟨coreNegift, coreNestrong, coreNeupper⟩, ⟨lowerGoodNegift, (Ne.symm strongNelowerGood), (Ne.symm upperNelowerGood)⟩⟩,
        ⟨⟨anchorNeflank, anchorNefavorite, anchorNespare⟩, ⟨coreNeflank, coreNefavorite, coreNespare⟩, ⟨lowerGoodNeflank, lowerGoodNefavorite, (Ne.symm spareNelowerGood)⟩⟩,
        ⟨⟨frontNegift, (Ne.symm strongNefront), frontNeupper⟩, ⟨reserveNegift, (Ne.symm strongNereserve), reserveNeupper⟩⟩,
        ⟨⟨frontNeflank, frontNefavorite, (Ne.symm spareNefront)⟩, ⟨reserveNeflank, reserveNefavorite, reserveNespare⟩⟩,
        ⟨⟨(Ne.symm flankNegift), (Ne.symm favoriteNegift), (Ne.symm spareNegift)⟩, ⟨strongNeflank, strongNefavorite, strongNespare⟩, ⟨upperNeflank, upperNefavorite, (Ne.symm spareNeupper)⟩⟩⟩
    have package : board.OppositeMove first second third fourth anchor core front reserve strong
        flank favorite lowerGood upper spare := by
      refine ⟨layout.distinct, apart, ?_, layout.firstOld, layout.fourthOld,
        board.add_to_old layout.firstOld lowerGoodIn (Ne.symm anchorNelowerGood) (Ne.symm coreNelowerGood),
        gainB, gainC _ (by simp), board.gift_strong layout, pair _ (by simp),
        other _ (by simp), ?_, ?_, board.attached_cover state layout.fourthOld
          spareNeflank spareNefavorite (layout.orderD.trans order) order⟩
      · intro obj mem
        apply members
        simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
      · intro obj mem
        apply coverB
        simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        tauto
      intro obj mem
      refine (coverC obj ?_).trans (val_mono board.hyp.nonneg _ ?_)
      · simp only [List.mem_cons, List.not_mem_nil, or_false] at mem ⊢
        tauto
      intro item held
      simp at held ⊢
      tauto
    exact board.opposite_move_impossible state package

end Ring

#print axioms Ring.opposite_sorted
end Submission.FinishFunded
