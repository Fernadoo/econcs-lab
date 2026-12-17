import Submission.Eleven.Paid.Raised

namespace Submission.Eleven.Cert

structure RowA (rate : Fin 11 → ℝ) : Prop where
  positive : ∀ index, 0 < rate index
  d_uvxw : rate 8 < rate 0 + rate 1 + rate 2 + rate 3
  qg_uvxw : rate 6 + rate 10 < rate 0 + rate 1 + rate 2 + rate 3
  uvg_uvxw : rate 0 + rate 1 + rate 10 < rate 0 + rate 1 + rate 2 + rate 3
  py_uvxw : rate 4 + rate 5 < rate 0 + rate 1 + rate 2 + rate 3
  uvxw_pg : rate 0 + rate 1 + rate 2 + rate 3 < rate 4 + rate 10
  e_d : rate 9 < rate 8
  wp_d : rate 3 + rate 4 < rate 8
  xp_d : rate 2 + rate 4 < rate 8
  g_ux : rate 10 < rate 0 + rate 2
  g_vw : rate 10 < rate 1 + rate 3
  g_vx : rate 10 < rate 1 + rate 2
  qz_d : rate 6 + rate 7 < rate 8
  z_g : rate 7 < rate 10

structure RowB (rate : Fin 11 → ℝ) : Prop where
  positive : ∀ index, 0 < rate index
  d_py : rate 8 < rate 4 + rate 5
  e_py : rate 9 < rate 4 + rate 5
  pg_py : rate 4 + rate 10 < rate 4 + rate 5
  uvx_py : rate 0 + rate 1 + rate 2 < rate 4 + rate 5
  uxw_py : rate 0 + rate 2 + rate 3 < rate 4 + rate 5
  vxw_py : rate 1 + rate 2 + rate 3 < rate 4 + rate 5
  qz_py : rate 6 + rate 7 < rate 4 + rate 5
  py_qg : rate 4 + rate 5 < rate 6 + rate 10
  w_x : rate 3 < rate 2
  xg_py : rate 2 + rate 10 < rate 4 + rate 5
  yq_xp : rate 5 + rate 6 < rate 2 + rate 4

structure RowC (rate : Fin 11 → ℝ) : Prop where
  positive : ∀ index, 0 < rate index
  zu_qz : rate 7 + rate 0 < rate 6 + rate 7
  zv_qz : rate 7 + rate 1 < rate 6 + rate 7
  zg_qz : rate 7 + rate 10 < rate 6 + rate 7
  uvxw_qz : rate 0 + rate 1 + rate 2 + rate 3 < rate 6 + rate 7
  py_qz : rate 4 + rate 5 < rate 6 + rate 7
  q_uv : rate 6 < rate 0 + rate 1
  qz_uvg : rate 6 + rate 7 < rate 0 + rate 1 + rate 10
  y_q : rate 5 < rate 6

structure RowD (rate : Fin 11 → ℝ) : Prop where
  positive : ∀ index, 0 < rate index
  dg_de : rate 8 + rate 10 < rate 8 + rate 9
  eg_de : rate 9 + rate 10 < rate 8 + rate 9
  ug_de : rate 0 + rate 10 < rate 8 + rate 9
  uvw_de : rate 0 + rate 1 + rate 3 < rate 8 + rate 9
  uvx_de : rate 0 + rate 1 + rate 2 < rate 8 + rate 9
  uxw_de : rate 0 + rate 2 + rate 3 < rate 8 + rate 9
  py_de : rate 4 + rate 5 < rate 8 + rate 9
  qz_de : rate 6 + rate 7 < rate 8 + rate 9
  de_zu : rate 8 + rate 9 < rate 7 + rate 0
  v_u : rate 1 < rate 0
  wp_de : rate 3 + rate 4 < rate 8 + rate 9
  xp_de : rate 2 + rate 4 < rate 8 + rate 9

end Submission.Eleven.Cert
