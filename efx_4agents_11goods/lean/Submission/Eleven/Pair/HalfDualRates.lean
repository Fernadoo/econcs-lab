import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Dual

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  B_first : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_tail : q 1 10 ≤ q 1 5
  C_own : q 2 10 ≤ q 2 7
  D_first : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_second : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_two : q 3 10 ≤ q 3 9
  D_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_refuse : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_tail : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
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
  C_x : q 2 2 ≤ q 2 6
  C_p : q 2 4 ≤ q 2 6
  C_y : q 2 5 ≤ q 2 6
  C_d : q 2 8 ≤ q 2 6
  C_e : q 2 9 ≤ q 2 6
  A_vw : q 0 10 ≤ q 0 1 + (q 0 3)
  C_u : q 2 0 ≤ q 2 6
  C_v : q 2 1 ≤ q 2 6
  A_uv : q 0 1 ≤ q 0 0
  C_w : q 2 3 ≤ q 2 6
  C_first : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_second : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_other : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_main : q 2 10 ≤ q 2 6
  C_paid : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_young : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_taken : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_kept : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_rest : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_end : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_together : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_side : q 2 4 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_left : q 2 4 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_bonusU : q 2 0 ≤ q 2 7
  C_bonusV : q 2 1 ≤ q 2 7
  C_bonusX : q 2 2 ≤ q 2 7
  C_bonusW : q 2 3 ≤ q 2 7
  C_bonusY : q 2 5 ≤ q 2 7
  D_choice : q 3 6 ≤ q 3 7
  D_large : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 7
  B_reserve : q 1 2 + (q 1 3 + (q 1 5)) ≤ q 1 4 + (q 1 5)

end Submission.Eleven.Pair.Half.Dual
