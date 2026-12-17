import Submission.Eleven.Cases
import Submission.Eleven.Accepted5221.L1
import Submission.Eleven.Accepted5221.L2
import Submission.Eleven.Accepted5221.L3
import Submission.Eleven.Accepted5221.L4
import Submission.Eleven.Accepted5221.L5
import Submission.Eleven.Accepted5221.L6
import Submission.Eleven.Accepted5221.L7
import Submission.Eleven.Accepted5221.L8
import Submission.Eleven.Accepted5221.L9
import Submission.Eleven.Accepted5221.L10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission

namespace Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

theorem endPair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2)
    (sizes : ((bundles left).card = 5 ∧ (bundles right).card = 2) ∨
      ((bundles left).card = 2 ∧ (bundles right).card = 5))
    (path : Ladder weight bundles gift low keeper left right low) : False := by
  obtain ⟨_, _, winner, other, extra, offer, joined, cut, west, east, first, second, paid, counter,
    stage, squeezed, bounds, response, hit, overlap, declines, quiet, cheap⟩ :=
    EndLadder.final_case res frame path
  have pin : Pin items weight bundles keeper low right west east := ⟨squeezed.toSplit, squeezed.veto⟩
  have width (eq : winner = low) : 3 ≤ offer.card := by
    obtain ⟨_, upper, name, _, _, bid, _⟩ := stage.origin
    subst winner
    have line := L4Proof.row frame
    have large := pin.wide res frame twoA line.ml line.mj.symm line.jl.symm bid
    have free := (mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])).2
    rw [name, Finset.card_insert_of_notMem (fun mem => free right (bid.proper.1 mem))]
    omega
  have cover := L10 twoA sizes path stage pin bounds response hit overlap declines quiet cheap width
  obtain ⟨obj, held, out⟩ := response.missing
  obtain ⟨inside, away⟩ := Finset.mem_sdiff.mp held
  exact out ((Finset.mem_union.mp (cover inside)).resolve_left away)

end Efx7.eleven_5221

open Efx7.eleven_5221

theorem solveCase5221 : Submission.Eleven.Case5221 :=
  by
    intro Goods _ _ items weight bundles low keeper left right top gift _size res _shared _count frame pending shape
    have sizes := orient frame shape
    have line := L4Proof.row frame
    rcases pending with proxy | ring | start | middle | last
    · rcases sizes with ⟨five, twoB, twoC⟩ | ⟨twoA, five, twoC⟩ | ⟨twoA, twoB, _⟩
      · obtain ⟨_, _, _, crossing⟩ := crossingOfPair res frame twoB proxy
        have edge := Efx7.eleven_5221.L1 five twoB twoC crossing
        obtain ⟨_, _, pin⟩ := pinOfInterest res frame crossing.data.forward edge
        exact impossible res (Efx7.eleven_5221.L2 five twoB twoC crossing edge pin)
      · obtain ⟨front, rear, _, data, dispute, win, quiet, price⟩ := ProxySwap.proxy_case res frame proxy
        have small := Efx7.eleven_5221.L3 twoA five twoC data dispute win quiet price
        have junction := Eleven.Exchange.proxy_large data
        have short := Finset.card_lt_card data.forward.proper
        omega
      exact Eleven.Exchange.no_proxy_pairs res frame twoA.le twoB.le proxy
    · rcases sizes with ⟨_, twoB, twoC⟩ | large
      · exact Eleven.Exchange.no_ring_k221 res frame twoB.le twoC.le ring
      obtain ⟨front, middle, rear, cycle, _, declines⟩ := ring
      have board := Closing.setup res frame cycle declines
      have bound := Eleven.Exchange.ring_large board
      rcases large with ⟨twoA, five, twoC⟩ | ⟨twoA, twoB, five⟩
      · exact impossible res (Efx7.eleven_5221.L8 twoA five twoC board bound)
      have small := Finset.card_lt_card board.first.proper
      have lowB := Finset.card_pos.mpr board.second.nonempty
      have highB := Finset.card_lt_card board.second.proper
      exact impossible res (Efx7.eleven_5221.L9 twoA twoB five board (by omega))
    · rcases sizes with ⟨_, twoB, twoC⟩ | ⟨twoA, five, twoC⟩ | ⟨twoA, twoB, _⟩
      · obtain ⟨edge, _, _, forward, back⟩ := startBids frame start.1
        obtain ⟨_, _, pin⟩ := pinOfInterest res frame forward edge
        have wide := pin.wide res frame twoC line.fl.symm line.jl line.jf.symm back
        have short := Finset.card_lt_card back.proper
        omega
      · obtain ⟨edge, _, _, forward, back⟩ := startBids frame start.1
        obtain ⟨_, _, pin⟩ := pinOfInterest res frame forward edge
        have wide := pin.wide res frame twoC line.fl.symm line.jl line.jf.symm back
        exact impossible res (Efx7.eleven_5221.L4 res frame twoA five twoC start forward back wide pin)
      exact Eleven.Exchange.no_start_pairs res frame twoA.le twoB.le start.1
    · obtain ⟨path, upper, actor, side, offer, loss⟩ := middle
      obtain ⟨loser, which, best, below, under⟩ : ∃ loser, (loser = left ∨ loser = right) ∧
          Middle.Loss items weight bundles low loser top (insert gift upper) := by
        rcases loss with loss | loss
        · exact ⟨left, .inl rfl, loss⟩
        exact ⟨right, .inr rfl, loss⟩
      have gap := max_lt below under
      rcases sizes with ⟨five, twoB, twoC⟩ | ⟨twoA, five, twoC⟩ | ⟨twoA, twoB, _⟩
      · exact gap.not_ge (Efx7.eleven_5221.L6 res frame five twoB twoC path side offer which best)
      · exact gap.not_ge (Efx7.eleven_5221.L7 res frame twoA five twoC path side offer which best)
      exact impossible res (Efx7.eleven_5221.L5 res frame twoA twoB path)
    rcases sizes with ⟨_, twoB, twoC⟩ | ⟨twoA, five, twoC⟩ | ⟨twoA, twoB, five⟩
    · exact Eleven.Exchange.no_end_k221 res frame twoB.le twoC.le last
    · exact endPair res frame twoA (.inl ⟨five, twoC⟩) last
    exact endPair res frame twoA (.inr ⟨twoB, five⟩) last

end Submission
