import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  capB : ∀ index, q 1 index ≤ q 1 4 + (q 1 5)
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_pg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 10)
  A_uvxw_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_px : q 0 4 + (q 0 2) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_pw : q 0 4 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_uvxw_py : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_q_py : q 0 4 + (q 0 5) ≤ q 0 6
  A_q_xp : q 0 2 + (q 0 4) ≤ q 0 6
  A_q_wp : q 0 3 + (q 0 4) ≤ q 0 6
  A_q_de : q 0 8 + (q 0 9) ≤ q 0 6
  A_qg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 6 + (q 0 10)
  A_q_z : q 0 7 ≤ q 0 6
  A_q_ug : q 0 0 + (q 0 10) ≤ q 0 6
  A_q_vg : q 0 1 + (q 0 10) ≤ q 0 6
  A_dg_uvxw : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 8 + (q 0 10)
  A_uv_g : q 0 10 ≤ q 0 0 + (q 0 1)
  A_ux_g : q 0 10 ≤ q 0 0 + (q 0 2)
  A_uw_g : q 0 10 ≤ q 0 0 + (q 0 3)
  A_vx_g : q 0 10 ≤ q 0 1 + (q 0 2)
  A_vw_g : q 0 10 ≤ q 0 1 + (q 0 3)
  A_q_pz : q 0 4 + (q 0 7) ≤ q 0 6
  A_q_xz : q 0 2 + (q 0 7) ≤ q 0 6
  A_q_wz : q 0 3 + (q 0 7) ≤ q 0 6
  B_uvg_py : q 1 4 + (q 1 5) ≤ q 1 0 + (q 1 1 + (q 1 10))
  B_py_uvxw : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  B_p_u : q 1 0 ≤ q 1 4
  B_p_v : q 1 1 ≤ q 1 4
  B_p_x : q 1 2 ≤ q 1 4
  B_p_w : q 1 3 ≤ q 1 4
  B_p_g : q 1 10 ≤ q 1 4
  B_y_g : q 1 10 ≤ q 1 5
  B_py_de : q 1 8 + (q 1 9) ≤ q 1 4 + (q 1 5)
  B_py_dg : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5)
  B_py_eg : q 1 9 + (q 1 10) ≤ q 1 4 + (q 1 5)
  C_qz_py : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  C_qz_uvxw : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  C_uy_qz : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 5)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_xwp : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7)
  C_q_u : q 2 0 ≤ q 2 6
  C_q_v : q 2 1 ≤ q 2 6
  C_q_x : q 2 2 ≤ q 2 6
  C_q_w : q 2 3 ≤ q 2 6
  C_y_z : q 2 7 ≤ q 2 5
  C_y_g : q 2 10 ≤ q 2 5
  D_de_py : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  D_de_uvxw : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_xp_de : q 3 8 + (q 3 9) ≤ q 3 2 + (q 3 4)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uvy : q 3 0 + (q 3 1 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_d_u : q 3 0 ≤ q 3 8
  D_d_v : q 3 1 ≤ q 3 8
  D_d_x : q 3 2 ≤ q 3 8
  D_d_w : q 3 3 ≤ q 3 8
  D_p_e : q 3 9 ≤ q 3 4
  D_p_g : q 3 10 ≤ q 3 4

end Submission.Eleven.Pair.Personal.Second
