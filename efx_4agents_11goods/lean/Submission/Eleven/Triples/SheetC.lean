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

theorem row_C_a_zero [Fintype Goods] :
    0 ≤ weight right (tag 0) := by
  exact scene.data.res.nonneg _ _

theorem row_C_ae_hij [Fintype Goods] (part : packet = {tag 0, tag 4}) :
    weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 4)) := by
  have bound := scene.win.le
  simp [part, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_b_zero [Fintype Goods] :
    0 ≤ weight right (tag 1) := by
  exact scene.data.res.nonneg _ _

theorem row_C_c_zero [Fintype Goods] :
    0 ≤ weight right (tag 2) := by
  exact scene.data.res.nonneg _ _

theorem row_C_d_zero [Fintype Goods] :
    0 ≤ weight right (tag 3) := by
  exact scene.data.res.nonneg _ _

theorem row_C_e_zero [Fintype Goods] :
    0 ≤ weight right (tag 4) := by
  exact scene.data.res.nonneg _ _

theorem row_C_f_zero [Fintype Goods] :
    0 ≤ weight right (tag 5) := by
  exact scene.data.res.nonneg _ _

theorem row_C_g_zero [Fintype Goods] :
    0 ≤ weight right (tag 10) := by
  exact scene.data.res.nonneg _ _

theorem row_C_h_zero [Fintype Goods] :
    0 ≤ weight right (tag 6) := by
  exact scene.data.res.nonneg _ _

theorem row_C_h_i [Fintype Goods] :
    weight right (tag 7) ≤ weight right (tag 6) := by
  exact scene.highC

theorem row_C_hij_a [Fintype Goods] :
    weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 0)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_ab [Fintype Goods] :
    weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.forward right gift (by simp)
  simp [scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_abc [Fintype Goods] :
    weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_of_not_gt (scene.data.forward.source right) : val weight right (bundles low) ≤ val weight right (bundles right))
  simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_ag [Fintype Goods] :
    weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.forward right (tag 1) (by simp)
  simp [scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_b [Fintype Goods] :
    weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 1)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_bg [Fintype Goods] :
    weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.forward right (tag 0) (by simp)
  simp [scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_c [Fintype Goods] :
    weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 2)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_d [Fintype Goods] :
    weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 3)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_def [Fintype Goods] :
    weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_of_not_gt (scene.data.backward.source right) : val weight right (bundles left) ≤ val weight right (bundles right))
  simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_e [Fintype Goods] :
    weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 4)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_f [Fintype Goods] :
    weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 5)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_g [Fintype Goods] :
    weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 10)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_h [Fintype Goods] :
    weight right (tag 6) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 6)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_hg [Fintype Goods] :
    weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := priceOfPair (agent := right) (viewer := right) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.2) .refl (obj := tag 6) (by simp [scene.packC])
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_hi [Fintype Goods] :
    weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.data.old right right (tag 8) (by simp [scene.packC])
  simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_hj [Fintype Goods] :
    weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.data.old right right (tag 7) (by simp [scene.packC])
  simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_i [Fintype Goods] :
    weight right (tag 7) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 7)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_ig [Fintype Goods] :
    weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := priceOfPair (agent := right) (viewer := right) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.2) .refl (obj := tag 7) (by simp [scene.packC])
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_ij [Fintype Goods] :
    weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.data.old right right (tag 6) (by simp [scene.packC])
  simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_j [Fintype Goods] :
    weight right (tag 8) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 8)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_jg [Fintype Goods] :
    weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := priceOfPair (agent := right) (viewer := right) scene.data.res scene.data.frame (by have dist := scene.data.frame.distinct; simp at dist; exact Ne.symm dist.2.1.2) .refl (obj := tag 8) (by simp [scene.packC])
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_hij_t [Fintype Goods] :
    weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := (le_cap weight right (scene.held 9)).trans scene.data.rightPaid
  simp [scene.packC, val, scene.inj.eq_iff] at bound
  exact bound

theorem row_C_i_zero [Fintype Goods] :
    0 ≤ weight right (tag 7) := by
  exact scene.data.res.nonneg _ _

theorem row_C_i_j [Fintype Goods] :
    weight right (tag 8) ≤ weight right (tag 7) := by
  exact scene.middleC

theorem row_C_j_zero [Fintype Goods] :
    0 ≤ weight right (tag 8) := by
  exact scene.data.res.nonneg _ _

theorem row_C_t_zero [Fintype Goods] :
    0 ≤ weight right (tag 9) := by
  exact scene.data.res.nonneg _ _

theorem row_C_abe_hij [Fintype Goods] (part : packet = {tag 0, tag 1, tag 4}) :
    weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 4))) := by
  have bound := scene.win.le
  simp [part, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_ae [Fintype Goods] (part : packet = {tag 0, tag 1, tag 4}) :
    weight right (tag 0) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.dispute.rightOK (tag 1) (by simp [part])
  simp [scene.packC, part, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_be [Fintype Goods] (part : packet = {tag 0, tag 1, tag 4}) :
    weight right (tag 1) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.dispute.rightOK (tag 0) (by simp [part])
  simp [scene.packC, part, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_aef_hij [Fintype Goods] (part : packet = {tag 0, tag 4, tag 5}) :
    weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 4) + (weight right (tag 5))) := by
  have bound := scene.win.le
  simp [part, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_af [Fintype Goods] (part : packet = {tag 0, tag 4, tag 5}) :
    weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.dispute.rightOK (tag 4) (by simp [part])
  simp [scene.packC, part, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_ef [Fintype Goods] (part : packet = {tag 0, tag 4, tag 5}) :
    weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := scene.dispute.rightOK (tag 0) (by simp [part])
  simp [scene.packC, part, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_af_hij [Fintype Goods] (part : packet = {tag 0, tag 5}) :
    weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 5)) := by
  have bound := scene.win.le
  simp [part, scene.packC, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_de [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.backward right gift (by simp [back])
  simp [scene.packC, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_dg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.backward right (tag 4) (by simp [back])
  simp [scene.packC, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem row_C_hij_eg [Fintype Goods] (back : rear = {tag 3, tag 4}) :
    weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) := by
  have bound := TicketSafe scene.data.backward right (tag 3) (by simp [back])
  simp [scene.packC, back, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
  linarith only [bound]

end Sheet
end Submission.Eleven.Triples
