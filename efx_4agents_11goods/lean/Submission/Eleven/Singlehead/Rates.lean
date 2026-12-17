import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.SingleHead

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_second : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_first : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_tail : q 1 10 ≤ q 1 5
  C_second : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_tail : q 2 10 ≤ q 2 7
  D_one : q 3 10 ≤ q 3 8
  D_two : q 3 10 ≤ q 3 9
  D_refuse : q 3 10 + (q 3 4) ≤ q 3 8 + (q 3 9)
  B_upper : q 1 8 ≤ q 1 4
  B_lower : q 1 5 ≤ q 1 8
  A_rem : q 0 3 ≤ q 0 10
  A_last : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  C_last : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  A_bid : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  D_bid : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  B_rise : q 1 4 + (q 1 5) ≤ q 1 8 + (q 1 9)
  D_high : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 6
  D_best : q 3 7 ≤ q 3 6
  C_high : q 2 5 ≤ q 2 6
  B_uv : q 1 0 + (q 1 1) ≤ q 1 4
  B_ux : q 1 0 + (q 1 2) ≤ q 1 4
  B_vx : q 1 1 + (q 1 2) ≤ q 1 4
  D_rest : q 3 0 + (q 3 5) ≤ q 3 8 + (q 3 9)

end Submission.Eleven.SingleHead
