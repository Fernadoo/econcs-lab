import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Twin

structure ProxyBase (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2))
  capB : ∀ index, q 1 index ≤ q 1 3 + (q 1 4 + (q 1 5))
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_qz_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 6 + (q 0 7)
  A_uvx_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_yg : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_pg : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xw : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xp : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xy : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uvx : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_qz : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  B_wpy_yg : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pg : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pyg : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wu : q 1 3 + (q 1 0) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wv : q 1 3 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wx : q 1 3 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uvx : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  C_qz_yg : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_pg : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_xw : q 2 2 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_qz_xp : q 2 2 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_xy : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7)
  D_de_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  D_de_wpy : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_qz : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_de_yg : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_pg : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_pyg : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  D_de_wu : q 3 3 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_wv : q 3 3 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_wx : q 3 3 + (q 3 2) ≤ q 3 8 + (q 3 9)
  C_pyg_qz : q 2 6 + (q 2 7) ≤ q 2 4 + (q 2 5 + (q 2 10))
  D_pg_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 4 + (q 3 10)
  D_pg_qz : q 3 6 + (q 3 7) ≤ q 3 4 + (q 3 10)
  C_q_z : q 2 7 ≤ q 2 6
  D_d_e : q 3 9 ≤ q 3 8

structure ProxySingle (q : Rates) : Prop extends ProxyBase q where
  A_uvx_vw : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vp : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vy : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_vw : q 2 1 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_qz_vp : q 2 1 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_vy : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7)
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  C_v_x : q 2 2 ≤ q 2 1

structure ProxyLong (q : Rates) : Prop extends ProxyBase q where
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_uvg : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_uvg_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 1 + (q 3 10))

structure ProxyFirst (q : Rates) : Prop extends ProxyLong q where
  C_ug_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 0 + (q 2 10)
  C_ug_de : q 2 8 + (q 2 9) ≤ q 2 0 + (q 2 10)

structure ProxyDouble (q : Rates) : Prop extends ProxyLong q where
  C_u_v : q 2 1 ≤ q 2 0

end Submission.Eleven.Twin

