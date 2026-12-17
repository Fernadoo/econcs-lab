import Submission.Eleven.Cert.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Cert

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_d, cost_e] at h1
  linarith only [h1, _rows.rowA.e_d]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_d, cost_g] at h2
  linarith only [h2, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_d, cost_p] at h3
  linarith only [h3, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_d, cost_q] at h4
  linarith only [h4, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_d, cost_qz] at h5
  linarith only [h5, _rows.rowA.qz_d]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_d, cost_u] at h6
  linarith only [h6, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_d, cost_ug] at h7
  linarith only [h7, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_d, cost_uv] at h8
  linarith only [h8, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban9_23 (_rows : Prices q) : hit9 q → hit23 q → False := by
  intro h9 h23
  rw [hit9, cost_d, cost_uve] at h9
  rw [hit23, cost_pe, cost_d] at h23
  linarith only [h9, h23, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban9_27 (_rows : Prices q) : hit9 q → hit27 q → False := by
  intro h9 h27
  rw [hit9, cost_d, cost_uve] at h9
  rw [hit27, cost_pe, cost_ug] at h27
  linarith only [h9, h27, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban9_30 (_rows : Prices q) : hit9 q → hit30 q → False := by
  intro h9 h30
  rw [hit9, cost_d, cost_uve] at h9
  rw [hit30, cost_pe, cost_vg] at h30
  linarith only [h9, h30, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_d, cost_uvw] at h10
  linarith only [h10, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban11_23 (_rows : Prices q) : hit11 q → hit23 q → False := by
  intro h11 h23
  rw [hit11, cost_d, cost_uwe] at h11
  rw [hit23, cost_pe, cost_d] at h23
  linarith only [h11, h23, _rows.rowA.g_vx, _rows.rowA.uvxw_pg]

theorem ban11_27 (_rows : Prices q) : hit11 q → hit27 q → False := by
  intro h11 h27
  rw [hit11, cost_d, cost_uwe] at h11
  rw [hit27, cost_pe, cost_ug] at h27
  linarith only [h11, h27, _rows.rowA.g_vw, _rows.rowA.g_vx, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban11_30 (_rows : Prices q) : hit11 q → hit30 q → False := by
  intro h11 h30
  rw [hit11, cost_d, cost_uwe] at h11
  rw [hit30, cost_pe, cost_vg] at h30
  linarith only [h11, h30, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_d, cost_v] at h12
  linarith only [h12, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_d, cost_vg] at h13
  linarith only [h13, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban14_23 (_rows : Prices q) : hit14 q → hit23 q → False := by
  intro h14 h23
  rw [hit14, cost_d, cost_vwe] at h14
  rw [hit23, cost_pe, cost_d] at h23
  linarith only [h14, h23, _rows.rowA.g_ux, _rows.rowA.uvxw_pg]

theorem ban14_27 (_rows : Prices q) : hit14 q → hit27 q → False := by
  intro h14 h27
  rw [hit14, cost_d, cost_vwe] at h14
  rw [hit27, cost_pe, cost_ug] at h27
  linarith only [h14, h27, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban14_30 (_rows : Prices q) : hit14 q → hit30 q → False := by
  intro h14 h30
  rw [hit14, cost_d, cost_vwe] at h14
  rw [hit30, cost_pe, cost_vg] at h30
  linarith only [h14, h30, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_d, cost_w] at h15
  linarith only [h15, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_d, cost_x] at h16
  linarith only [h16, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_d, cost_xy] at h17
  linarith only [h17, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_d, cost_xz] at h18
  linarith only [h18, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_d, cost_y] at h19
  linarith only [h19, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban20_133 (_rows : Prices q) : hit20 q → hit133 q → False := by
  intro h20 h133
  rw [hit20, cost_d, cost_yq] at h20
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h20, h133, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban20_134 (_rows : Prices q) : hit20 q → hit134 q → False := by
  intro h20 h134
  rw [hit20, cost_d, cost_yq] at h20
  rw [hit134, cost_wpy, cost_e] at h134
  linarith only [h20, h134, _rows.rowA.e_d, _rows.rowA.py_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban20_141 (_rows : Prices q) : hit20 q → hit141 q → False := by
  intro h20 h141
  rw [hit20, cost_d, cost_yq] at h20
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h20, h141, _rows.rowA.g_ux, _rows.rowA.py_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban21_133 (_rows : Prices q) : hit21 q → hit133 q → False := by
  intro h21 h133
  rw [hit21, cost_d, cost_yz] at h21
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h21, h133, _rows.rowA.positive 0, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.z_g]

theorem ban21_134 (_rows : Prices q) : hit21 q → hit134 q → False := by
  intro h21 h134
  rw [hit21, cost_d, cost_yz] at h21
  rw [hit134, cost_wpy, cost_e] at h134
  linarith only [h21, h134, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban21_141 (_rows : Prices q) : hit21 q → hit141 q → False := by
  intro h21 h141
  rw [hit21, cost_d, cost_yz] at h21
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h21, h141, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_d, cost_z] at h22
  linarith only [h22, _rows.rowA.positive 6, _rows.rowA.qz_d]

theorem ban23_39 (_rows : Prices q) : hit23 q → hit39 q → False := by
  intro h23 h39
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit39, cost_pg, cost_ue] at h39
  linarith only [h23, h39, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban23_44 (_rows : Prices q) : hit23 q → hit44 q → False := by
  intro h23 h44
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit44, cost_pg, cost_ve] at h44
  linarith only [h23, h44, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_79_133 (_rows : Prices q) : hit23 q → hit79 q → hit133 q → False := by
  intro h23 h79 h133
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit79, cost_vd, cost_eg] at h79
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h23, h79, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban23_79_141 (_rows : Prices q) : hit23 q → hit79 q → hit141 q → False := by
  intro h23 h79 h141
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit79, cost_vd, cost_eg] at h79
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h23, h79, h141, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_84 (_rows : Prices q) : hit23 q → hit84 q → False := by
  intro h23 h84
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit84, cost_vd, cost_qe] at h84
  linarith only [h23, h84, _rows.rowA.positive 1, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg]

theorem ban23_107 (_rows : Prices q) : hit23 q → hit107 q → False := by
  intro h23 h107
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit107, cost_wd, cost_pe] at h107
  linarith only [h23, h107, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_114 (_rows : Prices q) : hit23 q → hit114 q → False := by
  intro h23 h114
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit114, cost_wd, cost_ue] at h114
  linarith only [h23, h114, _rows.rowA.positive 1, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_124 (_rows : Prices q) : hit23 q → hit124 q → False := by
  intro h23 h124
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit124, cost_wd, cost_xe] at h124
  linarith only [h23, h124, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_131 (_rows : Prices q) : hit23 q → hit131 q → False := by
  intro h23 h131
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit131, cost_wd, cost_ze] at h131
  linarith only [h23, h131, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban23_133_155 (_rows : Prices q) : hit23 q → hit133 q → hit155 q → False := by
  intro h23 h133 h155
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit133, cost_wpy, cost_d] at h133
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h23, h133, h155, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_134 (_rows : Prices q) : hit23 q → hit134 q → False := by
  intro h23 h134
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit134, cost_wpy, cost_e] at h134
  linarith only [h23, h134, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_141_155 (_rows : Prices q) : hit23 q → hit141 q → hit155 q → False := by
  intro h23 h141 h155
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit141, cost_wpy, cost_vg] at h141
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h23, h141, h155, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban23_148 (_rows : Prices q) : hit23 q → hit148 q → False := by
  intro h23 h148
  rw [hit23, cost_pe, cost_d] at h23
  rw [hit148, cost_xwp, cost_qe] at h148
  linarith only [h23, h148, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pe, cost_g] at h24
  linarith only [h24, _rows.rowA.positive 9, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_pe, cost_q] at h25
  linarith only [h25, _rows.rowA.positive 9, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pe, cost_u] at h26
  linarith only [h26, _rows.rowA.positive 9, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban27_39 (_rows : Prices q) : hit27 q → hit39 q → False := by
  intro h27 h39
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit39, cost_pg, cost_ue] at h39
  linarith only [h27, h39, _rows.rowA.positive 9, _rows.rowA.g_vw, _rows.rowA.g_vx, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_44 (_rows : Prices q) : hit27 q → hit44 q → False := by
  intro h27 h44
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit44, cost_pg, cost_ve] at h44
  linarith only [h27, h44, _rows.rowA.positive 3, _rows.rowA.positive 2, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban27_79 (_rows : Prices q) : hit27 q → hit79 q → False := by
  intro h27 h79
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit79, cost_vd, cost_eg] at h79
  linarith only [h27, h79, _rows.rowA.positive 9, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.g_vx, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban27_84_133 (_rows : Prices q) : hit27 q → hit84 q → hit133 q → False := by
  intro h27 h84 h133
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit84, cost_vd, cost_qe] at h84
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h27, h84, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_84_141 (_rows : Prices q) : hit27 q → hit84 q → hit141 q → False := by
  intro h27 h84 h141
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit84, cost_vd, cost_qe] at h84
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h27, h84, h141, _rows.rowA.positive 1, _rows.rowA.positive 5, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban27_107_133 (_rows : Prices q) : hit27 q → hit107 q → hit133 q → False := by
  intro h27 h107 h133
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit107, cost_wd, cost_pe] at h107
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h27, h107, h133, _rows.rowA.positive 9, _rows.rowA.positive 5, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_107_141 (_rows : Prices q) : hit27 q → hit107 q → hit141 q → False := by
  intro h27 h107 h141
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit107, cost_wd, cost_pe] at h107
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h27, h107, h141, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban27_114 (_rows : Prices q) : hit27 q → hit114 q → False := by
  intro h27 h114
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit114, cost_wd, cost_ue] at h114
  linarith only [h27, h114, _rows.rowA.positive 2, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban27_124 (_rows : Prices q) : hit27 q → hit124 q → False := by
  intro h27 h124
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit124, cost_wd, cost_xe] at h124
  linarith only [h27, h124, _rows.rowA.positive 3, _rows.rowA.positive 2, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban27_131_133 (_rows : Prices q) : hit27 q → hit131 q → hit133 q → False := by
  intro h27 h131 h133
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit131, cost_wd, cost_ze] at h131
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h27, h131, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban27_131_141 (_rows : Prices q) : hit27 q → hit131 q → hit141 q → False := by
  intro h27 h131 h141
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit131, cost_wd, cost_ze] at h131
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h27, h131, h141, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban27_133_148 (_rows : Prices q) : hit27 q → hit133 q → hit148 q → False := by
  intro h27 h133 h148
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit133, cost_wpy, cost_d] at h133
  rw [hit148, cost_xwp, cost_qe] at h148
  linarith only [h27, h133, h148, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_133_155 (_rows : Prices q) : hit27 q → hit133 q → hit155 q → False := by
  intro h27 h133 h155
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit133, cost_wpy, cost_d] at h133
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h27, h133, h155, _rows.rowA.positive 9, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_134 (_rows : Prices q) : hit27 q → hit134 q → False := by
  intro h27 h134
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit134, cost_wpy, cost_e] at h134
  linarith only [h27, h134, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban27_141_148 (_rows : Prices q) : hit27 q → hit141 q → hit148 q → False := by
  intro h27 h141 h148
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit141, cost_wpy, cost_vg] at h141
  rw [hit148, cost_xwp, cost_qe] at h148
  linarith only [h27, h141, h148, _rows.rowA.positive 9, _rows.rowA.positive 5, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban27_141_155 (_rows : Prices q) : hit27 q → hit141 q → hit155 q → False := by
  intro h27 h141 h155
  rw [hit27, cost_pe, cost_ug] at h27
  rw [hit141, cost_wpy, cost_vg] at h141
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h27, h141, h155, _rows.rowA.positive 9, _rows.rowA.positive 5, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_pe, cost_uv] at h28
  linarith only [h28, _rows.rowA.positive 9, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_pe, cost_v] at h29
  linarith only [h29, _rows.rowA.positive 9, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_39 (_rows : Prices q) : hit30 q → hit39 q → False := by
  intro h30 h39
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit39, cost_pg, cost_ue] at h39
  linarith only [h30, h39, _rows.rowA.positive 3, _rows.rowA.positive 2, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban30_44 (_rows : Prices q) : hit30 q → hit44 q → False := by
  intro h30 h44
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit44, cost_pg, cost_ve] at h44
  linarith only [h30, h44, _rows.rowA.positive 3, _rows.rowA.g_ux, _rows.rowA.uvxw_pg]

theorem ban30_79_133 (_rows : Prices q) : hit30 q → hit79 q → hit133 q → False := by
  intro h30 h79 h133
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit79, cost_vd, cost_eg] at h79
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h30, h79, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_79_141 (_rows : Prices q) : hit30 q → hit79 q → hit141 q → False := by
  intro h30 h79 h141
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit79, cost_vd, cost_eg] at h79
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h30, h79, h141, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_84 (_rows : Prices q) : hit30 q → hit84 q → False := by
  intro h30 h84
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit84, cost_vd, cost_qe] at h84
  linarith only [h30, h84, _rows.rowA.positive 9, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_107 (_rows : Prices q) : hit30 q → hit107 q → False := by
  intro h30 h107
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit107, cost_wd, cost_pe] at h107
  linarith only [h30, h107, _rows.rowA.positive 0, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_114 (_rows : Prices q) : hit30 q → hit114 q → False := by
  intro h30 h114
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit114, cost_wd, cost_ue] at h114
  linarith only [h30, h114, _rows.rowA.positive 1, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_124 (_rows : Prices q) : hit30 q → hit124 q → False := by
  intro h30 h124
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit124, cost_wd, cost_xe] at h124
  linarith only [h30, h124, _rows.rowA.positive 3, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_131 (_rows : Prices q) : hit30 q → hit131 q → False := by
  intro h30 h131
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit131, cost_wd, cost_ze] at h131
  linarith only [h30, h131, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban30_133_155 (_rows : Prices q) : hit30 q → hit133 q → hit155 q → False := by
  intro h30 h133 h155
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit133, cost_wpy, cost_d] at h133
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h30, h133, h155, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_134 (_rows : Prices q) : hit30 q → hit134 q → False := by
  intro h30 h134
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit134, cost_wpy, cost_e] at h134
  linarith only [h30, h134, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_141_155 (_rows : Prices q) : hit30 q → hit141 q → hit155 q → False := by
  intro h30 h141 h155
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit141, cost_wpy, cost_vg] at h141
  rw [hit155, cost_xwp, cost_ye] at h155
  linarith only [h30, h141, h155, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban30_148 (_rows : Prices q) : hit30 q → hit148 q → False := by
  intro h30 h148
  rw [hit30, cost_pe, cost_vg] at h30
  rw [hit148, cost_xwp, cost_qe] at h148
  linarith only [h30, h148, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_pe, cost_w] at h31
  linarith only [h31, _rows.rowA.positive 9, _rows.rowA.positive 1, _rows.rowA.g_ux, _rows.rowA.uvxw_pg]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_pe, cost_x] at h32
  linarith only [h32, _rows.rowA.positive 9, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_pe, cost_y] at h33
  linarith only [h33, _rows.rowA.positive 9, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_pe, cost_z] at h34
  linarith only [h34, _rows.rowA.positive 9, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.z_g]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_pg, cost_d] at h35
  linarith only [h35, _rows.rowA.d_uvxw, _rows.rowA.uvxw_pg]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_pg, cost_e] at h36
  linarith only [h36, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.uvxw_pg]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_pg, cost_q] at h37
  linarith only [h37, _rows.rowA.positive 7, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvxw_pg]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_pg, cost_u] at h38
  linarith only [h38, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_pg, cost_uv] at h40
  linarith only [h40, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_pg, cost_uy] at h41
  linarith only [h41, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_pg, cost_uz] at h42
  linarith only [h42, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.z_g]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_pg, cost_v] at h43
  linarith only [h43, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_pg, cost_vy] at h45
  linarith only [h45, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_pg, cost_vz] at h46
  linarith only [h46, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_pg, cost_w] at h47
  linarith only [h47, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_pg, cost_x] at h48
  linarith only [h48, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_pg, cost_y] at h49
  linarith only [h49, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_pg, cost_z] at h50
  linarith only [h50, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_uvwg, cost_d] at h51
  linarith only [h51, _rows.rowA.d_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_uvwg, cost_e] at h52
  linarith only [h52, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_uvwg, cost_p] at h53
  linarith only [h53, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_uvwg, cost_q] at h54
  linarith only [h54, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_uvwg, cost_qz] at h55
  linarith only [h55, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_uvwg, cost_x] at h56
  linarith only [h56, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_uvwg, cost_y] at h57
  linarith only [h57, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_uvwg, cost_yq] at h58
  linarith only [h58, _rows.rowA.d_uvxw, _rows.rowA.py_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_uvwg, cost_yz] at h59
  linarith only [h59, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_uvwg, cost_z] at h60
  linarith only [h60, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_uvxw, cost_d] at h61
  linarith only [h61, _rows.rowA.d_uvxw]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_uvxw, cost_e] at h62
  linarith only [h62, _rows.rowA.d_uvxw, _rows.rowA.e_d]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_uvxw, cost_g] at h63
  linarith only [h63, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_uvxw, cost_p] at h64
  linarith only [h64, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_uvxw, cost_q] at h65
  linarith only [h65, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_uvxw, cost_y] at h66
  linarith only [h66, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_uvxw, cost_z] at h67
  linarith only [h67, _rows.rowA.positive 6, _rows.rowA.d_uvxw, _rows.rowA.qz_d]

theorem ban68_98_133 (_rows : Prices q) : hit68 q → hit98 q → hit133 q → False := by
  intro h68 h98 h133
  rw [hit68, cost_uxwg, cost_d] at h68
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h68, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban69_98_133 (_rows : Prices q) : hit69 q → hit98 q → hit133 q → False := by
  intro h69 h98 h133
  rw [hit69, cost_uxwg, cost_e] at h69
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h69, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban70_98_133 (_rows : Prices q) : hit70 q → hit98 q → hit133 q → False := by
  intro h70 h98 h133
  rw [hit70, cost_uxwg, cost_p] at h70
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h70, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban71_98_133 (_rows : Prices q) : hit71 q → hit98 q → hit133 q → False := by
  intro h71 h98 h133
  rw [hit71, cost_uxwg, cost_q] at h71
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h71, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban72_98_133 (_rows : Prices q) : hit72 q → hit98 q → hit133 q → False := by
  intro h72 h98 h133
  rw [hit72, cost_uxwg, cost_qz] at h72
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h72, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban73_98_133 (_rows : Prices q) : hit73 q → hit98 q → hit133 q → False := by
  intro h73 h98 h133
  rw [hit73, cost_uxwg, cost_v] at h73
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h73, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_uxwg, cost_y] at h74
  linarith only [h74, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban75_98_133 (_rows : Prices q) : hit75 q → hit98 q → hit133 q → False := by
  intro h75 h98 h133
  rw [hit75, cost_uxwg, cost_yq] at h75
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h75, h98, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_uxwg, cost_yz] at h76
  linarith only [h76, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_uxwg, cost_z] at h77
  linarith only [h77, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_vd, cost_e] at h78
  linarith only [h78, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_vd, cost_g] at h80
  linarith only [h80, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_vd, cost_p] at h81
  linarith only [h81, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_vd, cost_py] at h82
  linarith only [h82, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_vd, cost_q] at h83
  linarith only [h83, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_vd, cost_qg] at h85
  linarith only [h85, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_vd, cost_qz] at h86
  linarith only [h86, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.z_g]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_vd, cost_u] at h87
  linarith only [h87, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_vd, cost_uw] at h88
  linarith only [h88, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_vd, cost_uy] at h89
  linarith only [h89, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_vd, cost_w] at h90
  linarith only [h90, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_vd, cost_wg] at h91
  linarith only [h91, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban92_133 (_rows : Prices q) : hit92 q → hit133 q → False := by
  intro h92 h133
  rw [hit92, cost_vd, cost_wpy] at h92
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h92, h133, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban92_141 (_rows : Prices q) : hit92 q → hit141 q → False := by
  intro h92 h141
  rw [hit92, cost_vd, cost_wpy] at h92
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h92, h141, _rows.rowA.positive 1, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_vd, cost_wq] at h93
  linarith only [h93, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_vd, cost_wy] at h94
  linarith only [h94, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_vd, cost_x] at h95
  linarith only [h95, _rows.rowA.positive 2, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_vd, cost_xp] at h96
  linarith only [h96, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban97_133 (_rows : Prices q) : hit97 q → hit133 q → False := by
  intro h97 h133
  rw [hit97, cost_vd, cost_xpy] at h97
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h97, h133, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban97_141 (_rows : Prices q) : hit97 q → hit141 q → False := by
  intro h97 h141
  rw [hit97, cost_vd, cost_xpy] at h97
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h97, h141, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban98_120 (_rows : Prices q) : hit98 q → hit120 q → False := by
  intro h98 h120
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit120, cost_wd, cost_vp] at h120
  linarith only [h98, h120, _rows.rowA.positive 2, _rows.rowA.xp_d]

theorem ban98_121 (_rows : Prices q) : hit98 q → hit121 q → False := by
  intro h98 h121
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit121, cost_wd, cost_vq] at h121
  linarith only [h98, h121, _rows.rowA.positive 2, _rows.rowA.qg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban98_141 (_rows : Prices q) : hit98 q → hit141 q → False := by
  intro h98 h141
  rw [hit98, cost_vd, cost_xwp] at h98
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h98, h141, _rows.rowA.positive 5, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban99_133 (_rows : Prices q) : hit99 q → hit133 q → False := by
  intro h99 h133
  rw [hit99, cost_vd, cost_xwy] at h99
  rw [hit133, cost_wpy, cost_d] at h133
  linarith only [h99, h133, _rows.rowA.positive 0, _rows.rowA.positive 1, _rows.rowA.g_vw, _rows.rowA.uvxw_pg]

theorem ban99_141 (_rows : Prices q) : hit99 q → hit141 q → False := by
  intro h99 h141
  rw [hit99, cost_vd, cost_xwy] at h99
  rw [hit141, cost_wpy, cost_vg] at h141
  linarith only [h99, h141, _rows.rowA.positive 0, _rows.rowA.positive 1, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_vd, cost_xy] at h100
  linarith only [h100, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_vd, cost_y] at h101
  linarith only [h101, _rows.rowA.positive 2, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_vd, cost_z] at h102
  linarith only [h102, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_vd, cost_zg] at h103
  linarith only [h103, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.z_g]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_wd, cost_e] at h104
  linarith only [h104, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_wd, cost_g] at h105
  linarith only [h105, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_wd, cost_p] at h106
  linarith only [h106, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_wd, cost_py] at h108
  linarith only [h108, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_wd, cost_pz] at h109
  linarith only [h109, _rows.rowA.uvg_uvxw, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_wd, cost_q] at h110
  linarith only [h110, _rows.rowA.positive 7, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_wd, cost_qg] at h111
  linarith only [h111, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_wd, cost_qz] at h112
  linarith only [h112, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_wd, cost_u] at h113
  linarith only [h113, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_wd, cost_ug] at h115
  linarith only [h115, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_wd, cost_uv] at h116
  linarith only [h116, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_wd, cost_ux] at h117
  linarith only [h117, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_wd, cost_v] at h118
  linarith only [h118, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_wd, cost_vg] at h119
  linarith only [h119, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_wd, cost_vy] at h122
  linarith only [h122, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_wd, cost_x] at h123
  linarith only [h123, _rows.rowA.positive 1, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_wd, cost_xg] at h125
  linarith only [h125, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_wd, cost_xp] at h126
  linarith only [h126, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_wd, cost_xq] at h127
  linarith only [h127, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_wd, cost_xy] at h128
  linarith only [h128, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_wd, cost_y] at h129
  linarith only [h129, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_wd, cost_z] at h130
  linarith only [h130, _rows.rowA.positive 6, _rows.rowA.d_uvxw, _rows.rowA.qz_d, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_wd, cost_zg] at h132
  linarith only [h132, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_wpy, cost_g] at h135
  linarith only [h135, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_wpy, cost_q] at h136
  linarith only [h136, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_wpy, cost_u] at h137
  linarith only [h137, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_wpy, cost_ug] at h138
  linarith only [h138, _rows.rowA.positive 5, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_wpy, cost_uv] at h139
  linarith only [h139, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_wpy, cost_v] at h140
  linarith only [h140, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_wpy, cost_x] at h142
  linarith only [h142, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_wpy, cost_z] at h143
  linarith only [h143, _rows.rowA.positive 5, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d, _rows.rowA.z_g]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_xwp, cost_d] at h144
  linarith only [h144, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_xwp, cost_e] at h145
  linarith only [h145, _rows.rowA.d_uvxw, _rows.rowA.e_d, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_xwp, cost_g] at h146
  linarith only [h146, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_xwp, cost_q] at h147
  linarith only [h147, _rows.rowA.d_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_xwp, cost_u] at h149
  linarith only [h149, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xwp, cost_ug] at h150
  linarith only [h150, _rows.rowA.d_uvxw, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_xwp, cost_uv] at h151
  linarith only [h151, _rows.rowA.d_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_xwp, cost_v] at h152
  linarith only [h152, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_xwp, cost_vg] at h153
  linarith only [h153, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.xp_d]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_xwp, cost_y] at h154
  linarith only [h154, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.py_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_xwp, cost_yq] at h156
  linarith only [h156, _rows.rowA.py_uvxw, _rows.rowA.qg_uvxw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_xwp, cost_z] at h157
  linarith only [h157, _rows.rowA.d_uvxw, _rows.rowA.g_ux, _rows.rowA.g_vw, _rows.rowA.uvg_uvxw, _rows.rowA.uvxw_pg, _rows.rowA.wp_d, _rows.rowA.xp_d, _rows.rowA.z_g]

end Submission.Eleven.Cert
