import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Solo

structure Basis (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2))
  capB : ∀ index, q 1 index ≤ q 1 3 + (q 1 4 + (q 1 5))
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xw : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xp : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xy : q 0 2 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uvx : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pg : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wu : q 1 3 + (q 1 0) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wv : q 1 3 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wx : q 1 3 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uvx : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  D_de_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  D_de_wpy : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_de_pg : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_wu : q 3 3 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_wv : q 3 3 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_wx : q 3 3 + (q 3 2) ≤ q 3 8 + (q 3 9)
  A_uvx_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_uvx_xg : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_xg : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wg : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  D_de_wg : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  B_wpy_yg : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  D_de_yg : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_d_e : q 3 9 ≤ q 3 8

structure SingleCore (q : Rates) : Prop extends Basis q where
  A_uvx_vw : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vp : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vy : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_yu : q 1 5 + (q 1 0) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_yv : q 1 5 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_yx : q 1 5 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  D_de_yu : q 3 5 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_yv : q 3 5 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_yx : q 3 5 + (q 3 2) ≤ q 3 8 + (q 3 9)
  A_pg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 4 + (q 0 10)
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  D_de_vxp : q 3 1 + (q 3 2 + (q 3 4)) ≤ q 3 8 + (q 3 9)
  A_v_x : q 0 2 ≤ q 0 1
  A_w_y : q 0 5 ≤ q 0 3

structure Single (q : Rates) : Prop extends SingleCore q where
  C_q_z : q 2 7 ≤ q 2 6

structure SingleHigh (q : Rates) : Prop extends SingleCore q where
  D_q_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 6
  D_qg_de : q 3 8 + (q 3 9) ≤ q 3 6 + (q 3 10)
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)

structure SingleNear (q : Rates) : Prop extends SingleCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)

structure SingleVia (q : Rates) : Prop extends SingleCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_qz_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7)
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  A_uvx_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))

structure LongCore (q : Rates) : Prop extends Basis q where
  A_uvx_yg : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_pg : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vw : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vp : q 0 1 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vy : q 0 1 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_pyg : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_yg : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_pg : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_pyg : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  A_pyg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 4 + (q 0 5 + (q 0 10))
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  D_de_vxpy : q 3 1 + (q 3 2 + (q 3 4 + (q 3 5))) ≤ q 3 8 + (q 3 9)
  A_v_x : q 0 2 ≤ q 0 1
  A_p_y : q 0 5 ≤ q 0 4

structure Long (q : Rates) : Prop extends LongCore q where
  C_q_z : q 2 7 ≤ q 2 6

structure LongHigh (q : Rates) : Prop extends LongCore q where
  D_q_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 6
  D_qg_de : q 3 8 + (q 3 9) ≤ q 3 6 + (q 3 10)
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)

structure LongCut (q : Rates) : Prop extends LongCore q where
  C_q_z : q 2 7 ≤ q 2 6
  D_yg_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 5 + (q 3 10)
  D_g_vxp : q 3 1 + (q 3 2 + (q 3 4)) ≤ q 3 10

structure LongNear (q : Rates) : Prop extends LongCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)

structure LongVia (q : Rates) : Prop extends LongCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_qz_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7)
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  A_uvx_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))

structure DoubleCore (q : Rates) : Prop extends Basis q where
  A_uvx_yg : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_pg : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pyg : q 1 4 + (q 1 5 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_yg : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_pg : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_pyg : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  A_pyg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 4 + (q 0 5 + (q 0 10))
  D_uvg_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 1 + (q 3 10))
  D_de_xpy : q 3 2 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  A_u_v : q 0 1 ≤ q 0 0
  A_p_y : q 0 5 ≤ q 0 4

structure Double (q : Rates) : Prop extends DoubleCore q where
  C_q_z : q 2 7 ≤ q 2 6

structure DoubleHigh (q : Rates) : Prop extends DoubleCore q where
  D_q_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 6
  D_qg_de : q 3 8 + (q 3 9) ≤ q 3 6 + (q 3 10)
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)

structure DoubleCut (q : Rates) : Prop extends DoubleCore q where
  C_q_z : q 2 7 ≤ q 2 6
  D_yg_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 5 + (q 3 10)
  D_g_xp : q 3 2 + (q 3 4) ≤ q 3 10

structure DoubleNear (q : Rates) : Prop extends DoubleCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)

structure DoubleVia (q : Rates) : Prop extends DoubleCore q where
  C_q_z : q 2 7 ≤ q 2 6
  B_qz_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 7)
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  A_uvx_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))

end Submission.Eleven.Solo

