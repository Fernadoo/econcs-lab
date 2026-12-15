import Submission.A9.Case3321s2_e_g_a_lib

namespace A9C33s2e.Exchange

open Bundle

set_option maxHeartbeats 4000000

structure Bounds (a b c d : Item → ℝ) : Prop where
  rule : Exclude a b c d
  a_lt_t : 0 < a .t
  a_lt_u : 0 < a .u
  a_lt_v : 0 < a .v
  afp_le_xfg : a .f + a .p ≤ a .x + (a .f + a .g)
  ah_le_xfg : a .h ≤ a .x + (a .f + a .g)
  auvt_lt_h : a .u + (a .v + a .t) < a .h
  axfg_lt_yp : a .x + (a .f + a .g) < a .y + a .p
  axp_le_xfg : a .x + a .p ≤ a .x + (a .f + a .g)
  ayf_lt_h : a .y + a .f < a .h
  ayg_lt_h : a .y + a .g < a .h
  ayz_lt_h : a .y + a .z < a .h
  azfg_le_xfg : a .z + (a .f + a .g) ≤ a .x + (a .f + a .g)
  b_lt_g : 0 < b .g
  b_lt_t : 0 < b .t
  b_lt_v : 0 < b .v
  b_lt_x : 0 < b .x
  b_lt_z : 0 < b .z
  bg_le_f : b .g ≤ b .f
  buvt_lt_yf : b .u + (b .v + b .t) < b .y + b .f
  bvt_le_yz : b .v + b .t ≤ b .y + b .z
  byp_lt_yz : b .y + b .p < b .y + b .z
  byz_lt_uvt : b .y + b .z < b .u + (b .v + b .t)
  bzxfg_lt_yz : b .z + (b .x + (b .f + b .g)) < b .y + b .z
  c_lt_f : 0 < c .f
  c_lt_u : 0 < c .u
  c_lt_z : 0 < c .z
  ctp_le_uvt : c .t + c .p ≤ c .u + (c .v + c .t)
  cup_le_uvt : c .u + c .p ≤ c .u + (c .v + c .t)
  cuvt_lt_xp : c .u + (c .v + c .t) < c .x + c .p
  cvp_le_uvt : c .v + c .p ≤ c .u + (c .v + c .t)
  cxp_lt_gvt : c .x + c .p < c .g + (c .v + c .t)
  cyp_lt_uvt : c .y + c .p < c .u + (c .v + c .t)
  czxfg_lt_uvt : c .z + (c .x + (c .f + c .g)) < c .u + (c .v + c .t)
  d_lt_f : 0 < d .f
  d_lt_g : 0 < d .g
  d_lt_p : 0 < d .p
  d_lt_t : 0 < d .t
  d_lt_u : 0 < d .u
  d_lt_v : 0 < d .v
  d_lt_x : 0 < d .x
  d_lt_y : 0 < d .y
  d_lt_z : 0 < d .z
  dut_le_h : d .u + d .t ≤ d .h
  dvt_le_h : d .v + d .t ≤ d .h
  dxfg_le_h : d .x + (d .f + d .g) ≤ d .h
  dxz_le_h : d .x + d .z ≤ d .h
  dyf_le_h : d .y + d .f ≤ d .h
  dyg_le_h : d .y + d .g ≤ d .h
  dyp_lt_h : d .y + d .p < d .h
  dyp_lt_uvt : d .y + d .p < d .u + (d .v + d .t)
  dyz_le_h : d .y + d .z ≤ d .h
  dzfg_le_h : d .z + (d .f + d .g) ≤ d .h
  dzxfg_lt_uvt : d .z + (d .x + (d .f + d .g)) < d .u + (d .v + d .t)

variable {a b c d : Item → ℝ} (env : Bounds a b c d)

include env

theorem exchange_fgv_yt_xp_h
    (ah_le_fgv : a .h ≤ a .f + (a .g + a .v))
    (byz_lt_yt : b .y + b .z < b .y + b .t)
    (bfv_le_yt : b .f + b .v ≤ b .y + b .t)
    (dgv_le_h : d .g + d .v ≤ d .h)
    (dfv_le_h : d .f + d .v ≤ d .h)
    : False := by
  refine env.rule (three .f .g .v) (two .y .t) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_fgv
  · exact byz_lt_yt
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv])
  · exact (by linarith only [env.a_lt_u, env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, ah_le_fgv])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_fgv])
  · exact (by linarith only [env.a_lt_v, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.bg_le_f, bfv_le_yt])
  · exact bfv_le_yt
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.bg_le_f, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact dgv_le_h
  · exact dfv_le_h
  · exact (by linarith only [env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_u, env.dut_le_h])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])

theorem exchange_fv_yzg_xp_h
    (ah_le_fv : a .h ≤ a .f + a .v)
    : False := by
  refine env.rule (two .f .v) (three .y .z .g) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_fv
  · exact (by linarith only [env.b_lt_g])
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, env.azfg_le_xfg, ah_le_fv])
  · exact (by linarith only [env.ayg_lt_h, ah_le_fv])
  · exact (by linarith only [env.ayz_lt_h, ah_le_fv])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, ah_le_fv])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_fv])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, ah_le_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_t, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_f, env.dzfg_le_h])
  · exact env.dyg_le_h
  · exact env.dyz_le_h
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])

theorem exchange_gt_yf_xp_h
    (ah_le_gt : a .h ≤ a .g + a .t)
    : False := by
  refine env.rule (two .g .t) (two .y .f) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_gt
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.auvt_lt_h, env.ayg_lt_h, ah_le_gt])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, ah_le_gt])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gt])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gt])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gt])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_v, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_z, env.dzfg_le_h])
  · exact (by linarith only [env.d_lt_v, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])

theorem exchange_gv_yf_xp_h
    (ah_le_gv : a .h ≤ a .g + a .v)
    : False := by
  refine env.rule (two .g .v) (two .y .f) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_gv
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h, env.ayg_lt_h, ah_le_gv])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, ah_le_gv])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gv])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gv])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_gv])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_z, env.dzfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])

theorem exchange_h_fuv_xp_yt
    (byz_lt_fuv : b .y + b .z < b .f + (b .u + b .v))
    (dh_le_yt : d .h ≤ d .y + d .t)
    (afv_le_h : a .f + a .v ≤ a .h)
    (afu_le_h : a .f + a .u ≤ a .h)
    (duv_le_yt : d .u + d .v ≤ d .y + d .t)
    : False := by
  refine env.rule (one .h) (three .f .u .v) (two .x .p) (two .y .t) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact byz_lt_fuv
  · exact env.cuvt_lt_xp
  · exact dh_le_yt
  · exact (by linarith only [env.a_lt_t, env.auvt_lt_h])
  · exact afv_le_h
  · exact afu_le_h
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.auvt_lt_h])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.bvt_le_yz, byz_lt_fuv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fuv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fuv])
  · exact (by linarith only [env.b_lt_z, byz_lt_fuv])
  · exact (by linarith only [env.b_lt_v, env.bvt_le_yz, byz_lt_fuv])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.d_lt_u, env.dut_le_h, env.dyp_lt_h, dh_le_yt])
  · exact duv_le_yt
  · exact (by linarith only [env.dvt_le_h, env.dyf_le_h, dh_le_yt])
  · exact (by linarith only [env.dut_le_h, env.dyf_le_h, dh_le_yt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h, dh_le_yt])
  · exact (by linarith only [env.d_lt_u, env.dut_le_h, env.dyp_lt_h, dh_le_yt])

theorem exchange_h_fv_xp_yut
    (byz_lt_fv : b .y + b .z < b .f + b .v)
    (dh_le_yut : d .h ≤ d .y + (d .u + d .t))
    (ayt_le_h : a .y + a .t ≤ a .h)
    (ayu_le_h : a .y + a .u ≤ a .h)
    (byt_le_fv : b .y + b .t ≤ b .f + b .v)
    (byu_le_fv : b .y + b .u ≤ b .f + b .v)
    (cyt_le_xp : c .y + c .t ≤ c .x + c .p)
    : False := by
  refine env.rule (one .h) (two .f .v) (two .x .p) (three .y .u .t) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact byz_lt_fv
  · exact env.cuvt_lt_xp
  · exact dh_le_yut
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_v, env.auvt_lt_h])
  · exact ayt_le_h
  · exact ayu_le_h
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv, byt_le_fv, byu_le_fv])
  · exact byt_le_fv
  · exact byu_le_fv
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact cyt_le_xp
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_yut])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_yut])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h, dh_le_yut])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h, dh_le_yut])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h, dh_le_yut])

theorem exchange_h_yf_xgt_pv
    (dh_le_pv : d .h ≤ d .p + d .v)
    (agt_le_h : a .g + a .t ≤ a .h)
    (axt_le_h : a .x + a .t ≤ a .h)
    (bgt_le_yf : b .g + b .t ≤ b .y + b .f)
    (bxt_le_yf : b .x + b .t ≤ b .y + b .f)
    (dgt_le_pv : d .g + d .t ≤ d .p + d .v)
    (dxt_le_pv : d .x + d .t ≤ d .p + d .v)
    : False := by
  refine env.rule (one .h) (two .y .f) (three .x .g .t) (two .p .v) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt])
  · exact dh_le_pv
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact agt_le_h
  · exact axt_le_h
  · exact (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact bgt_le_yf
  · exact bxt_le_yf
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_pv])
  · exact (by linarith only [env.d_lt_f, env.dyf_le_h, dh_le_pv])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_pv])
  · exact dgt_le_pv
  · exact dxt_le_pv
  · exact (by linarith only [env.d_lt_f, env.dxfg_le_h, dh_le_pv])

theorem exchange_h_yf_xp_gt
    (dh_le_gt : d .h ≤ d .g + d .t)
    : False := by
  refine env.rule (one .h) (two .y .f) (two .x .p) (two .g .t) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact env.cuvt_lt_xp
  · exact dh_le_gt
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.auvt_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_v, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_x, env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_le_gt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h, dh_le_gt])
  · exact (by linarith only [env.d_lt_x, env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_le_gt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_le_gt])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h, dh_le_gt])

theorem exchange_h_yf_xp_gv
    (dh_le_gv : d .h ≤ d .g + d .v)
    : False := by
  refine env.rule (one .h) (two .y .f) (two .x .p) (two .g .v) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact env.cuvt_lt_xp
  · exact dh_le_gv
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.auvt_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_gv])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h, dh_le_gv])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_gv])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h, dh_le_gv])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h, dh_le_gv])

theorem exchange_h_yf_xp_zuv
    (dh_le_zuv : d .h ≤ d .z + (d .u + d .v))
    (azv_le_h : a .z + a .v ≤ a .h)
    (azu_le_h : a .z + a .u ≤ a .h)
    (bzv_le_yf : b .z + b .v ≤ b .y + b .f)
    (bzu_le_yf : b .z + b .u ≤ b .y + b .f)
    : False := by
  refine env.rule (one .h) (two .y .f) (two .x .p) (three .z .u .v) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact env.cuvt_lt_xp
  · exact dh_le_zuv
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.auvt_lt_h])
  · exact azv_le_h
  · exact azu_le_h
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.buvt_lt_yf])
  · exact bzv_le_yf
  · exact bzu_le_yf
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_zuv])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h, dh_le_zuv])
  · exact (by linarith only [env.d_lt_y, env.dyf_le_h, dh_le_zuv])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h, dh_le_zuv])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h, dh_le_zuv])

theorem exchange_h_yt_xp_fuv
    (byz_lt_yt : b .y + b .z < b .y + b .t)
    (dh_le_fuv : d .h ≤ d .f + (d .u + d .v))
    (afv_le_h : a .f + a .v ≤ a .h)
    (afu_le_h : a .f + a .u ≤ a .h)
    (buv_le_yt : b .u + b .v ≤ b .y + b .t)
    (bfv_le_yt : b .f + b .v ≤ b .y + b .t)
    (bfu_le_yt : b .f + b .u ≤ b .y + b .t)
    : False := by
  refine env.rule (one .h) (two .y .t) (two .x .p) (three .f .u .v) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact byz_lt_yt
  · exact env.cuvt_lt_xp
  · exact dh_le_fuv
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.auvt_lt_h])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.auvt_lt_h])
  · exact afv_le_h
  · exact afu_le_h
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_yt])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_yt])
  · exact buv_le_yt
  · exact bfv_le_yt
  · exact bfu_le_yt
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.dxfg_le_h, dh_le_fuv])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h, dh_le_fuv])
  · exact (by linarith only [env.d_lt_v, env.dvt_le_h, dh_le_fuv])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h, dh_le_fuv])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h, dh_le_fuv])

theorem exchange_h_yzf_gvt_xp
    (dh_le_xp : d .h ≤ d .x + d .p)
    (agt_le_h : a .g + a .t ≤ a .h)
    (agv_le_h : a .g + a .v ≤ a .h)
    (dgt_le_xp : d .g + d .t ≤ d .x + d .p)
    (dgv_le_xp : d .g + d .v ≤ d .x + d .p)
    : False := by
  refine env.rule (one .h) (three .y .z .f) (three .g .v .t) (two .x .p) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact dh_le_xp
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.ayz_lt_h])
  · exact (by linarith only [env.ayf_lt_h])
  · exact (by linarith only [env.ayz_lt_h])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h])
  · exact agt_le_h
  · exact agv_le_h
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_y, env.dxfg_le_h, env.dyp_lt_h, dh_le_xp])
  · exact (by linarith only [env.d_lt_g, env.dzfg_le_h, dh_le_xp])
  · exact (by linarith only [env.d_lt_g, env.dxfg_le_h, env.dyp_lt_h, dh_le_xp])
  · exact (by linarith only [env.dxz_le_h, env.dyp_lt_h, dh_le_xp])
  · exact (by linarith only [env.dvt_le_h, dh_le_xp])
  · exact dgt_le_xp
  · exact dgv_le_xp

theorem exchange_h_yzf_gvt_xpu
    (agt_le_h : a .g + a .t ≤ a .h)
    (agv_le_h : a .g + a .v ≤ a .h)
    (apu_le_h : a .p + a .u ≤ a .h)
    (axu_le_h : a .x + a .u ≤ a .h)
    (axp_le_h : a .x + a .p ≤ a .h)
    (bxu_le_yzf : b .x + b .u ≤ b .y + (b .z + b .f))
    (dzf_le_xpu : d .z + d .f ≤ d .x + (d .p + d .u))
    (dyf_le_xpu : d .y + d .f ≤ d .x + (d .p + d .u))
    (dyz_le_xpu : d .y + d .z ≤ d .x + (d .p + d .u))
    (dvt_le_xpu : d .v + d .t ≤ d .x + (d .p + d .u))
    (dgt_le_xpu : d .g + d .t ≤ d .x + (d .p + d .u))
    (dgv_le_xpu : d .g + d .v ≤ d .x + (d .p + d .u))
    : False := by
  refine env.rule (one .h) (three .y .z .f) (three .g .v .t) (three .x .p .u) (by decide)
    (.inl (by decide)) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.ayz_lt_h])
  · exact (by linarith only [env.ayf_lt_h])
  · exact (by linarith only [env.ayz_lt_h])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h])
  · exact agt_le_h
  · exact agv_le_h
  · exact apu_le_h
  · exact axu_le_h
  · exact axp_le_h
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.buvt_lt_yf, env.byp_lt_yz])
  · exact bxu_le_yzf
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.cup_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.cxp_lt_gvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_p, env.d_lt_x, env.d_lt_z, env.dzxfg_lt_uvt, dvt_le_xpu])
  · exact dzf_le_xpu
  · exact dyf_le_xpu
  · exact dyz_le_xpu
  · exact dvt_le_xpu
  · exact dgt_le_xpu
  · exact dgv_le_xpu

theorem exchange_h_yzf_gvt_xu
    (dh_le_xu : d .h ≤ d .x + d .u)
    (agt_le_h : a .g + a .t ≤ a .h)
    (agv_le_h : a .g + a .v ≤ a .h)
    (dgv_le_xu : d .g + d .v ≤ d .x + d .u)
    : False := by
  refine env.rule (one .h) (three .y .z .f) (three .g .v .t) (two .x .u) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact dh_le_xu
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.ayz_lt_h])
  · exact (by linarith only [env.ayf_lt_h])
  · exact (by linarith only [env.ayz_lt_h])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h])
  · exact agt_le_h
  · exact agv_le_h
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_v, env.auvt_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_x, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dh_le_xu])
  · exact (by linarith only [env.d_lt_g, env.dzfg_le_h, dh_le_xu])
  · exact (by linarith only [env.dyf_le_h, dh_le_xu])
  · exact (by linarith only [env.dyz_le_h, dh_le_xu])
  · exact (by linarith only [env.dvt_le_h, dh_le_xu])
  · exact (by linarith only [env.d_lt_f, env.dut_le_h, env.dxfg_le_h, dh_le_xu])
  · exact dgv_le_xu

theorem exchange_h_yzf_xpu_gvt
    (apu_le_h : a .p + a .u ≤ a .h)
    (axu_le_h : a .x + a .u ≤ a .h)
    (axp_le_h : a .x + a .p ≤ a .h)
    (agt_le_h : a .g + a .t ≤ a .h)
    (agv_le_h : a .g + a .v ≤ a .h)
    (bxu_le_yzf : b .x + b .u ≤ b .y + (b .z + b .f))
    (dzf_le_gvt : d .z + d .f ≤ d .g + (d .v + d .t))
    (dyf_le_gvt : d .y + d .f ≤ d .g + (d .v + d .t))
    (dyz_le_gvt : d .y + d .z ≤ d .g + (d .v + d .t))
    (dpu_le_gvt : d .p + d .u ≤ d .g + (d .v + d .t))
    (dxu_le_gvt : d .x + d .u ≤ d .g + (d .v + d .t))
    (dxp_le_gvt : d .x + d .p ≤ d .g + (d .v + d .t))
    : False := by
  refine env.rule (one .h) (three .y .z .f) (three .x .p .u) (three .g .v .t) (by decide)
    (.inl (by decide)) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.ayz_lt_h])
  · exact (by linarith only [env.ayf_lt_h])
  · exact (by linarith only [env.ayz_lt_h])
  · exact apu_le_h
  · exact axu_le_h
  · exact axp_le_h
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h])
  · exact agt_le_h
  · exact agv_le_h
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.buvt_lt_yf, env.byp_lt_yz])
  · exact bxu_le_yzf
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.cuvt_lt_xp])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_p, env.d_lt_x, env.d_lt_z, env.dzxfg_lt_uvt, dpu_le_gvt])
  · exact dzf_le_gvt
  · exact dyf_le_gvt
  · exact dyz_le_gvt
  · exact dpu_le_gvt
  · exact dxu_le_gvt
  · exact dxp_le_gvt

theorem exchange_h_yzu_gvt_fp
    (dh_le_fp : d .h ≤ d .f + d .p)
    (ayu_le_h : a .y + a .u ≤ a .h)
    (agt_le_h : a .g + a .t ≤ a .h)
    (agv_le_h : a .g + a .v ≤ a .h)
    (bgt_le_yzu : b .g + b .t ≤ b .y + (b .z + b .u))
    (bgv_le_yzu : b .g + b .v ≤ b .y + (b .z + b .u))
    (dzu_le_fp : d .z + d .u ≤ d .f + d .p)
    (dyu_le_fp : d .y + d .u ≤ d .f + d .p)
    (dgt_le_fp : d .g + d .t ≤ d .f + d .p)
    (dgv_le_fp : d .g + d .v ≤ d .f + d .p)
    : False := by
  refine env.rule (one .h) (three .y .z .u) (three .g .v .t) (two .f .p) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact le_rfl
  · exact (by linarith only [env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact dh_le_fp
  · exact (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.azfg_le_xfg, ayu_le_h])
  · exact ayu_le_h
  · exact (by linarith only [env.ayz_lt_h])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h])
  · exact agt_le_h
  · exact agv_le_h
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.a_lt_v, env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.bvt_le_yz, env.byz_lt_uvt])
  · exact bgt_le_yzu
  · exact bgv_le_yzu
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.d_lt_y, env.dxfg_le_h, env.dyp_lt_h, dh_le_fp])
  · exact dzu_le_fp
  · exact dyu_le_fp
  · exact (by linarith only [env.dyz_le_h, dh_le_fp])
  · exact (by linarith only [env.dvt_le_h, dh_le_fp])
  · exact dgt_le_fp
  · exact dgv_le_fp

theorem exchange_pu_xy_gvt_h
    (ah_le_pu : a .h ≤ a .p + a .u)
    (byz_lt_xy : b .y + b .z < b .x + b .y)
    (agt_le_pu : a .g + a .t ≤ a .p + a .u)
    (agv_le_pu : a .g + a .v ≤ a .p + a .u)
    (bu_le_xy : b .u ≤ b .x + b .y)
    (bgt_le_xy : b .g + b .t ≤ b .x + b .y)
    (bgv_le_xy : b .g + b .v ≤ b .x + b .y)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (two .p .u) (two .x .y) (three .g .v .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_pu
  · exact byz_lt_xy
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pu])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pu])
  · exact (by linarith only [env.afp_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_pu])
  · exact agt_le_pu
  · exact agv_le_pu
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_xy])
  · exact bu_le_xy
  · exact (by linarith only [env.bvt_le_yz, byz_lt_xy])
  · exact bgt_le_xy
  · exact bgv_le_xy
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_xy])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_t, env.dut_le_h])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_pv_yf_xgt_h
    (ah_le_pv : a .h ≤ a .p + a .v)
    (agt_le_pv : a .g + a .t ≤ a .p + a .v)
    (axt_le_pv : a .x + a .t ≤ a .p + a .v)
    (bgt_le_yf : b .g + b .t ≤ b .y + b .f)
    (bxt_le_yf : b .x + b .t ≤ b .y + b .f)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dxt_le_h : d .x + d .t ≤ d .h)
    : False := by
  refine env.rule (two .p .v) (two .y .f) (three .x .g .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_pv
  · exact (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pv])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pv])
  · exact agt_le_pv
  · exact axt_le_pv
  · exact (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_pv])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_pv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact bgt_le_yf
  · exact bxt_le_yf
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact dgt_le_h
  · exact dxt_le_h
  · exact (by linarith only [env.d_lt_f, env.dxfg_le_h])

theorem exchange_xfp_yzu_gvt_h
    (ayu_le_xfp : a .y + a .u ≤ a .x + (a .f + a .p))
    (agt_le_xfp : a .g + a .t ≤ a .x + (a .f + a .p))
    (agv_le_xfp : a .g + a .v ≤ a .x + (a .f + a .p))
    (bgt_le_yzu : b .g + b .t ≤ b .y + (b .z + b .u))
    (bgv_le_yzu : b .g + b .v ≤ b .y + (b .z + b .u))
    (dfp_le_h : d .f + d .p ≤ d .h)
    (dxp_le_h : d .x + d .p ≤ d .h)
    (dzu_le_h : d .z + d .u ≤ d .h)
    (dyu_le_h : d .y + d .u ≤ d .h)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (three .x .f .p) (three .y .z .u) (three .g .v .t) (one .h) (by decide)
    (.inl (by decide)) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.azfg_le_xfg, ayu_le_xfp])
  · exact ayu_le_xfp
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h])
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h])
  · exact agt_le_xfp
  · exact agv_le_xfp
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.bvt_le_yz, env.byz_lt_uvt])
  · exact bgt_le_yzu
  · exact bgv_le_yzu
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.cxp_lt_gvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact dfp_le_h
  · exact dxp_le_h
  · exact (by linarith only [env.d_lt_g, env.dxfg_le_h])
  · exact dzu_le_h
  · exact dyu_le_h
  · exact env.dyz_le_h
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_xp_yzf_gvt_h
    (ah_le_xp : a .h ≤ a .x + a .p)
    (agt_le_xp : a .g + a .t ≤ a .x + a .p)
    (agv_le_xp : a .g + a .v ≤ a .x + a .p)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (two .x .p) (three .y .z .f) (three .g .v .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_xp
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.azfg_le_xfg])
  · exact (by linarith only [env.ayf_lt_h, ah_le_xp])
  · exact (by linarith only [env.ayz_lt_h, ah_le_xp])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h, ah_le_xp])
  · exact agt_le_xp
  · exact agv_le_xp
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.dzfg_le_h])
  · exact env.dyf_le_h
  · exact env.dyz_le_h
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_xpu_yzf_gvt_h
    (ayf_le_xpu : a .y + a .f ≤ a .x + (a .p + a .u))
    (ayz_le_xpu : a .y + a .z ≤ a .x + (a .p + a .u))
    (avt_le_xpu : a .v + a .t ≤ a .x + (a .p + a .u))
    (agt_le_xpu : a .g + a .t ≤ a .x + (a .p + a .u))
    (agv_le_xpu : a .g + a .v ≤ a .x + (a .p + a .u))
    (bxu_le_yzf : b .x + b .u ≤ b .y + (b .z + b .f))
    (dpu_le_h : d .p + d .u ≤ d .h)
    (dxu_le_h : d .x + d .u ≤ d .h)
    (dxp_le_h : d .x + d .p ≤ d .h)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (three .x .p .u) (three .y .z .f) (three .g .v .t) (one .h) (by decide)
    (.inl (by decide)) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.azfg_le_xfg])
  · exact ayf_le_xpu
  · exact ayz_le_xpu
  · exact avt_le_xpu
  · exact agt_le_xpu
  · exact agv_le_xpu
  · exact (by linarith only [env.a_lt_u, env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.buvt_lt_yf, env.byp_lt_yz])
  · exact bxu_le_yzf
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.cup_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.cxp_lt_gvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact dpu_le_h
  · exact dxu_le_h
  · exact dxp_le_h
  · exact (by linarith only [env.d_lt_g, env.dzfg_le_h])
  · exact env.dyf_le_h
  · exact env.dyz_le_h
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_xu_yzf_gvt_h
    (ah_le_xu : a .h ≤ a .x + a .u)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (two .x .u) (three .y .z .f) (three .g .v .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_xu
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.ayz_lt_h, ah_le_xu])
  · exact (by linarith only [env.ayf_lt_h, ah_le_xu])
  · exact (by linarith only [env.ayz_lt_h, ah_le_xu])
  · exact (by linarith only [env.a_lt_u, env.auvt_lt_h, ah_le_xu])
  · exact (by linarith only [env.a_lt_v, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_xu])
  · exact (by linarith only [env.a_lt_t, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_xu])
  · exact (by linarith only [env.a_lt_t, env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_xu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt])
  · exact (by linarith only [env.b_lt_v, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_t, env.bg_le_f, env.bvt_le_yz])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dut_le_h])
  · exact (by linarith only [env.d_lt_g, env.dzfg_le_h])
  · exact env.dyf_le_h
  · exact env.dyz_le_h
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_yp_ft_xgv_h
    (byz_lt_ft : b .y + b .z < b .f + b .t)
    (agv_le_yp : a .g + a .v ≤ a .y + a .p)
    (axv_le_yp : a .x + a .v ≤ a .y + a .p)
    (dgv_le_h : d .g + d .v ≤ d .h)
    (dxv_le_h : d .x + d .v ≤ d .h)
    : False := by
  refine env.rule (two .y .p) (two .f .t) (three .x .g .v) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp])
  · exact byz_lt_ft
  · exact (by linarith only [env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact agv_le_yp
  · exact axv_le_yp
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_ft])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_f, env.dyf_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_u, env.dut_le_h])
  · exact dgv_le_h
  · exact dxv_le_h
  · exact (by linarith only [env.d_lt_f, env.dxfg_le_h])

theorem exchange_yp_fu_gvt_h
    (byz_lt_fu : b .y + b .z < b .f + b .u)
    (agt_le_yp : a .g + a .t ≤ a .y + a .p)
    (agv_le_yp : a .g + a .v ≤ a .y + a .p)
    (bgt_le_fu : b .g + b .t ≤ b .f + b .u)
    (bgv_le_fu : b .g + b .v ≤ b .f + b .u)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (two .y .p) (two .f .u) (three .g .v .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp])
  · exact byz_lt_fu
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact agt_le_yp
  · exact agv_le_yp
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_fu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fu])
  · exact (by linarith only [env.bvt_le_yz, byz_lt_fu])
  · exact bgt_le_fu
  · exact bgv_le_fu
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fu])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dut_le_h])
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_yp_fv_xgt_h
    (byz_lt_fv : b .y + b .z < b .f + b .v)
    (agt_le_yp : a .g + a .t ≤ a .y + a .p)
    (axt_le_yp : a .x + a .t ≤ a .y + a .p)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dxt_le_h : d .x + d .t ≤ d .h)
    : False := by
  refine env.rule (two .y .p) (two .f .v) (three .x .g .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp])
  · exact byz_lt_fv
  · exact (by linarith only [env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact agt_le_yp
  · exact axt_le_yp
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact dgt_le_h
  · exact dxt_le_h
  · exact (by linarith only [env.d_lt_f, env.dxfg_le_h])

theorem exchange_yp_fv_xt_h
    (byz_lt_fv : b .y + b .z < b .f + b .v)
    (cuvt_lt_xt : c .u + (c .v + c .t) < c .x + c .t)
    : False := by
  refine env.rule (two .y .p) (two .f .v) (two .x .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp])
  · exact byz_lt_fv
  · exact cuvt_lt_xt
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_u, env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt, cuvt_lt_xt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt, cuvt_lt_xt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt, cuvt_lt_xt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt, cuvt_lt_xt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt, cuvt_lt_xt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_v, env.dvt_le_h])

theorem exchange_yp_xu_gvt_h
    (byz_lt_xu : b .y + b .z < b .x + b .u)
    (agt_le_yp : a .g + a .t ≤ a .y + a .p)
    (agv_le_yp : a .g + a .v ≤ a .y + a .p)
    (dgt_le_h : d .g + d .t ≤ d .h)
    (dgv_le_h : d .g + d .v ≤ d .h)
    : False := by
  refine env.rule (two .y .p) (two .x .u) (three .g .v .t) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp])
  · exact byz_lt_xu
  · exact (by linarith only [env.cuvt_lt_xp, env.cxp_lt_gvt])
  · exact le_rfl
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.a_lt_t, env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp])
  · exact agt_le_yp
  · exact agv_le_yp
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_xu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.bzxfg_lt_yz, byz_lt_xu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_xu])
  · exact (by linarith only [env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_xu])
  · exact (by linarith only [env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_xu])
  · exact (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_xu])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_f, env.d_lt_g, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dut_le_h])
  · exact env.dvt_le_h
  · exact dgt_le_h
  · exact dgv_le_h

theorem exchange_yt_fv_xp_h
    (ah_le_yt : a .h ≤ a .y + a .t)
    (byz_lt_fv : b .y + b .z < b .f + b .v)
    : False := by
  refine env.rule (two .y .t) (two .f .v) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_yt
  · exact byz_lt_fv
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yt])
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yt])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yt])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_yt])
  · exact (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h])
  · exact (by linarith only [env.b_lt_z, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_v, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])

theorem exchange_yv_ft_xp_h
    (ah_le_yv : a .h ≤ a .y + a .v)
    (byz_lt_ft : b .y + b .z < b .f + b .t)
    : False := by
  refine env.rule (two .y .v) (two .f .t) (two .x .p) (one .h) (by decide)
    (.inr ?_) ?_ ?_ ?_ ?_
  all_goals simp only [accepts, check, cost]
  all_goals repeat' apply And.intro
  · exact ah_le_yv
  · exact byz_lt_ft
  · exact env.cuvt_lt_xp
  · exact le_rfl
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yv])
  · exact (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yv])
  · exact (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yv])
  · exact (by linarith only [env.afp_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_le_yv])
  · exact (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, ah_le_yv])
  · exact (by linarith only [env.b_lt_z, byz_lt_ft])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
  · exact (by linarith only [env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cxp_lt_gvt, env.cyp_lt_uvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.c_lt_f, env.c_lt_u, env.c_lt_z, env.ctp_le_uvt, env.cuvt_lt_xp, env.cvp_le_uvt, env.cxp_lt_gvt, env.czxfg_lt_uvt])
  · exact (by linarith only [env.d_lt_p, env.dyp_lt_h])
  · exact (by linarith only [env.d_lt_t, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_g, env.d_lt_x, env.dxfg_le_h])
  · exact (by linarith only [env.d_lt_v, env.dvt_le_h])
  · exact (by linarith only [env.d_lt_z, env.dxz_le_h])
  · exact (by linarith only [env.d_lt_y, env.dyp_lt_h])


end A9C33s2e.Exchange
