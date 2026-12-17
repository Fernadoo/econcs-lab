import Submission.Eleven.Tiny.Sorted

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

theorem imbalance [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) :
    ∃ first, Data items weight bundles low keeper left right top gift first rear ∧
      first.card ≤ front.card ∧ 2 ≤ first.card ∧ 2 ≤ (bundles low \ first).card ∧
      (∀ obj ∈ bundles low \ first, ∀ paid ∈ first, weight left obj ≤ weight left paid) ∧
      (∀ part ⊆ bundles low, part.card < first.card →
        ∀ who, val weight who (insert gift part) ≤ val weight who (bundles who)) ∧
      ∃ obj ∈ bundles left, weight left obj < val weight left (bundles low \ first) ∧
        ∃ paid ∈ first, weight left paid < weight left obj := by
  obtain ⟨first, fresh, few, order, lower⟩ := sorted_bid data envy
  obtain ⟨obj, member, cheap, paid, hit, high⟩ := omitted fresh envy
  have held := (Finset.mem_union.mp member).resolve_left fun found =>
    high.not_ge (order obj found paid hit)
  have big : 2 ≤ (bundles low \ first).card := by
    by_contra! small
    obtain ⟨outside, orig, miss⟩ := Finset.exists_of_ssubset fresh.forward.proper
    have pos : 0 < (bundles low \ first).card :=
      Finset.card_pos.mpr ⟨outside, Finset.mem_sdiff.mpr ⟨orig, miss⟩⟩
    obtain ⟨other, eq⟩ := Finset.card_eq_one.mp
      (show (bundles low \ first).card = 1 by omega)
    have bound := order other (by simp [eq]) paid hit
    rw [eq, val_singleton] at cheap
    exact (high.trans cheap).not_ge bound
  exact ⟨first, fresh, few, no_single_ticket fresh envy, big, order, lower, obj, held, cheap,
    paid, hit, high⟩

theorem large_low [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) : 4 ≤ (bundles low).card := by
  obtain ⟨first, fresh, _, big, more, _⟩ := imbalance data envy
  rw [Finset.card_sdiff_of_subset fresh.forward.proper.1] at more
  omega

theorem source_of_small [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (small : (bundles low).card ≤ 3) :
    IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper := by
  exact (outside_fork data dispute win).resolve_right fun bad =>
    (show (bundles low).card < 4 by omega).not_ge (large_low data bad.1)

theorem source_of_proxy [Fintype Goods]
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left)
    (small : (bundles low).card ≤ 3) :
    IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper := by
  obtain ⟨_, _, _, data, dispute, win, _⟩ := proxy_case res frame proxy
  exact source_of_small data dispute win small

#print axioms imbalance
#print axioms large_low
#print axioms source_of_small
#print axioms source_of_proxy
end Submission.Eleven.Tiny
