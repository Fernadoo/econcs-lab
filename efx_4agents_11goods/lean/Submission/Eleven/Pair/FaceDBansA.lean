import Submission.Eleven.Pair.FaceDAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1_13_14 (_rows : Prices q) : hit1 q → hit13 q → hit14 q → False := by
  intro h1 h13 h14
  rw [hit1, cost_de, cost_g] at h1
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h1, h13, h14, _rows.nonneg 0 9, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban1_43_74 (_rows : Prices q) : hit1 q → hit43 q → hit74 q → False := by
  intro h1 h43 h74
  rw [hit1, cost_de, cost_g] at h1
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h1, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban1_55_74_117 (_rows : Prices q) : hit1 q → hit55 q → hit74 q → hit117 q → False := by
  intro h1 h55 h74 h117
  rw [hit1, cost_de, cost_g] at h1
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h1, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban1_56_74 (_rows : Prices q) : hit1 q → hit56 q → hit74 q → False := by
  intro h1 h56 h74
  rw [hit1, cost_de, cost_g] at h1
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h1, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban1_56_78 (_rows : Prices q) : hit1 q → hit56 q → hit78 q → False := by
  intro h1 h56 h78
  rw [hit1, cost_de, cost_g] at h1
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h1, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban1_57_74 (_rows : Prices q) : hit1 q → hit57 q → hit74 q → False := by
  intro h1 h57 h74
  rw [hit1, cost_de, cost_g] at h1
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h1, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban1_71 (_rows : Prices q) : hit1 q → hit71 q → False := by
  intro h1 h71
  rw [hit1, cost_de, cost_g] at h1
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h1, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban1_78_79_180 (_rows : Prices q) : hit1 q → hit78 q → hit79 q → hit180 q → False := by
  intro h1 h78 h79 h180
  rw [hit1, cost_de, cost_g] at h1
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h1, h78, h79, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban1_78_108 (_rows : Prices q) : hit1 q → hit78 q → hit108 q → False := by
  intro h1 h78 h108
  rw [hit1, cost_de, cost_g] at h1
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h1, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban1_78_117 (_rows : Prices q) : hit1 q → hit78 q → hit117 q → False := by
  intro h1 h78 h117
  rw [hit1, cost_de, cost_g] at h1
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h1, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban2_14 (_rows : Prices q) : hit2 q → hit14 q → False := by
  intro h2 h14
  rw [hit2, cost_de, cost_p] at h2
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h2, h14, _rows.nonneg 0 9]

theorem ban2_43_74 (_rows : Prices q) : hit2 q → hit43 q → hit74 q → False := by
  intro h2 h43 h74
  rw [hit2, cost_de, cost_p] at h2
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h2, h43, h74, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_55_74_117 (_rows : Prices q) : hit2 q → hit55 q → hit74 q → hit117 q → False := by
  intro h2 h55 h74 h117
  rw [hit2, cost_de, cost_p] at h2
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h2, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_56_74 (_rows : Prices q) : hit2 q → hit56 q → hit74 q → False := by
  intro h2 h56 h74
  rw [hit2, cost_de, cost_p] at h2
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h2, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_56_78 (_rows : Prices q) : hit2 q → hit56 q → hit78 q → False := by
  intro h2 h56 h78
  rw [hit2, cost_de, cost_p] at h2
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h2, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_57_74 (_rows : Prices q) : hit2 q → hit57 q → hit74 q → False := by
  intro h2 h57 h74
  rw [hit2, cost_de, cost_p] at h2
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h2, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_71 (_rows : Prices q) : hit2 q → hit71 q → False := by
  intro h2 h71
  rw [hit2, cost_de, cost_p] at h2
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h2, h71, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_78_79_180 (_rows : Prices q) : hit2 q → hit78 q → hit79 q → hit180 q → False := by
  intro h2 h78 h79 h180
  rw [hit2, cost_de, cost_p] at h2
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h2, h78, h79, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_78_108 (_rows : Prices q) : hit2 q → hit78 q → hit108 q → False := by
  intro h2 h78 h108
  rw [hit2, cost_de, cost_p] at h2
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h2, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban2_78_117 (_rows : Prices q) : hit2 q → hit78 q → hit117 q → False := by
  intro h2 h78 h117
  rw [hit2, cost_de, cost_p] at h2
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h2, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_13_67_71 (_rows : Prices q) : hit3 q → hit13 q → hit67 q → hit71 q → False := by
  intro h3 h13 h67 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit67, cost_qz, cost_wy] at h67
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h13, h67, h71, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban3_43 (_rows : Prices q) : hit3 q → hit43 q → False := by
  intro h3 h43
  rw [hit3, cost_de, cost_q] at h3
  rw [hit43, cost_qe, cost_d] at h43
  linarith only [h3, h43, _rows.nonneg 0 9]

theorem ban3_44_71 (_rows : Prices q) : hit3 q → hit44 q → hit71 q → False := by
  intro h3 h44 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit44, cost_qe, cost_g] at h44
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h44, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban3_45_71 (_rows : Prices q) : hit3 q → hit45 q → hit71 q → False := by
  intro h3 h45 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit45, cost_qe, cost_p] at h45
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h45, h71, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_46_71 (_rows : Prices q) : hit3 q → hit46 q → hit71 q → False := by
  intro h3 h46 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit46, cost_qe, cost_u] at h46
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h46, h71, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_47_71 (_rows : Prices q) : hit3 q → hit47 q → hit71 q → False := by
  intro h3 h47 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit47, cost_qe, cost_uvw] at h47
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h47, h71, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban3_48_71_131 (_rows : Prices q) : hit3 q → hit48 q → hit71 q → hit131 q → False := by
  intro h3 h48 h71 h131
  rw [hit3, cost_de, cost_q] at h3
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h3, h48, h71, h131, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_48_71_134 (_rows : Prices q) : hit3 q → hit48 q → hit71 q → hit134 q → False := by
  intro h3 h48 h71 h134
  rw [hit3, cost_de, cost_q] at h3
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h3, h48, h71, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_48_126 (_rows : Prices q) : hit3 q → hit48 q → hit126 q → False := by
  intro h3 h48 h126
  rw [hit3, cost_de, cost_q] at h3
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h3, h48, h126, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban3_49_71_131 (_rows : Prices q) : hit3 q → hit49 q → hit71 q → hit131 q → False := by
  intro h3 h49 h71 h131
  rw [hit3, cost_de, cost_q] at h3
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h3, h49, h71, h131, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_49_71_134 (_rows : Prices q) : hit3 q → hit49 q → hit71 q → hit134 q → False := by
  intro h3 h49 h71 h134
  rw [hit3, cost_de, cost_q] at h3
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h3, h49, h71, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_49_126 (_rows : Prices q) : hit3 q → hit49 q → hit126 q → False := by
  intro h3 h49 h126
  rw [hit3, cost_de, cost_q] at h3
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h3, h49, h126, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban3_50_71 (_rows : Prices q) : hit3 q → hit50 q → hit71 q → False := by
  intro h3 h50 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit50, cost_qe, cost_v] at h50
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h50, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_51_71_131 (_rows : Prices q) : hit3 q → hit51 q → hit71 q → hit131 q → False := by
  intro h3 h51 h71 h131
  rw [hit3, cost_de, cost_q] at h3
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h3, h51, h71, h131, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_51_71_134 (_rows : Prices q) : hit3 q → hit51 q → hit71 q → hit134 q → False := by
  intro h3 h51 h71 h134
  rw [hit3, cost_de, cost_q] at h3
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h3, h51, h71, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_51_126 (_rows : Prices q) : hit3 q → hit51 q → hit126 q → False := by
  intro h3 h51 h126
  rw [hit3, cost_de, cost_q] at h3
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h3, h51, h126, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban3_52_71 (_rows : Prices q) : hit3 q → hit52 q → hit71 q → False := by
  intro h3 h52 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit52, cost_qe, cost_w] at h52
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h52, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban3_53_71 (_rows : Prices q) : hit3 q → hit53 q → hit71 q → False := by
  intro h3 h53 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit53, cost_qe, cost_x] at h53
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h53, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_54_71 (_rows : Prices q) : hit3 q → hit54 q → hit71 q → False := by
  intro h3 h54 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit54, cost_qe, cost_y] at h54
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h54, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban3_55_71_110 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit110 q → False := by
  intro h3 h55 h71 h110
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit110, cost_uz, cost_g] at h110
  linarith only [h3, h55, h71, h110, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban3_55_71_111 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit111 q → False := by
  intro h3 h55 h71 h111
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit111, cost_uz, cost_p] at h111
  linarith only [h3, h55, h71, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_55_71_113 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit113 q → False := by
  intro h3 h55 h71 h113
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit113, cost_uz, cost_v] at h113
  linarith only [h3, h55, h71, h113, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban3_55_71_114 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit114 q → False := by
  intro h3 h55 h71 h114
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit114, cost_uz, cost_w] at h114
  linarith only [h3, h55, h71, h114, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban3_55_71_115 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit115 q → False := by
  intro h3 h55 h71 h115
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit115, cost_uz, cost_x] at h115
  linarith only [h3, h55, h71, h115, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_55_71_116 (_rows : Prices q) : hit3 q → hit55 q → hit71 q → hit116 q → False := by
  intro h3 h55 h71 h116
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit116, cost_uz, cost_y] at h116
  linarith only [h3, h55, h71, h116, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban3_55_108 (_rows : Prices q) : hit3 q → hit55 q → hit108 q → False := by
  intro h3 h55 h108
  rw [hit3, cost_de, cost_q] at h3
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h3, h55, h108, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban3_56 (_rows : Prices q) : hit3 q → hit56 q → False := by
  intro h3 h56
  rw [hit3, cost_de, cost_q] at h3
  rw [hit56, cost_qz, cost_d] at h56
  linarith only [h3, h56, _rows.nonneg 0 9, _rows.nonneg 0 7]

theorem ban3_57 (_rows : Prices q) : hit3 q → hit57 q → False := by
  intro h3 h57
  rw [hit3, cost_de, cost_q] at h3
  rw [hit57, cost_qz, cost_e] at h57
  linarith only [h3, h57, _rows.nonneg 0 8, _rows.nonneg 0 7]

theorem ban3_58_71 (_rows : Prices q) : hit3 q → hit58 q → hit71 q → False := by
  intro h3 h58 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit58, cost_qz, cost_g] at h58
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h58, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban3_59_71 (_rows : Prices q) : hit3 q → hit59 q → hit71 q → False := by
  intro h3 h59 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit59, cost_qz, cost_p] at h59
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h59, h71, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_60_71 (_rows : Prices q) : hit3 q → hit60 q → hit71 q → False := by
  intro h3 h60 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit60, cost_qz, cost_u] at h60
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h60, h71, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_61_71 (_rows : Prices q) : hit3 q → hit61 q → hit71 q → False := by
  intro h3 h61 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit61, cost_qz, cost_ug] at h61
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h61, h71, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban3_62_71 (_rows : Prices q) : hit3 q → hit62 q → hit71 q → False := by
  intro h3 h62 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit62, cost_qz, cost_uv] at h62
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h62, h71, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_63_71 (_rows : Prices q) : hit3 q → hit63 q → hit71 q → False := by
  intro h3 h63 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit63, cost_qz, cost_v] at h63
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h63, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_64_71 (_rows : Prices q) : hit3 q → hit64 q → hit71 q → False := by
  intro h3 h64 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit64, cost_qz, cost_vg] at h64
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h64, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban3_65_71 (_rows : Prices q) : hit3 q → hit65 q → hit71 q → False := by
  intro h3 h65 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit65, cost_qz, cost_w] at h65
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h65, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban3_66_71 (_rows : Prices q) : hit3 q → hit66 q → hit71 q → False := by
  intro h3 h66 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h66, h71, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban3_68_71 (_rows : Prices q) : hit3 q → hit68 q → hit71 q → False := by
  intro h3 h68 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit68, cost_qz, cost_x] at h68
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h68, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban3_69_71 (_rows : Prices q) : hit3 q → hit69 q → hit71 q → False := by
  intro h3 h69 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit69, cost_qz, cost_y] at h69
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h69, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban3_70_71 (_rows : Prices q) : hit3 q → hit70 q → hit71 q → False := by
  intro h3 h70 h71
  rw [hit3, cost_de, cost_q] at h3
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h3, h70, h71, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban3_71_139 (_rows : Prices q) : hit3 q → hit71 q → hit139 q → False := by
  intro h3 h71 h139
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h3, h71, h139, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_140 (_rows : Prices q) : hit3 q → hit71 q → hit140 q → False := by
  intro h3 h71 h140
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h3, h71, h140, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_141 (_rows : Prices q) : hit3 q → hit71 q → hit141 q → False := by
  intro h3 h71 h141
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h3, h71, h141, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_142 (_rows : Prices q) : hit3 q → hit71 q → hit142 q → False := by
  intro h3 h71 h142
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h3, h71, h142, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_143 (_rows : Prices q) : hit3 q → hit71 q → hit143 q → False := by
  intro h3 h71 h143
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h3, h71, h143, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_144 (_rows : Prices q) : hit3 q → hit71 q → hit144 q → False := by
  intro h3 h71 h144
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h3, h71, h144, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_145 (_rows : Prices q) : hit3 q → hit71 q → hit145 q → False := by
  intro h3 h71 h145
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h3, h71, h145, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_146 (_rows : Prices q) : hit3 q → hit71 q → hit146 q → False := by
  intro h3 h71 h146
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h3, h71, h146, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_147 (_rows : Prices q) : hit3 q → hit71 q → hit147 q → False := by
  intro h3 h71 h147
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h3, h71, h147, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_71_148 (_rows : Prices q) : hit3 q → hit71 q → hit148 q → False := by
  intro h3 h71 h148
  rw [hit3, cost_de, cost_q] at h3
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h3, h71, h148, _rows.nonneg 0 9, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban3_78_108_139 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit139 q → False := by
  intro h3 h78 h108 h139
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h3, h78, h108, h139, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_140 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit140 q → False := by
  intro h3 h78 h108 h140
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h3, h78, h108, h140, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_142 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit142 q → False := by
  intro h3 h78 h108 h142
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h3, h78, h108, h142, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_143 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit143 q → False := by
  intro h3 h78 h108 h143
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h3, h78, h108, h143, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_144 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit144 q → False := by
  intro h3 h78 h108 h144
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h3, h78, h108, h144, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_145 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit145 q → False := by
  intro h3 h78 h108 h145
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h3, h78, h108, h145, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban3_78_108_146 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit146 q → False := by
  intro h3 h78 h108 h146
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h3, h78, h108, h146, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_108_147 (_rows : Prices q) : hit3 q → hit78 q → hit108 q → hit147 q → False := by
  intro h3 h78 h108 h147
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h3, h78, h108, h147, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban3_78_117_139 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit139 q → False := by
  intro h3 h78 h117 h139
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h3, h78, h117, h139, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_140 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit140 q → False := by
  intro h3 h78 h117 h140
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h3, h78, h117, h140, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_141 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit141 q → False := by
  intro h3 h78 h117 h141
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h3, h78, h117, h141, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_142 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit142 q → False := by
  intro h3 h78 h117 h142
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h3, h78, h117, h142, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_143 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit143 q → False := by
  intro h3 h78 h117 h143
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h3, h78, h117, h143, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_145 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit145 q → False := by
  intro h3 h78 h117 h145
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h3, h78, h117, h145, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_146 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit146 q → False := by
  intro h3 h78 h117 h146
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h3, h78, h117, h146, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_78_117_147 (_rows : Prices q) : hit3 q → hit78 q → hit117 q → hit147 q → False := by
  intro h3 h78 h117 h147
  rw [hit3, cost_de, cost_q] at h3
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h3, h78, h117, h147, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban3_79 (_rows : Prices q) : hit3 q → hit79 q → False := by
  intro h3 h79
  rw [hit3, cost_de, cost_q] at h3
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h3, h79, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban3_108_141 (_rows : Prices q) : hit3 q → hit108 q → hit141 q → False := by
  intro h3 h108 h141
  rw [hit3, cost_de, cost_q] at h3
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h3, h108, h141, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.nonneg 0 7]

theorem ban3_108_148 (_rows : Prices q) : hit3 q → hit108 q → hit148 q → False := by
  intro h3 h108 h148
  rw [hit3, cost_de, cost_q] at h3
  rw [hit108, cost_uz, cost_d] at h108
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h3, h108, h148, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 3]

theorem ban3_117_144 (_rows : Prices q) : hit3 q → hit117 q → hit144 q → False := by
  intro h3 h117 h144
  rw [hit3, cost_de, cost_q] at h3
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h3, h117, h144, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.nonneg 0 7]

theorem ban3_117_148 (_rows : Prices q) : hit3 q → hit117 q → hit148 q → False := by
  intro h3 h117 h148
  rw [hit3, cost_de, cost_q] at h3
  rw [hit117, cost_vz, cost_d] at h117
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h3, h117, h148, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban3_137 (_rows : Prices q) : hit3 q → hit137 q → False := by
  intro h3 h137
  rw [hit3, cost_de, cost_q] at h3
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h3, h137, _rows.nonneg 0 9, _rows.nonneg 0 3]

theorem ban3_138 (_rows : Prices q) : hit3 q → hit138 q → False := by
  intro h3 h138
  rw [hit3, cost_de, cost_q] at h3
  rw [hit138, cost_wq, cost_e] at h138
  linarith only [h3, h138, _rows.nonneg 0 8, _rows.nonneg 0 3]

theorem ban4_14 (_rows : Prices q) : hit4 q → hit14 q → False := by
  intro h4 h14
  rw [hit4, cost_de, cost_u] at h4
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h4, h14, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban4_43_74 (_rows : Prices q) : hit4 q → hit43 q → hit74 q → False := by
  intro h4 h43 h74
  rw [hit4, cost_de, cost_u] at h4
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h4, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 1]

theorem ban4_56_74 (_rows : Prices q) : hit4 q → hit56 q → hit74 q → False := by
  intro h4 h56 h74
  rw [hit4, cost_de, cost_u] at h4
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h4, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban4_56_78 (_rows : Prices q) : hit4 q → hit56 q → hit78 q → False := by
  intro h4 h56 h78
  rw [hit4, cost_de, cost_u] at h4
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h4, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban4_57_74 (_rows : Prices q) : hit4 q → hit57 q → hit74 q → False := by
  intro h4 h57 h74
  rw [hit4, cost_de, cost_u] at h4
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h4, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban4_71 (_rows : Prices q) : hit4 q → hit71 q → False := by
  intro h4 h71
  rw [hit4, cost_de, cost_u] at h4
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h4, h71, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 1]

theorem ban4_78_117 (_rows : Prices q) : hit4 q → hit78 q → hit117 q → False := by
  intro h4 h78 h117
  rw [hit4, cost_de, cost_u] at h4
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h4, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban4_79 (_rows : Prices q) : hit4 q → hit79 q → False := by
  intro h4 h79
  rw [hit4, cost_de, cost_u] at h4
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h4, h79, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban4_108 (_rows : Prices q) : hit4 q → hit108 q → False := by
  intro h4 h108
  rw [hit4, cost_de, cost_u] at h4
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h4, h108, _rows.nonneg 0 9, _rows.nonneg 0 7]

theorem ban5_43_74 (_rows : Prices q) : hit5 q → hit43 q → hit74 q → False := by
  intro h5 h43 h74
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h5, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban5_55_74_117 (_rows : Prices q) : hit5 q → hit55 q → hit74 q → hit117 q → False := by
  intro h5 h55 h74 h117
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h5, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban5_56_74 (_rows : Prices q) : hit5 q → hit56 q → hit74 q → False := by
  intro h5 h56 h74
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h5, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban5_56_78 (_rows : Prices q) : hit5 q → hit56 q → hit78 q → False := by
  intro h5 h56 h78
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h5, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban5_57_74 (_rows : Prices q) : hit5 q → hit57 q → hit74 q → False := by
  intro h5 h57 h74
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h5, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban5_57_78 (_rows : Prices q) : hit5 q → hit57 q → hit78 q → False := by
  intro h5 h57 h78
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h5, h57, h78, _rows.nonneg 0 8, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban5_71 (_rows : Prices q) : hit5 q → hit71 q → False := by
  intro h5 h71
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h5, h71, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban5_78_79_180 (_rows : Prices q) : hit5 q → hit78 q → hit79 q → hit180 q → False := by
  intro h5 h78 h79 h180
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h5, h78, h79, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban5_78_108 (_rows : Prices q) : hit5 q → hit78 q → hit108 q → False := by
  intro h5 h78 h108
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h5, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban5_78_117 (_rows : Prices q) : hit5 q → hit78 q → hit117 q → False := by
  intro h5 h78 h117
  rw [hit5, cost_de, cost_ug] at h5
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h5, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban6_14 (_rows : Prices q) : hit6 q → hit14 q → False := by
  intro h6 h14
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h6, h14, _rows.nonneg 0 9, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban6_43_74 (_rows : Prices q) : hit6 q → hit43 q → hit74 q → False := by
  intro h6 h43 h74
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h6, h43, h74, _rows.nonneg 0 9, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_55_74_117 (_rows : Prices q) : hit6 q → hit55 q → hit74 q → hit117 q → False := by
  intro h6 h55 h74 h117
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h6, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_56_74 (_rows : Prices q) : hit6 q → hit56 q → hit74 q → False := by
  intro h6 h56 h74
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h6, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_56_78 (_rows : Prices q) : hit6 q → hit56 q → hit78 q → False := by
  intro h6 h56 h78
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h6, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_57_74 (_rows : Prices q) : hit6 q → hit57 q → hit74 q → False := by
  intro h6 h57 h74
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h6, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 7, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_71 (_rows : Prices q) : hit6 q → hit71 q → False := by
  intro h6 h71
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h6, h71, _rows.nonneg 0 9, _rows.nonneg 0 10]

theorem ban6_78_108 (_rows : Prices q) : hit6 q → hit78 q → hit108 q → False := by
  intro h6 h78 h108
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h6, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_78_117 (_rows : Prices q) : hit6 q → hit78 q → hit117 q → False := by
  intro h6 h78 h117
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h6, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban6_79 (_rows : Prices q) : hit6 q → hit79 q → False := by
  intro h6 h79
  rw [hit6, cost_de, cost_uv] at h6
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h6, h79, _rows.nonneg 0 9, _rows.nonneg 0 6]

theorem ban7_14 (_rows : Prices q) : hit7 q → hit14 q → False := by
  intro h7 h14
  rw [hit7, cost_de, cost_v] at h7
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h7, h14, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban7_43_74 (_rows : Prices q) : hit7 q → hit43 q → hit74 q → False := by
  intro h7 h43 h74
  rw [hit7, cost_de, cost_v] at h7
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h7, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban7_56_74 (_rows : Prices q) : hit7 q → hit56 q → hit74 q → False := by
  intro h7 h56 h74
  rw [hit7, cost_de, cost_v] at h7
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h7, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban7_56_78 (_rows : Prices q) : hit7 q → hit56 q → hit78 q → False := by
  intro h7 h56 h78
  rw [hit7, cost_de, cost_v] at h7
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h7, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban7_57_74 (_rows : Prices q) : hit7 q → hit57 q → hit74 q → False := by
  intro h7 h57 h74
  rw [hit7, cost_de, cost_v] at h7
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h7, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban7_71 (_rows : Prices q) : hit7 q → hit71 q → False := by
  intro h7 h71
  rw [hit7, cost_de, cost_v] at h7
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h7, h71, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 0]

theorem ban7_78_108 (_rows : Prices q) : hit7 q → hit78 q → hit108 q → False := by
  intro h7 h78 h108
  rw [hit7, cost_de, cost_v] at h7
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h7, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 0]

theorem ban7_79 (_rows : Prices q) : hit7 q → hit79 q → False := by
  intro h7 h79
  rw [hit7, cost_de, cost_v] at h7
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h7, h79, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban7_117 (_rows : Prices q) : hit7 q → hit117 q → False := by
  intro h7 h117
  rw [hit7, cost_de, cost_v] at h7
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h7, h117, _rows.nonneg 0 9, _rows.nonneg 0 7]

theorem ban8_43_74 (_rows : Prices q) : hit8 q → hit43 q → hit74 q → False := by
  intro h8 h43 h74
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h8, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban8_55_74_117 (_rows : Prices q) : hit8 q → hit55 q → hit74 q → hit117 q → False := by
  intro h8 h55 h74 h117
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h8, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban8_56_74 (_rows : Prices q) : hit8 q → hit56 q → hit74 q → False := by
  intro h8 h56 h74
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h8, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban8_56_78 (_rows : Prices q) : hit8 q → hit56 q → hit78 q → False := by
  intro h8 h56 h78
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h8, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban8_57_74 (_rows : Prices q) : hit8 q → hit57 q → hit74 q → False := by
  intro h8 h57 h74
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h8, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban8_57_78 (_rows : Prices q) : hit8 q → hit57 q → hit78 q → False := by
  intro h8 h57 h78
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h8, h57, h78, _rows.nonneg 0 8, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban8_71 (_rows : Prices q) : hit8 q → hit71 q → False := by
  intro h8 h71
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h8, h71, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban8_78_79_180 (_rows : Prices q) : hit8 q → hit78 q → hit79 q → hit180 q → False := by
  intro h8 h78 h79 h180
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h8, h78, h79, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban8_78_108 (_rows : Prices q) : hit8 q → hit78 q → hit108 q → False := by
  intro h8 h78 h108
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h8, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban8_78_117 (_rows : Prices q) : hit8 q → hit78 q → hit117 q → False := by
  intro h8 h78 h117
  rw [hit8, cost_de, cost_vg] at h8
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h8, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban9_13_14 (_rows : Prices q) : hit9 q → hit13 q → hit14 q → False := by
  intro h9 h13 h14
  rw [hit9, cost_de, cost_w] at h9
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h9, h13, h14, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban9_13_79 (_rows : Prices q) : hit9 q → hit13 q → hit79 q → False := by
  intro h9 h13 h79
  rw [hit9, cost_de, cost_w] at h9
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h9, h13, h79, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_43_74 (_rows : Prices q) : hit9 q → hit43 q → hit74 q → False := by
  intro h9 h43 h74
  rw [hit9, cost_de, cost_w] at h9
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h9, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_55_74_117 (_rows : Prices q) : hit9 q → hit55 q → hit74 q → hit117 q → False := by
  intro h9 h55 h74 h117
  rw [hit9, cost_de, cost_w] at h9
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h9, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_56_74 (_rows : Prices q) : hit9 q → hit56 q → hit74 q → False := by
  intro h9 h56 h74
  rw [hit9, cost_de, cost_w] at h9
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h9, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_56_78 (_rows : Prices q) : hit9 q → hit56 q → hit78 q → False := by
  intro h9 h56 h78
  rw [hit9, cost_de, cost_w] at h9
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h9, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_57_74 (_rows : Prices q) : hit9 q → hit57 q → hit74 q → False := by
  intro h9 h57 h74
  rw [hit9, cost_de, cost_w] at h9
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h9, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_71 (_rows : Prices q) : hit9 q → hit71 q → False := by
  intro h9 h71
  rw [hit9, cost_de, cost_w] at h9
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h9, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_78_108 (_rows : Prices q) : hit9 q → hit78 q → hit108 q → False := by
  intro h9 h78 h108
  rw [hit9, cost_de, cost_w] at h9
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h9, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban9_78_117 (_rows : Prices q) : hit9 q → hit78 q → hit117 q → False := by
  intro h9 h78 h117
  rw [hit9, cost_de, cost_w] at h9
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h9, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban10_13_14 (_rows : Prices q) : hit10 q → hit13 q → hit14 q → False := by
  intro h10 h13 h14
  rw [hit10, cost_de, cost_x] at h10
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h10, h13, h14, _rows.nonneg 0 9, _rows.A_uvxw_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban10_13_79 (_rows : Prices q) : hit10 q → hit13 q → hit79 q → False := by
  intro h10 h13 h79
  rw [hit10, cost_de, cost_x] at h10
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h10, h13, h79, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_43_74 (_rows : Prices q) : hit10 q → hit43 q → hit74 q → False := by
  intro h10 h43 h74
  rw [hit10, cost_de, cost_x] at h10
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h10, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_55_74_117 (_rows : Prices q) : hit10 q → hit55 q → hit74 q → hit117 q → False := by
  intro h10 h55 h74 h117
  rw [hit10, cost_de, cost_x] at h10
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h10, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_56_74 (_rows : Prices q) : hit10 q → hit56 q → hit74 q → False := by
  intro h10 h56 h74
  rw [hit10, cost_de, cost_x] at h10
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h10, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_56_78 (_rows : Prices q) : hit10 q → hit56 q → hit78 q → False := by
  intro h10 h56 h78
  rw [hit10, cost_de, cost_x] at h10
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h10, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_57_74 (_rows : Prices q) : hit10 q → hit57 q → hit74 q → False := by
  intro h10 h57 h74
  rw [hit10, cost_de, cost_x] at h10
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h10, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_71 (_rows : Prices q) : hit10 q → hit71 q → False := by
  intro h10 h71
  rw [hit10, cost_de, cost_x] at h10
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h10, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_78_108 (_rows : Prices q) : hit10 q → hit78 q → hit108 q → False := by
  intro h10 h78 h108
  rw [hit10, cost_de, cost_x] at h10
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h10, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban10_78_117 (_rows : Prices q) : hit10 q → hit78 q → hit117 q → False := by
  intro h10 h78 h117
  rw [hit10, cost_de, cost_x] at h10
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h10, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban11_13_14 (_rows : Prices q) : hit11 q → hit13 q → hit14 q → False := by
  intro h11 h13 h14
  rw [hit11, cost_de, cost_y] at h11
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  linarith only [h11, h13, h14, _rows.nonneg 0 9, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban11_13_79 (_rows : Prices q) : hit11 q → hit13 q → hit79 q → False := by
  intro h11 h13 h79
  rw [hit11, cost_de, cost_y] at h11
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit79, cost_uvq, cost_d] at h79
  linarith only [h11, h13, h79, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_43_74 (_rows : Prices q) : hit11 q → hit43 q → hit74 q → False := by
  intro h11 h43 h74
  rw [hit11, cost_de, cost_y] at h11
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h11, h43, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_55_74_117 (_rows : Prices q) : hit11 q → hit55 q → hit74 q → hit117 q → False := by
  intro h11 h55 h74 h117
  rw [hit11, cost_de, cost_y] at h11
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h11, h55, h74, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_56_74 (_rows : Prices q) : hit11 q → hit56 q → hit74 q → False := by
  intro h11 h56 h74
  rw [hit11, cost_de, cost_y] at h11
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h11, h56, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_56_78 (_rows : Prices q) : hit11 q → hit56 q → hit78 q → False := by
  intro h11 h56 h78
  rw [hit11, cost_de, cost_y] at h11
  rw [hit56, cost_qz, cost_d] at h56
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h11, h56, h78, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_57_74 (_rows : Prices q) : hit11 q → hit57 q → hit74 q → False := by
  intro h11 h57 h74
  rw [hit11, cost_de, cost_y] at h11
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h11, h57, h74, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_71 (_rows : Prices q) : hit11 q → hit71 q → False := by
  intro h11 h71
  rw [hit11, cost_de, cost_y] at h11
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h11, h71, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_78_108 (_rows : Prices q) : hit11 q → hit78 q → hit108 q → False := by
  intro h11 h78 h108
  rw [hit11, cost_de, cost_y] at h11
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h11, h78, h108, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban11_78_117 (_rows : Prices q) : hit11 q → hit78 q → hit117 q → False := by
  intro h11 h78 h117
  rw [hit11, cost_de, cost_y] at h11
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h11, h78, h117, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_13_67_71 (_rows : Prices q) : hit12 q → hit13 q → hit67 q → hit71 q → False := by
  intro h12 h13 h67 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit67, cost_qz, cost_wy] at h67
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h13, h67, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_43_74_119 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit119 q → False := by
  intro h12 h43 h74 h119
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit119, cost_vz, cost_g] at h119
  linarith only [h12, h43, h74, h119, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban12_43_74_120 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit120 q → False := by
  intro h12 h43 h74 h120
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit120, cost_vz, cost_p] at h120
  linarith only [h12, h43, h74, h120, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_43_74_122 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit122 q → False := by
  intro h12 h43 h74 h122
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit122, cost_vz, cost_u] at h122
  linarith only [h12, h43, h74, h122, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_43_74_123 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit123 q → False := by
  intro h12 h43 h74 h123
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit123, cost_vz, cost_w] at h123
  linarith only [h12, h43, h74, h123, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_43_74_124 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit124 q → False := by
  intro h12 h43 h74 h124
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit124, cost_vz, cost_x] at h124
  linarith only [h12, h43, h74, h124, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_43_74_125 (_rows : Prices q) : hit12 q → hit43 q → hit74 q → hit125 q → False := by
  intro h12 h43 h74 h125
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit125, cost_vz, cost_y] at h125
  linarith only [h12, h43, h74, h125, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_43_121 (_rows : Prices q) : hit12 q → hit43 q → hit121 q → False := by
  intro h12 h43 h121
  rw [hit12, cost_de, cost_z] at h12
  rw [hit43, cost_qe, cost_d] at h43
  rw [hit121, cost_vz, cost_q] at h121
  linarith only [h12, h43, h121, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban12_56 (_rows : Prices q) : hit12 q → hit56 q → False := by
  intro h12 h56
  rw [hit12, cost_de, cost_z] at h12
  rw [hit56, cost_qz, cost_d] at h56
  linarith only [h12, h56, _rows.nonneg 0 9, _rows.nonneg 0 6]

theorem ban12_57 (_rows : Prices q) : hit12 q → hit57 q → False := by
  intro h12 h57
  rw [hit12, cost_de, cost_z] at h12
  rw [hit57, cost_qz, cost_e] at h57
  linarith only [h12, h57, _rows.nonneg 0 8, _rows.nonneg 0 6]

theorem ban12_58_71 (_rows : Prices q) : hit12 q → hit58 q → hit71 q → False := by
  intro h12 h58 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit58, cost_qz, cost_g] at h58
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h58, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban12_59_71 (_rows : Prices q) : hit12 q → hit59 q → hit71 q → False := by
  intro h12 h59 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit59, cost_qz, cost_p] at h59
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h59, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_60_71 (_rows : Prices q) : hit12 q → hit60 q → hit71 q → False := by
  intro h12 h60 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit60, cost_qz, cost_u] at h60
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h60, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_61_71 (_rows : Prices q) : hit12 q → hit61 q → hit71 q → False := by
  intro h12 h61 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit61, cost_qz, cost_ug] at h61
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h61, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban12_62_71 (_rows : Prices q) : hit12 q → hit62 q → hit71 q → False := by
  intro h12 h62 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit62, cost_qz, cost_uv] at h62
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h62, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_63_71 (_rows : Prices q) : hit12 q → hit63 q → hit71 q → False := by
  intro h12 h63 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit63, cost_qz, cost_v] at h63
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h63, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_64_71 (_rows : Prices q) : hit12 q → hit64 q → hit71 q → False := by
  intro h12 h64 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit64, cost_qz, cost_vg] at h64
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h64, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban12_65_71 (_rows : Prices q) : hit12 q → hit65 q → hit71 q → False := by
  intro h12 h65 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit65, cost_qz, cost_w] at h65
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h65, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_66_71 (_rows : Prices q) : hit12 q → hit66 q → hit71 q → False := by
  intro h12 h66 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h66, h71, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_68_71 (_rows : Prices q) : hit12 q → hit68 q → hit71 q → False := by
  intro h12 h68 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit68, cost_qz, cost_x] at h68
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h68, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_69_71 (_rows : Prices q) : hit12 q → hit69 q → hit71 q → False := by
  intro h12 h69 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit69, cost_qz, cost_y] at h69
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h69, h71, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_70_71 (_rows : Prices q) : hit12 q → hit70 q → hit71 q → False := by
  intro h12 h70 h71
  rw [hit12, cost_de, cost_z] at h12
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit71, cost_uvg, cost_d] at h71
  linarith only [h12, h70, h71, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_71_82_175 (_rows : Prices q) : hit12 q → hit71 q → hit82 q → hit175 q → False := by
  intro h12 h71 h82 h175
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit82, cost_uvq, cost_p] at h82
  rw [hit175, cost_zg, cost_uq] at h175
  linarith only [h12, h71, h82, h175, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_82_180 (_rows : Prices q) : hit12 q → hit71 q → hit82 q → hit180 q → False := by
  intro h12 h71 h82 h180
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit82, cost_uvq, cost_p] at h82
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h12, h71, h82, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_110 (_rows : Prices q) : hit12 q → hit71 q → hit110 q → False := by
  intro h12 h71 h110
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit110, cost_uz, cost_g] at h110
  linarith only [h12, h71, h110, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban12_71_111 (_rows : Prices q) : hit12 q → hit71 q → hit111 q → False := by
  intro h12 h71 h111
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit111, cost_uz, cost_p] at h111
  linarith only [h12, h71, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_112_139 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit139 q → False := by
  intro h12 h71 h112 h139
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h12, h71, h112, h139, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_140 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit140 q → False := by
  intro h12 h71 h112 h140
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h12, h71, h112, h140, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_142 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit142 q → False := by
  intro h12 h71 h112 h142
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h12, h71, h112, h142, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_143 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit143 q → False := by
  intro h12 h71 h112 h143
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h12, h71, h112, h143, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_144 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit144 q → False := by
  intro h12 h71 h112 h144
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h12, h71, h112, h144, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_145 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit145 q → False := by
  intro h12 h71 h112 h145
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h12, h71, h112, h145, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_146 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit146 q → False := by
  intro h12 h71 h112 h146
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h12, h71, h112, h146, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_112_147 (_rows : Prices q) : hit12 q → hit71 q → hit112 q → hit147 q → False := by
  intro h12 h71 h112 h147
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h12, h71, h112, h147, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_113 (_rows : Prices q) : hit12 q → hit71 q → hit113 q → False := by
  intro h12 h71 h113
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit113, cost_uz, cost_v] at h113
  linarith only [h12, h71, h113, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_114 (_rows : Prices q) : hit12 q → hit71 q → hit114 q → False := by
  intro h12 h71 h114
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit114, cost_uz, cost_w] at h114
  linarith only [h12, h71, h114, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_71_115 (_rows : Prices q) : hit12 q → hit71 q → hit115 q → False := by
  intro h12 h71 h115
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit115, cost_uz, cost_x] at h115
  linarith only [h12, h71, h115, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_116 (_rows : Prices q) : hit12 q → hit71 q → hit116 q → False := by
  intro h12 h71 h116
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit116, cost_uz, cost_y] at h116
  linarith only [h12, h71, h116, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_71_119 (_rows : Prices q) : hit12 q → hit71 q → hit119 q → False := by
  intro h12 h71 h119
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit119, cost_vz, cost_g] at h119
  linarith only [h12, h71, h119, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban12_71_120 (_rows : Prices q) : hit12 q → hit71 q → hit120 q → False := by
  intro h12 h71 h120
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit120, cost_vz, cost_p] at h120
  linarith only [h12, h71, h120, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_121_139 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit139 q → False := by
  intro h12 h71 h121 h139
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h12, h71, h121, h139, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_140 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit140 q → False := by
  intro h12 h71 h121 h140
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h12, h71, h121, h140, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_141 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit141 q → False := by
  intro h12 h71 h121 h141
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h12, h71, h121, h141, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban12_71_121_142 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit142 q → False := by
  intro h12 h71 h121 h142
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h12, h71, h121, h142, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_143 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit143 q → False := by
  intro h12 h71 h121 h143
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h12, h71, h121, h143, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_145 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit145 q → False := by
  intro h12 h71 h121 h145
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h12, h71, h121, h145, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_146 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit146 q → False := by
  intro h12 h71 h121 h146
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h12, h71, h121, h146, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_121_147 (_rows : Prices q) : hit12 q → hit71 q → hit121 q → hit147 q → False := by
  intro h12 h71 h121 h147
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h12, h71, h121, h147, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_122 (_rows : Prices q) : hit12 q → hit71 q → hit122 q → False := by
  intro h12 h71 h122
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit122, cost_vz, cost_u] at h122
  linarith only [h12, h71, h122, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_123 (_rows : Prices q) : hit12 q → hit71 q → hit123 q → False := by
  intro h12 h71 h123
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit123, cost_vz, cost_w] at h123
  linarith only [h12, h71, h123, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_71_124 (_rows : Prices q) : hit12 q → hit71 q → hit124 q → False := by
  intro h12 h71 h124
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit124, cost_vz, cost_x] at h124
  linarith only [h12, h71, h124, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_125 (_rows : Prices q) : hit12 q → hit71 q → hit125 q → False := by
  intro h12 h71 h125
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit125, cost_vz, cost_y] at h125
  linarith only [h12, h71, h125, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban12_71_138 (_rows : Prices q) : hit12 q → hit71 q → hit138 q → False := by
  intro h12 h71 h138
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit138, cost_wq, cost_e] at h138
  linarith only [h12, h71, h138, _rows.nonneg 0 6, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_172 (_rows : Prices q) : hit12 q → hit71 q → hit172 q → False := by
  intro h12 h71 h172
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit172, cost_zg, cost_p] at h172
  linarith only [h12, h71, h172, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_173 (_rows : Prices q) : hit12 q → hit71 q → hit173 q → False := by
  intro h12 h71 h173
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit173, cost_zg, cost_q] at h173
  linarith only [h12, h71, h173, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban12_71_174 (_rows : Prices q) : hit12 q → hit71 q → hit174 q → False := by
  intro h12 h71 h174
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit174, cost_zg, cost_u] at h174
  linarith only [h12, h71, h174, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_176 (_rows : Prices q) : hit12 q → hit71 q → hit176 q → False := by
  intro h12 h71 h176
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit176, cost_zg, cost_uvxw] at h176
  linarith only [h12, h71, h176, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban12_71_177 (_rows : Prices q) : hit12 q → hit71 q → hit177 q → False := by
  intro h12 h71 h177
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit177, cost_zg, cost_uw] at h177
  linarith only [h12, h71, h177, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_71_178 (_rows : Prices q) : hit12 q → hit71 q → hit178 q → False := by
  intro h12 h71 h178
  rw [hit12, cost_de, cost_z] at h12
  rw [hit71, cost_uvg, cost_d] at h71
  rw [hit178, cost_zg, cost_v] at h178
  linarith only [h12, h71, h178, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban12_79_175 (_rows : Prices q) : hit12 q → hit79 q → hit175 q → False := by
  intro h12 h79 h175
  rw [hit12, cost_de, cost_z] at h12
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit175, cost_zg, cost_uq] at h175
  linarith only [h12, h79, h175, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 1]

theorem ban12_79_180 (_rows : Prices q) : hit12 q → hit79 q → hit180 q → False := by
  intro h12 h79 h180
  rw [hit12, cost_de, cost_z] at h12
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h12, h79, h180, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban12_108 (_rows : Prices q) : hit12 q → hit108 q → False := by
  intro h12 h108
  rw [hit12, cost_de, cost_z] at h12
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h12, h108, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban12_109 (_rows : Prices q) : hit12 q → hit109 q → False := by
  intro h12 h109
  rw [hit12, cost_de, cost_z] at h12
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h12, h109, _rows.nonneg 0 8, _rows.nonneg 0 0]

theorem ban12_112_137 (_rows : Prices q) : hit12 q → hit112 q → hit137 q → False := by
  intro h12 h112 h137
  rw [hit12, cost_de, cost_z] at h12
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h12, h112, h137, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 3]

theorem ban12_117 (_rows : Prices q) : hit12 q → hit117 q → False := by
  intro h12 h117
  rw [hit12, cost_de, cost_z] at h12
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h12, h117, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban12_118 (_rows : Prices q) : hit12 q → hit118 q → False := by
  intro h12 h118
  rw [hit12, cost_de, cost_z] at h12
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h12, h118, _rows.nonneg 0 8, _rows.nonneg 0 1]

theorem ban12_121_137 (_rows : Prices q) : hit12 q → hit121 q → hit137 q → False := by
  intro h12 h121 h137
  rw [hit12, cost_de, cost_z] at h12
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h12, h121, h137, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban12_170 (_rows : Prices q) : hit12 q → hit170 q → False := by
  intro h12 h170
  rw [hit12, cost_de, cost_z] at h12
  rw [hit170, cost_zg, cost_d] at h170
  linarith only [h12, h170, _rows.nonneg 0 9, _rows.nonneg 0 10]

theorem ban12_171 (_rows : Prices q) : hit12 q → hit171 q → False := by
  intro h12 h171
  rw [hit12, cost_de, cost_z] at h12
  rw [hit171, cost_zg, cost_e] at h171
  linarith only [h12, h171, _rows.nonneg 0 8, _rows.nonneg 0 10]

theorem ban13_14_66_74 (_rows : Prices q) : hit13 q → hit14 q → hit66 q → hit74 q → False := by
  intro h13 h14 h66 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h14, h66, h74, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban13_14_66_78 (_rows : Prices q) : hit13 q → hit14 q → hit66 q → hit78 q → False := by
  intro h13 h14 h66 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h14, h66, h78, _rows.nonneg 0 6, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban13_14_70_74 (_rows : Prices q) : hit13 q → hit14 q → hit70 q → hit74 q → False := by
  intro h13 h14 h70 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h14, h70, h74, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_14_70_78 (_rows : Prices q) : hit13 q → hit14 q → hit70 q → hit78 q → False := by
  intro h13 h14 h70 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h14, h70, h78, _rows.nonneg 0 6, _rows.capA 8, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_14_80 (_rows : Prices q) : hit13 q → hit14 q → hit80 q → False := by
  intro h13 h14 h80
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit80, cost_uvq, cost_e] at h80
  linarith only [h13, h14, h80, _rows.nonneg 0 6, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban13_14_127 (_rows : Prices q) : hit13 q → hit14 q → hit127 q → False := by
  intro h13 h14 h127
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit127, cost_wpz, cost_e] at h127
  linarith only [h13, h14, h127, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.capA 8, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_15 (_rows : Prices q) : hit13 q → hit15 q → False := by
  intro h13 h15
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit15, cost_pe, cost_g] at h15
  linarith only [h13, h15, _rows.nonneg 0 9, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_16_66 (_rows : Prices q) : hit13 q → hit16 q → hit66 q → False := by
  intro h13 h16 h66
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit66, cost_qz, cost_we] at h66
  linarith only [h13, h16, h66, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_pg_uvxw]

theorem ban13_16_70 (_rows : Prices q) : hit13 q → hit16 q → hit70 q → False := by
  intro h13 h16 h70
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit70, cost_qz, cost_ye] at h70
  linarith only [h13, h16, h70, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_16_127 (_rows : Prices q) : hit13 q → hit16 q → hit127 q → False := by
  intro h13 h16 h127
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit127, cost_wpz, cost_e] at h127
  linarith only [h13, h16, h127, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_18_66_74 (_rows : Prices q) : hit13 q → hit18 q → hit66 q → hit74 q → False := by
  intro h13 h18 h66 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h18, h66, h74, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban13_18_66_78 (_rows : Prices q) : hit13 q → hit18 q → hit66 q → hit78 q → False := by
  intro h13 h18 h66 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h18, h66, h78, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban13_18_70_74 (_rows : Prices q) : hit13 q → hit18 q → hit70 q → hit74 q → False := by
  intro h13 h18 h70 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h18, h70, h74, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban13_18_70_78 (_rows : Prices q) : hit13 q → hit18 q → hit70 q → hit78 q → False := by
  intro h13 h18 h70 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h18, h70, h78, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban13_18_80 (_rows : Prices q) : hit13 q → hit18 q → hit80 q → False := by
  intro h13 h18 h80
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit80, cost_uvq, cost_e] at h80
  linarith only [h13, h18, h80, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_18_109 (_rows : Prices q) : hit13 q → hit18 q → hit109 q → False := by
  intro h13 h18 h109
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h13, h18, h109, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_18_127 (_rows : Prices q) : hit13 q → hit18 q → hit127 q → False := by
  intro h13 h18 h127
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit127, cost_wpz, cost_e] at h127
  linarith only [h13, h18, h127, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_21_66_74 (_rows : Prices q) : hit13 q → hit21 q → hit66 q → hit74 q → False := by
  intro h13 h21 h66 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h21, h66, h74, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_pg_uvxw]

theorem ban13_21_66_78 (_rows : Prices q) : hit13 q → hit21 q → hit66 q → hit78 q → False := by
  intro h13 h21 h66 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit66, cost_qz, cost_we] at h66
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h21, h66, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban13_21_70_74 (_rows : Prices q) : hit13 q → hit21 q → hit70 q → hit74 q → False := by
  intro h13 h21 h70 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h21, h70, h74, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban13_21_70_78 (_rows : Prices q) : hit13 q → hit21 q → hit70 q → hit78 q → False := by
  intro h13 h21 h70 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h21, h70, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_uvxw_py, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban13_21_80 (_rows : Prices q) : hit13 q → hit21 q → hit80 q → False := by
  intro h13 h21 h80
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit80, cost_uvq, cost_e] at h80
  linarith only [h13, h21, h80, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_21_118 (_rows : Prices q) : hit13 q → hit21 q → hit118 q → False := by
  intro h13 h21 h118
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h13, h21, h118, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_21_127 (_rows : Prices q) : hit13 q → hit21 q → hit127 q → False := by
  intro h13 h21 h127
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit127, cost_wpz, cost_e] at h127
  linarith only [h13, h21, h127, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_22 (_rows : Prices q) : hit13 q → hit22 q → False := by
  intro h13 h22
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit22, cost_pe, cost_w] at h22
  linarith only [h13, h22, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban13_23 (_rows : Prices q) : hit13 q → hit23 q → False := by
  intro h13 h23
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit23, cost_pe, cost_x] at h23
  linarith only [h13, h23, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban13_24 (_rows : Prices q) : hit13 q → hit24 q → False := by
  intro h13 h24
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit24, cost_pe, cost_y] at h24
  linarith only [h13, h24, _rows.nonneg 0 9, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_25_66 (_rows : Prices q) : hit13 q → hit25 q → hit66 q → False := by
  intro h13 h25 h66
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit66, cost_qz, cost_we] at h66
  linarith only [h13, h25, h66, _rows.nonneg 0 6, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban13_25_70 (_rows : Prices q) : hit13 q → hit25 q → hit70 q → False := by
  intro h13 h25 h70
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit70, cost_qz, cost_ye] at h70
  linarith only [h13, h25, h70, _rows.nonneg 0 6, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_25_80 (_rows : Prices q) : hit13 q → hit25 q → hit80 q → False := by
  intro h13 h25 h80
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit80, cost_uvq, cost_e] at h80
  linarith only [h13, h25, h80, _rows.nonneg 0 6, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban13_38 (_rows : Prices q) : hit13 q → hit38 q → False := by
  intro h13 h38
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit38, cost_pg, cost_wy] at h38
  linarith only [h13, h38, _rows.nonneg 0 2, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_67_74 (_rows : Prices q) : hit13 q → hit67 q → hit74 q → False := by
  intro h13 h67 h74
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit67, cost_qz, cost_wy] at h67
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h13, h67, h74, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_67_78 (_rows : Prices q) : hit13 q → hit67 q → hit78 q → False := by
  intro h13 h67 h78
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit67, cost_qz, cost_wy] at h67
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h13, h67, h78, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_81 (_rows : Prices q) : hit13 q → hit81 q → False := by
  intro h13 h81
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit81, cost_uvq, cost_g] at h81
  linarith only [h13, h81, _rows.nonneg 0 6]

theorem ban13_83 (_rows : Prices q) : hit13 q → hit83 q → False := by
  intro h13 h83
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit83, cost_uvq, cost_w] at h83
  linarith only [h13, h83, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban13_84 (_rows : Prices q) : hit13 q → hit84 q → False := by
  intro h13 h84
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit84, cost_uvq, cost_x] at h84
  linarith only [h13, h84, _rows.nonneg 0 6, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban13_85 (_rows : Prices q) : hit13 q → hit85 q → False := by
  intro h13 h85
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit85, cost_uvq, cost_y] at h85
  linarith only [h13, h85, _rows.nonneg 0 6, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban13_128 (_rows : Prices q) : hit13 q → hit128 q → False := by
  intro h13 h128
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit128, cost_wpz, cost_g] at h128
  linarith only [h13, h128, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_135 (_rows : Prices q) : hit13 q → hit135 q → False := by
  intro h13 h135
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit135, cost_wpz, cost_x] at h135
  linarith only [h13, h135, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_pg_uvxw]

theorem ban13_136 (_rows : Prices q) : hit13 q → hit136 q → False := by
  intro h13 h136
  rw [hit13, cost_g, cost_uv] at h13
  rw [hit136, cost_wpz, cost_y] at h136
  linarith only [h13, h136, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban14_72 (_rows : Prices q) : hit14 q → hit72 q → False := by
  intro h14 h72
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h14, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban14_78_109 (_rows : Prices q) : hit14 q → hit78 q → hit109 q → False := by
  intro h14 h78 h109
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h14, h78, h109, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban14_78_118 (_rows : Prices q) : hit14 q → hit78 q → hit118 q → False := by
  intro h14 h78 h118
  rw [hit14, cost_pe, cost_d] at h14
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h14, h78, h118, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban15_72 (_rows : Prices q) : hit15 q → hit72 q → False := by
  intro h15 h72
  rw [hit15, cost_pe, cost_g] at h15
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h15, h72, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban16_57 (_rows : Prices q) : hit16 q → hit57 q → False := by
  intro h16 h57
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit57, cost_qz, cost_e] at h57
  linarith only [h16, h57, _rows.nonneg 0 4, _rows.nonneg 0 7]

theorem ban16_72 (_rows : Prices q) : hit16 q → hit72 q → False := by
  intro h16 h72
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h16, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban16_78_109 (_rows : Prices q) : hit16 q → hit78 q → hit109 q → False := by
  intro h16 h78 h109
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h16, h78, h109, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban16_78_118 (_rows : Prices q) : hit16 q → hit78 q → hit118 q → False := by
  intro h16 h78 h118
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h16, h78, h118, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban16_80 (_rows : Prices q) : hit16 q → hit80 q → False := by
  intro h16 h80
  rw [hit16, cost_pe, cost_q] at h16
  rw [hit80, cost_uvq, cost_e] at h80
  linarith only [h16, h80, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pe, cost_u] at h17
  linarith only [h17, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban18_57_78 (_rows : Prices q) : hit18 q → hit57 q → hit78 q → False := by
  intro h18 h57 h78
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h18, h57, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban18_72 (_rows : Prices q) : hit18 q → hit72 q → False := by
  intro h18 h72
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h18, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban18_78_118 (_rows : Prices q) : hit18 q → hit78 q → hit118 q → False := by
  intro h18 h78 h118
  rw [hit18, cost_pe, cost_ug] at h18
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h18, h78, h118, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_pe, cost_uv] at h19
  linarith only [h19, _rows.nonneg 0 9, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pe, cost_v] at h20
  linarith only [h20, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_57_78 (_rows : Prices q) : hit21 q → hit57 q → hit78 q → False := by
  intro h21 h57 h78
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit57, cost_qz, cost_e] at h57
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h21, h57, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban21_72 (_rows : Prices q) : hit21 q → hit72 q → False := by
  intro h21 h72
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h21, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban21_78_109 (_rows : Prices q) : hit21 q → hit78 q → hit109 q → False := by
  intro h21 h78 h109
  rw [hit21, cost_pe, cost_vg] at h21
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h21, h78, h109, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban22_72 (_rows : Prices q) : hit22 q → hit72 q → False := by
  intro h22 h72
  rw [hit22, cost_pe, cost_w] at h22
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h22, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban23_72 (_rows : Prices q) : hit23 q → hit72 q → False := by
  intro h23 h72
  rw [hit23, cost_pe, cost_x] at h23
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h23, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 9, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban24_72 (_rows : Prices q) : hit24 q → hit72 q → False := by
  intro h24 h72
  rw [hit24, cost_pe, cost_y] at h24
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h24, h72, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban25_57 (_rows : Prices q) : hit25 q → hit57 q → False := by
  intro h25 h57
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit57, cost_qz, cost_e] at h57
  linarith only [h25, h57, _rows.nonneg 0 4, _rows.nonneg 0 6]

theorem ban25_72 (_rows : Prices q) : hit25 q → hit72 q → False := by
  intro h25 h72
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit72, cost_uvg, cost_e] at h72
  linarith only [h25, h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban25_109 (_rows : Prices q) : hit25 q → hit109 q → False := by
  intro h25 h109
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h25, h109, _rows.nonneg 0 4, _rows.nonneg 0 0]

theorem ban25_118 (_rows : Prices q) : hit25 q → hit118 q → False := by
  intro h25 h118
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h25, h118, _rows.nonneg 0 4, _rows.nonneg 0 1]

theorem ban25_127 (_rows : Prices q) : hit25 q → hit127 q → False := by
  intro h25 h127
  rw [hit25, cost_pe, cost_z] at h25
  rw [hit127, cost_wpz, cost_e] at h127
  linarith only [h25, h127, _rows.nonneg 0 4, _rows.nonneg 0 3]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pg, cost_d] at h26
  linarith only [h26, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_pg, cost_e] at h27
  linarith only [h27, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_pg, cost_q] at h28
  linarith only [h28, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_pg, cost_u] at h29
  linarith only [h29, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_pg, cost_uv] at h30
  linarith only [h30, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_pg, cost_uw] at h31
  linarith only [h31, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban32_108 (_rows : Prices q) : hit32 q → hit108 q → False := by
  intro h32 h108
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit108, cost_uz, cost_d] at h108
  linarith only [h32, h108, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban32_109 (_rows : Prices q) : hit32 q → hit109 q → False := by
  intro h32 h109
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h32, h109, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban32_110 (_rows : Prices q) : hit32 q → hit110 q → False := by
  intro h32 h110
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit110, cost_uz, cost_g] at h110
  linarith only [h32, h110, _rows.nonneg 0 4]

theorem ban32_111 (_rows : Prices q) : hit32 q → hit111 q → False := by
  intro h32 h111
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit111, cost_uz, cost_p] at h111
  linarith only [h32, h111, _rows.nonneg 0 10]

theorem ban32_112 (_rows : Prices q) : hit32 q → hit112 q → False := by
  intro h32 h112
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit112, cost_uz, cost_q] at h112
  linarith only [h32, h112, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban32_113 (_rows : Prices q) : hit32 q → hit113 q → False := by
  intro h32 h113
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit113, cost_uz, cost_v] at h113
  linarith only [h32, h113, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban32_114 (_rows : Prices q) : hit32 q → hit114 q → False := by
  intro h32 h114
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit114, cost_uz, cost_w] at h114
  linarith only [h32, h114, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban32_115 (_rows : Prices q) : hit32 q → hit115 q → False := by
  intro h32 h115
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit115, cost_uz, cost_x] at h115
  linarith only [h32, h115, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban32_116 (_rows : Prices q) : hit32 q → hit116 q → False := by
  intro h32 h116
  rw [hit32, cost_pg, cost_uz] at h32
  rw [hit116, cost_uz, cost_y] at h116
  linarith only [h32, h116, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_pg, cost_v] at h33
  linarith only [h33, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_pg, cost_vw] at h34
  linarith only [h34, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_pg, cost_vy] at h35
  linarith only [h35, _rows.nonneg 0 0, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban36_117 (_rows : Prices q) : hit36 q → hit117 q → False := by
  intro h36 h117
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit117, cost_vz, cost_d] at h117
  linarith only [h36, h117, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban36_118 (_rows : Prices q) : hit36 q → hit118 q → False := by
  intro h36 h118
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h36, h118, _rows.capA 9, _rows.A_pg_uvxw]

theorem ban36_119 (_rows : Prices q) : hit36 q → hit119 q → False := by
  intro h36 h119
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit119, cost_vz, cost_g] at h119
  linarith only [h36, h119, _rows.nonneg 0 4]

theorem ban36_120 (_rows : Prices q) : hit36 q → hit120 q → False := by
  intro h36 h120
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit120, cost_vz, cost_p] at h120
  linarith only [h36, h120, _rows.nonneg 0 10]

theorem ban36_121 (_rows : Prices q) : hit36 q → hit121 q → False := by
  intro h36 h121
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit121, cost_vz, cost_q] at h121
  linarith only [h36, h121, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban36_122 (_rows : Prices q) : hit36 q → hit122 q → False := by
  intro h36 h122
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit122, cost_vz, cost_u] at h122
  linarith only [h36, h122, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban36_123 (_rows : Prices q) : hit36 q → hit123 q → False := by
  intro h36 h123
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit123, cost_vz, cost_w] at h123
  linarith only [h36, h123, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban36_124 (_rows : Prices q) : hit36 q → hit124 q → False := by
  intro h36 h124
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit124, cost_vz, cost_x] at h124
  linarith only [h36, h124, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban36_125 (_rows : Prices q) : hit36 q → hit125 q → False := by
  intro h36 h125
  rw [hit36, cost_pg, cost_vz] at h36
  rw [hit125, cost_vz, cost_y] at h125
  linarith only [h36, h125, _rows.nonneg 0 4, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_pg, cost_w] at h37
  linarith only [h37, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban39_176 (_rows : Prices q) : hit39 q → hit176 q → False := by
  intro h39 h176
  rw [hit39, cost_pg, cost_wz] at h39
  rw [hit176, cost_zg, cost_uvxw] at h176
  linarith only [h39, h176, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_pg, cost_x] at h40
  linarith only [h40, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_pg, cost_y] at h41
  linarith only [h41, _rows.nonneg 0 4, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_pg, cost_z] at h42
  linarith only [h42, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban44_74 (_rows : Prices q) : hit44 q → hit74 q → False := by
  intro h44 h74
  rw [hit44, cost_qe, cost_g] at h44
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h44, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban45_74 (_rows : Prices q) : hit45 q → hit74 q → False := by
  intro h45 h74
  rw [hit45, cost_qe, cost_p] at h45
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h45, h74, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban46_74 (_rows : Prices q) : hit46 q → hit74 q → False := by
  intro h46 h74
  rw [hit46, cost_qe, cost_u] at h46
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h46, h74, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban47_74 (_rows : Prices q) : hit47 q → hit74 q → False := by
  intro h47 h74
  rw [hit47, cost_qe, cost_uvw] at h47
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h47, h74, _rows.nonneg 0 9, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban48_74_126 (_rows : Prices q) : hit48 q → hit74 q → hit126 q → False := by
  intro h48 h74 h126
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h48, h74, h126, _rows.nonneg 0 9, _rows.capA 8, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban48_74_131 (_rows : Prices q) : hit48 q → hit74 q → hit131 q → False := by
  intro h48 h74 h131
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h48, h74, h131, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban48_74_134 (_rows : Prices q) : hit48 q → hit74 q → hit134 q → False := by
  intro h48 h74 h134
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h48, h74, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban48_129 (_rows : Prices q) : hit48 q → hit129 q → False := by
  intro h48 h129
  rw [hit48, cost_qe, cost_uvz] at h48
  rw [hit129, cost_wpz, cost_q] at h129
  linarith only [h48, h129, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban49_74_126 (_rows : Prices q) : hit49 q → hit74 q → hit126 q → False := by
  intro h49 h74 h126
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h49, h74, h126, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban49_74_131 (_rows : Prices q) : hit49 q → hit74 q → hit131 q → False := by
  intro h49 h74 h131
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h49, h74, h131, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban49_74_134 (_rows : Prices q) : hit49 q → hit74 q → hit134 q → False := by
  intro h49 h74 h134
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h49, h74, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban49_129 (_rows : Prices q) : hit49 q → hit129 q → False := by
  intro h49 h129
  rw [hit49, cost_qe, cost_uwz] at h49
  rw [hit129, cost_wpz, cost_q] at h129
  linarith only [h49, h129, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban50_74 (_rows : Prices q) : hit50 q → hit74 q → False := by
  intro h50 h74
  rw [hit50, cost_qe, cost_v] at h50
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h50, h74, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.nonneg 0 0]

theorem ban51_74_126 (_rows : Prices q) : hit51 q → hit74 q → hit126 q → False := by
  intro h51 h74 h126
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit126, cost_wpz, cost_d] at h126
  linarith only [h51, h74, h126, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.capA 8, _rows.A_pg_uvxw]

theorem ban51_74_131 (_rows : Prices q) : hit51 q → hit74 q → hit131 q → False := by
  intro h51 h74 h131
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit131, cost_wpz, cost_ug] at h131
  linarith only [h51, h74, h131, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban51_74_134 (_rows : Prices q) : hit51 q → hit74 q → hit134 q → False := by
  intro h51 h74 h134
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit134, cost_wpz, cost_vg] at h134
  linarith only [h51, h74, h134, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban51_129 (_rows : Prices q) : hit51 q → hit129 q → False := by
  intro h51 h129
  rw [hit51, cost_qe, cost_vwz] at h51
  rw [hit129, cost_wpz, cost_q] at h129
  linarith only [h51, h129, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban52_74 (_rows : Prices q) : hit52 q → hit74 q → False := by
  intro h52 h74
  rw [hit52, cost_qe, cost_w] at h52
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h52, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban53_74 (_rows : Prices q) : hit53 q → hit74 q → False := by
  intro h53 h74
  rw [hit53, cost_qe, cost_x] at h53
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h53, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban54_74 (_rows : Prices q) : hit54 q → hit74 q → False := by
  intro h54 h74
  rw [hit54, cost_qe, cost_y] at h54
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h54, h74, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban55_74_110 (_rows : Prices q) : hit55 q → hit74 q → hit110 q → False := by
  intro h55 h74 h110
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit110, cost_uz, cost_g] at h110
  linarith only [h55, h74, h110, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban55_74_111 (_rows : Prices q) : hit55 q → hit74 q → hit111 q → False := by
  intro h55 h74 h111
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit111, cost_uz, cost_p] at h111
  linarith only [h55, h74, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban55_74_113 (_rows : Prices q) : hit55 q → hit74 q → hit113 q → False := by
  intro h55 h74 h113
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit113, cost_uz, cost_v] at h113
  linarith only [h55, h74, h113, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban55_74_114 (_rows : Prices q) : hit55 q → hit74 q → hit114 q → False := by
  intro h55 h74 h114
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit114, cost_uz, cost_w] at h114
  linarith only [h55, h74, h114, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban55_74_115 (_rows : Prices q) : hit55 q → hit74 q → hit115 q → False := by
  intro h55 h74 h115
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit115, cost_uz, cost_x] at h115
  linarith only [h55, h74, h115, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban55_74_116 (_rows : Prices q) : hit55 q → hit74 q → hit116 q → False := by
  intro h55 h74 h116
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit116, cost_uz, cost_y] at h116
  linarith only [h55, h74, h116, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban55_74_119 (_rows : Prices q) : hit55 q → hit74 q → hit119 q → False := by
  intro h55 h74 h119
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit119, cost_vz, cost_g] at h119
  linarith only [h55, h74, h119, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban55_74_120 (_rows : Prices q) : hit55 q → hit74 q → hit120 q → False := by
  intro h55 h74 h120
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit120, cost_vz, cost_p] at h120
  linarith only [h55, h74, h120, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban55_74_122 (_rows : Prices q) : hit55 q → hit74 q → hit122 q → False := by
  intro h55 h74 h122
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit122, cost_vz, cost_u] at h122
  linarith only [h55, h74, h122, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban55_74_123 (_rows : Prices q) : hit55 q → hit74 q → hit123 q → False := by
  intro h55 h74 h123
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit123, cost_vz, cost_w] at h123
  linarith only [h55, h74, h123, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban55_74_124 (_rows : Prices q) : hit55 q → hit74 q → hit124 q → False := by
  intro h55 h74 h124
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit124, cost_vz, cost_x] at h124
  linarith only [h55, h74, h124, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban55_74_125 (_rows : Prices q) : hit55 q → hit74 q → hit125 q → False := by
  intro h55 h74 h125
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit125, cost_vz, cost_y] at h125
  linarith only [h55, h74, h125, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban55_109 (_rows : Prices q) : hit55 q → hit109 q → False := by
  intro h55 h109
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit109, cost_uz, cost_e] at h109
  linarith only [h55, h109, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban55_112 (_rows : Prices q) : hit55 q → hit112 q → False := by
  intro h55 h112
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit112, cost_uz, cost_q] at h112
  linarith only [h55, h112, _rows.nonneg 0 9, _rows.nonneg 0 0]

theorem ban55_118 (_rows : Prices q) : hit55 q → hit118 q → False := by
  intro h55 h118
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit118, cost_vz, cost_e] at h118
  linarith only [h55, h118, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban55_121 (_rows : Prices q) : hit55 q → hit121 q → False := by
  intro h55 h121
  rw [hit55, cost_qe, cost_z] at h55
  rw [hit121, cost_vz, cost_q] at h121
  linarith only [h55, h121, _rows.nonneg 0 9, _rows.nonneg 0 1]

theorem ban58_74 (_rows : Prices q) : hit58 q → hit74 q → False := by
  intro h58 h74
  rw [hit58, cost_qz, cost_g] at h58
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h58, h74, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban58_78 (_rows : Prices q) : hit58 q → hit78 q → False := by
  intro h58 h78
  rw [hit58, cost_qz, cost_g] at h58
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h58, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban59_74 (_rows : Prices q) : hit59 q → hit74 q → False := by
  intro h59 h74
  rw [hit59, cost_qz, cost_p] at h59
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h59, h74, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban59_78 (_rows : Prices q) : hit59 q → hit78 q → False := by
  intro h59 h78
  rw [hit59, cost_qz, cost_p] at h59
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h59, h78, _rows.nonneg 0 6, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban60_74 (_rows : Prices q) : hit60 q → hit74 q → False := by
  intro h60 h74
  rw [hit60, cost_qz, cost_u] at h60
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h60, h74, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban60_78 (_rows : Prices q) : hit60 q → hit78 q → False := by
  intro h60 h78
  rw [hit60, cost_qz, cost_u] at h60
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h60, h78, _rows.nonneg 0 10, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban61_74 (_rows : Prices q) : hit61 q → hit74 q → False := by
  intro h61 h74
  rw [hit61, cost_qz, cost_ug] at h61
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h61, h74, _rows.nonneg 0 1, _rows.nonneg 0 7]

theorem ban61_78 (_rows : Prices q) : hit61 q → hit78 q → False := by
  intro h61 h78
  rw [hit61, cost_qz, cost_ug] at h61
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h61, h78, _rows.nonneg 0 6, _rows.nonneg 0 1]

theorem ban62_74 (_rows : Prices q) : hit62 q → hit74 q → False := by
  intro h62 h74
  rw [hit62, cost_qz, cost_uv] at h62
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h62, h74, _rows.nonneg 0 10, _rows.nonneg 0 7]

theorem ban62_78 (_rows : Prices q) : hit62 q → hit78 q → False := by
  intro h62 h78
  rw [hit62, cost_qz, cost_uv] at h62
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h62, h78, _rows.nonneg 0 10, _rows.nonneg 0 6]

theorem ban63_74 (_rows : Prices q) : hit63 q → hit74 q → False := by
  intro h63 h74
  rw [hit63, cost_qz, cost_v] at h63
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h63, h74, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban63_78 (_rows : Prices q) : hit63 q → hit78 q → False := by
  intro h63 h78
  rw [hit63, cost_qz, cost_v] at h63
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h63, h78, _rows.nonneg 0 10, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban64_74 (_rows : Prices q) : hit64 q → hit74 q → False := by
  intro h64 h74
  rw [hit64, cost_qz, cost_vg] at h64
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h64, h74, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban64_78 (_rows : Prices q) : hit64 q → hit78 q → False := by
  intro h64 h78
  rw [hit64, cost_qz, cost_vg] at h64
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h64, h78, _rows.nonneg 0 6, _rows.nonneg 0 0]

theorem ban65_74 (_rows : Prices q) : hit65 q → hit74 q → False := by
  intro h65 h74
  rw [hit65, cost_qz, cost_w] at h65
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h65, h74, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban65_78 (_rows : Prices q) : hit65 q → hit78 q → False := by
  intro h65 h78
  rw [hit65, cost_qz, cost_w] at h65
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h65, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban68_74 (_rows : Prices q) : hit68 q → hit74 q → False := by
  intro h68 h74
  rw [hit68, cost_qz, cost_x] at h68
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h68, h74, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban68_78 (_rows : Prices q) : hit68 q → hit78 q → False := by
  intro h68 h78
  rw [hit68, cost_qz, cost_x] at h68
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h68, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban69_74 (_rows : Prices q) : hit69 q → hit74 q → False := by
  intro h69 h74
  rw [hit69, cost_qz, cost_y] at h69
  rw [hit74, cost_uvg, cost_q] at h74
  linarith only [h69, h74, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban69_78 (_rows : Prices q) : hit69 q → hit78 q → False := by
  intro h69 h78
  rw [hit69, cost_qz, cost_y] at h69
  rw [hit78, cost_uvg, cost_z] at h78
  linarith only [h69, h78, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_uvg, cost_p] at h73
  linarith only [h73, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban74_137 (_rows : Prices q) : hit74 q → hit137 q → False := by
  intro h74 h137
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h74, h137, _rows.capA 8, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban74_138 (_rows : Prices q) : hit74 q → hit138 q → False := by
  intro h74 h138
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit138, cost_wq, cost_e] at h138
  linarith only [h74, h138, _rows.capA 9, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban74_139 (_rows : Prices q) : hit74 q → hit139 q → False := by
  intro h74 h139
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h74, h139, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_140 (_rows : Prices q) : hit74 q → hit140 q → False := by
  intro h74 h140
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h74, h140, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_141 (_rows : Prices q) : hit74 q → hit141 q → False := by
  intro h74 h141
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h74, h141, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban74_142 (_rows : Prices q) : hit74 q → hit142 q → False := by
  intro h74 h142
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h74, h142, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_143 (_rows : Prices q) : hit74 q → hit143 q → False := by
  intro h74 h143
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h74, h143, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_144 (_rows : Prices q) : hit74 q → hit144 q → False := by
  intro h74 h144
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h74, h144, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_145 (_rows : Prices q) : hit74 q → hit145 q → False := by
  intro h74 h145
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h74, h145, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_146 (_rows : Prices q) : hit74 q → hit146 q → False := by
  intro h74 h146
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h74, h146, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban74_147 (_rows : Prices q) : hit74 q → hit147 q → False := by
  intro h74 h147
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h74, h147, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban74_148 (_rows : Prices q) : hit74 q → hit148 q → False := by
  intro h74 h148
  rw [hit74, cost_uvg, cost_q] at h74
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h74, h148, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_uvg, cost_w] at h75
  linarith only [h75, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_uvg, cost_x] at h76
  linarith only [h76, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_uvg, cost_y] at h77
  linarith only [h77, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban78_79_175 (_rows : Prices q) : hit78 q → hit79 q → hit175 q → False := by
  intro h78 h79 h175
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit79, cost_uvq, cost_d] at h79
  rw [hit175, cost_zg, cost_uq] at h175
  linarith only [h78, h79, h175, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_82_175 (_rows : Prices q) : hit78 q → hit82 q → hit175 q → False := by
  intro h78 h82 h175
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit82, cost_uvq, cost_p] at h82
  rw [hit175, cost_zg, cost_uq] at h175
  linarith only [h78, h82, h175, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_82_180 (_rows : Prices q) : hit78 q → hit82 q → hit180 q → False := by
  intro h78 h82 h180
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit82, cost_uvq, cost_p] at h82
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h78, h82, h180, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_110 (_rows : Prices q) : hit78 q → hit110 q → False := by
  intro h78 h110
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit110, cost_uz, cost_g] at h110
  linarith only [h78, h110, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban78_111 (_rows : Prices q) : hit78 q → hit111 q → False := by
  intro h78 h111
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit111, cost_uz, cost_p] at h111
  linarith only [h78, h111, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_112_137 (_rows : Prices q) : hit78 q → hit112 q → hit137 q → False := by
  intro h78 h112 h137
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h78, h112, h137, _rows.nonneg 0 0, _rows.capA 8, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_112_138 (_rows : Prices q) : hit78 q → hit112 q → hit138 q → False := by
  intro h78 h112 h138
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit138, cost_wq, cost_e] at h138
  linarith only [h78, h112, h138, _rows.nonneg 0 0, _rows.capA 9, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_112_139 (_rows : Prices q) : hit78 q → hit112 q → hit139 q → False := by
  intro h78 h112 h139
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h78, h112, h139, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_112_140 (_rows : Prices q) : hit78 q → hit112 q → hit140 q → False := by
  intro h78 h112 h140
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h78, h112, h140, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_112_142 (_rows : Prices q) : hit78 q → hit112 q → hit142 q → False := by
  intro h78 h112 h142
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h78, h112, h142, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban78_112_143 (_rows : Prices q) : hit78 q → hit112 q → hit143 q → False := by
  intro h78 h112 h143
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h78, h112, h143, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_112_144 (_rows : Prices q) : hit78 q → hit112 q → hit144 q → False := by
  intro h78 h112 h144
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h78, h112, h144, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_112_145 (_rows : Prices q) : hit78 q → hit112 q → hit145 q → False := by
  intro h78 h112 h145
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h78, h112, h145, _rows.nonneg 0 0, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_112_146 (_rows : Prices q) : hit78 q → hit112 q → hit146 q → False := by
  intro h78 h112 h146
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h78, h112, h146, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_112_147 (_rows : Prices q) : hit78 q → hit112 q → hit147 q → False := by
  intro h78 h112 h147
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h78, h112, h147, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_113 (_rows : Prices q) : hit78 q → hit113 q → False := by
  intro h78 h113
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit113, cost_uz, cost_v] at h113
  linarith only [h78, h113, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_114 (_rows : Prices q) : hit78 q → hit114 q → False := by
  intro h78 h114
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit114, cost_uz, cost_w] at h114
  linarith only [h78, h114, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban78_115 (_rows : Prices q) : hit78 q → hit115 q → False := by
  intro h78 h115
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit115, cost_uz, cost_x] at h115
  linarith only [h78, h115, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_116 (_rows : Prices q) : hit78 q → hit116 q → False := by
  intro h78 h116
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit116, cost_uz, cost_y] at h116
  linarith only [h78, h116, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban78_119 (_rows : Prices q) : hit78 q → hit119 q → False := by
  intro h78 h119
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit119, cost_vz, cost_g] at h119
  linarith only [h78, h119, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban78_120 (_rows : Prices q) : hit78 q → hit120 q → False := by
  intro h78 h120
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit120, cost_vz, cost_p] at h120
  linarith only [h78, h120, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_121_137 (_rows : Prices q) : hit78 q → hit121 q → hit137 q → False := by
  intro h78 h121 h137
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit137, cost_wq, cost_d] at h137
  linarith only [h78, h121, h137, _rows.nonneg 0 1, _rows.capA 8, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_121_138 (_rows : Prices q) : hit78 q → hit121 q → hit138 q → False := by
  intro h78 h121 h138
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit138, cost_wq, cost_e] at h138
  linarith only [h78, h121, h138, _rows.nonneg 0 1, _rows.capA 9, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_121_139 (_rows : Prices q) : hit78 q → hit121 q → hit139 q → False := by
  intro h78 h121 h139
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit139, cost_wq, cost_g] at h139
  linarith only [h78, h121, h139, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_140 (_rows : Prices q) : hit78 q → hit121 q → hit140 q → False := by
  intro h78 h121 h140
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit140, cost_wq, cost_p] at h140
  linarith only [h78, h121, h140, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_121_141 (_rows : Prices q) : hit78 q → hit121 q → hit141 q → False := by
  intro h78 h121 h141
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h78, h121, h141, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_142 (_rows : Prices q) : hit78 q → hit121 q → hit142 q → False := by
  intro h78 h121 h142
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit142, cost_wq, cost_ug] at h142
  linarith only [h78, h121, h142, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_143 (_rows : Prices q) : hit78 q → hit121 q → hit143 q → False := by
  intro h78 h121 h143
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit143, cost_wq, cost_uv] at h143
  linarith only [h78, h121, h143, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_145 (_rows : Prices q) : hit78 q → hit121 q → hit145 q → False := by
  intro h78 h121 h145
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit145, cost_wq, cost_vg] at h145
  linarith only [h78, h121, h145, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_146 (_rows : Prices q) : hit78 q → hit121 q → hit146 q → False := by
  intro h78 h121 h146
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit146, cost_wq, cost_x] at h146
  linarith only [h78, h121, h146, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_121_147 (_rows : Prices q) : hit78 q → hit121 q → hit147 q → False := by
  intro h78 h121 h147
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit147, cost_wq, cost_y] at h147
  linarith only [h78, h121, h147, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_122 (_rows : Prices q) : hit78 q → hit122 q → False := by
  intro h78 h122
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit122, cost_vz, cost_u] at h122
  linarith only [h78, h122, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_123 (_rows : Prices q) : hit78 q → hit123 q → False := by
  intro h78 h123
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit123, cost_vz, cost_w] at h123
  linarith only [h78, h123, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban78_124 (_rows : Prices q) : hit78 q → hit124 q → False := by
  intro h78 h124
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit124, cost_vz, cost_x] at h124
  linarith only [h78, h124, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_125 (_rows : Prices q) : hit78 q → hit125 q → False := by
  intro h78 h125
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit125, cost_vz, cost_y] at h125
  linarith only [h78, h125, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban78_170 (_rows : Prices q) : hit78 q → hit170 q → False := by
  intro h78 h170
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit170, cost_zg, cost_d] at h170
  linarith only [h78, h170, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_171 (_rows : Prices q) : hit78 q → hit171 q → False := by
  intro h78 h171
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit171, cost_zg, cost_e] at h171
  linarith only [h78, h171, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_172 (_rows : Prices q) : hit78 q → hit172 q → False := by
  intro h78 h172
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit172, cost_zg, cost_p] at h172
  linarith only [h78, h172, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_173 (_rows : Prices q) : hit78 q → hit173 q → False := by
  intro h78 h173
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit173, cost_zg, cost_q] at h173
  linarith only [h78, h173, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban78_174 (_rows : Prices q) : hit78 q → hit174 q → False := by
  intro h78 h174
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit174, cost_zg, cost_u] at h174
  linarith only [h78, h174, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_176 (_rows : Prices q) : hit78 q → hit176 q → False := by
  intro h78 h176
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit176, cost_zg, cost_uvxw] at h176
  linarith only [h78, h176, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban78_177 (_rows : Prices q) : hit78 q → hit177 q → False := by
  intro h78 h177
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit177, cost_zg, cost_uw] at h177
  linarith only [h78, h177, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban78_178 (_rows : Prices q) : hit78 q → hit178 q → False := by
  intro h78 h178
  rw [hit78, cost_uvg, cost_z] at h78
  rw [hit178, cost_zg, cost_v] at h178
  linarith only [h78, h178, _rows.nonneg 0 0, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban86_175 (_rows : Prices q) : hit86 q → hit175 q → False := by
  intro h86 h175
  rw [hit86, cost_uvq, cost_z] at h86
  rw [hit175, cost_zg, cost_uq] at h175
  linarith only [h86, h175, _rows.nonneg 0 10, _rows.nonneg 0 1]

theorem ban86_180 (_rows : Prices q) : hit86 q → hit180 q → False := by
  intro h86 h180
  rw [hit86, cost_uvq, cost_z] at h86
  rw [hit180, cost_zg, cost_wq] at h180
  linarith only [h86, h180, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_uvwg, cost_d] at h87
  linarith only [h87, _rows.capA 8, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_uvwg, cost_e] at h88
  linarith only [h88, _rows.capA 9, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_uvwg, cost_p] at h89
  linarith only [h89, _rows.nonneg 0 10, _rows.A_uvxw_px]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_uvwg, cost_q] at h90
  linarith only [h90, _rows.A_uvxw_px, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_uvwg, cost_x] at h91
  linarith only [h91, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_uvwg, cost_y] at h92
  linarith only [h92, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 5]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_uvwg, cost_z] at h93
  linarith only [h93, _rows.A_uvxw_px, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_uvxg, cost_d] at h94
  linarith only [h94, _rows.capA 8, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_uvxg, cost_e] at h95
  linarith only [h95, _rows.capA 9, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_uvxg, cost_p] at h96
  linarith only [h96, _rows.nonneg 0 10, _rows.A_uvxw_pw]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_uvxg, cost_q] at h97
  linarith only [h97, _rows.A_uvxw_pw, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_uvxg, cost_w] at h98
  linarith only [h98, _rows.nonneg 0 4, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_uvxg, cost_y] at h99
  linarith only [h99, _rows.A_uvxw_pw, _rows.A_pg_uvxw, _rows.capA 5]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_uvxg, cost_z] at h100
  linarith only [h100, _rows.A_uvxw_pw, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_uvxw, cost_d] at h101
  linarith only [h101, _rows.capA 8]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_uvxw, cost_e] at h102
  linarith only [h102, _rows.capA 9]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_uvxw, cost_g] at h103
  linarith only [h103, _rows.capA 10]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_uvxw, cost_p] at h104
  linarith only [h104, _rows.capA 4]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_uvxw, cost_q] at h105
  linarith only [h105, _rows.capA 6]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_uvxw, cost_y] at h106
  linarith only [h106, _rows.capA 5]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_uvxw, cost_z] at h107
  linarith only [h107, _rows.capA 7]

theorem ban112_141 (_rows : Prices q) : hit112 q → hit141 q → False := by
  intro h112 h141
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit141, cost_wq, cost_u] at h141
  linarith only [h112, h141, _rows.nonneg 0 3, _rows.nonneg 0 7]

theorem ban112_148 (_rows : Prices q) : hit112 q → hit148 q → False := by
  intro h112 h148
  rw [hit112, cost_uz, cost_q] at h112
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h112, h148, _rows.nonneg 0 0, _rows.nonneg 0 3]

theorem ban121_144 (_rows : Prices q) : hit121 q → hit144 q → False := by
  intro h121 h144
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit144, cost_wq, cost_v] at h144
  linarith only [h121, h144, _rows.nonneg 0 3, _rows.nonneg 0 7]

theorem ban121_148 (_rows : Prices q) : hit121 q → hit148 q → False := by
  intro h121 h148
  rw [hit121, cost_vz, cost_q] at h121
  rw [hit148, cost_wq, cost_z] at h148
  linarith only [h121, h148, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_wpz, cost_u] at h130
  linarith only [h130, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_wpz, cost_uv] at h132
  linarith only [h132, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_wpz, cost_v] at h133
  linarith only [h133, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_xwp, cost_d] at h149
  linarith only [h149, _rows.capA 8, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xwp, cost_e] at h150
  linarith only [h150, _rows.capA 9, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_xwp, cost_g] at h151
  linarith only [h151, _rows.nonneg 0 4, _rows.A_uvxw_uvg]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_xwp, cost_q] at h152
  linarith only [h152, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_xwp, cost_u] at h153
  linarith only [h153, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_xwp, cost_ug] at h154
  linarith only [h154, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_xwp, cost_uv] at h155
  linarith only [h155, _rows.nonneg 0 10, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_xwp, cost_v] at h156
  linarith only [h156, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_xwp, cost_vg] at h157
  linarith only [h157, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_xwp, cost_y] at h158
  linarith only [h158, _rows.nonneg 0 4, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_xwp, cost_z] at h159
  linarith only [h159, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.capA 7]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_zg, cost_w] at h179
  linarith only [h179, _rows.nonneg 0 7, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_zg, cost_x] at h181
  linarith only [h181, _rows.nonneg 0 7, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_zg, cost_y] at h182
  linarith only [h182, _rows.nonneg 0 7, _rows.A_uvxw_py, _rows.A_pg_uvxw]

end Submission.Eleven.Pair.Personal.SecondOwner
