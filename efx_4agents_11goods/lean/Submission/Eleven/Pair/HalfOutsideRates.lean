import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  B_first : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_tail : q 1 10 ≤ q 1 5
  C_first : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_second : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_own : q 2 10 ≤ q 2 6
  C_safe : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  D_first : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_second : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_two : q 3 10 ≤ q 3 9
  D_refuse : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_tail : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  C_last : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  A_back : q 0 10 + (q 0 0 + (q 0 1)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_py : q 0 4 + (q 0 5) ≤ q 0 6
  A_de : q 0 8 + (q 0 9) ≤ q 0 6
  A_px : q 0 4 + (q 0 2) ≤ q 0 6
  A_rest : q 0 3 ≤ q 0 2
  D_order : q 3 9 ≤ q 3 8
  A_bid : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  D_bid : q 3 8 + (q 3 9) ≤ q 3 10 + (q 3 0 + (q 3 1))
  B_rise : q 1 4 + (q 1 5) ≤ q 1 8 + (q 1 9)
  B_need : q 1 5 ≤ q 1 2 + (q 1 3)
  A_z : q 0 7 ≤ q 0 6
  C_p : q 2 4 ≤ q 2 6
  C_y : q 2 5 ≤ q 2 6
  C_d : q 2 8 ≤ q 2 0
  C_e : q 2 9 ≤ q 2 0
  A_uw : q 0 10 ≤ q 0 0 + (q 0 3)
  A_vw : q 0 10 ≤ q 0 1 + (q 0 3)
  C_rank : q 2 6 ≤ q 2 0

end Submission.Eleven.Pair.Half.Outside
