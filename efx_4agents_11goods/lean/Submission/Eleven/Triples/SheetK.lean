import Submission.Eleven.Triples.SheetStock

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

include scene

open Submission.FinishThree.Closing
open Submission.Efx7.eleven_5221.L9Proof

theorem row_K_a_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 0) := by
  exact scene.data.res.nonneg _ _

theorem row_K_b_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 1) := by
  exact scene.data.res.nonneg _ _

theorem row_K_c_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 2) := by
  exact scene.data.res.nonneg _ _

theorem row_K_d_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 3) := by
  exact scene.data.res.nonneg _ _

theorem row_K_d_ab [Fintype Goods] (back : rear = {tag 3}) :
    weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 3) := by
  have bound := (Singleton.reverse_price scene.data).2
  simp [back, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_dg_t [Fintype Goods] (back : rear = {tag 3}) :
    weight keeper (tag 9) ≤ weight keeper (tag 3) + (weight keeper (tag 10)) := by
  have bound := scene.data.backward.wins.le
  simp [scene.data.frame.single, ← scene.topEq, back, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_e_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 4) := by
  exact scene.data.res.nonneg _ _

theorem row_K_f_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 5) := by
  exact scene.data.res.nonneg _ _

theorem row_K_g_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 10) := by
  exact scene.data.res.nonneg _ _

theorem row_K_h_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 6) := by
  exact scene.data.res.nonneg _ _

theorem row_K_i_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 7) := by
  exact scene.data.res.nonneg _ _

theorem row_K_j_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 8) := by
  exact scene.data.res.nonneg _ _

theorem row_K_t_zero [Fintype Goods] :
    0 ≤ weight keeper (tag 9) := by
  exact scene.data.res.nonneg _ _

theorem row_K_t_a [Fintype Goods] :
    weight keeper (tag 0) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_ab [Fintype Goods] :
    weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) := by
  have bound := TicketSafe scene.data.forward keeper gift (by simp)
  simp [scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_abc [Fintype Goods] :
    weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) := by
  have bound := (le_of_not_gt (scene.data.forward.source keeper) : val weight keeper (bundles low) ≤ val weight keeper (bundles keeper))
  simp [scene.packA, scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_abef [Fintype Goods] (back : rear = {tag 3}) :
    weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 4) + (weight keeper (tag 5)))) ≤ weight keeper (tag 9) := by
  have bound := scene.data.keeperBound
  simp [scene.data.frame.single, ← scene.topEq, back, Join, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_abg [Fintype Goods] :
    weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) := by
  have bound := (le_of_not_gt (fun high => scene.data.forward.separated keeper high (.single ((lt_of_not_ge scene.data.frame.short).trans_eq scene.data.topLow))) : val weight keeper (insert gift {tag 0, tag 1}) ≤ val weight keeper (bundles keeper))
  simp [scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_ag [Fintype Goods] :
    weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) := by
  have bound := priceOfPair (agent := low) (viewer := keeper) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) (.single ((lt_of_not_ge scene.data.frame.short).trans_eq scene.data.topLow)) (obj := tag 0) (by simp [scene.packA])
  simp [scene.data.frame.single, ← scene.giftEq, ← scene.topEq, val] at bound
  exact bound

theorem row_K_t_b [Fintype Goods] :
    weight keeper (tag 1) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_bg [Fintype Goods] :
    weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) := by
  have bound := priceOfPair (agent := low) (viewer := keeper) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) (.single ((lt_of_not_ge scene.data.frame.short).trans_eq scene.data.topLow)) (obj := tag 1) (by simp [scene.packA])
  simp [scene.data.frame.single, ← scene.giftEq, ← scene.topEq, val] at bound
  exact bound

theorem row_K_t_c [Fintype Goods] :
    weight keeper (tag 2) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_cd [Fintype Goods] :
    weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {2,3} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_ce [Fintype Goods] :
    weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {2,4} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_cf [Fintype Goods] :
    weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {2,5} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_cg [Fintype Goods] :
    weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) := by
  have bound := priceOfPair (agent := low) (viewer := keeper) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) (.single ((lt_of_not_ge scene.data.frame.short).trans_eq scene.data.topLow)) (obj := tag 2) (by simp [scene.packA])
  simp [scene.data.frame.single, ← scene.giftEq, ← scene.topEq, val] at bound
  exact bound

theorem row_K_t_d [Fintype Goods] :
    weight keeper (tag 3) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_de [Fintype Goods] :
    weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {3,4} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_def [Fintype Goods] :
    weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) := by
  have bound := (le_of_not_gt (scene.data.backward.source keeper) : val weight keeper (bundles left) ≤ val weight keeper (bundles keeper))
  simp [scene.packB, scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_df [Fintype Goods] :
    weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {3,5} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_e [Fintype Goods] :
    weight keeper (tag 4) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_ef [Fintype Goods] :
    weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) := by
  have bound := (scene.base_pair {4,5} (by decide) (by decide)).2
  simp [scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_f [Fintype Goods] :
    weight keeper (tag 5) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_g [Fintype Goods] :
    weight keeper (tag 10) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_h [Fintype Goods] :
    weight keeper (tag 6) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_hi [Fintype Goods] :
    weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) := by
  have bound := scene.data.old keeper right (tag 8) (by simp [scene.packC])
  simp [scene.packC, scene.data.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_hj [Fintype Goods] :
    weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) := by
  have bound := scene.data.old keeper right (tag 7) (by simp [scene.packC])
  simp [scene.packC, scene.data.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_i [Fintype Goods] :
    weight keeper (tag 7) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_t_ij [Fintype Goods] :
    weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) := by
  have bound := scene.data.old keeper right (tag 6) (by simp [scene.packC])
  simp [scene.packC, scene.data.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_K_t_j [Fintype Goods] :
    weight keeper (tag 8) ≤ weight keeper (tag 9) := by
  exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.data.frame.bestKeeper, scene.topEq])

theorem row_K_de_ab [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 3) + (weight keeper (tag 4)) := by
  have bound := (Singleton.reverse_price scene.data).2
  simp [back, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_deg_t [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight keeper (tag 9) ≤ weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 10))) := by
  have bound := scene.data.backward.wins.le
  simp [scene.data.frame.single, ← scene.topEq, back, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_abf [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) := by
  have bound := scene.data.keeperBound
  simp [scene.data.frame.single, ← scene.topEq, back, Join, scene.packB, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_dg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) := by
  have bound := TicketSafe scene.data.backward keeper (tag 4) (by simp [back])
  simp [scene.data.frame.single, ← scene.topEq, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_eg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) := by
  have bound := TicketSafe scene.data.backward keeper (tag 3) (by simp [back])
  simp [scene.data.frame.single, ← scene.topEq, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_K_t_hij [Fintype Goods] :
    weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) := by
  have bound := (le_of_not_gt (scene.sourceC keeper) : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper))
  simp [scene.data.frame.single, ← scene.topEq, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

end Sheet
end Submission.Eleven.Triples
