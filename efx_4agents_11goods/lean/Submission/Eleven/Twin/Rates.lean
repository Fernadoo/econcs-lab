import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Twin

structure Base (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2))
  capB : ∀ index, q 1 index ≤ q 1 3 + (q 1 4 + (q 1 5))
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uvx : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uvx : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  D_de_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  D_de_wpy : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  C_xp_qz : q 2 6 + (q 2 7) ≤ q 2 2 + (q 2 4)
  D_wu_de : q 3 8 + (q 3 9) ≤ q 3 3 + (q 3 0)
  C_q_z : q 2 7 ≤ q 2 6
  D_d_e : q 3 9 ≤ q 3 8

structure Single (q : Rates) : Prop extends Base q where
  A_pg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 4 + (q 0 10)
  B_ug_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_pg : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_uvx_g : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_p : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_g : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_u : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_g : q 2 10 ≤ q 2 6 + (q 2 7)
  C_qz_p : q 2 4 ≤ q 2 6 + (q 2 7)
  C_qz_u : q 2 0 ≤ q 2 6 + (q 2 7)
  D_de_g : q 3 10 ≤ q 3 8 + (q 3 9)
  D_de_p : q 3 4 ≤ q 3 8 + (q 3 9)
  D_de_u : q 3 0 ≤ q 3 8 + (q 3 9)

structure Double (q : Rates) : Prop extends Base q where
  A_pyg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 4 + (q 0 5 + (q 0 10))
  B_uvg_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_pyg : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_uvx_yg : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_pg : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_yg : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pg : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_yg : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_pg : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_yg : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_pg : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)

end Submission.Eleven.Twin
