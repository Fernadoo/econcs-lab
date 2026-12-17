import Submission.A9.Case3321s2_e_g_a_libMoves

namespace A9C33s2e.Exchange

open Bundle

set_option maxHeartbeats 4000000

variable {a b c d : Item → ℝ} (env : Bounds a b c d)

include env

theorem witnessA (axfg_lt_vp : a .x + (a .f + a .g) < a .v + a .p) : False := by
  have afv_lt_h : a .f + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_fv
    exact exchange_fv_yzg_xp_h env
      ah_le_fv
  have agt_lt_h : a .g + a .t < a .h := by
    apply lt_of_not_ge
    intro ah_le_gt
    exact exchange_gt_yf_xp_h env
      ah_le_gt
  have agv_lt_h : a .g + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_gv
    exact exchange_gv_yf_xp_h env
      ah_le_gv
  have dgt_lt_h : d .g + d .t < d .h := by
    apply lt_of_not_ge
    intro dh_le_gt
    exact exchange_h_yf_xp_gt env
      dh_le_gt
  have dgv_lt_h : d .g + d .v < d .h := by
    apply lt_of_not_ge
    intro dh_le_gv
    exact exchange_h_yf_xp_gv env
      dh_le_gv
  have axu_lt_h : a .x + a .u < a .h := by
    apply lt_of_not_ge
    intro ah_le_xu
    exact exchange_xu_yzf_gvt_h env
      ah_le_xu
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  have bxu_le_yz : b .x + b .u ≤ b .y + b .z := by
    apply le_of_not_gt
    intro byz_lt_xu
    exact exchange_yp_xu_gvt_h env
      byz_lt_xu
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agt_lt_h])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agv_lt_h])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  rcases le_or_gt (d .h) (d .x + d .u) with dh_le_xu | dxu_lt_h
  ·
    exact exchange_h_yzf_gvt_xu env
      dh_le_xu
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [dgv_lt_h, dh_le_xu])
  rcases lt_or_ge (b .y + b .z) (b .f + b .v) with byz_lt_fv | bfv_le_yz
  ·
    have dh_lt_xt : d .h < d .x + d .t := by
      apply lt_of_not_ge
      intro dxt_le_h
      exact exchange_pv_yf_xgt_h env
        (by linarith only [env.ah_le_xfg, axfg_lt_vp])
        (by linarith only [env.ah_le_xfg, axfg_lt_vp, agt_lt_h])
        (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, axfg_lt_vp])
        (by linarith only [env.b_lt_v, env.b_lt_x, env.bg_le_f, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
        (by linarith only [env.b_lt_g, env.b_lt_t, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
        (by linarith only [dgt_lt_h])
        dxt_le_h
    have cxt_le_uvt : c .x + c .t ≤ c .u + (c .v + c .t) := by
      apply le_of_not_gt
      intro cuvt_lt_xt
      exact exchange_yp_fv_xt_h env
        byz_lt_fv
        cuvt_lt_xt
    have ayt_lt_h : a .y + a .t < a .h := by
      apply lt_of_not_ge
      intro ah_le_yt
      exact exchange_yt_fv_xp_h env
        ah_le_yt
        byz_lt_fv
    rcases lt_or_ge (b .y + b .z) (b .y + b .t) with byz_lt_yt | byt_le_yz
    ·
      have byt_lt_fv : b .y + b .t < b .f + b .v := by
        apply lt_of_not_ge
        intro bfv_le_yt
        exact exchange_fgv_yt_xp_h env
          (by linarith only [env.ah_le_xfg, env.axp_le_xfg, axfg_lt_vp])
          byz_lt_yt
          bfv_le_yt
          (by linarith only [dgv_lt_h])
          (by linarith only [env.d_lt_g, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt])
      rcases le_or_gt (d .h) (d .y + d .t) with dh_le_yt | dyt_lt_h
      ·
        exact exchange_h_fuv_xp_yt env
          (by linarith only [env.bvt_le_yz, env.byz_lt_uvt, byz_lt_yt, byt_lt_fv])
          dh_le_yt
          (by linarith only [afv_lt_h])
          (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, axfg_lt_vp])
          (by linarith only [env.dvt_le_h, dxu_lt_h, dh_lt_xt, dh_le_yt])
      rcases le_or_gt (a .y + a .u) (a .h) with ayu_le_h | ah_lt_yu
      ·
        rcases le_or_gt (d .h) (d .y + (d .u + d .t)) with dh_le_yut | dyut_lt_h
        ·
          have bfv_lt_yu : b .f + b .v < b .y + b .u := by
            apply lt_of_not_ge
            intro byu_le_fv
            exact exchange_h_fv_xp_yut env
              byz_lt_fv
              dh_le_yut
              (by linarith only [ayt_lt_h])
              ayu_le_h
              (by linarith only [byt_lt_fv])
              byu_le_fv
              (by linarith only [env.cuvt_lt_xp, env.cyp_lt_uvt, cxt_le_uvt])
          rcases le_or_gt (d .x + d .p) (d .h) with dxp_le_h | dh_lt_xp
          ·
            have dh_lt_fp : d .h < d .f + d .p := by
              apply lt_of_not_ge
              intro dfp_le_h
              exact exchange_xfp_yzu_gvt_h env
                (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axfg_lt_vp])
                (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
                (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
                (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv, bfv_lt_yu])
                (by linarith only [env.b_lt_z, env.bg_le_f, bfv_lt_yu])
                dfp_le_h
                dxp_le_h
                (by linarith only [env.dut_le_h, env.dxz_le_h, dh_lt_xt])
                (by linarith only [dxu_lt_h, dh_lt_xt, dyt_lt_h])
                (by linarith only [dgt_lt_h])
                (by linarith only [dgv_lt_h])
            exact exchange_h_yzu_gvt_fp env
              (by linarith only [dh_lt_fp])
              ayu_le_h
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv, bfv_lt_yu])
              (by linarith only [env.b_lt_z, env.bg_le_f, bfv_lt_yu])
              (by linarith only [env.dut_le_h, env.dxz_le_h, dh_lt_xt, dh_lt_fp])
              (by linarith only [env.dut_le_h, env.dyf_le_h, dh_lt_xt, dxp_le_h, dh_lt_fp])
              (by linarith only [dgt_lt_h, dh_lt_fp])
              (by linarith only [env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_lt_xt, dxp_le_h, dh_lt_fp])
          exact exchange_h_yzf_gvt_xp env
            (by linarith only [dh_lt_xp])
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [dgt_lt_h, dh_lt_xp])
            (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])
        rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
        ·
          exact exchange_h_yzf_gvt_xp env
            dh_le_xp
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [dgt_lt_h, dh_le_xp])
            (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_le_xp])
        rcases le_or_gt (a .p + a .u) (a .h) with apu_le_h | ah_lt_pu
        ·
          rcases le_or_gt (a .x + a .p) (a .h) with axp_le_h | ah_lt_xp
          ·
            rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
            ·
              rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
              ·
                have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
                  apply lt_of_not_ge
                  intro dxp_le_gvt
                  exact exchange_h_yzf_xpu_gvt env
                    apu_le_h
                    (by linarith only [axu_lt_h])
                    axp_le_h
                    (by linarith only [agt_lt_h])
                    (by linarith only [agv_lt_h])
                    (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
                    (by linarith only [env.d_lt_g, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                    (by linarith only [env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                    (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                    dpu_le_gvt
                    dxu_le_gvt
                    dxp_le_gvt
                exact exchange_h_yzf_gvt_xpu env
                  (by linarith only [agt_lt_h])
                  (by linarith only [agv_lt_h])
                  apu_le_h
                  (by linarith only [axu_lt_h])
                  axp_le_h
                  (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
                  (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                  (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                  (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_u, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                  (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
                  (by linarith only [env.d_lt_u, env.d_lt_v, dgvt_lt_xp])
                  (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dxp_lt_h, dgvt_lt_xp])
              exact exchange_h_yzf_gvt_xpu env
                (by linarith only [agt_lt_h])
                (by linarith only [agv_lt_h])
                apu_le_h
                (by linarith only [axu_lt_h])
                axp_le_h
                (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
                (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
                (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
                (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_p, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
                (by linarith only [env.d_lt_g, env.d_lt_p, dgvt_lt_xu])
                (by linarith only [env.d_lt_p, env.d_lt_v, dgvt_lt_xu])
                (by linarith only [env.d_lt_p, env.d_lt_t, dgvt_lt_xu])
            exact exchange_h_yzf_gvt_xpu env
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              apu_le_h
              (by linarith only [axu_lt_h])
              axp_le_h
              (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
              (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
              (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
              (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
              (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
              (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
              (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dxu_lt_h, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
          exact exchange_xpu_yzf_gvt_h env
            (by linarith only [env.a_lt_u, env.ayf_lt_h, ah_lt_xp])
            (by linarith only [env.a_lt_u, env.ayz_lt_h, ah_lt_xp])
            (by linarith only [env.a_lt_u, env.auvt_lt_h, ah_lt_xp])
            (by linarith only [env.a_lt_u, agt_lt_h, ah_lt_xp])
            (by linarith only [env.a_lt_u, agv_lt_h, ah_lt_xp])
            (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
            (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
            (by linarith only [dxu_lt_h])
            (by linarith only [dxp_lt_h])
            (by linarith only [dgt_lt_h])
            (by linarith only [dgv_lt_h])
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_pu])
          (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, ah_lt_pu])
          (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_lt_pu])
          (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, ah_lt_pu])
          (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h, ah_lt_pu])
          (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
          (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
          (by linarith only [dxu_lt_h])
          (by linarith only [dxp_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      rcases le_or_gt (d .p + d .u) (d .h) with dpu_le_h | dh_lt_pu
      ·
        have dh_lt_xp : d .h < d .x + d .p := by
          apply lt_of_not_ge
          intro dxp_le_h
          exact exchange_xpu_yzf_gvt_h env
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfg_lt_vp, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
            (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fv])
            dpu_le_h
            (by linarith only [dxu_lt_h])
            dxp_le_h
            (by linarith only [dgt_lt_h])
            (by linarith only [dgv_lt_h])
        exact exchange_h_yzf_gvt_xp env
          (by linarith only [dh_lt_xp])
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [dgt_lt_h, dh_lt_xp])
          (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])
      exact exchange_h_yzf_gvt_xp env
        (by linarith only [env.dut_le_h, dh_lt_xt, dh_lt_pu])
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.dut_le_h, dgt_lt_h, dh_lt_xt, dh_lt_pu])
        (by linarith only [env.dvt_le_h, dgt_lt_h, dxu_lt_h, dh_lt_xt, dh_lt_pu])
    rcases le_or_gt (d .h) (d .y + d .t) with dh_le_yt | dyt_lt_h
    ·
      exact exchange_h_fuv_xp_yt env
        (by linarith only [env.bvt_le_yz, env.byz_lt_uvt, byz_lt_fv])
        dh_le_yt
        (by linarith only [afv_lt_h])
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, axfg_lt_vp])
        (by linarith only [env.dvt_le_h, dxu_lt_h, dh_lt_xt, dh_le_yt])
    rcases le_or_gt (a .y + a .u) (a .h) with ayu_le_h | ah_lt_yu
    ·
      rcases le_or_gt (d .h) (d .y + (d .u + d .t)) with dh_le_yut | dyut_lt_h
      ·
        have bfv_lt_yu : b .f + b .v < b .y + b .u := by
          apply lt_of_not_ge
          intro byu_le_fv
          exact exchange_h_fv_xp_yut env
            byz_lt_fv
            dh_le_yut
            (by linarith only [ayt_lt_h])
            ayu_le_h
            (by linarith only [byz_lt_fv, byt_le_yz])
            byu_le_fv
            (by linarith only [env.cuvt_lt_xp, env.cyp_lt_uvt, cxt_le_uvt])
        rcases le_or_gt (d .x + d .p) (d .h) with dxp_le_h | dh_lt_xp
        ·
          have dh_lt_fp : d .h < d .f + d .p := by
            apply lt_of_not_ge
            intro dfp_le_h
            exact exchange_xfp_yzu_gvt_h env
              (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axfg_lt_vp])
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
              (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv, bfv_lt_yu])
              (by linarith only [env.b_lt_z, env.bg_le_f, bfv_lt_yu])
              dfp_le_h
              dxp_le_h
              (by linarith only [env.dut_le_h, env.dxz_le_h, dh_lt_xt])
              (by linarith only [dxu_lt_h, dh_lt_xt, dyt_lt_h])
              (by linarith only [dgt_lt_h])
              (by linarith only [dgv_lt_h])
          exact exchange_h_yzu_gvt_fp env
            (by linarith only [dh_lt_fp])
            ayu_le_h
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv, bfv_lt_yu])
            (by linarith only [env.b_lt_z, env.bg_le_f, bfv_lt_yu])
            (by linarith only [env.dut_le_h, env.dxz_le_h, dh_lt_xt, dh_lt_fp])
            (by linarith only [env.dut_le_h, env.dyf_le_h, dh_lt_xt, dxp_le_h, dh_lt_fp])
            (by linarith only [dgt_lt_h, dh_lt_fp])
            (by linarith only [env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_lt_xt, dxp_le_h, dh_lt_fp])
        exact exchange_h_yzf_gvt_xp env
          (by linarith only [dh_lt_xp])
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [dgt_lt_h, dh_lt_xp])
          (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])
      rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
      ·
        exact exchange_h_yzf_gvt_xp env
          dh_le_xp
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [dgt_lt_h, dh_le_xp])
          (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_le_xp])
      rcases le_or_gt (a .p + a .u) (a .h) with apu_le_h | ah_lt_pu
      ·
        rcases le_or_gt (a .x + a .p) (a .h) with axp_le_h | ah_lt_xp
        ·
          rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
          ·
            rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
            ·
              have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
                apply lt_of_not_ge
                intro dxp_le_gvt
                exact exchange_h_yzf_xpu_gvt env
                  apu_le_h
                  (by linarith only [axu_lt_h])
                  axp_le_h
                  (by linarith only [agt_lt_h])
                  (by linarith only [agv_lt_h])
                  (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
                  (by linarith only [env.d_lt_g, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                  (by linarith only [env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                  (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
                  dpu_le_gvt
                  dxu_le_gvt
                  dxp_le_gvt
              exact exchange_h_yzf_gvt_xpu env
                (by linarith only [agt_lt_h])
                (by linarith only [agv_lt_h])
                apu_le_h
                (by linarith only [axu_lt_h])
                axp_le_h
                (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
                (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_u, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
                (by linarith only [env.d_lt_u, env.d_lt_v, dgvt_lt_xp])
                (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dxp_lt_h, dgvt_lt_xp])
            exact exchange_h_yzf_gvt_xpu env
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              apu_le_h
              (by linarith only [axu_lt_h])
              axp_le_h
              (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
              (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_p, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_p, dgvt_lt_xu])
              (by linarith only [env.d_lt_p, env.d_lt_v, dgvt_lt_xu])
              (by linarith only [env.d_lt_p, env.d_lt_t, dgvt_lt_xu])
          exact exchange_h_yzf_gvt_xpu env
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            apu_le_h
            (by linarith only [axu_lt_h])
            axp_le_h
            (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
            (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dxu_lt_h, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.a_lt_u, env.ayf_lt_h, ah_lt_xp])
          (by linarith only [env.a_lt_u, env.ayz_lt_h, ah_lt_xp])
          (by linarith only [env.a_lt_u, env.auvt_lt_h, ah_lt_xp])
          (by linarith only [env.a_lt_u, agt_lt_h, ah_lt_xp])
          (by linarith only [env.a_lt_u, agv_lt_h, ah_lt_xp])
          (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
          (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
          (by linarith only [dxu_lt_h])
          (by linarith only [dxp_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_pu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, ah_lt_pu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_lt_pu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, ah_lt_pu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h, ah_lt_pu])
        (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
        (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
        (by linarith only [dxu_lt_h])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    rcases le_or_gt (d .p + d .u) (d .h) with dpu_le_h | dh_lt_pu
    ·
      have dh_lt_xp : d .h < d .x + d .p := by
        apply lt_of_not_ge
        intro dxp_le_h
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfg_lt_vp, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
          (by linarith only [env.b_lt_g, env.b_lt_t, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_fv])
          dpu_le_h
          (by linarith only [dxu_lt_h])
          dxp_le_h
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      exact exchange_h_yzf_gvt_xp env
        (by linarith only [dh_lt_xp])
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [dgt_lt_h, dh_lt_xp])
        (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])
    exact exchange_h_yzf_gvt_xp env
      (by linarith only [env.dut_le_h, dh_lt_xt, dh_lt_pu])
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.dut_le_h, dgt_lt_h, dh_lt_xt, dh_lt_pu])
      (by linarith only [env.dvt_le_h, dgt_lt_h, dxu_lt_h, dh_lt_xt, dh_lt_pu])
  rcases lt_or_ge (b .y + b .z) (b .y + b .t) with byz_lt_yt | byt_le_yz
  ·
    have dh_lt_fv : d .h < d .f + d .v := by
      apply lt_of_not_ge
      intro dfv_le_h
      exact exchange_fgv_yt_xp_h env
        (by linarith only [env.ah_le_xfg, env.axp_le_xfg, axfg_lt_vp])
        byz_lt_yt
        (by linarith only [bfv_le_yz, byz_lt_yt])
        (by linarith only [dgv_lt_h])
        dfv_le_h
    rcases le_or_gt (b .u + b .v) (b .y + b .t) with buv_le_yt | byt_lt_uv
    ·
      have byt_lt_fu : b .y + b .t < b .f + b .u := by
        apply lt_of_not_ge
        intro bfu_le_yt
        exact exchange_h_yt_xp_fuv env
          byz_lt_yt
          (by linarith only [env.d_lt_u, dh_lt_fv])
          (by linarith only [afv_lt_h])
          (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, axfg_lt_vp])
          buv_le_yt
          (by linarith only [bfv_le_yz, byz_lt_yt])
          bfu_le_yt
      exact exchange_pv_yf_xgt_h env
        (by linarith only [env.ah_le_xfg, axfg_lt_vp])
        (by linarith only [env.ah_le_xfg, axfg_lt_vp, agt_lt_h])
        (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, axfg_lt_vp])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_x, env.bg_le_f, env.buvt_lt_yf, env.bzxfg_lt_yz, byt_lt_fu])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_fu])
        (by linarith only [dgt_lt_h])
        (by linarith only [env.d_lt_g, env.dvt_le_h, env.dxfg_le_h, dh_lt_fv])
    exact exchange_pv_yf_xgt_h env
      (by linarith only [env.ah_le_xfg, axfg_lt_vp])
      (by linarith only [env.ah_le_xfg, axfg_lt_vp, agt_lt_h])
      (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, axfg_lt_vp])
      (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_uv])
      (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_yt, byt_lt_uv])
      (by linarith only [dgt_lt_h])
      (by linarith only [env.d_lt_g, env.dvt_le_h, env.dxfg_le_h, dh_lt_fv])
  have dh_lt_xt : d .h < d .x + d .t := by
    apply lt_of_not_ge
    intro dxt_le_h
    exact exchange_pv_yf_xgt_h env
      (by linarith only [env.ah_le_xfg, axfg_lt_vp])
      (by linarith only [env.ah_le_xfg, axfg_lt_vp, agt_lt_h])
      (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, axfg_lt_vp])
      (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byt_le_yz])
      (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byt_le_yz])
      (by linarith only [dgt_lt_h])
      dxt_le_h
  rcases le_or_gt (d .h) (d .y + d .t) with dh_le_yt | dyt_lt_h
  ·
    exact exchange_h_fuv_xp_yt env
      (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, byt_le_yz])
      dh_le_yt
      (by linarith only [afv_lt_h])
      (by linarith only [env.a_lt_t, env.afp_le_xfg, env.auvt_lt_h, axfg_lt_vp])
      (by linarith only [env.dvt_le_h, dxu_lt_h, dh_lt_xt, dh_le_yt])
  rcases le_or_gt (d .x + d .p) (d .h) with dxp_le_h | dh_lt_xp
  ·
    have dh_lt_fp : d .h < d .f + d .p := by
      apply lt_of_not_ge
      intro dfp_le_h
      exact exchange_xfp_yzu_gvt_h env
        (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axfg_lt_vp])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
        (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, bfv_le_yz, byt_le_yz])
        (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bfv_le_yz, byt_le_yz])
        dfp_le_h
        dxp_le_h
        (by linarith only [env.dut_le_h, env.dxz_le_h, dh_lt_xt])
        (by linarith only [dxu_lt_h, dh_lt_xt, dyt_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    have ah_lt_yu : a .h < a .y + a .u := by
      apply lt_of_not_ge
      intro ayu_le_h
      exact exchange_h_yzu_gvt_fp env
        (by linarith only [dh_lt_fp])
        ayu_le_h
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.b_lt_x, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, bfv_le_yz, byt_le_yz])
        (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bfv_le_yz, byt_le_yz])
        (by linarith only [env.d_lt_g, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_lt_xt, dxp_le_h, dh_lt_fp])
        (by linarith only [env.d_lt_g, env.dut_le_h, env.dxfg_le_h, dh_lt_xt, dyt_lt_h, dxp_le_h, dh_lt_fp])
        (by linarith only [dgt_lt_h, dh_lt_fp])
        (by linarith only [env.d_lt_z, env.dut_le_h, env.dvt_le_h, env.dzxfg_lt_uvt, dh_lt_xt, dxp_le_h, dh_lt_fp])
    exact exchange_xpu_yzf_gvt_h env
      (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
      (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfg_lt_vp, ah_lt_yu])
      (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
      (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axp_le_xfg, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
      (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.ayf_lt_h, env.ayg_lt_h, axfg_lt_vp, ah_lt_yu])
      (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
      (by linarith only [env.dut_le_h, dh_lt_xt, dxp_le_h])
      (by linarith only [dxu_lt_h])
      dxp_le_h
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  exact exchange_h_yzf_gvt_xp env
    (by linarith only [dh_lt_xp])
    (by linarith only [agt_lt_h])
    (by linarith only [agv_lt_h])
    (by linarith only [dgt_lt_h, dh_lt_xp])
    (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])

theorem witnessB (byz_lt_vp : b .y + b .z < b .v + b .p) : False := by
  have afv_lt_h : a .f + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_fv
    exact exchange_fv_yzg_xp_h env
      ah_le_fv
  have agt_lt_h : a .g + a .t < a .h := by
    apply lt_of_not_ge
    intro ah_le_gt
    exact exchange_gt_yf_xp_h env
      ah_le_gt
  have agv_lt_h : a .g + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_gv
    exact exchange_gv_yf_xp_h env
      ah_le_gv
  have dgt_lt_h : d .g + d .t < d .h := by
    apply lt_of_not_ge
    intro dh_le_gt
    exact exchange_h_yf_xp_gt env
      dh_le_gt
  have dgv_lt_h : d .g + d .v < d .h := by
    apply lt_of_not_ge
    intro dh_le_gv
    exact exchange_h_yf_xp_gv env
      dh_le_gv
  have axu_lt_h : a .x + a .u < a .h := by
    apply lt_of_not_ge
    intro ah_le_xu
    exact exchange_xu_yzf_gvt_h env
      ah_le_xu
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  have cxt_le_uvt : c .x + c .t ≤ c .u + (c .v + c .t) := by
    apply le_of_not_gt
    intro cuvt_lt_xt
    exact exchange_yp_fv_xt_h env
      (by linarith only [env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, byz_lt_vp])
      cuvt_lt_xt
  have bxu_le_yz : b .x + b .u ≤ b .y + b .z := by
    apply le_of_not_gt
    intro byz_lt_xu
    exact exchange_yp_xu_gvt_h env
      byz_lt_xu
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agt_lt_h])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agv_lt_h])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  have ayt_lt_h : a .y + a .t < a .h := by
    apply lt_of_not_ge
    intro ah_le_yt
    exact exchange_yt_fv_xp_h env
      ah_le_yt
      (by linarith only [env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, byz_lt_vp])
  have dh_lt_xt : d .h < d .x + d .t := by
    apply lt_of_not_ge
    intro dxt_le_h
    exact exchange_yp_fv_xgt_h env
      (by linarith only [env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, byz_lt_vp])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agt_lt_h])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, ayt_lt_h])
      (by linarith only [dgt_lt_h])
      dxt_le_h
  rcases le_or_gt (d .h) (d .y + (d .u + d .t)) with dh_le_yut | dyut_lt_h
  ·
    have ah_lt_yu : a .h < a .y + a .u := by
      apply lt_of_not_ge
      intro ayu_le_h
      exact exchange_h_fv_xp_yut env
        (by linarith only [env.buvt_lt_yf, env.byp_lt_yz, env.byz_lt_uvt, byz_lt_vp])
        dh_le_yut
        (by linarith only [ayt_lt_h])
        ayu_le_h
        (by linarith only [env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, byz_lt_vp])
        (by linarith only [env.b_lt_t, env.buvt_lt_yf, env.byp_lt_yz, byz_lt_vp])
        (by linarith only [env.cuvt_lt_xp, env.cyp_lt_uvt, cxt_le_uvt])
    rcases le_or_gt (d .h) (d .x + d .u) with dh_le_xu | dxu_lt_h
    ·
      exact exchange_h_yzf_gvt_xu env
        dh_le_xu
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_le_xu])
    rcases le_or_gt (d .p + d .u) (d .h) with dpu_le_h | dh_lt_pu
    ·
      have dh_lt_xp : d .h < d .x + d .p := by
        apply lt_of_not_ge
        intro dxp_le_h
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
          (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axu_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
          dpu_le_h
          (by linarith only [dxu_lt_h])
          dxp_le_h
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      exact exchange_h_yzf_gvt_xp env
        (by linarith only [dh_lt_xp])
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [dgt_lt_h, dh_lt_xp])
        (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_lt_xp])
    exact exchange_h_yzf_gvt_xp env
      (by linarith only [env.dut_le_h, dh_lt_xt, dh_lt_pu])
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.dut_le_h, dgt_lt_h, dh_lt_xt, dh_lt_pu])
      (by linarith only [env.dvt_le_h, dgt_lt_h, dh_lt_xt, dxu_lt_h, dh_lt_pu])
  rcases le_or_gt (d .h) (d .x + d .u) with dh_le_xu | dxu_lt_h
  ·
    exact exchange_h_yzf_gvt_xu env
      dh_le_xu
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_le_xu])
  rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
  ·
    exact exchange_h_yzf_gvt_xp env
      dh_le_xp
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [dgt_lt_h, dh_le_xp])
      (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_xt, dh_le_xp])
  rcases le_or_gt (a .p + a .u) (a .h) with apu_le_h | ah_lt_pu
  ·
    rcases le_or_gt (a .x + a .p) (a .h) with axp_le_h | ah_lt_xp
    ·
      rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
      ·
        rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
        ·
          have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
            apply lt_of_not_ge
            intro dxp_le_gvt
            exact exchange_h_yzf_xpu_gvt env
              apu_le_h
              (by linarith only [axu_lt_h])
              axp_le_h
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
              (by linarith only [env.d_lt_g, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
              (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h])
              dpu_le_gvt
              dxu_le_gvt
              dxp_le_gvt
          exact exchange_h_yzf_gvt_xpu env
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            apu_le_h
            (by linarith only [axu_lt_h])
            axp_le_h
            (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
            (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_g, env.d_lt_u, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_u, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
            (by linarith only [env.d_lt_u, env.d_lt_v, dgvt_lt_xp])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dxp_lt_h, dgvt_lt_xp])
        exact exchange_h_yzf_gvt_xpu env
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          apu_le_h
          (by linarith only [axu_lt_h])
          axp_le_h
          (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
          (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_p, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_p, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_p, dgvt_lt_xu])
          (by linarith only [env.d_lt_p, env.d_lt_v, dgvt_lt_xu])
          (by linarith only [env.d_lt_p, env.d_lt_t, dgvt_lt_xu])
      exact exchange_h_yzf_gvt_xpu env
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        apu_le_h
        (by linarith only [axu_lt_h])
        axp_le_h
        (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
        (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, env.d_lt_z, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_v, env.d_lt_y, env.dzxfg_lt_uvt, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_v, env.d_lt_y, dh_lt_xt, dyut_lt_h, dxu_lt_h, dxp_lt_h, dgvt_lt_pu])
    exact exchange_xpu_yzf_gvt_h env
      (by linarith only [env.a_lt_u, env.ayf_lt_h, ah_lt_xp])
      (by linarith only [env.a_lt_u, env.ayz_lt_h, ah_lt_xp])
      (by linarith only [env.a_lt_u, env.auvt_lt_h, ah_lt_xp])
      (by linarith only [env.a_lt_u, agt_lt_h, ah_lt_xp])
      (by linarith only [env.a_lt_u, agv_lt_h, ah_lt_xp])
      (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
      (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
      (by linarith only [dxu_lt_h])
      (by linarith only [dxp_lt_h])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  exact exchange_xpu_yzf_gvt_h env
    (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_pu])
    (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, ah_lt_pu])
    (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_lt_pu])
    (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, ah_lt_pu])
    (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h, ah_lt_pu])
    (by linarith only [env.b_lt_g, env.b_lt_t, env.buvt_lt_yf, env.bvt_le_yz, env.byp_lt_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_vp])
    (by linarith only [env.d_lt_y, dh_lt_xt, dyut_lt_h, dxp_lt_h])
    (by linarith only [dxu_lt_h])
    (by linarith only [dxp_lt_h])
    (by linarith only [dgt_lt_h])
    (by linarith only [dgv_lt_h])

theorem witnessD (dh_lt_vp : d .h < d .v + d .p) : False := by
  have afv_lt_h : a .f + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_fv
    exact exchange_fv_yzg_xp_h env
      ah_le_fv
  have agt_lt_h : a .g + a .t < a .h := by
    apply lt_of_not_ge
    intro ah_le_gt
    exact exchange_gt_yf_xp_h env
      ah_le_gt
  have agv_lt_h : a .g + a .v < a .h := by
    apply lt_of_not_ge
    intro ah_le_gv
    exact exchange_gv_yf_xp_h env
      ah_le_gv
  have dgt_lt_h : d .g + d .t < d .h := by
    apply lt_of_not_ge
    intro dh_le_gt
    exact exchange_h_yf_xp_gt env
      dh_le_gt
  have dgv_lt_h : d .g + d .v < d .h := by
    apply lt_of_not_ge
    intro dh_le_gv
    exact exchange_h_yf_xp_gv env
      dh_le_gv
  have axu_lt_h : a .x + a .u < a .h := by
    apply lt_of_not_ge
    intro ah_le_xu
    exact exchange_xu_yzf_gvt_h env
      ah_le_xu
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  have bxu_le_yz : b .x + b .u ≤ b .y + b .z := by
    apply le_of_not_gt
    intro byz_lt_xu
    exact exchange_yp_xu_gvt_h env
      byz_lt_xu
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agt_lt_h])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agv_lt_h])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  rcases lt_or_ge (b .y + b .z) (b .f + b .v) with byz_lt_fv | bfv_le_yz
  ·
    have ayt_lt_h : a .y + a .t < a .h := by
      apply lt_of_not_ge
      intro ah_le_yt
      exact exchange_yt_fv_xp_h env
        ah_le_yt
        byz_lt_fv
    have dpv_lt_xt : d .p + d .v < d .x + d .t := by
      apply lt_of_not_ge
      intro dxt_le_pv
      exact exchange_h_yf_xgt_pv env
        (by linarith only [dh_lt_vp])
        (by linarith only [agt_lt_h])
        (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, ayt_lt_h])
        (by linarith only [env.b_lt_v, env.b_lt_x, env.bg_le_f, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_fv])
        (by linarith only [env.b_lt_g, env.b_lt_t, env.bvt_le_yz, env.bzxfg_lt_yz, byz_lt_fv])
        (by linarith only [dh_lt_vp, dgt_lt_h])
        dxt_le_pv
    exact exchange_h_yzf_gvt_xp env
      (by linarith only [env.dvt_le_h, dh_lt_vp, dpv_lt_xt])
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.dvt_le_h, dh_lt_vp, dgt_lt_h, dpv_lt_xt])
      (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_vp, dpv_lt_xt])
  rcases lt_or_ge (b .y + b .z) (b .f + b .t) with byz_lt_ft | bft_le_yz
  ·
    have ayv_lt_h : a .y + a .v < a .h := by
      apply lt_of_not_ge
      intro ah_le_yv
      exact exchange_yv_ft_xp_h env
        ah_le_yv
        byz_lt_ft
    have dzuv_lt_h : d .z + (d .u + d .v) < d .h := by
      apply lt_of_not_ge
      intro dh_le_zuv
      exact exchange_h_yf_xp_zuv env
        dh_le_zuv
        (by linarith only [env.axfg_lt_yp, env.axp_le_xfg, env.azfg_le_xfg, ayv_lt_h])
        (by linarith only [env.azfg_le_xfg, axu_lt_h])
        (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_ft])
    have dh_lt_xv : d .h < d .x + d .v := by
      apply lt_of_not_ge
      intro dxv_le_h
      exact exchange_yp_ft_xgv_h env
        byz_lt_ft
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agv_lt_h])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, ayv_lt_h])
        (by linarith only [dgv_lt_h])
        dxv_le_h
    rcases le_or_gt (a .h) (a .f + (a .g + a .v)) with ah_le_fgv | afgv_lt_h
    ·
      have dh_lt_fv : d .h < d .f + d .v := by
        apply lt_of_not_ge
        intro dfv_le_h
        exact exchange_fgv_yt_xp_h env
          ah_le_fgv
          (by linarith only [env.b_lt_g, env.b_lt_x, env.bzxfg_lt_yz, byz_lt_ft])
          (by linarith only [env.b_lt_g, env.b_lt_x, env.bzxfg_lt_yz, bfv_le_yz, byz_lt_ft])
          (by linarith only [dgv_lt_h])
          dfv_le_h
      rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
      ·
        exact exchange_h_yzf_gvt_xp env
          dh_le_xp
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [env.dvt_le_h, dh_lt_vp, dgv_lt_h, dh_lt_xv])
          (by linarith only [dgv_lt_h, dh_le_xp])
      rcases le_or_gt (a .f + a .u) (a .h) with afu_le_h | ah_lt_fu
      ·
        rcases le_or_gt (b .u + b .v) (b .y + b .t) with buv_le_yt | byt_lt_uv
        ·
          have byt_lt_fu : b .y + b .t < b .f + b .u := by
            apply lt_of_not_ge
            intro bfu_le_yt
            exact exchange_h_yt_xp_fuv env
              (by linarith only [env.b_lt_g, env.b_lt_x, env.bzxfg_lt_yz, byz_lt_ft])
              (by linarith only [env.d_lt_u, dh_lt_fv])
              (by linarith only [afv_lt_h])
              afu_le_h
              buv_le_yt
              (by linarith only [env.b_lt_g, env.b_lt_x, env.bzxfg_lt_yz, bfv_le_yz, byz_lt_ft])
              bfu_le_yt
          rcases le_or_gt (a .y + a .u) (a .x + (a .f + a .p)) with ayu_le_xfp | axfp_lt_yu
          ·
            have dh_lt_fp : d .h < d .f + d .p := by
              apply lt_of_not_ge
              intro dfp_le_h
              exact exchange_xfp_yzu_gvt_h env
                ayu_le_xfp
                (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
                (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
                (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bzxfg_lt_yz, byt_lt_fu])
                (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
                dfp_le_h
                (by linarith only [dxp_lt_h])
                (by linarith only [env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dh_lt_fv])
                (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h])
                (by linarith only [dgt_lt_h])
                (by linarith only [dgv_lt_h])
            have ah_lt_yu : a .h < a .y + a .u := by
              apply lt_of_not_ge
              intro ayu_le_h
              exact exchange_h_yzu_gvt_fp env
                (by linarith only [dh_lt_fp])
                ayu_le_h
                (by linarith only [agt_lt_h])
                (by linarith only [agv_lt_h])
                (by linarith only [env.b_lt_g, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bzxfg_lt_yz, byt_lt_fu])
                (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
                (by linarith only [env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
                (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, env.dyp_lt_h, dzuv_lt_h, dh_lt_xv, dh_lt_fp])
                (by linarith only [env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
                (by linarith only [dgv_lt_h, dh_lt_fp])
            exact exchange_xpu_yzf_gvt_h env
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
              (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_yu])
              (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_yu])
              (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
              (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_ft])
              (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
              (by linarith only [dxp_lt_h])
              (by linarith only [dgt_lt_h])
              (by linarith only [dgv_lt_h])
          exact exchange_xpu_yzf_gvt_h env
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfp_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, axfp_lt_yu])
            (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, afu_le_h, axfp_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
            (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_ft])
            (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
            (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_fv])
            (by linarith only [dxp_lt_h])
            (by linarith only [dgt_lt_h])
            (by linarith only [dgv_lt_h])
        rcases le_or_gt (a .y + a .u) (a .x + (a .f + a .p)) with ayu_le_xfp | axfp_lt_yu
        ·
          have dh_lt_fp : d .h < d .f + d .p := by
            apply lt_of_not_ge
            intro dfp_le_h
            exact exchange_xfp_yzu_gvt_h env
              ayu_le_xfp
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
              (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
              (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
              (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
              dfp_le_h
              (by linarith only [dxp_lt_h])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dh_lt_fv])
              (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h])
              (by linarith only [dgt_lt_h])
              (by linarith only [dgv_lt_h])
          have ah_lt_yu : a .h < a .y + a .u := by
            apply lt_of_not_ge
            intro ayu_le_h
            exact exchange_h_yzu_gvt_fp env
              (by linarith only [dh_lt_fp])
              ayu_le_h
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
              (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, env.dyp_lt_h, dzuv_lt_h, dh_lt_xv, dh_lt_fp])
              (by linarith only [env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
              (by linarith only [dgv_lt_h, dh_lt_fp])
          exact exchange_xpu_yzf_gvt_h env
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_yu])
            (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_yu])
            (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
            (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
            (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
            (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
            (by linarith only [dxp_lt_h])
            (by linarith only [dgt_lt_h])
            (by linarith only [dgv_lt_h])
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfp_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, axfp_lt_yu])
          (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, afu_le_h, axfp_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
          (by linarith only [env.b_lt_g, env.b_lt_x, env.buvt_lt_yf, env.bzxfg_lt_yz, bxu_le_yz, bfv_le_yz, byz_lt_ft, byt_lt_uv])
          (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
          (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_fv])
          (by linarith only [dxp_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_fu])
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_fu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_fu])
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.b_lt_g, env.bg_le_f, bxu_le_yz])
        (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
        (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_fv])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
    ·
      exact exchange_h_yzf_gvt_xp env
        dh_le_xp
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.dvt_le_h, dh_lt_vp, dgv_lt_h, dh_lt_xv])
        (by linarith only [dgv_lt_h, dh_le_xp])
    rcases le_or_gt (b .g + b .t) (b .y + (b .z + b .u)) with bgt_le_yzu | byzu_lt_gt
    ·
      rcases le_or_gt (a .y + a .u) (a .x + (a .f + a .p)) with ayu_le_xfp | axfp_lt_yu
      ·
        have dh_lt_fp : d .h < d .f + d .p := by
          apply lt_of_not_ge
          intro dfp_le_h
          exact exchange_xfp_yzu_gvt_h env
            ayu_le_xfp
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
            (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
            bgt_le_yzu
            (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
            dfp_le_h
            (by linarith only [dxp_lt_h])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
            (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h])
            (by linarith only [dgt_lt_h])
            (by linarith only [dgv_lt_h])
        have ah_lt_yu : a .h < a .y + a .u := by
          apply lt_of_not_ge
          intro ayu_le_h
          exact exchange_h_yzu_gvt_fp env
            (by linarith only [dh_lt_fp])
            ayu_le_h
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            bgt_le_yzu
            (by linarith only [env.b_lt_x, env.b_lt_z, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byz_lt_ft])
            (by linarith only [env.d_lt_g, env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
            (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, env.dyp_lt_h, dzuv_lt_h, dh_lt_xv, dh_lt_fp])
            (by linarith only [env.d_lt_z, env.dvt_le_h, env.dzxfg_lt_uvt, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
            (by linarith only [dgv_lt_h, dh_lt_fp])
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_ft])
          (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
          (by linarith only [env.d_lt_g, env.d_lt_z, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dh_lt_fp])
          (by linarith only [dxp_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfp_lt_yu])
        (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axu_lt_h, axfp_lt_yu])
        (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.bzxfg_lt_yz, byz_lt_ft])
        (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
        (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    rcases le_or_gt (d .h) (d .f + (d .u + d .v)) with dh_le_fuv | dfuv_lt_h
    ·
      have ah_lt_fu : a .h < a .f + a .u := by
        apply lt_of_not_ge
        intro afu_le_h
        exact exchange_h_yt_xp_fuv env
          (by linarith only [env.b_lt_v, env.b_lt_x, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          dh_le_fuv
          (by linarith only [afv_lt_h])
          afu_le_h
          (by linarith only [env.b_lt_v, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          (by linarith only [env.b_lt_v, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          (by linarith only [env.b_lt_v, env.b_lt_x, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_fu])
        (by linarith only [env.a_lt_t, env.a_lt_v, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.a_lt_v, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
        (by linarith only [env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h])
        (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    rcases le_or_gt (a .y + a .f) (a .x + (a .p + a .u)) with ayf_le_xpu | axpu_lt_yf
    ·
      rcases le_or_gt (a .y + a .z) (a .x + (a .p + a .u)) with ayz_le_xpu | axpu_lt_yz
      ·
        rcases le_or_gt (a .v + a .t) (a .x + (a .p + a .u)) with avt_le_xpu | axpu_lt_vt
        ·
          have axpu_lt_gt : a .x + (a .p + a .u) < a .g + a .t := by
            apply lt_of_not_ge
            intro agt_le_xpu
            exact exchange_xpu_yzf_gvt_h env
              ayf_le_xpu
              ayz_le_xpu
              avt_le_xpu
              agt_le_xpu
              (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, afgv_lt_h])
              (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
              (by linarith only [env.d_lt_f, dh_lt_xv, dxp_lt_h, dfuv_lt_h])
              (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
              (by linarith only [dxp_lt_h])
              (by linarith only [dgt_lt_h])
              (by linarith only [dgv_lt_h])
          rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
          ·
            rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
            ·
              have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
                apply lt_of_not_ge
                intro dxp_le_gvt
                exact exchange_h_yzf_xpu_gvt env
                  (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, axpu_lt_gt])
                  (by linarith only [axu_lt_h])
                  (by linarith only [env.a_lt_u, agt_lt_h, axpu_lt_gt])
                  (by linarith only [agt_lt_h])
                  (by linarith only [agv_lt_h])
                  (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
                  (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xv, dfuv_lt_h])
                  (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dfuv_lt_h])
                  (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h])
                  dpu_le_gvt
                  dxu_le_gvt
                  dxp_le_gvt
              exact exchange_h_yzf_gvt_xpu env
                (by linarith only [agt_lt_h])
                (by linarith only [agv_lt_h])
                (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, axpu_lt_gt])
                (by linarith only [axu_lt_h])
                (by linarith only [env.a_lt_u, agt_lt_h, axpu_lt_gt])
                (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
                (by linarith only [env.d_lt_u, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dfuv_lt_h])
                (by linarith only [env.d_lt_g, env.d_lt_z, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dfuv_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_f, env.d_lt_g, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dzuv_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
                (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_u, dh_lt_vp, dh_lt_xv, dxp_lt_h, dgvt_lt_xp])
                (by linarith only [env.d_lt_t, env.d_lt_u, dgvt_lt_xp])
            exact exchange_h_yzf_gvt_xpu env
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, axpu_lt_gt])
              (by linarith only [axu_lt_h])
              (by linarith only [env.a_lt_u, agt_lt_h, axpu_lt_gt])
              (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dfuv_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
          exact exchange_h_yzf_gvt_xpu env
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h, axpu_lt_gt])
            (by linarith only [axu_lt_h])
            (by linarith only [env.a_lt_u, agt_lt_h, axpu_lt_gt])
            (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dfuv_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
        rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
        ·
          rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
          ·
            have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
              apply lt_of_not_ge
              intro dxp_le_gvt
              exact exchange_h_yzf_xpu_gvt env
                (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, agt_lt_h, afgv_lt_h, ayf_le_xpu, axpu_lt_vt])
                (by linarith only [axu_lt_h])
                (by linarith only [env.a_lt_u, env.auvt_lt_h, axpu_lt_vt])
                (by linarith only [agt_lt_h])
                (by linarith only [agv_lt_h])
                (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
                (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xv, dfuv_lt_h])
                (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dfuv_lt_h])
                (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h])
                dpu_le_gvt
                dxu_le_gvt
                dxp_le_gvt
            exact exchange_h_yzf_gvt_xpu env
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, agt_lt_h, afgv_lt_h, ayf_le_xpu, axpu_lt_vt])
              (by linarith only [axu_lt_h])
              (by linarith only [env.a_lt_u, env.auvt_lt_h, axpu_lt_vt])
              (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
              (by linarith only [env.d_lt_u, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dfuv_lt_h])
              (by linarith only [env.d_lt_g, env.d_lt_z, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dfuv_lt_h, dgvt_lt_xp])
              (by linarith only [env.d_lt_f, env.d_lt_g, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dzuv_lt_h, dgvt_lt_xp])
              (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
              (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_u, dh_lt_vp, dh_lt_xv, dxp_lt_h, dgvt_lt_xp])
              (by linarith only [env.d_lt_t, env.d_lt_u, dgvt_lt_xp])
          exact exchange_h_yzf_gvt_xpu env
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, agt_lt_h, afgv_lt_h, ayf_le_xpu, axpu_lt_vt])
            (by linarith only [axu_lt_h])
            (by linarith only [env.a_lt_u, env.auvt_lt_h, axpu_lt_vt])
            (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dfuv_lt_h, dgvt_lt_xu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
        exact exchange_h_yzf_gvt_xpu env
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, agt_lt_h, afgv_lt_h, ayf_le_xpu, axpu_lt_vt])
          (by linarith only [axu_lt_h])
          (by linarith only [env.a_lt_u, env.auvt_lt_h, axpu_lt_vt])
          (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dfuv_lt_h, dgvt_lt_pu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
      rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
      ·
        rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
        ·
          have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
            apply lt_of_not_ge
            intro dxp_le_gvt
            exact exchange_h_yzf_xpu_gvt env
              (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, env.azfg_le_xfg, ayf_le_xpu, axpu_lt_yz])
              (by linarith only [axu_lt_h])
              (by linarith only [env.a_lt_u, env.ayz_lt_h, axpu_lt_yz])
              (by linarith only [agt_lt_h])
              (by linarith only [agv_lt_h])
              (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
              (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xv, dfuv_lt_h])
              (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dfuv_lt_h])
              (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h])
              dpu_le_gvt
              dxu_le_gvt
              dxp_le_gvt
          exact exchange_h_yzf_gvt_xpu env
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, env.azfg_le_xfg, ayf_le_xpu, axpu_lt_yz])
            (by linarith only [axu_lt_h])
            (by linarith only [env.a_lt_u, env.ayz_lt_h, axpu_lt_yz])
            (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
            (by linarith only [env.d_lt_u, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dfuv_lt_h])
            (by linarith only [env.d_lt_g, env.d_lt_z, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dfuv_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dzuv_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
            (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_u, dh_lt_vp, dh_lt_xv, dxp_lt_h, dgvt_lt_xp])
            (by linarith only [env.d_lt_t, env.d_lt_u, dgvt_lt_xp])
        exact exchange_h_yzf_gvt_xpu env
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, env.azfg_le_xfg, ayf_le_xpu, axpu_lt_yz])
          (by linarith only [axu_lt_h])
          (by linarith only [env.a_lt_u, env.ayz_lt_h, axpu_lt_yz])
          (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dfuv_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
      exact exchange_h_yzf_gvt_xpu env
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.a_lt_u, env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, env.ayz_lt_h, env.azfg_le_xfg, ayf_le_xpu, axpu_lt_yz])
        (by linarith only [axu_lt_h])
        (by linarith only [env.a_lt_u, env.ayz_lt_h, axpu_lt_yz])
        (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dfuv_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
    rcases le_or_gt (d .p + d .u) (d .g + (d .v + d .t)) with dpu_le_gvt | dgvt_lt_pu
    ·
      rcases le_or_gt (d .x + d .u) (d .g + (d .v + d .t)) with dxu_le_gvt | dgvt_lt_xu
      ·
        have dgvt_lt_xp : d .g + (d .v + d .t) < d .x + d .p := by
          apply lt_of_not_ge
          intro dxp_le_gvt
          exact exchange_h_yzf_xpu_gvt env
            (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axpu_lt_yf])
            (by linarith only [axu_lt_h])
            (by linarith only [env.a_lt_u, env.ayf_lt_h, axpu_lt_yf])
            (by linarith only [agt_lt_h])
            (by linarith only [agv_lt_h])
            (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
            (by linarith only [env.d_lt_f, env.d_lt_g, env.dzxfg_lt_uvt, dh_lt_xv, dfuv_lt_h])
            (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dfuv_lt_h])
            (by linarith only [env.d_lt_g, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h])
            dpu_le_gvt
            dxu_le_gvt
            dxp_le_gvt
        exact exchange_h_yzf_gvt_xpu env
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axpu_lt_yf])
          (by linarith only [axu_lt_h])
          (by linarith only [env.a_lt_u, env.ayf_lt_h, axpu_lt_yf])
          (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
          (by linarith only [env.d_lt_u, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dfuv_lt_h])
          (by linarith only [env.d_lt_g, env.d_lt_z, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dfuv_lt_h, dgvt_lt_xp])
          (by linarith only [env.d_lt_f, env.d_lt_g, env.dyp_lt_uvt, env.dzxfg_lt_uvt, dh_lt_vp, dzuv_lt_h, dgvt_lt_xp])
          (by linarith only [env.d_lt_g, env.d_lt_u, dgvt_lt_xp])
          (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_u, dh_lt_vp, dh_lt_xv, dxp_lt_h, dgvt_lt_xp])
          (by linarith only [env.d_lt_t, env.d_lt_u, dgvt_lt_xp])
      exact exchange_h_yzf_gvt_xpu env
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axpu_lt_yf])
        (by linarith only [axu_lt_h])
        (by linarith only [env.a_lt_u, env.ayf_lt_h, axpu_lt_yf])
        (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dfuv_lt_h, dgvt_lt_xu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dpu_le_gvt, dgvt_lt_xu])
        (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h, dgvt_lt_xu])
    exact exchange_h_yzf_gvt_xpu env
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axpu_lt_yf])
      (by linarith only [axu_lt_h])
      (by linarith only [env.a_lt_u, env.ayf_lt_h, axpu_lt_yf])
      (by linarith only [env.b_lt_v, env.b_lt_z, env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byzu_lt_gt])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.dxfg_le_h, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dfuv_lt_h, dgvt_lt_pu])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, env.dyp_lt_uvt, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dh_lt_vp, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
      (by linarith only [env.d_lt_g, env.d_lt_t, env.d_lt_z, dzuv_lt_h, dh_lt_xv, dxp_lt_h, dgvt_lt_pu])
  rcases le_or_gt (a .x + a .t) (a .h) with axt_le_h | ah_lt_xt
  ·
    rcases le_or_gt (b .x + b .t) (b .y + b .f) with bxt_le_yf | byf_lt_xt
    ·
      have dpv_lt_xt : d .p + d .v < d .x + d .t := by
        apply lt_of_not_ge
        intro dxt_le_pv
        exact exchange_h_yf_xgt_pv env
          (by linarith only [dh_lt_vp])
          (by linarith only [agt_lt_h])
          axt_le_h
          (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz])
          bxt_le_yf
          (by linarith only [dh_lt_vp, dgt_lt_h])
          dxt_le_pv
      exact exchange_h_yzf_gvt_xp env
        (by linarith only [env.dvt_le_h, dh_lt_vp, dpv_lt_xt])
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.dvt_le_h, dh_lt_vp, dgt_lt_h, dpv_lt_xt])
        (by linarith only [env.d_lt_f, env.dvt_le_h, env.dxfg_le_h, dh_lt_vp, dpv_lt_xt])
    rcases le_or_gt (a .h) (a .f + (a .g + a .v)) with ah_le_fgv | afgv_lt_h
    ·
      have dh_lt_fv : d .h < d .f + d .v := by
        apply lt_of_not_ge
        intro dfv_le_h
        exact exchange_fgv_yt_xp_h env
          ah_le_fgv
          (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          (by linarith only [dgv_lt_h])
          dfv_le_h
      have ah_lt_fu : a .h < a .f + a .u := by
        apply lt_of_not_ge
        intro afu_le_h
        exact exchange_h_yt_xp_fuv env
          (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          (by linarith only [env.d_lt_u, dh_lt_fv])
          (by linarith only [afv_lt_h])
          afu_le_h
          (by linarith only [env.b_lt_g, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, bxu_le_yz, byf_lt_xt])
          (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
      exact exchange_pu_xy_gvt_h env
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, ah_lt_fu])
        (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
        (by linarith only [env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_le_fgv, ah_lt_fu])
        (by linarith only [env.a_lt_t, env.afp_le_xfg, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_fu])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
        (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
        (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    have dzuv_lt_h : d .z + (d .u + d .v) < d .h := by
      apply lt_of_not_ge
      intro dh_le_zuv
      exact exchange_h_yf_xp_zuv env
        dh_le_zuv
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.axp_le_xfg, env.ayz_lt_h, afgv_lt_h])
        (by linarith only [env.azfg_le_xfg, axu_lt_h])
        (by linarith only [env.b_lt_g, env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
    rcases le_or_gt (a .h) (a .x + a .p) with ah_le_xp | axp_lt_h
    ·
      exact exchange_xp_yzf_gvt_h env
        ah_le_xp
        (by linarith only [agt_lt_h, ah_le_xp])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, afgv_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
    ·
      exact exchange_h_yzf_gvt_xp env
        dh_le_xp
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [dgt_lt_h, dh_le_xp])
        (by linarith only [dgv_lt_h, dh_le_xp])
    rcases le_or_gt (a .y + a .u) (a .x + (a .f + a .p)) with ayu_le_xfp | axfp_lt_yu
    ·
      have dh_lt_fp : d .h < d .f + d .p := by
        apply lt_of_not_ge
        intro dfp_le_h
        exact exchange_xfp_yzu_gvt_h env
          ayu_le_xfp
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agv_lt_h])
          (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bft_le_yz])
          (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          dfp_le_h
          (by linarith only [dxp_lt_h])
          (by linarith only [env.d_lt_f, dh_lt_vp, dzuv_lt_h, dfp_le_h])
          (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      have ah_lt_yu : a .h < a .y + a .u := by
        apply lt_of_not_ge
        intro ayu_le_h
        exact exchange_h_yzu_gvt_fp env
          (by linarith only [dh_lt_fp])
          ayu_le_h
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bft_le_yz])
          (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_xt])
          (by linarith only [env.d_lt_f, dh_lt_vp, dzuv_lt_h])
          (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h, dh_lt_fp])
          (by linarith only [dgt_lt_h, dh_lt_fp])
          (by linarith only [dgv_lt_h, dh_lt_fp])
      have dh_lt_pu : d .h < d .p + d .u := by
        apply lt_of_not_ge
        intro dpu_le_h
        exact exchange_xpu_yzf_gvt_h env
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axt_le_h, ah_lt_yu])
          (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
          (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
          dpu_le_h
          (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
          (by linarith only [dxp_lt_h])
          (by linarith only [dgt_lt_h])
          (by linarith only [dgv_lt_h])
      have ah_lt_pu : a .h < a .p + a .u := by
        apply lt_of_not_ge
        intro apu_le_h
        exact exchange_h_yzf_gvt_xpu env
          (by linarith only [agt_lt_h])
          (by linarith only [agv_lt_h])
          apu_le_h
          (by linarith only [axu_lt_h])
          (by linarith only [axp_lt_h])
          (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
          (by linarith only [env.d_lt_g, env.d_lt_x, env.dzfg_le_h, dh_lt_pu])
          (by linarith only [env.d_lt_x, env.dyf_le_h, dh_lt_pu])
          (by linarith only [env.d_lt_v, env.d_lt_x, env.dyp_lt_h, dzuv_lt_h, dh_lt_pu])
          (by linarith only [env.d_lt_x, env.dvt_le_h, dh_lt_pu])
          (by linarith only [env.d_lt_x, dgt_lt_h, dh_lt_pu])
          (by linarith only [env.d_lt_x, dgv_lt_h, dh_lt_pu])
      exact exchange_pu_xy_gvt_h env
        (by linarith only [ah_lt_pu])
        (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
        (by linarith only [env.a_lt_v, env.auvt_lt_h, env.ayg_lt_h, ah_lt_yu, ah_lt_pu])
        (by linarith only [env.a_lt_t, env.auvt_lt_h, env.ayg_lt_h, ah_lt_yu, ah_lt_pu])
        (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
        (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
        (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    have dh_lt_pu : d .h < d .p + d .u := by
      apply lt_of_not_ge
      intro dpu_le_h
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfp_lt_yu])
        (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axt_le_h, axfp_lt_yu])
        (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
        (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
        dpu_le_h
        (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    have ah_lt_pu : a .h < a .p + a .u := by
      apply lt_of_not_ge
      intro apu_le_h
      exact exchange_h_yzf_gvt_xpu env
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        apu_le_h
        (by linarith only [axu_lt_h])
        (by linarith only [axp_lt_h])
        (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
        (by linarith only [env.d_lt_g, env.d_lt_x, env.dzfg_le_h, dh_lt_pu])
        (by linarith only [env.d_lt_x, env.dyf_le_h, dh_lt_pu])
        (by linarith only [env.d_lt_v, env.d_lt_x, env.dyp_lt_h, dzuv_lt_h, dh_lt_pu])
        (by linarith only [env.d_lt_x, env.dvt_le_h, dh_lt_pu])
        (by linarith only [env.d_lt_x, dgt_lt_h, dh_lt_pu])
        (by linarith only [env.d_lt_x, dgv_lt_h, dh_lt_pu])
    exact exchange_pu_xy_gvt_h env
      (by linarith only [ah_lt_pu])
      (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
      (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, axfp_lt_yu, ah_lt_pu])
      (by linarith only [env.a_lt_t, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, axfp_lt_yu, ah_lt_pu])
      (by linarith only [env.b_lt_g, env.b_lt_v, env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
      (by linarith only [env.bg_le_f, env.buvt_lt_yf, env.byz_lt_uvt, bft_le_yz, byf_lt_xt])
      (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.bvt_le_yz, env.byz_lt_uvt, env.bzxfg_lt_yz, bft_le_yz, byf_lt_xt])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  rcases le_or_gt (d .h) (d .z + (d .u + d .v)) with dh_le_zuv | dzuv_lt_h
  ·
    have byf_lt_zu : b .y + b .f < b .z + b .u := by
      apply lt_of_not_ge
      intro bzu_le_yf
      exact exchange_h_yf_xp_zuv env
        dh_le_zuv
        (by linarith only [env.a_lt_u, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayz_lt_h, ah_lt_xt])
        (by linarith only [env.a_lt_v, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayz_lt_h, ah_lt_xt])
        (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, bfv_le_yz])
        bzu_le_yf
    exact exchange_yp_fu_gvt_h env
      (by linarith only [env.buvt_lt_yf, env.byz_lt_uvt, byf_lt_zu])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, agt_lt_h])
      (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_lt_xt])
      (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_x, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_zu])
      (by linarith only [env.b_lt_t, env.b_lt_v, env.b_lt_x, env.buvt_lt_yf, env.byz_lt_uvt, env.bzxfg_lt_yz, byf_lt_zu])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  rcases le_or_gt (a .h) (a .x + a .p) with ah_le_xp | axp_lt_h
  ·
    exact exchange_xp_yzf_gvt_h env
      ah_le_xp
      (by linarith only [agt_lt_h, ah_le_xp])
      (by linarith only [env.a_lt_u, env.auvt_lt_h, env.axfg_lt_yp, env.axp_le_xfg, env.ayg_lt_h, ah_lt_xt, ah_le_xp])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  rcases le_or_gt (d .h) (d .x + d .p) with dh_le_xp | dxp_lt_h
  ·
    exact exchange_h_yzf_gvt_xp env
      dh_le_xp
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [dgt_lt_h, dh_le_xp])
      (by linarith only [dgv_lt_h, dh_le_xp])
  rcases le_or_gt (a .y + a .u) (a .x + (a .f + a .p)) with ayu_le_xfp | axfp_lt_yu
  ·
    have dh_lt_fp : d .h < d .f + d .p := by
      apply lt_of_not_ge
      intro dfp_le_h
      exact exchange_xfp_yzu_gvt_h env
        ayu_le_xfp
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayg_lt_h, agt_lt_h])
        (by linarith only [env.a_lt_u, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayg_lt_h, ah_lt_xt, axp_lt_h])
        (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bft_le_yz])
        (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bfv_le_yz])
        dfp_le_h
        (by linarith only [dxp_lt_h])
        (by linarith only [env.d_lt_f, dh_lt_vp, dzuv_lt_h, dfp_le_h])
        (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    have ah_lt_yu : a .h < a .y + a .u := by
      apply lt_of_not_ge
      intro ayu_le_h
      exact exchange_h_yzu_gvt_fp env
        (by linarith only [dh_lt_fp])
        ayu_le_h
        (by linarith only [agt_lt_h])
        (by linarith only [agv_lt_h])
        (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bft_le_yz])
        (by linarith only [env.bg_le_f, env.bvt_le_yz, env.byz_lt_uvt, bfv_le_yz])
        (by linarith only [env.d_lt_f, dh_lt_vp, dzuv_lt_h])
        (by linarith only [env.d_lt_z, env.dyp_lt_h, dh_lt_vp, dzuv_lt_h, dh_lt_fp])
        (by linarith only [dgt_lt_h, dh_lt_fp])
        (by linarith only [dgv_lt_h, dh_lt_fp])
    have dh_lt_pu : d .h < d .p + d .u := by
      apply lt_of_not_ge
      intro dpu_le_h
      exact exchange_xpu_yzf_gvt_h env
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
        (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, ah_lt_yu])
        (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axp_lt_h, ah_lt_yu])
        (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_yu])
        (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, ah_lt_xt, axp_lt_h, ah_lt_yu])
        (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
        dpu_le_h
        (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
        (by linarith only [dxp_lt_h])
        (by linarith only [dgt_lt_h])
        (by linarith only [dgv_lt_h])
    exact exchange_h_yzf_gvt_xpu env
      (by linarith only [agt_lt_h])
      (by linarith only [agv_lt_h])
      (by linarith only [env.a_lt_v, env.auvt_lt_h, ah_lt_xt, axp_lt_h])
      (by linarith only [axu_lt_h])
      (by linarith only [axp_lt_h])
      (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
      (by linarith only [env.d_lt_g, env.d_lt_x, env.dzfg_le_h, dh_lt_pu])
      (by linarith only [env.d_lt_x, env.dyf_le_h, dh_lt_pu])
      (by linarith only [env.d_lt_v, env.d_lt_x, env.dyp_lt_h, dzuv_lt_h, dh_lt_pu])
      (by linarith only [env.d_lt_x, env.dvt_le_h, dh_lt_pu])
      (by linarith only [env.d_lt_x, dgt_lt_h, dh_lt_pu])
      (by linarith only [env.d_lt_x, dgv_lt_h, dh_lt_pu])
  have dh_lt_pu : d .h < d .p + d .u := by
    apply lt_of_not_ge
    intro dpu_le_h
    exact exchange_xpu_yzf_gvt_h env
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
      (by linarith only [env.ah_le_xfg, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, env.ayz_lt_h, axfp_lt_yu])
      (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axu_lt_h, axfp_lt_yu])
      (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axfp_lt_yu])
      (by linarith only [env.ah_le_xfg, env.auvt_lt_h, env.axfg_lt_yp, env.ayf_lt_h, env.ayg_lt_h, axu_lt_h, ah_lt_xt, axfp_lt_yu])
      (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
      dpu_le_h
      (by linarith only [env.d_lt_z, dh_lt_vp, dzuv_lt_h, dxp_lt_h])
      (by linarith only [dxp_lt_h])
      (by linarith only [dgt_lt_h])
      (by linarith only [dgv_lt_h])
  exact exchange_h_yzf_gvt_xpu env
    (by linarith only [agt_lt_h])
    (by linarith only [agv_lt_h])
    (by linarith only [env.a_lt_v, env.ah_le_xfg, env.auvt_lt_h, env.ayg_lt_h, axu_lt_h, ah_lt_xt, axfp_lt_yu])
    (by linarith only [axu_lt_h])
    (by linarith only [axp_lt_h])
    (by linarith only [env.b_lt_z, env.buvt_lt_yf, env.byz_lt_uvt, bxu_le_yz])
    (by linarith only [env.d_lt_g, env.d_lt_x, env.dzfg_le_h, dh_lt_pu])
    (by linarith only [env.d_lt_x, env.dyf_le_h, dh_lt_pu])
    (by linarith only [env.d_lt_v, env.d_lt_x, env.dyp_lt_h, dzuv_lt_h, dh_lt_pu])
    (by linarith only [env.d_lt_x, env.dvt_le_h, dh_lt_pu])
    (by linarith only [env.d_lt_x, dgt_lt_h, dh_lt_pu])
    (by linarith only [env.d_lt_x, dgv_lt_h, dh_lt_pu])


end A9C33s2e.Exchange
