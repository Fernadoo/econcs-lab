import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Outer

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvxw_gu : q 0 10 + (q 0 0) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_gvx : q 0 10 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_gvw : q 0 10 + (q 0 1 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_gxw : q 0 10 + (q 0 2 + (q 0 3)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_pg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  A_q_de : q 0 8 + (q 0 9) ≤ q 0 6
  A_q_vxwy : q 0 1 + (q 0 2 + (q 0 3 + (q 0 5))) ≤ q 0 6
  A_q_pv : q 0 4 + (q 0 1) ≤ q 0 6
  A_q_px : q 0 4 + (q 0 2) ≤ q 0 6
  A_q_pw : q 0 4 + (q 0 3) ≤ q 0 6
  A_q_py : q 0 4 + (q 0 5) ≤ q 0 6
  A_q_dv : q 0 8 + (q 0 1) ≤ q 0 6
  A_q_dx : q 0 8 + (q 0 2) ≤ q 0 6
  A_q_dw : q 0 8 + (q 0 3) ≤ q 0 6
  A_q_dy : q 0 8 + (q 0 5) ≤ q 0 6
  A_q_ev : q 0 9 + (q 0 1) ≤ q 0 6
  A_q_ex : q 0 9 + (q 0 2) ≤ q 0 6
  A_q_ew : q 0 9 + (q 0 3) ≤ q 0 6
  A_q_ey : q 0 9 + (q 0 5) ≤ q 0 6
  A_q_u : q 0 0 ≤ q 0 6
  A_q_z : q 0 7 ≤ q 0 6
  A_q_g : q 0 10 ≤ q 0 6
  A_v_x : q 0 2 ≤ q 0 1
  A_x_w : q 0 3 ≤ q 0 2
  B_py_uvxw : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_py_gu : q 1 10 + (q 1 0) ≤ q 1 4 + (q 1 5)
  B_py_gv : q 1 10 + (q 1 1) ≤ q 1 4 + (q 1 5)
  B_py_gx : q 1 10 + (q 1 2) ≤ q 1 4 + (q 1 5)
  B_py_gw : q 1 10 + (q 1 3) ≤ q 1 4 + (q 1 5)
  B_de_py : q 1 4 + (q 1 5) ≤ q 1 8 + (q 1 9)
  B_p_d : q 1 8 ≤ q 1 4
  B_p_e : q 1 9 ≤ q 1 4
  B_p_uv : q 1 0 + (q 1 1) ≤ q 1 4
  B_p_ux : q 1 0 + (q 1 2) ≤ q 1 4
  B_p_uw : q 1 0 + (q 1 3) ≤ q 1 4
  B_p_vxw : q 1 1 + (q 1 2 + (q 1 3)) ≤ q 1 4
  B_d_y : q 1 5 ≤ q 1 8
  B_e_y : q 1 5 ≤ q 1 9
  B_y_g : q 1 10 ≤ q 1 5
  B_vxw_y : q 1 5 ≤ q 1 1 + (q 1 2 + (q 1 3))
  C_q_u : q 2 0 ≤ q 2 6
  C_q_v : q 2 1 ≤ q 2 6
  C_q_x : q 2 2 ≤ q 2 6
  C_q_w : q 2 3 ≤ q 2 6
  C_q_p : q 2 4 ≤ q 2 6
  C_q_y : q 2 5 ≤ q 2 6
  C_q_d : q 2 8 ≤ q 2 6
  C_q_e : q 2 9 ≤ q 2 6
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  C_qz_uvxw : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_qz_vxwy : q 2 1 + (q 2 2 + (q 2 3 + (q 2 5))) ≤ q 2 6 + (q 2 7)
  C_qz_vp : q 2 1 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_xp : q 2 2 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_wp : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_dv : q 2 8 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_dx : q 2 8 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_qz_dw : q 2 8 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_qz_dy : q 2 8 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_ev : q 2 9 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_ex : q 2 9 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_qz_ew : q 2 9 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_qz_ey : q 2 9 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_uy : q 2 0 + (q 2 5) ≤ q 2 6 + (q 2 7)
  D_de_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_gp : q 3 10 + (q 3 4) ≤ q 3 8 + (q 3 9)
  D_de_gy : q 3 10 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_pvxw : q 3 4 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_de_vxwy : q 3 1 + (q 3 2 + (q 3 3 + (q 3 5))) ≤ q 3 8 + (q 3 9)
  D_de_uvy : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_uxy : q 3 0 + (q 3 2 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_uwy : q 3 0 + (q 3 3 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  D_d_e : q 3 9 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9

end Submission.Eleven.Outer
