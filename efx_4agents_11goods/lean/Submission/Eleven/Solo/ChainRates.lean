import Submission.Eleven.Solo.MixedRates

open Submission.Eleven.Deals

namespace Submission.Eleven.Solo

structure WestChain (q : Rates) : Prop extends WestVia q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)
  B_wpy_de : q 1 8 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_uvx_zu : q 0 7 + (q 0 0) ≤ q 0 0 + (q 0 1 + (q 0 2))
  D_de_zu : q 3 7 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_qg : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_zg : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_zv : q 3 7 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_zx : q 3 7 + (q 3 2) ≤ q 3 8 + (q 3 9)

structure SouthChain (q : Rates) : Prop extends SouthVia q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)
  B_wpy_de : q 1 8 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_xq : q 2 2 + (q 2 6) ≤ q 2 6 + (q 2 7)
  D_de_xq : q 3 2 + (q 3 6) ≤ q 3 8 + (q 3 9)
  D_de_xg : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_xz : q 3 2 + (q 3 7) ≤ q 3 8 + (q 3 9)

end Submission.Eleven.Solo

