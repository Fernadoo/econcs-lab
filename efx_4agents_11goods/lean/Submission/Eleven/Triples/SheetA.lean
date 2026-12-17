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

theorem row_A_a_zero [Fintype Goods] :
    0 ≤ weight low (tag 0) := by
  exact scene.data.res.nonneg _ _

theorem row_A_abc_a [Fintype Goods] :
    weight low (tag 0) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 0 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_ab [Fintype Goods] :
    weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := TicketSafe scene.data.forward low gift (by simp)
  simp [scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_abg [Fintype Goods] :
    weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (le_of_not_gt (fun high => scene.data.forward.separated low high .refl) : val weight low (insert gift {tag 0, tag 1}) ≤ val weight low (bundles low))
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_ae [Fintype Goods] (part : packet = {tag 0, tag 4}) :
    weight low (tag 0) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.quiet
  simp [part, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_ag [Fintype Goods] :
    weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := priceOfPair (agent := low) (viewer := low) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) .refl (obj := tag 0) (by simp [scene.packA])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_b [Fintype Goods] :
    weight low (tag 1) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 1 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_bc [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 1) + (weight low (tag 2)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {1,2} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_bf [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 1) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {1,5} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_bg [Fintype Goods] :
    weight low (tag 1) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := priceOfPair (agent := low) (viewer := low) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) .refl (obj := tag 1) (by simp [scene.packA])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_bh [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 1) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {1,6} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_bi [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 1) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {1,7} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_bj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 1) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {1,8} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_c [Fintype Goods] :
    weight low (tag 2) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 2 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_cd [Fintype Goods] :
    weight low (tag 2) + (weight low (tag 3)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {2,3} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_ce [Fintype Goods] :
    weight low (tag 2) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {2,4} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_cf [Fintype Goods] :
    weight low (tag 2) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {2,5} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_cg [Fintype Goods] :
    weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := priceOfPair (agent := low) (viewer := low) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact dist.1.1) .refl (obj := tag 2) (by simp [scene.packA])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_ch [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 2) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {2,6} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_ci [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 2) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {2,7} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_cj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 2) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {2,8} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_d [Fintype Goods] :
    weight low (tag 3) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 3 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_de [Fintype Goods] :
    weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {3,4} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_def [Fintype Goods] :
    weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (le_of_not_gt (scene.data.backward.source low) : val weight low (bundles left) ≤ val weight low (bundles low))
  simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_df [Fintype Goods] :
    weight low (tag 3) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {3,5} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_dg [Fintype Goods] :
    weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := Singleton.no_pair scene.data (obj := tag 3) (by simp [scene.packB])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_e [Fintype Goods] :
    weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 4 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_ef [Fintype Goods] :
    weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.base_pair {4,5} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_eg [Fintype Goods] :
    weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := Singleton.no_pair scene.data (obj := tag 4) (by simp [scene.packB])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_f [Fintype Goods] :
    weight low (tag 5) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 5 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_fg [Fintype Goods] :
    weight low (tag 5) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := Singleton.no_pair scene.data (obj := tag 5) (by simp [scene.packB])
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_fh [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 5) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {5,6} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_fi [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 5) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {5,7} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_fj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight low (tag 5) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (scene.rotating_pair back part {5,8} (by decide) (by decide)).1
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_g [Fintype Goods] :
    weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 10 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_h [Fintype Goods] :
    weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 6 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_hi [Fintype Goods] :
    weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.data.old low right (tag 8) (by simp [scene.packC])
  simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_hij [Fintype Goods] :
    weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (le_of_not_gt (Singleton.outside_quiet scene.data scene.dispute scene.win).1 : val weight low (bundles right) ≤ val weight low (bundles low))
  simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_hj [Fintype Goods] :
    weight low (tag 6) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.data.old low right (tag 7) (by simp [scene.packC])
  simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_i [Fintype Goods] :
    weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 7 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_ij [Fintype Goods] :
    weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.data.old low right (tag 6) (by simp [scene.packC])
  simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_abc_j [Fintype Goods] :
    weight low (tag 8) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.priceA 8 (by decide)
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_b_zero [Fintype Goods] :
    0 ≤ weight low (tag 1) := by
  exact scene.data.res.nonneg _ _

theorem row_A_c_zero [Fintype Goods] :
    0 ≤ weight low (tag 2) := by
  exact scene.data.res.nonneg _ _

theorem row_A_d_zero [Fintype Goods] :
    0 ≤ weight low (tag 3) := by
  exact scene.data.res.nonneg _ _

theorem row_A_e_zero [Fintype Goods] :
    0 ≤ weight low (tag 4) := by
  exact scene.data.res.nonneg _ _

theorem row_A_f_zero [Fintype Goods] :
    0 ≤ weight low (tag 5) := by
  exact scene.data.res.nonneg _ _

theorem row_A_g_zero [Fintype Goods] :
    0 ≤ weight low (tag 10) := by
  exact scene.data.res.nonneg _ _

theorem row_A_h_zero [Fintype Goods] :
    0 ≤ weight low (tag 6) := by
  exact scene.data.res.nonneg _ _

theorem row_A_i_zero [Fintype Goods] :
    0 ≤ weight low (tag 7) := by
  exact scene.data.res.nonneg _ _

theorem row_A_j_zero [Fintype Goods] :
    0 ≤ weight low (tag 8) := by
  exact scene.data.res.nonneg _ _

theorem row_A_t_zero [Fintype Goods] :
    0 ≤ weight low (tag 9) := by
  exact scene.data.res.nonneg _ _

theorem row_A_t_a [Fintype Goods] :
    weight low (tag 0) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 0)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_abc [Fintype Goods] :
    weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) := by
  have bound := scene.data.lowGain
  simp [scene.packA, scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_A_t_b [Fintype Goods] :
    weight low (tag 1) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 1)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_c [Fintype Goods] :
    weight low (tag 2) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 2)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_d [Fintype Goods] :
    weight low (tag 3) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 3)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_e [Fintype Goods] :
    weight low (tag 4) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 4)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_f [Fintype Goods] :
    weight low (tag 5) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 5)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_g [Fintype Goods] :
    weight low (tag 10) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 10)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_h [Fintype Goods] :
    weight low (tag 6) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 6)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_i [Fintype Goods] :
    weight low (tag 7) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 7)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_t_j [Fintype Goods] :
    weight low (tag 8) ≤ weight low (tag 9) := by
  exact (le_cap weight low (scene.held 8)).trans (by rw [scene.data.frame.bestLow, scene.topEq])

theorem row_A_abc_abe [Fintype Goods] (part : packet = {tag 0, tag 1, tag 4}) :
    weight low (tag 0) + (weight low (tag 1) + (weight low (tag 4))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.quiet
  simp [part, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_aef [Fintype Goods] (part : packet = {tag 0, tag 4, tag 5}) :
    weight low (tag 0) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.quiet
  simp [part, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_af [Fintype Goods] (part : packet = {tag 0, tag 5}) :
    weight low (tag 0) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := scene.quiet
  simp [part, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_A_abc_deg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) := by
  have bound := (le_of_not_gt scene.data.declines : val weight low (insert gift rear) ≤ val weight low (bundles low))
  simp [scene.packA, back, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

end Sheet
end Submission.Eleven.Triples
