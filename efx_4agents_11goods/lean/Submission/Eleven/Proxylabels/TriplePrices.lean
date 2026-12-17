import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.Eleven.Deals

namespace Submission.Eleven.Proxylabels.Three

structure Prices (quotes : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ quotes row index
  capA : ∀ index, quotes 1 index ≤ quotes 1 4 + quotes 1 5
  capB : ∀ index, quotes 2 index ≤ quotes 2 6 + quotes 2 7
  capC : ∀ index, quotes 0 index ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + quotes 0 3))
  capD : ∀ index, quotes 3 index ≤ quotes 3 8 + quotes 3 9
  A_gu : quotes 1 10 ≤ quotes 1 4
  A_gv : quotes 1 10 ≤ quotes 1 5
  A_py : quotes 1 6 + (quotes 1 7) ≤ quotes 1 4 + (quotes 1 5)
  A_gp : quotes 1 4 + (quotes 1 5) ≤ quotes 1 10 + (quotes 1 6)
  A_gqzx : quotes 1 10 + (quotes 1 0 + (quotes 1 1 + (quotes 1 2))) ≤ quotes 1 4 + (quotes 1 5)
  B_uv : quotes 2 4 + (quotes 2 5) ≤ quotes 2 6 + (quotes 2 7)
  B_gu : quotes 2 10 + (quotes 2 4) ≤ quotes 2 6 + (quotes 2 7)
  B_gv : quotes 2 10 + (quotes 2 5) ≤ quotes 2 6 + (quotes 2 7)
  B_qzxw : quotes 2 0 + (quotes 2 1 + (quotes 2 2 + (quotes 2 3))) ≤ quotes 2 6 + (quotes 2 7)
  B_gqzx : quotes 2 6 + (quotes 2 7) ≤ quotes 2 10 + (quotes 2 0 + (quotes 2 1 + (quotes 2 2)))
  B_gqz : quotes 2 10 + (quotes 2 0 + (quotes 2 1)) ≤ quotes 2 6 + (quotes 2 7)
  B_gqx : quotes 2 10 + (quotes 2 0 + (quotes 2 2)) ≤ quotes 2 6 + (quotes 2 7)
  B_gzx : quotes 2 10 + (quotes 2 1 + (quotes 2 2)) ≤ quotes 2 6 + (quotes 2 7)
  C_uv : quotes 0 4 + (quotes 0 5) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_py : quotes 0 6 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_gqzx : quotes 0 10 + (quotes 0 0 + (quotes 0 1 + (quotes 0 2))) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_de : quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))) ≤ quotes 0 8 + (quotes 0 9)
  C_yd : quotes 0 7 + (quotes 0 8) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_ye : quotes 0 7 + (quotes 0 9) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_w : quotes 0 3 ≤ quotes 0 7
  C_uy : quotes 0 4 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  C_vy : quotes 0 5 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3)))
  D_uv : quotes 3 4 + (quotes 3 5) ≤ quotes 3 8 + (quotes 3 9)
  D_gu : quotes 3 8 + (quotes 3 9) ≤ quotes 3 10 + (quotes 3 4)
  D_gqzx : quotes 3 10 + (quotes 3 0 + (quotes 3 1 + (quotes 3 2))) ≤ quotes 3 8 + (quotes 3 9)
  D_p : quotes 3 6 ≤ quotes 3 4
  D_d : quotes 3 8 ≤ quotes 3 4
  D_e : quotes 3 9 ≤ quotes 3 4
  D_g : quotes 3 10 ≤ quotes 3 4
  D_Y : quotes 3 4 + (quotes 3 7) ≤ quotes 3 10 + (quotes 3 0 + (quotes 3 1 + (quotes 3 2)))
  D_W : quotes 3 4 + (quotes 3 3) ≤ quotes 3 10 + (quotes 3 0 + (quotes 3 1 + (quotes 3 2)))

end Submission.Eleven.Proxylabels.Three
