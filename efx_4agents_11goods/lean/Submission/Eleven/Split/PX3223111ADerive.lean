import Submission.Eleven.Split.PX3223111AAtoms

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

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
  · have price := Market.adjust (source := {0}) (target := {0, 1, 2})
      (frame.amount_set 0 0) (by decide) (by decide)
    rw [cost_U,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {0, 1, 2})
      (frame.amount_set 0 1) (by decide) (by decide)
    rw [cost_X,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {0, 1, 2})
      (frame.amount_set 0 2) (by decide) (by decide)
    rw [cost_x,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {0, 1, 2})
      (frame.amount_set 0 3) (by decide) (by decide)
    rw [cost_P,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {0, 1, 2})
      (frame.amount_set 0 4) (by decide) (by decide)
    rw [cost_Y,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {0, 1, 2})
      (frame.amount_set 0 5) (by decide) (by decide)
    rw [cost_Q,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {0, 1, 2})
      (frame.amount_set 0 6) (by decide) (by decide)
    rw [cost_Z,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {0, 1, 2})
      (frame.amount_set 0 7) (by decide) (by decide)
    rw [cost_d,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {0, 1, 2})
      (frame.amount_set 0 8) (by decide) (by decide)
    rw [cost_e,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {0, 1, 2})
      (frame.amount_set 0 9) (by decide) (by decide)
    rw [cost_f,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {0, 1, 2})
      (frame.amount_set 0 10) (by decide) (by decide)
    rw [cost_g,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {0, 1, 2})
      (frame.old_bound 0 1 (by decide)) (by decide) (by decide)
    rw [cost_PY,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {5, 6}) (target := {0, 1, 2})
      (frame.old_bound 0 2 (by decide)) (by decide) (by decide)
    rw [cost_QZ,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {7, 8, 9}) (target := {0, 1, 2})
      (frame.old_bound 0 3 (by decide)) (by decide) (by decide)
    rw [cost_def,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {0, 1, 2})
      (frame.keep 0 0 (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {0, 1, 2})
      (frame.keep 0 1 (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {0, 1, 2})
      (frame.keep 0 2 (by decide)) (by decide) (by decide)
    rw [cost_xg,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {1, 2})
      (frame.charge_set frame.firstBid) (by decide) (by decide)
    rw [cost_g,cost_Xx] at price
    exact price
  · have price := Market.adjust (source := {0, 1, 2}) (target := {3, 10})
      (frame.win frame.secondBid) (by decide) (by decide)
    rw [cost_UXx,cost_Pg] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {3})
      (frame.limit frame.secondBid {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Y,cost_P] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {0, 1, 2})
      (frame.refuse frame.thirdBid 0 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {0, 1, 2})
      (frame.refuse frame.thirdBid 0 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {0, 1, 2}) (target := {1, 2, 3})
      (frame.front_gain) (by decide) (by decide)
    rw [cost_UXx,cost_XxP] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {3, 4})
      (frame.amount_set 1 0) (by decide) (by decide)
    rw [cost_U,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {3, 4})
      (frame.amount_set 1 1) (by decide) (by decide)
    rw [cost_X,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {3, 4})
      (frame.amount_set 1 2) (by decide) (by decide)
    rw [cost_x,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {3, 4})
      (frame.amount_set 1 3) (by decide) (by decide)
    rw [cost_P,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {3, 4})
      (frame.amount_set 1 4) (by decide) (by decide)
    rw [cost_Y,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {3, 4})
      (frame.amount_set 1 5) (by decide) (by decide)
    rw [cost_Q,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {3, 4})
      (frame.amount_set 1 6) (by decide) (by decide)
    rw [cost_Z,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {3, 4})
      (frame.amount_set 1 7) (by decide) (by decide)
    rw [cost_d,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {3, 4})
      (frame.amount_set 1 8) (by decide) (by decide)
    rw [cost_e,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {3, 4})
      (frame.amount_set 1 9) (by decide) (by decide)
    rw [cost_f,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {3, 4})
      (frame.amount_set 1 10) (by decide) (by decide)
    rw [cost_g,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {0, 1, 2}) (target := {3, 4})
      (frame.old_bound 1 0 (by decide)) (by decide) (by decide)
    rw [cost_UXx,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {5, 6}) (target := {3, 4})
      (frame.old_bound 1 2 (by decide)) (by decide) (by decide)
    rw [cost_QZ,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {7, 8, 9}) (target := {3, 4})
      (frame.old_bound 1 3 (by decide)) (by decide) (by decide)
    rw [cost_def,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {3, 4})
      (frame.refuse frame.firstBid 1 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {3, 4})
      (frame.refuse frame.firstBid 1 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {3, 4})
      (frame.refuse frame.firstBid 1 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_xg,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {3, 4})
      (frame.keep 1 3 (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {3, 4})
      (frame.keep 1 4 (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_PY] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {4})
      (frame.gift_set 1 4 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_Y] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {5, 10})
      (frame.win frame.thirdBid) (by decide) (by decide)
    rw [cost_PY,cost_Qg] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {5})
      (frame.limit frame.thirdBid {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Z,cost_Q] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {3})
      (frame.gift_set 1 3 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_P] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {4, 5})
      (frame.rear_gain) (by decide) (by decide)
    rw [cost_PY,cost_YQ] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {5, 6})
      (frame.amount_set 2 0) (by decide) (by decide)
    rw [cost_U,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {5, 6})
      (frame.amount_set 2 1) (by decide) (by decide)
    rw [cost_X,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {5, 6})
      (frame.amount_set 2 2) (by decide) (by decide)
    rw [cost_x,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {5, 6})
      (frame.amount_set 2 3) (by decide) (by decide)
    rw [cost_P,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {5, 6})
      (frame.amount_set 2 4) (by decide) (by decide)
    rw [cost_Y,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {5, 6})
      (frame.amount_set 2 5) (by decide) (by decide)
    rw [cost_Q,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {5, 6})
      (frame.amount_set 2 6) (by decide) (by decide)
    rw [cost_Z,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {5, 6})
      (frame.amount_set 2 7) (by decide) (by decide)
    rw [cost_d,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {5, 6})
      (frame.amount_set 2 8) (by decide) (by decide)
    rw [cost_e,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {5, 6})
      (frame.amount_set 2 9) (by decide) (by decide)
    rw [cost_f,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {5, 6})
      (frame.amount_set 2 10) (by decide) (by decide)
    rw [cost_g,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {0, 1, 2}) (target := {5, 6})
      (frame.old_bound 2 0 (by decide)) (by decide) (by decide)
    rw [cost_UXx,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {5, 6})
      (frame.old_bound 2 1 (by decide)) (by decide) (by decide)
    rw [cost_PY,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {5, 6}) (target := {7, 8, 9})
      (frame.old_gain) (by decide) (by decide)
    rw [cost_QZ,cost_def] at price
    exact price
  · have price := Market.adjust (source := {8, 9}) (target := {5, 6})
      (frame.old_cut {8, 9} (by decide)) (by decide) (by decide)
    rw [cost_ef,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {7, 9}) (target := {5, 6})
      (frame.old_cut {7, 9} (by decide)) (by decide) (by decide)
    rw [cost_df,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {7, 8}) (target := {5, 6})
      (frame.old_cut {7, 8} (by decide)) (by decide) (by decide)
    rw [cost_de,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {0, 10}) (target := {5, 6})
      (frame.refuse frame.firstBid 2 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Ug,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {1, 10}) (target := {5, 6})
      (frame.refuse frame.firstBid 2 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Xg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {2, 10}) (target := {5, 6})
      (frame.refuse frame.firstBid 2 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_xg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {5, 6})
      (frame.refuse frame.secondBid 2 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {5, 6})
      (frame.refuse frame.secondBid 2 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {5, 6})
      (frame.keep 2 5 (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {5, 6})
      (frame.keep 2 6 (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_QZ] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {6})
      (frame.gift_set 2 6 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_Z] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {5})
      (frame.gift_set 2 5 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_g,cost_Q] at price
    exact price
  · have price := Market.adjust (source := {0}) (target := {7, 8, 9})
      (frame.amount_set 3 0) (by decide) (by decide)
    rw [cost_U,cost_def] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {7, 8, 9})
      (frame.amount_set 3 1) (by decide) (by decide)
    rw [cost_X,cost_def] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {7, 8, 9})
      (frame.amount_set 3 2) (by decide) (by decide)
    rw [cost_x,cost_def] at price
    exact price
  · have price := Market.adjust (source := {3}) (target := {7, 8, 9})
      (frame.amount_set 3 3) (by decide) (by decide)
    rw [cost_P,cost_def] at price
    exact price
  · have price := Market.adjust (source := {4}) (target := {7, 8, 9})
      (frame.amount_set 3 4) (by decide) (by decide)
    rw [cost_Y,cost_def] at price
    exact price
  · have price := Market.adjust (source := {5}) (target := {7, 8, 9})
      (frame.amount_set 3 5) (by decide) (by decide)
    rw [cost_Q,cost_def] at price
    exact price
  · have price := Market.adjust (source := {6}) (target := {7, 8, 9})
      (frame.amount_set 3 6) (by decide) (by decide)
    rw [cost_Z,cost_def] at price
    exact price
  · have price := Market.adjust (source := {7}) (target := {7, 8, 9})
      (frame.amount_set 3 7) (by decide) (by decide)
    rw [cost_d,cost_def] at price
    exact price
  · have price := Market.adjust (source := {8}) (target := {7, 8, 9})
      (frame.amount_set 3 8) (by decide) (by decide)
    rw [cost_e,cost_def] at price
    exact price
  · have price := Market.adjust (source := {9}) (target := {7, 8, 9})
      (frame.amount_set 3 9) (by decide) (by decide)
    rw [cost_f,cost_def] at price
    exact price
  · have price := Market.adjust (source := {10}) (target := {7, 8, 9})
      (frame.amount_set 3 10) (by decide) (by decide)
    rw [cost_g,cost_def] at price
    exact price
  · have price := Market.adjust (source := {0, 1, 2}) (target := {7, 8, 9})
      (frame.old_bound 3 0 (by decide)) (by decide) (by decide)
    rw [cost_UXx,cost_def] at price
    exact price
  · have price := Market.adjust (source := {3, 4}) (target := {7, 8, 9})
      (frame.old_bound 3 1 (by decide)) (by decide) (by decide)
    rw [cost_PY,cost_def] at price
    exact price
  · have price := Market.adjust (source := {5, 6}) (target := {7, 8, 9})
      (frame.old_bound 3 2 (by decide)) (by decide) (by decide)
    rw [cost_QZ,cost_def] at price
    exact price
  · have price := Market.adjust (source := {7, 8, 9}) (target := {0, 10})
      (frame.win frame.firstBid) (by decide) (by decide)
    rw [cost_def,cost_Ug] at price
    exact price
  · have price := Market.adjust (source := {1}) (target := {0})
      (frame.limit frame.firstBid {1} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_X,cost_U] at price
    exact price
  · have price := Market.adjust (source := {2}) (target := {0})
      (frame.limit frame.firstBid {2} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_x,cost_U] at price
    exact price
  · have price := Market.adjust (source := {3, 10}) (target := {7, 8, 9})
      (frame.refuse frame.secondBid 3 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Pg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {4, 10}) (target := {7, 8, 9})
      (frame.refuse frame.secondBid 3 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Yg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {5, 10}) (target := {7, 8, 9})
      (frame.refuse frame.thirdBid 3 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Qg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {6, 10}) (target := {7, 8, 9})
      (frame.refuse frame.thirdBid 3 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Zg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {7, 10}) (target := {7, 8, 9})
      (frame.keep 3 7 (by decide)) (by decide) (by decide)
    rw [cost_dg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {8, 10}) (target := {7, 8, 9})
      (frame.keep 3 8 (by decide)) (by decide) (by decide)
    rw [cost_eg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {9, 10}) (target := {7, 8, 9})
      (frame.keep 3 9 (by decide)) (by decide) (by decide)
    rw [cost_fg,cost_def] at price
    exact price
  · have price := Market.adjust (source := {1, 2, 3}) (target := {7, 8, 9})
      ((frame.batch_first (by decide)).2.1) (by decide) (by decide)
    rw [cost_XxP,cost_def] at price
    exact price
  · have price := Market.adjust (source := {1, 2}) (target := {0, 1, 2})
      (frame.rejected 0 {1, 2} _ (frame.batch_first (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_Xx,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {1, 3}) (target := {0, 1, 2})
      (frame.rejected 0 {1, 3} _ (frame.batch_first (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_XP,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {2, 3}) (target := {0, 1, 2})
      (frame.rejected 0 {2, 3} _ (frame.batch_first (by decide)).1 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_xP,cost_UXx] at price
    exact price
  · have price := Market.adjust (source := {0, 6}) (target := {7, 8, 9})
      (frame.rejected 3 {0, 6} _ (frame.batch_first (by decide)).2.2 (by decide) (by decide)) (by decide) (by decide)
    rw [cost_UZ,cost_def] at price
    exact price

#print axioms derive

end Submission.Eleven.Split.PX3223111A
