import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Dual

structure Base (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvxw_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_guv : q 0 10 + (q 0 0 + (q 0 1)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_px : q 0 4 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_pw : q 0 4 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_pg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  A_u_v : q 0 1 ≤ q 0 0
  A_x_w : q 0 3 ≤ q 0 2
  A_vw_g : q 0 10 ≤ q 0 1 + (q 0 3)
  A_g_y : q 0 5 ≤ q 0 10
  A_g_x : q 0 2 ≤ q 0 10
  B_py_uvxw : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_py_gu : q 1 10 + (q 1 0) ≤ q 1 4 + (q 1 5)
  B_py_gv : q 1 10 + (q 1 1) ≤ q 1 4 + (q 1 5)
  B_py_gx : q 1 10 + (q 1 2) ≤ q 1 4 + (q 1 5)
  B_py_gw : q 1 10 + (q 1 3) ≤ q 1 4 + (q 1 5)
  B_de_py : q 1 4 + (q 1 5) ≤ q 1 8 + (q 1 9)
  B_y_g : q 1 10 ≤ q 1 5
  B_p_xw : q 1 2 + (q 1 3) ≤ q 1 4
  B_p_u : q 1 0 ≤ q 1 4
  B_p_v : q 1 1 ≤ q 1 4
  C_qz_uvxw : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_qz_gu : q 2 10 + (q 2 0) ≤ q 2 6 + (q 2 7)
  C_qz_gv : q 2 10 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_gx : q 2 10 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_qz_gw : q 2 10 + (q 2 3) ≤ q 2 6 + (q 2 7)
  C_qz_gp : q 2 10 + (q 2 4) ≤ q 2 6 + (q 2 7)
  C_qz_gy : q 2 10 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_xwy : q 2 2 + (q 2 3 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  D_de_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_gu : q 3 10 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_gv : q 3 10 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_gx : q 3 10 + (q 3 2) ≤ q 3 8 + (q 3 9)
  D_de_gw : q 3 10 + (q 3 3) ≤ q 3 8 + (q 3 9)
  D_de_gp : q 3 10 + (q 3 4) ≤ q 3 8 + (q 3 9)
  D_de_gy : q 3 10 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_xwy : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_guv_de : q 3 8 + (q 3 9) ≤ q 3 10 + (q 3 0 + (q 3 1))
  D_d_e : q 3 9 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_g_xw : q 3 2 + (q 3 3) ≤ q 3 10

structure Left (q : Rates) : Prop extends Base q where
  D_q_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 6
  D_q_z : q 3 7 ≤ q 3 6
  D_q_uvy : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 6
  D_q_uxy : q 3 0 + (q 3 2 + (q 3 5)) ≤ q 3 6
  D_q_uwy : q 3 0 + (q 3 3 + (q 3 5)) ≤ q 3 6
  D_q_vxy : q 3 1 + (q 3 2 + (q 3 5)) ≤ q 3 6
  D_q_vwy : q 3 1 + (q 3 3 + (q 3 5)) ≤ q 3 6
  D_q_xwy : q 3 2 + (q 3 3 + (q 3 5)) ≤ q 3 6
  C_q_u : q 2 0 ≤ q 2 6
  C_q_v : q 2 1 ≤ q 2 6
  C_q_x : q 2 2 ≤ q 2 6
  C_q_w : q 2 3 ≤ q 2 6
  C_q_y : q 2 5 ≤ q 2 6
  B_p_uv : q 1 0 + (q 1 1) ≤ q 1 4
  B_p_ux : q 1 0 + (q 1 2) ≤ q 1 4
  B_p_uw : q 1 0 + (q 1 3) ≤ q 1 4
  B_p_vx : q 1 1 + (q 1 2) ≤ q 1 4
  B_p_vw : q 1 1 + (q 1 3) ≤ q 1 4

structure Late (q : Rates) : Prop extends Base q where
  A_q_py : q 0 4 + (q 0 5) ≤ q 0 6
  A_q_de : q 0 8 + (q 0 9) ≤ q 0 6
  A_q_uv : q 0 0 + (q 0 1) ≤ q 0 6
  A_q_xwy : q 0 2 + (q 0 3 + (q 0 5)) ≤ q 0 6
  A_q_gu : q 0 10 + (q 0 0) ≤ q 0 6
  A_q_gv : q 0 10 + (q 0 1) ≤ q 0 6
  A_q_px : q 0 4 + (q 0 2) ≤ q 0 6
  A_q_pw : q 0 4 + (q 0 3) ≤ q 0 6
  A_q_z : q 0 7 ≤ q 0 6
  B_xw_y : q 1 5 ≤ q 1 2 + (q 1 3)
  C_q_u : q 2 0 ≤ q 2 6
  C_q_v : q 2 1 ≤ q 2 6
  C_q_x : q 2 2 ≤ q 2 6
  C_q_w : q 2 3 ≤ q 2 6
  C_q_p : q 2 4 ≤ q 2 6
  C_q_y : q 2 5 ≤ q 2 6
  C_q_d : q 2 8 ≤ q 2 6
  C_q_e : q 2 9 ≤ q 2 6
  C_qz_px : q 2 4 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_qz_pw : q 2 4 + (q 2 3) ≤ q 2 6 + (q 2 7)

structure Shared (q : Rates) : Prop extends Late q where
  D_q_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 6
  D_q_z : q 3 7 ≤ q 3 6

end Submission.Eleven.Dual
