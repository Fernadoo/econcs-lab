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

theorem row_B_a_zero [Fintype Goods] :
    0 ≤ weight left (tag 0) := by
  exact scene.data.res.nonneg _ _

theorem row_B_ab_d [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 3) ≤ weight left (tag 0) + (weight left (tag 1)) := by
  have bound := (Singleton.reverse_price scene.data).1
  simp [back, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_abc_d [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 3) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) := by
  have bound := scene.data.prices.1
  simp [back, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_abg_def [Fintype Goods] :
    weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) := by
  have bound := scene.data.forward.wins.le
  simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_b_zero [Fintype Goods] :
    0 ≤ weight left (tag 1) := by
  exact scene.data.res.nonneg _ _

theorem row_B_c_zero [Fintype Goods] :
    0 ≤ weight left (tag 2) := by
  exact scene.data.res.nonneg _ _

theorem row_B_d_zero [Fintype Goods] :
    0 ≤ weight left (tag 3) := by
  exact scene.data.res.nonneg _ _

theorem row_B_def_a [Fintype Goods] :
    weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 0)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_ab [Fintype Goods] :
    weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := TicketSafe scene.data.forward left gift (by simp)
  simp [scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_abc [Fintype Goods] :
    weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_of_not_gt (scene.data.forward.source left) : val weight left (bundles low) ≤ val weight left (bundles left))
  simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_ag [Fintype Goods] :
    weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := TicketSafe scene.data.forward left (tag 1) (by simp)
  simp [scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_b [Fintype Goods] :
    weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 1)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_bg [Fintype Goods] :
    weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := TicketSafe scene.data.forward left (tag 0) (by simp)
  simp [scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_c [Fintype Goods] :
    weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 2)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_d [Fintype Goods] :
    weight left (tag 3) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 3)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_dg [Fintype Goods] :
    weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := priceOfPair (agent := left) (viewer := left) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.1) .refl (obj := tag 3) (by simp [scene.packB])
  simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_e [Fintype Goods] :
    weight left (tag 4) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 4)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_eg [Fintype Goods] :
    weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := priceOfPair (agent := left) (viewer := left) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.1) .refl (obj := tag 4) (by simp [scene.packB])
  simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_f [Fintype Goods] :
    weight left (tag 5) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 5)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_fg [Fintype Goods] :
    weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := priceOfPair (agent := left) (viewer := left) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.1) .refl (obj := tag 5) (by simp [scene.packB])
  simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_g [Fintype Goods] :
    weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 10)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_h [Fintype Goods] :
    weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 6)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_hi [Fintype Goods] :
    weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := scene.data.old left right (tag 8) (by simp [scene.packC])
  simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_hj [Fintype Goods] :
    weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := scene.data.old left right (tag 7) (by simp [scene.packC])
  simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_i [Fintype Goods] :
    weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 7)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_ij [Fintype Goods] :
    weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := scene.data.old left right (tag 6) (by simp [scene.packC])
  simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_j [Fintype Goods] :
    weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 8)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_def_t [Fintype Goods] :
    weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_cap weight left (scene.held 9)).trans scene.data.leftPaid
  simp [scene.packB, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_e_zero [Fintype Goods] :
    0 ≤ weight left (tag 4) := by
  exact scene.data.res.nonneg _ _

theorem row_B_ef_g [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5)) := by
  have bound := scene.data.prices.2
  simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_f_zero [Fintype Goods] :
    0 ≤ weight left (tag 5) := by
  exact scene.data.res.nonneg _ _

theorem row_B_g_zero [Fintype Goods] :
    0 ≤ weight left (tag 10) := by
  exact scene.data.res.nonneg _ _

theorem row_B_h_zero [Fintype Goods] :
    0 ≤ weight left (tag 6) := by
  exact scene.data.res.nonneg _ _

theorem row_B_i_zero [Fintype Goods] :
    0 ≤ weight left (tag 7) := by
  exact scene.data.res.nonneg _ _

theorem row_B_j_zero [Fintype Goods] :
    0 ≤ weight left (tag 8) := by
  exact scene.data.res.nonneg _ _

theorem row_B_t_zero [Fintype Goods] :
    0 ≤ weight left (tag 9) := by
  exact scene.data.res.nonneg _ _

theorem row_B_t_a [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 0) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 0)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_ab [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {0,1} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_abc [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 9) := by
  have bound := ((le_max_left _ _).trans ((le_max_left _ _).trans (tiny.1.le.trans (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)) : val weight left (bundles low) ≤ weight left (tag 9))
  simp [scene.packA, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_ac [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {0,2} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_ae [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 0) + (weight left (tag 4)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {0,4} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_af [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {0,5} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_b [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 1) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 1)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_bc [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {1,2} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_be [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 1) + (weight left (tag 4)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {1,4} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_bf [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 1) + (weight left (tag 5)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {1,5} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_bh [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {1,6} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_bi [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 1) + (weight left (tag 7)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {1,7} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_bj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 1) + (weight left (tag 8)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {1,8} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_c [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 2) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 2)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_ce [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 2) + (weight left (tag 4)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {2,4} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_cf [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 2) + (weight left (tag 5)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {2,5} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_ch [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 2) + (weight left (tag 6)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {2,6} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_ci [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 2) + (weight left (tag 7)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {2,7} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_cj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 2) + (weight left (tag 8)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {2,8} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_d [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 3) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 3)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_e [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 4) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 4)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_ef [Fintype Goods] (back : rear = {tag 3}) :
    weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 9) := by
  have bound := scene.reserve back {4,5} (by decide) (by decide)
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_f [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 5) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 5)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_fh [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 5) + (weight left (tag 6)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {5,6} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_fi [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 5) + (weight left (tag 7)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {5,7} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_fj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 5) + (weight left (tag 8)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {5,8} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_g [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 10) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 10)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_h [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 6) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 6)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_hi [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {6,7} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_hij [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 9) := by
  have bound := ((le_max_right _ _).trans (tiny.1.le.trans (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le) : val weight left (bundles right) ≤ weight left (tag 9))
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_hj [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {6,8} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_i [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 7) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 7)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_t_ij [Fintype Goods] (back : rear = {tag 3}) (part : packet = {tag 0, tag 4}) :
    weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 9) := by
  have bound := (scene.rotating_pair back part {7,8} (by decide) (by decide)).2
  simp [val, scene.inj.eq_iff] at bound
  exact bound

theorem row_B_t_j [Fintype Goods] (tiny : rightPrice weight bundles low left right rear < cap items weight left ∧ cap items weight left = weight left top) :
    weight left (tag 8) ≤ weight left (tag 9) := by
  exact (le_cap weight left (scene.held 8)).trans (by exact (tiny.2.trans (congrArg (weight left) scene.topEq.symm)).le)

theorem row_B_ab_de [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 0) + (weight left (tag 1)) := by
  have bound := (Singleton.reverse_price scene.data).1
  simp [back, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_abc_de [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) := by
  have bound := scene.data.prices.1
  simp [back, scene.packA, val, scene.inj.eq_iff] at bound
  linarith only [bound]

omit scene [DecidableEq Goods] in
theorem row_B_d_e [Fintype Goods] (order : weight left (tag 4) ≤ weight left (tag 3)) :
    weight left (tag 4) ≤ weight left (tag 3) := by
  exact order

theorem row_B_def_de [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := TicketSafe scene.data.backward left gift (by simp [back])
  simp [scene.packB, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_deg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_of_not_gt (fun high => scene.data.backward.separated left high .refl) : val weight left (insert gift rear) ≤ val weight left (bundles left))
  simp [scene.packB, back, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_f_g [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight left (tag 10) ≤ weight left (tag 5) := by
  have bound := scene.data.prices.2
  simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_def_hij [Fintype Goods] :
    weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) := by
  have bound := (le_of_not_gt (scene.sourceC left) : val weight left (bundles right) ≤ val weight left (bundles left))
  simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_deg_hij [Fintype Goods] (back : rear = {tag 3, tag 4}) (paid : PaidReturn items weight bundles low left right gift rear) :
    weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) := by
  have bound := paid.2.2.1.le
  simp [back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_dg_abc [Fintype Goods] (back : rear = {tag 3, tag 4}) (order : weight left (tag 4) ≤ weight left (tag 3)) (paid : PaidReturn items weight bundles low left right gift rear) :
    weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 10)) := by
  have high := scene.priceD back order paid
  have bound := ((le_max_left _ _).trans ((le_max_left _ _).trans high) : val weight left (bundles low) ≤ _)
  simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_dg_f [Fintype Goods] (back : rear = {tag 3, tag 4}) (order : weight left (tag 4) ≤ weight left (tag 3)) (paid : PaidReturn items weight bundles low left right gift rear) :
    weight left (tag 5) ≤ weight left (tag 3) + (weight left (tag 10)) := by
  have high := scene.priceD back order paid
  have bound := ((le_max_right _ _).trans ((le_max_left _ _).trans high) : val weight left (bundles left \ rear) ≤ _)
  simp [back, scene.packB, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_B_dg_hij [Fintype Goods] (back : rear = {tag 3, tag 4}) (order : weight left (tag 4) ≤ weight left (tag 3)) (paid : PaidReturn items weight bundles low left right gift rear) :
    weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 10)) := by
  have high := scene.priceD back order paid
  have bound := ((le_max_right _ _).trans high : val weight left (bundles right) ≤ _)
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

end Sheet
end Submission.Eleven.Triples
