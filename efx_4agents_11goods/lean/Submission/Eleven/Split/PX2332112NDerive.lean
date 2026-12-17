import Submission.Eleven.Split.PX2332112NAtoms

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} {first second third outside : Fin 4} {upper middle lower : Finset Goods}

set_option maxHeartbeats 3000000

theorem derive (frame : Market initial portions items weight bundles gift ranking) :
    Prices frame.quotes := by
  constructor
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 0)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 1)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 2)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 3)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 4)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 5)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 6)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 7)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 8)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 9)
  · exact frame.state.res.nonneg (frame.people 0) (frame.tag 10)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 0)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 1)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 2)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 3)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 4)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 5)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 6)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 7)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 8)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 9)
  · exact frame.state.res.nonneg (frame.people 1) (frame.tag 10)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 0)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 1)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 2)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 3)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 4)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 5)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 6)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 7)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 8)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 9)
  · exact frame.state.res.nonneg (frame.people 2) (frame.tag 10)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 0)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 1)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 2)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 3)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 4)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 5)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 6)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 7)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 8)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 9)
  · exact frame.state.res.nonneg (frame.people 3) (frame.tag 10)
  · have price := Market.adjust (source := {0}) (target := {0, 1})
      (frame.amount_set 0 0) (by decide) (by decide)
    rw [cost_U,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {0, 1})
      (frame.amount_set 0 1) (by decide) (by decide)
    rw [cost_X,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {0, 1})
      (frame.amount_set 0 2) (by decide) (by decide)
    rw [cost_P,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {0, 1})
      (frame.amount_set 0 3) (by decide) (by decide)
    rw [cost_Y,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {0, 1})
      (frame.amount_set 0 4) (by decide) (by decide)
    rw [cost_y,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {0, 1})
      (frame.amount_set 0 5) (by decide) (by decide)
    rw [cost_Q,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {0, 1})
      (frame.amount_set 0 6) (by decide) (by decide)
    rw [cost_q,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {0, 1})
      (frame.amount_set 0 7) (by decide) (by decide)
    rw [cost_Z,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {0, 1})
      (frame.amount_set 0 8) (by decide) (by decide)
    rw [cost_d,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {0, 1})
      (frame.amount_set 0 9) (by decide) (by decide)
    rw [cost_e,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {0, 1})
      (frame.amount_set 0 10) (by decide) (by decide)
    rw [cost_g,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {2, 3, 4}) (target := {0, 1})
      (frame.old_bound 0 1 (by decide)) (by decide) (by decide)
    rw [cost_PYy,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 7}) (target := {0, 1})
      (frame.old_bound 0 2 (by decide)) (by decide) (by decide)
    rw [cost_QqZ,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {8, 9}) (target := {0, 1})
      (frame.old_bound 0 3 (by decide)) (by decide) (by decide)
    rw [cost_de,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {0, 1})
      (frame.keep 0 0 (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {0, 1})
      (frame.keep 0 1 (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {1})
      (frame.gift_set 0 1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_X] at price
    exact price
  · have price := Market.adjust (source := {0, 1}) (target := {2, 10})
      (frame.win frame.secondBid) (by decide) (by decide)
    rw [cost_UX,cost_Pg] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {2})
      (frame.limit frame.secondBid {3} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Y,cost_P] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {2})
      (frame.limit frame.secondBid {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_y,cost_P] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {7, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {5, 6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qqg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {5, 7, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {5, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_QZg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {6, 7, 10}) (target := {0, 1})
      (frame.refuse frame.thirdBid 0 {6, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qZg,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {0})
      (frame.gift_set 0 0 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_U] at price
    exact price
  · have price := Market.adjust (source := {0, 1}) (target := {1, 2})
      (frame.front_gain) (by decide) (by decide)
    rw [cost_UX,cost_XP] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {2, 3, 4})
      (frame.amount_set 1 0) (by decide) (by decide)
    rw [cost_U,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {2, 3, 4})
      (frame.amount_set 1 1) (by decide) (by decide)
    rw [cost_X,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {2, 3, 4})
      (frame.amount_set 1 2) (by decide) (by decide)
    rw [cost_P,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {2, 3, 4})
      (frame.amount_set 1 3) (by decide) (by decide)
    rw [cost_Y,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {2, 3, 4})
      (frame.amount_set 1 4) (by decide) (by decide)
    rw [cost_y,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {2, 3, 4})
      (frame.amount_set 1 5) (by decide) (by decide)
    rw [cost_Q,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {2, 3, 4})
      (frame.amount_set 1 6) (by decide) (by decide)
    rw [cost_q,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {2, 3, 4})
      (frame.amount_set 1 7) (by decide) (by decide)
    rw [cost_Z,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {2, 3, 4})
      (frame.amount_set 1 8) (by decide) (by decide)
    rw [cost_d,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {2, 3, 4})
      (frame.amount_set 1 9) (by decide) (by decide)
    rw [cost_e,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {2, 3, 4})
      (frame.amount_set 1 10) (by decide) (by decide)
    rw [cost_g,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {0, 1}) (target := {2, 3, 4})
      (frame.old_bound 1 0 (by decide)) (by decide) (by decide)
    rw [cost_UX,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 7}) (target := {2, 3, 4})
      (frame.old_bound 1 2 (by decide)) (by decide) (by decide)
    rw [cost_QqZ,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {8, 9}) (target := {2, 3, 4})
      (frame.old_bound 1 3 (by decide)) (by decide) (by decide)
    rw [cost_de,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {2, 3, 4})
      (frame.refuse frame.firstBid 1 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {2, 3, 4})
      (frame.refuse frame.firstBid 1 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {2, 3, 4})
      (frame.keep 1 2 (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {2, 3, 4})
      (frame.keep 1 3 (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {2, 3, 4})
      (frame.keep 1 4 (by decide)) (by decide) (by decide)
    rw [cost_yg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {3, 4})
      (frame.charge_set frame.secondBid) (by decide) (by decide)
    rw [cost_g,cost_Yy] at price
    exact price
  · have price := Market.adjust (source := {2, 3, 4}) (target := {5, 6, 10})
      (frame.win frame.thirdBid) (by decide) (by decide)
    rw [cost_PYy,cost_Qqg] at price
    exact price
  · have price := Market.adjust (source := {5, 7}) (target := {5, 6})
      (frame.limit frame.thirdBid {5, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_QZ,cost_Qq] at price
    exact price
  · have price := Market.adjust (source := {6, 7}) (target := {5, 6})
      (frame.limit frame.thirdBid {6, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qZ,cost_Qq] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {2, 3, 4})
      (frame.refuse frame.thirdBid 1 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {2, 3, 4})
      (frame.refuse frame.thirdBid 1 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {7, 10}) (target := {2, 3, 4})
      (frame.refuse frame.thirdBid 1 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {2, 3, 4}) (target := {3, 4, 5, 6})
      (frame.rear_gain) (by decide) (by decide)
    rw [cost_PYy,cost_YyQq] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {5, 6, 7})
      (frame.amount_set 2 0) (by decide) (by decide)
    rw [cost_U,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {5, 6, 7})
      (frame.amount_set 2 1) (by decide) (by decide)
    rw [cost_X,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {5, 6, 7})
      (frame.amount_set 2 2) (by decide) (by decide)
    rw [cost_P,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {5, 6, 7})
      (frame.amount_set 2 3) (by decide) (by decide)
    rw [cost_Y,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {5, 6, 7})
      (frame.amount_set 2 4) (by decide) (by decide)
    rw [cost_y,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {5, 6, 7})
      (frame.amount_set 2 5) (by decide) (by decide)
    rw [cost_Q,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {5, 6, 7})
      (frame.amount_set 2 6) (by decide) (by decide)
    rw [cost_q,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {5, 6, 7})
      (frame.amount_set 2 7) (by decide) (by decide)
    rw [cost_Z,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {5, 6, 7})
      (frame.amount_set 2 8) (by decide) (by decide)
    rw [cost_d,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {5, 6, 7})
      (frame.amount_set 2 9) (by decide) (by decide)
    rw [cost_e,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {5, 6, 7})
      (frame.amount_set 2 10) (by decide) (by decide)
    rw [cost_g,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {0, 1}) (target := {5, 6, 7})
      (frame.old_bound 2 0 (by decide)) (by decide) (by decide)
    rw [cost_UX,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {2, 3, 4}) (target := {5, 6, 7})
      (frame.old_bound 2 1 (by decide)) (by decide) (by decide)
    rw [cost_PYy,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 7}) (target := {8, 9})
      (frame.old_gain) (by decide) (by decide)
    rw [cost_QqZ,cost_de] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {5, 6, 7})
      (frame.refuse frame.firstBid 2 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {5, 6, 7})
      (frame.refuse frame.firstBid 2 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {5, 6, 7})
      (frame.refuse frame.secondBid 2 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {5, 6, 7})
      (frame.refuse frame.secondBid 2 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {5, 6, 7})
      (frame.refuse frame.secondBid 2 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_yg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {5, 6, 7})
      (frame.keep 2 5 (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {5, 6, 7})
      (frame.keep 2 6 (by decide)) (by decide) (by decide)
    rw [cost_qg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {7, 10}) (target := {5, 6, 7})
      (frame.keep 2 7 (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 10}) (target := {5, 6, 7})
      (frame.refuse frame.thirdBid 2 {5, 6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qqg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {5, 7, 10}) (target := {5, 6, 7})
      (frame.refuse frame.thirdBid 2 {5, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_QZg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {6, 7, 10}) (target := {5, 6, 7})
      (frame.refuse frame.thirdBid 2 {6, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qZg,cost_QqZ] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {7})
      (frame.charge_set frame.thirdBid) (by decide) (by decide)
    rw [cost_g,cost_Z] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {8, 9})
      (frame.amount_set 3 0) (by decide) (by decide)
    rw [cost_U,cost_de] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {8, 9})
      (frame.amount_set 3 1) (by decide) (by decide)
    rw [cost_X,cost_de] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {8, 9})
      (frame.amount_set 3 2) (by decide) (by decide)
    rw [cost_P,cost_de] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {8, 9})
      (frame.amount_set 3 3) (by decide) (by decide)
    rw [cost_Y,cost_de] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {8, 9})
      (frame.amount_set 3 4) (by decide) (by decide)
    rw [cost_y,cost_de] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {8, 9})
      (frame.amount_set 3 5) (by decide) (by decide)
    rw [cost_Q,cost_de] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {8, 9})
      (frame.amount_set 3 6) (by decide) (by decide)
    rw [cost_q,cost_de] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {8, 9})
      (frame.amount_set 3 7) (by decide) (by decide)
    rw [cost_Z,cost_de] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {8, 9})
      (frame.amount_set 3 8) (by decide) (by decide)
    rw [cost_d,cost_de] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {8, 9})
      (frame.amount_set 3 9) (by decide) (by decide)
    rw [cost_e,cost_de] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {8, 9})
      (frame.amount_set 3 10) (by decide) (by decide)
    rw [cost_g,cost_de] at price
    exact price
  · have price := Market.adjust (source := {0, 1}) (target := {8, 9})
      (frame.old_bound 3 0 (by decide)) (by decide) (by decide)
    rw [cost_UX,cost_de] at price
    exact price
  · have price := Market.adjust (source := {2, 3, 4}) (target := {8, 9})
      (frame.old_bound 3 1 (by decide)) (by decide) (by decide)
    rw [cost_PYy,cost_de] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 7}) (target := {8, 9})
      (frame.old_bound 3 2 (by decide)) (by decide) (by decide)
    rw [cost_QqZ,cost_de] at price
    exact price
  · have price := Market.adjust (source := {8, 9}) (target := {0, 10})
      (frame.win frame.firstBid) (by decide) (by decide)
    rw [cost_de,cost_Ug] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {0})
      (frame.limit frame.firstBid {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_X,cost_U] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {8, 9})
      (frame.refuse frame.secondBid 3 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {8, 9})
      (frame.refuse frame.secondBid 3 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {8, 9})
      (frame.refuse frame.secondBid 3 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_yg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {7, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {5, 6, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {5, 6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qqg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {5, 7, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {5, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_QZg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {6, 7, 10}) (target := {8, 9})
      (frame.refuse frame.thirdBid 3 {6, 7} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_qZg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {8})
      (frame.gift_set 3 8 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_d] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {9})
      (frame.gift_set 3 9 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_e] at price
    exact price
  · have price := Market.adjust (source := {8, 10}) (target := {8, 9})
      (frame.keep 3 8 (by decide)) (by decide) (by decide)
    rw [cost_dg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {9, 10}) (target := {8, 9})
      (frame.keep 3 9 (by decide)) (by decide) (by decide)
    rw [cost_eg,cost_de] at price
    exact price
  · have price := Market.adjust (source := {3, 4, 5, 6}) (target := {0, 1})
      ((frame.batch_second (by decide)).2.1) (by decide) (by decide)
    rw [cost_YyQq,cost_UX] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {2, 3, 4})
      (frame.rejected 1 {3, 4} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yy,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {3, 5}) (target := {2, 3, 4})
      (frame.rejected 1 {3, 5} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_YQ,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {3, 6}) (target := {2, 3, 4})
      (frame.rejected 1 {3, 6} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yq,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {4, 5}) (target := {2, 3, 4})
      (frame.rejected 1 {4, 5} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_yQ,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {4, 6}) (target := {2, 3, 4})
      (frame.rejected 1 {4, 6} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_yq,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {5, 6}) (target := {2, 3, 4})
      (frame.rejected 1 {5, 6} _ (frame.batch_second (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qq,cost_PYy] at price
    exact price
  · have price := Market.adjust (source := {0, 7}) (target := {8, 9})
      (frame.rejected 3 {0, 7} _ (frame.batch_second (by decide)).2.2 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_UZ,cost_de] at price
    exact price
  · have price := Market.adjust (source := {0, 3}) (target := {8, 9})
      (frame.rejected 3 {0, 3} _ (frame.remaining (by decide)) (by decide) (by decide)) (by decide) (by decide)
    rw [cost_UY,cost_de] at price
    exact price
  · have price := Market.adjust (source := {0, 4}) (target := {8, 9})
      (frame.rejected 3 {0, 4} _ (frame.remaining (by decide)) (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Uy,cost_de] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {8, 9})
      (frame.rejected 3 {3, 4} _ (frame.remaining (by decide)) (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yy,cost_de] at price
    exact price
  · have price := Market.adjust (source := {3, 7}) (target := {8, 9})
      (frame.rejected 3 {3, 7} _ (frame.remaining (by decide)) (by decide) (by decide)) (by decide) (by decide)
    rw [cost_YZ,cost_de] at price
    exact price
  · have price := Market.adjust (source := {4, 7}) (target := {8, 9})
      (frame.rejected 3 {4, 7} _ (frame.remaining (by decide)) (by decide) (by decide)) (by decide) (by decide)
    rw [cost_yZ,cost_de] at price
    exact price

#print axioms derive

end Submission.Eleven.Split.PX2332112N
