import Submission.Eleven.Solo.MixedRates

open Submission.Eleven.Deals

namespace Submission.Eleven.Solo

structure EastFast (q : Rates) : Prop extends EastNear q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)

structure WestFast (q : Rates) : Prop extends WestNear q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)

structure NorthFast (q : Rates) : Prop extends NorthNear q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)

structure SouthFast (q : Rates) : Prop extends SouthNear q where
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wy : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_wp : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wp : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)

end Submission.Eleven.Solo

