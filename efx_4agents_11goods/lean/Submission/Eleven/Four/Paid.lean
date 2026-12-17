import Submission.Eleven.Four.Remains
import Submission.Eleven.Four.ReserveDerive
import Submission.Eleven.Four.ReserveCandidates
import Submission.Eleven.Four.ReserveResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_paid (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear) : False := by
  obtain ⟨tag, scene, leftI, leftJ, gain, price, order, firstCut, otherCut⟩ :=
    holder_case size four three two data dispute win quiet paid
  have settings : Reserve.Setting (rates weight scene.people tag) :=
    ⟨scene.pricesReserve gain price order firstCut otherCut leftI leftJ,
      Singleton.menu data.res data.frame scene.indexing⟩
  exact Reserve.impossible ⟨settings.rows, Reserve.all_miss settings⟩

theorem proxy_bound [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    ∃ front rear packet,
      ProxySwap.Data items weight bundles low keeper left right top gift front rear ∧
      ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet ∧
      Gain weight bundles right packet ∧ val weight low packet ≤ val weight low (bundles low) ∧
      ProxySwap.rightPrice weight bundles low left right rear < cap items weight left ∧
      cap items weight left = weight left top := by
  obtain ⟨front, rear, packet, data, dispute, win, quiet, bound⟩ :=
    ProxySwap.proxy_case res frame proxy
  exact ⟨front, rear, packet, data, dispute, win, quiet,
    bound.resolve_right (no_paid size four three two data dispute win quiet)⟩

theorem proxy_favourite [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    cap items weight left = weight left top := by
  obtain ⟨_, _, _, _, _, _, _, _, favourite⟩ :=
    proxy_bound size four three two res frame proxy
  exact favourite

#print axioms no_paid
#print axioms proxy_bound
#print axioms proxy_favourite
end Submission.Eleven.Four
