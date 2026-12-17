import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Middle

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capB : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capA : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvB : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  A_gp : q 1 10 + (q 1 0) ≤ q 1 4 + (q 1 5)
  A_gy : q 1 10 + (q 1 1) ≤ q 1 4 + (q 1 5)
  A_gu : q 1 10 + (q 1 4) ≤ q 1 4 + (q 1 5)
  A_gv : q 1 10 + (q 1 5) ≤ q 1 4 + (q 1 5)
  A_gq : q 1 10 + (q 1 6) ≤ q 1 4 + (q 1 5)
  A_bid : q 1 4 + (q 1 5) ≤ q 1 10 + (q 1 0 + (q 1 1))
  B_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_gpy : q 0 10 + (q 0 0 + (q 0 1)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_gu : q 0 10 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_gv : q 0 10 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_bid : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 10 + (q 0 6)
  B_px : q 0 10 ≤ q 0 0 + (q 0 2)
  B_pw : q 0 10 ≤ q 0 0 + (q 0 3)
  B_pxg : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_pwg : q 0 0 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  C_uv : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_pyxw : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_gp : q 2 10 + (q 2 0) ≤ q 2 6 + (q 2 7)
  C_gy : q 2 10 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_gq : q 2 10 + (q 2 6) ≤ q 2 6 + (q 2 7)
  C_gain : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  D_pyxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_d : q 3 10 ≤ q 3 8
  D_e : q 3 10 ≤ q 3 9
  D_bid : q 3 8 + (q 3 9) ≤ q 3 10 + (q 3 4)
  D_pwg : q 3 0 + (q 3 3 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  D_ywg : q 3 1 + (q 3 3 + (q 3 10)) ≤ q 3 8 + (q 3 9)

end Submission.Eleven.Middle
