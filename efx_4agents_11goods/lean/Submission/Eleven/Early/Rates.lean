import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Early

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_g_v : q 0 1 ≤ q 0 10
  A_g_w : q 0 3 ≤ q 0 10
  A_g_x : q 0 2 ≤ q 0 10
  A_g_y : q 0 5 ≤ q 0 10
  A_p_u : q 0 0 ≤ q 0 4
  A_p_v : q 0 1 ≤ q 0 4
  A_p_w : q 0 3 ≤ q 0 4
  A_p_x : q 0 2 ≤ q 0 4
  A_pg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  A_u_y : q 0 5 ≤ q 0 0
  A_uvxw_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_pv : q 0 4 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_pw : q 0 4 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_px : q 0 4 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_vwg : q 0 1 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_vxg : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_vxwy : q 0 1 + (q 0 2 + (q 0 3 + (q 0 5))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_wg : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_xg : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_xwg : q 0 2 + (q 0 3 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_v_x : q 0 2 ≤ q 0 1
  A_x_w : q 0 3 ≤ q 0 2
  B_d_y : q 1 5 ≤ q 1 8
  B_de_py : q 1 4 + (q 1 5) ≤ q 1 8 + (q 1 9)
  B_e_y : q 1 5 ≤ q 1 9
  B_p_d : q 1 8 ≤ q 1 4
  B_p_e : q 1 9 ≤ q 1 4
  B_p_g : q 1 10 ≤ q 1 4
  B_p_uv : q 1 0 + (q 1 1) ≤ q 1 4
  B_p_uw : q 1 0 + (q 1 3) ≤ q 1 4
  B_p_ux : q 1 0 + (q 1 2) ≤ q 1 4
  B_p_vw : q 1 1 + (q 1 3) ≤ q 1 4
  B_p_vx : q 1 1 + (q 1 2) ≤ q 1 4
  B_p_vxw : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4
  B_p_xw : q 1 2 + (q 1 3) ≤ q 1 4
  B_py_ug : q 1 0 + (q 1 10) ≤ q 1 4 + (q 1 5)
  B_py_uvxw : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_py_vg : q 1 1 + (q 1 10) ≤ q 1 4 + (q 1 5)
  B_py_vxwy : q 1 1 + (q 1 2 + (q 1 3 + (q 1 5))) ≤ q 1 4 + (q 1 5)
  B_py_wg : q 1 3 + (q 1 10) ≤ q 1 4 + (q 1 5)
  B_py_xg : q 1 2 + (q 1 10) ≤ q 1 4 + (q 1 5)
  B_y_g : q 1 10 ≤ q 1 5
  C_q_g : q 2 10 ≤ q 2 6
  C_q_u : q 2 0 ≤ q 2 6
  C_q_v : q 2 1 ≤ q 2 6
  C_q_w : q 2 3 ≤ q 2 6
  C_q_x : q 2 2 ≤ q 2 6
  C_q_y : q 2 5 ≤ q 2 6
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_qz_pg : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uvxw : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_qz_uvy : q 2 0 + (q 2 1 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_uwy : q 2 0 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_uxy : q 2 0 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_uy : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_vwy : q 2 1 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_vxwy : q 2 1 + (q 2 2 + (q 2 3 + (q 2 5))) ≤ q 2 6 + (q 2 7)
  C_qz_vxy : q 2 1 + (q 2 2 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_vy : q 2 1 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_wg : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_wy : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_xg : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_xwy : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_qz_xy : q 2 2 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_y : q 2 5 ≤ q 2 6 + (q 2 7)
  C_qz_yg : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_z_g : q 2 10 ≤ q 2 7
  D_d_e : q 3 9 ≤ q 3 8
  D_d_g : q 3 10 ≤ q 3 8
  D_de_pg : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_pvxw : q 3 4 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_de_uvy : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_uwy : q 3 0 + (q 3 3 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_uxy : q 3 0 + (q 3 2 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_uy : q 3 0 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_vwy : q 3 1 + (q 3 3 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_vxwy : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5))) ≤ q 3 8 + (q 3 9)
  D_de_vxy : q 3 1 + (q 3 2 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_vy : q 3 1 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_wg : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_wy : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_xg : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_xwy : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_xy : q 3 2 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_yg : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_e_g : q 3 10 ≤ q 3 9
  D_q_d : q 3 8 ≤ q 3 6
  D_q_e : q 3 9 ≤ q 3 6
  D_q_g : q 3 10 ≤ q 3 6
  D_q_p : q 3 4 ≤ q 3 6
  D_q_u : q 3 0 ≤ q 3 6
  D_q_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 6
  D_q_uvy : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 6
  D_q_uwy : q 3 0 + (q 3 3 + (q 3 5)) ≤ q 3 6
  D_q_uxy : q 3 0 + (q 3 2 + (q 3 5)) ≤ q 3 6
  D_q_uy : q 3 0 + (q 3 5) ≤ q 3 6
  D_q_v : q 3 1 ≤ q 3 6
  D_q_vwy : q 3 1 + (q 3 3 + (q 3 5)) ≤ q 3 6
  D_q_vxwy : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5))) ≤ q 3 6
  D_q_vxy : q 3 1 + (q 3 2 + (q 3 5)) ≤ q 3 6
  D_q_vy : q 3 1 + (q 3 5) ≤ q 3 6
  D_q_w : q 3 3 ≤ q 3 6
  D_q_wy : q 3 3 + (q 3 5) ≤ q 3 6
  D_q_x : q 3 2 ≤ q 3 6
  D_q_xwy : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 6
  D_q_xy : q 3 2 + (q 3 5) ≤ q 3 6
  D_q_y : q 3 5 ≤ q 3 6
  D_q_z : q 3 7 ≤ q 3 6
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)

end Submission.Eleven.Early
