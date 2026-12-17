import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban2 (_rows : Shared q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_pd, cost_g] at h2
  linarith only [h2, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 8]

theorem ban4 (_rows : Shared q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_pd, cost_u] at h4
  linarith only [h4, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban6 (_rows : Shared q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_pd, cost_uv] at h6
  linarith only [h6, _rows.A_pg_uvxw, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban7 (_rows : Shared q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_pd, cost_v] at h7
  linarith only [h7, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban9 (_rows : Shared q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_pd, cost_w] at h9
  linarith only [h9, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 8]

theorem ban11 (_rows : Shared q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_pd, cost_x] at h11
  linarith only [h11, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 8]

theorem ban14 (_rows : Shared q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_pd, cost_y] at h14
  linarith only [h14, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 8, _rows.A_uvxw_py]

theorem ban17 (_rows : Shared q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pe, cost_g] at h17
  linarith only [h17, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 9]

theorem ban19 (_rows : Shared q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_pe, cost_u] at h19
  linarith only [h19, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 5, _rows.nonneg 0 9, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban21 (_rows : Shared q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pe, cost_uv] at h21
  linarith only [h21, _rows.A_pg_uvxw, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban22 (_rows : Shared q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_pe, cost_v] at h22
  linarith only [h22, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban24 (_rows : Shared q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pe, cost_w] at h24
  linarith only [h24, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 9]

theorem ban26 (_rows : Shared q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pe, cost_x] at h26
  linarith only [h26, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 9]

theorem ban29 (_rows : Shared q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_pe, cost_y] at h29
  linarith only [h29, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 9, _rows.A_uvxw_py]

theorem ban31 (_rows : Shared q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_pg, cost_d] at h31
  linarith only [h31, _rows.A_pg_uvxw, _rows.nonneg 0 9, _rows.A_uvxw_de]

theorem ban32 (_rows : Shared q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_pg, cost_e] at h32
  linarith only [h32, _rows.A_pg_uvxw, _rows.nonneg 0 8, _rows.A_uvxw_de]

theorem ban33 (_rows : Shared q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_pg, cost_q] at h33
  linarith only [h33, _rows.A_pg_uvxw, _rows.capA 6]

theorem ban34 (_rows : Shared q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_pg, cost_u] at h34
  linarith only [h34, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban37 (_rows : Shared q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_pg, cost_uv] at h37
  linarith only [h37, _rows.A_pg_uvxw, _rows.nonneg 0 2, _rows.nonneg 0 3]

theorem ban38 (_rows : Shared q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_pg, cost_uy] at h38
  linarith only [h38, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban40 (_rows : Shared q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_pg, cost_v] at h40
  linarith only [h40, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 3]

theorem ban43 (_rows : Shared q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_pg, cost_vy] at h43
  linarith only [h43, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban45 (_rows : Shared q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_pg, cost_w] at h45
  linarith only [h45, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2]

theorem ban48 (_rows : Shared q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_pg, cost_x] at h48
  linarith only [h48, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban51 (_rows : Shared q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_pg, cost_xw] at h51
  linarith only [h51, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban52 (_rows : Shared q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_pg, cost_y] at h52
  linarith only [h52, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban53 (_rows : Shared q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_pg, cost_z] at h53
  linarith only [h53, _rows.A_pg_uvxw, _rows.A_q_z, _rows.capA 6]

theorem ban54 (_rows : Shared q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_pq, cost_de] at h54
  linarith only [h54, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 5, _rows.A_uvxw_de]

theorem ban55 (_rows : Shared q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_pq, cost_ug] at h55
  linarith only [h55, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 5, _rows.nonneg 0 6, _rows.A_uvxw_guv]

theorem ban56 (_rows : Shared q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_pq, cost_uv] at h56
  linarith only [h56, _rows.A_pg_uvxw, _rows.nonneg 0 6, _rows.A_uvxw_guv]

theorem ban57 (_rows : Shared q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_pq, cost_vg] at h57
  linarith only [h57, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 5, _rows.nonneg 0 6, _rows.A_uvxw_guv]

theorem ban58 (_rows : Shared q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_pq, cost_wy] at h58
  linarith only [h58, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0, _rows.nonneg 0 2]

theorem ban59 (_rows : Shared q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_pq, cost_wz] at h59
  linarith only [h59, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_z, _rows.nonneg 0 0]

theorem ban60 (_rows : Shared q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_pq, cost_xd] at h60
  linarith only [h60, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_de, _rows.nonneg 0 0, _rows.nonneg 0 9]

theorem ban61 (_rows : Shared q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_pq, cost_xe] at h61
  linarith only [h61, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_de, _rows.nonneg 0 0, _rows.nonneg 0 8]

theorem ban62 (_rows : Shared q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_pq, cost_yz] at h62
  linarith only [h62, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_z, _rows.A_uvxw_py]

theorem ban63 (_rows : Shared q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_pyg, cost_d] at h63
  linarith only [h63, _rows.A_pg_uvxw, _rows.nonneg 0 5, _rows.nonneg 0 9, _rows.A_uvxw_de]

theorem ban64 (_rows : Shared q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_pyg, cost_e] at h64
  linarith only [h64, _rows.A_pg_uvxw, _rows.nonneg 0 5, _rows.nonneg 0 8, _rows.A_uvxw_de]

theorem ban65 (_rows : Shared q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_pyg, cost_q] at h65
  linarith only [h65, _rows.A_pg_uvxw, _rows.nonneg 0 5, _rows.capA 6]

theorem ban66 (_rows : Shared q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_pyg, cost_uvw] at h66
  linarith only [h66, _rows.A_pg_uvxw, _rows.nonneg 0 2, _rows.nonneg 0 5]

theorem ban67 (_rows : Shared q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_pyg, cost_uvx] at h67
  linarith only [h67, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.nonneg 0 5]

theorem ban68 (_rows : Shared q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_pyg, cost_uxw] at h68
  linarith only [h68, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.nonneg 0 5]

theorem ban69 (_rows : Shared q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_pyg, cost_vxw] at h69
  linarith only [h69, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 5]

theorem ban70 (_rows : Shared q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_pyg, cost_z] at h70
  linarith only [h70, _rows.A_pg_uvxw, _rows.A_q_z, _rows.nonneg 0 5, _rows.capA 6]

theorem ban74 (_rows : Shared q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_pyz, cost_uv] at h74
  linarith only [h74, _rows.A_pg_uvxw, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban78 (_rows : Shared q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_pyz, cost_x] at h78
  linarith only [h78, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.nonneg 0 7]

theorem ban82 (_rows : Shared q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_pz, cost_g] at h82
  linarith only [h82, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 7]

theorem ban84 (_rows : Shared q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_pz, cost_u] at h84
  linarith only [h84, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban86 (_rows : Shared q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_pz, cost_uv] at h86
  linarith only [h86, _rows.A_pg_uvxw, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban90 (_rows : Shared q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_pz, cost_v] at h90
  linarith only [h90, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban93 (_rows : Shared q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_pz, cost_w] at h93
  linarith only [h93, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban94 (_rows : Shared q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_pz, cost_x] at h94
  linarith only [h94, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban95 (_rows : Shared q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_pz, cost_y] at h95
  linarith only [h95, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 7, _rows.A_uvxw_py]

theorem ban98 (_rows : Shared q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_q, cost_d] at h98
  linarith only [h98, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban99 (_rows : Shared q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_q, cost_e] at h99
  linarith only [h99, _rows.A_q_de, _rows.nonneg 0 8]

theorem ban100 (_rows : Shared q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_q, cost_g] at h100
  linarith only [h100, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 5]

theorem ban101 (_rows : Shared q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_q, cost_p] at h101
  linarith only [h101, _rows.A_q_py, _rows.nonneg 0 5]

theorem ban102 (_rows : Shared q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_q, cost_u] at h102
  linarith only [h102, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 2, _rows.nonneg 0 5]

theorem ban103 (_rows : Shared q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_q, cost_ug] at h103
  linarith only [h103, _rows.A_q_gu]

theorem ban104 (_rows : Shared q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_q, cost_uv] at h104
  linarith only [h104, _rows.A_q_uv]

theorem ban105 (_rows : Shared q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_q, cost_v] at h105
  linarith only [h105, _rows.A_q_uv, _rows.nonneg 0 0]

theorem ban106 (_rows : Shared q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_q, cost_vg] at h106
  linarith only [h106, _rows.A_q_gv]

theorem ban107 (_rows : Shared q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_q, cost_w] at h107
  linarith only [h107, _rows.A_pg_uvxw, _rows.A_uvxw_pw, _rows.A_q_gv, _rows.nonneg 0 1]

theorem ban108 (_rows : Shared q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_q, cost_wp] at h108
  linarith only [h108, _rows.A_q_pw]

theorem ban109 (_rows : Shared q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_q, cost_x] at h109
  linarith only [h109, _rows.A_pg_uvxw, _rows.A_q_gv, _rows.nonneg 0 1, _rows.A_uvxw_px]

theorem ban110 (_rows : Shared q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_q, cost_xp] at h110
  linarith only [h110, _rows.A_q_px]

theorem ban111 (_rows : Shared q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_q, cost_xw] at h111
  linarith only [h111, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.nonneg 0 0]

theorem ban112 (_rows : Shared q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_q, cost_y] at h112
  linarith only [h112, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0, _rows.nonneg 0 2]

theorem ban116 (_rows : Shared q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_q, cost_z] at h116
  linarith only [h116, _rows.A_q_z]

theorem ban119 (_rows : Shared q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_qd, cost_e] at h119
  linarith only [h119, _rows.A_q_de, _rows.nonneg 0 8]

theorem ban120 (_rows : Shared q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_qd, cost_py] at h120
  linarith only [h120, _rows.A_q_py, _rows.nonneg 0 8]

theorem ban122 (_rows : Shared q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_qd, cost_uvx] at h122
  linarith only [h122, _rows.A_pg_uvxw, _rows.A_q_px, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban125 (_rows : Shared q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_qd, cost_wp] at h125
  linarith only [h125, _rows.A_x_w, _rows.A_q_px, _rows.nonneg 0 8]

theorem ban126 (_rows : Shared q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_qd, cost_wy] at h126
  linarith only [h126, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0, _rows.nonneg 0 8]

theorem ban127 (_rows : Shared q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_qd, cost_z] at h127
  linarith only [h127, _rows.A_q_z, _rows.nonneg 0 8]

theorem ban128 (_rows : Shared q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_qe, cost_d] at h128
  linarith only [h128, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban129 (_rows : Shared q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_qe, cost_py] at h129
  linarith only [h129, _rows.A_q_py, _rows.nonneg 0 9]

theorem ban131 (_rows : Shared q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_qe, cost_uvx] at h131
  linarith only [h131, _rows.A_pg_uvxw, _rows.A_q_px, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban134 (_rows : Shared q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_qe, cost_wp] at h134
  linarith only [h134, _rows.A_x_w, _rows.A_q_px, _rows.nonneg 0 9]

theorem ban135 (_rows : Shared q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_qe, cost_wy] at h135
  linarith only [h135, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0, _rows.nonneg 0 9]

theorem ban136 (_rows : Shared q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_qe, cost_z] at h136
  linarith only [h136, _rows.A_q_z, _rows.nonneg 0 9]

theorem ban137 (_rows : Shared q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_qz, cost_de] at h137
  linarith only [h137, _rows.A_q_de, _rows.nonneg 0 7]

theorem ban138 (_rows : Shared q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_qz, cost_py] at h138
  linarith only [h138, _rows.A_q_py, _rows.nonneg 0 7]

theorem ban139 (_rows : Shared q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_qz, cost_ug] at h139
  linarith only [h139, _rows.A_q_gu, _rows.nonneg 0 7]

theorem ban140 (_rows : Shared q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_qz, cost_uv] at h140
  linarith only [h140, _rows.A_pg_uvxw, _rows.A_q_py, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban141 (_rows : Shared q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_qz, cost_vg] at h141
  linarith only [h141, _rows.A_q_gv, _rows.nonneg 0 7]

theorem ban144 (_rows : Shared q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_qz, cost_wp] at h144
  linarith only [h144, _rows.A_x_w, _rows.A_q_px, _rows.nonneg 0 7]

theorem ban145 (_rows : Shared q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_qz, cost_xp] at h145
  linarith only [h145, _rows.A_q_px, _rows.nonneg 0 7]

theorem ban146 (_rows : Shared q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_qz, cost_xw] at h146
  linarith only [h146, _rows.A_q_xwy, _rows.nonneg 0 5, _rows.nonneg 0 7]

theorem ban147 (_rows : Shared q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_qz, cost_xy] at h147
  linarith only [h147, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0, _rows.nonneg 0 7]

theorem ban152 (_rows : Shared q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_uvg, cost_p] at h152
  linarith only [h152, _rows.A_pg_uvxw, _rows.A_uvxw_pw, _rows.A_uvxw_px]

theorem ban155 (_rows : Shared q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_uvg, cost_w] at h155
  linarith only [h155, _rows.A_pg_uvxw, _rows.A_uvxw_pw, _rows.nonneg 0 0, _rows.nonneg 0 1]

theorem ban157 (_rows : Shared q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_uvg, cost_wy] at h157
  linarith only [h157, _rows.A_pg_uvxw, _rows.A_uvxw_pw, _rows.A_q_xwy, _rows.capA 6]

theorem ban158 (_rows : Shared q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_uvg, cost_x] at h158
  linarith only [h158, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_px]

theorem ban159 (_rows : Shared q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_uvg, cost_y] at h159
  linarith only [h159, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_py]

theorem ban161 (_rows : Shared q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_uvxw, cost_d] at h161
  linarith only [h161, _rows.capA 8]

theorem ban162 (_rows : Shared q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_uvxw, cost_de] at h162
  linarith only [h162, _rows.A_uvxw_de]

theorem ban163 (_rows : Shared q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_uvxw, cost_e] at h163
  linarith only [h163, _rows.capA 9]

theorem ban164 (_rows : Shared q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_uvxw, cost_g] at h164
  linarith only [h164, _rows.capA 10]

theorem ban165 (_rows : Shared q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_uvxw, cost_p] at h165
  linarith only [h165, _rows.capA 4]

theorem ban166 (_rows : Shared q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_uvxw, cost_py] at h166
  linarith only [h166, _rows.A_uvxw_py]

theorem ban168 (_rows : Shared q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_uvxw, cost_q] at h168
  linarith only [h168, _rows.capA 6]

theorem ban169 (_rows : Shared q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_uvxw, cost_y] at h169
  linarith only [h169, _rows.capA 5]

theorem ban173 (_rows : Shared q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_uvxw, cost_z] at h173
  linarith only [h173, _rows.capA 7]

theorem ban179 (_rows : Shared q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_uxg, cost_v] at h179
  linarith only [h179, _rows.A_pg_uvxw, _rows.A_u_v, _rows.nonneg 0 2, _rows.capA 4]

theorem ban180 (_rows : Shared q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_uxg, cost_w] at h180
  linarith only [h180, _rows.A_pg_uvxw, _rows.A_uvxw_pw, _rows.nonneg 0 0, _rows.nonneg 0 2]

theorem ban182 (_rows : Shared q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_uxg, cost_wy] at h182
  linarith only [h182, _rows.A_pg_uvxw, _rows.A_x_w, _rows.nonneg 0 0, _rows.A_uvxw_py]

theorem ban183 (_rows : Shared q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_uxg, cost_y] at h183
  linarith only [h183, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_uvxw_py]

theorem ban185 (_rows : Shared q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_wpg, cost_d] at h185
  linarith only [h185, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.nonneg 0 9, _rows.A_uvxw_de]

theorem ban186 (_rows : Shared q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_wpg, cost_e] at h186
  linarith only [h186, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.nonneg 0 8, _rows.A_uvxw_de]

theorem ban187 (_rows : Shared q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_wpg, cost_q] at h187
  linarith only [h187, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.capA 6]

theorem ban188 (_rows : Shared q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_wpg, cost_u] at h188
  linarith only [h188, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.nonneg 0 3]

theorem ban190 (_rows : Shared q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_wpg, cost_uv] at h190
  linarith only [h190, _rows.A_pg_uvxw, _rows.nonneg 0 2, _rows.nonneg 0 3]

theorem ban191 (_rows : Shared q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_wpg, cost_v] at h191
  linarith only [h191, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 3]

theorem ban193 (_rows : Shared q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_wpg, cost_x] at h193
  linarith only [h193, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban194 (_rows : Shared q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_wpg, cost_y] at h194
  linarith only [h194, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.nonneg 0 4, _rows.A_uvxw_py]

theorem ban195 (_rows : Shared q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_wpg, cost_z] at h195
  linarith only [h195, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.capA 7]

theorem ban198 (_rows : Shared q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_wpy, cost_ug] at h198
  linarith only [h198, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban199 (_rows : Shared q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_wpy, cost_uv] at h199
  linarith only [h199, _rows.A_pg_uvxw, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban200 (_rows : Shared q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_wpy, cost_vg] at h200
  linarith only [h200, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban213 (_rows : Shared q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_xd, cost_w] at h213
  linarith only [h213, _rows.A_x_w, _rows.nonneg 0 8]

theorem ban234 (_rows : Shared q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_xe, cost_w] at h234
  linarith only [h234, _rows.A_x_w, _rows.nonneg 0 9]

theorem ban241 (_rows : Shared q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_xpy, cost_ug] at h241
  linarith only [h241, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban242 (_rows : Shared q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_xpy, cost_uv] at h242
  linarith only [h242, _rows.A_pg_uvxw, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban243 (_rows : Shared q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_xpy, cost_vg] at h243
  linarith only [h243, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban247 (_rows : Shared q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_xwp, cost_de] at h247
  linarith only [h247, _rows.A_pg_uvxw, _rows.A_uvxw_guv, _rows.A_uvxw_de]

theorem ban248 (_rows : Shared q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_xwp, cost_q] at h248
  linarith only [h248, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban249 (_rows : Shared q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_xwp, cost_ug] at h249
  linarith only [h249, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.A_uvxw_guv]

theorem ban250 (_rows : Shared q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_xwp, cost_uv] at h250
  linarith only [h250, _rows.A_pg_uvxw, _rows.nonneg 0 2, _rows.nonneg 0 3, _rows.A_uvxw_guv]

theorem ban251 (_rows : Shared q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_xwp, cost_vg] at h251
  linarith only [h251, _rows.A_pg_uvxw, _rows.nonneg 0 0, _rows.A_uvxw_guv]

theorem ban254 (_rows : Shared q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_xwp, cost_z] at h254
  linarith only [h254, _rows.A_pg_uvxw, _rows.capA 7, _rows.A_uvxw_guv]

theorem ban253_n171 (_rows : Shared q) : hit253 q → ¬ hit171 q → False := by
  intro h253 h171
  rw [hit253, cost_xwp, cost_ye] at h253
  rw [hit171, cost_uvxw, cost_ye] at h171
  have h171 := le_of_not_gt h171
  linarith only [h253, h171, _rows.A_pg_uvxw, _rows.A_uvxw_guv]

theorem ban252_n113 (_rows : Shared q) : hit252 q → ¬ hit113 q → False := by
  intro h252 h113
  rw [hit252, cost_xwp, cost_yd] at h252
  rw [hit113, cost_q, cost_yd] at h113
  have h113 := le_of_not_gt h113
  linarith only [h252, h113, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban246_n197 (_rows : Shared q) : hit246 q → ¬ hit197 q → False := by
  intro h246 h197
  rw [hit246, cost_xpy, cost_z] at h246
  rw [hit197, cost_wpy, cost_q] at h197
  have h197 := le_of_not_gt h197
  linarith only [h246, h197, _rows.A_x_w, _rows.A_q_z]

theorem ban245_n3 (_rows : Shared q) : hit245 q → ¬ hit3 q → False := by
  intro h245 h3
  rw [hit245, cost_xpy, cost_we] at h245
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h245, h3, _rows.A_x_w, _rows.A_q_de, _rows.nonneg 0 5]

theorem ban245_n202 (_rows : Shared q) : hit245 q → ¬ hit202 q → False := by
  intro h245 h202
  rw [hit245, cost_xpy, cost_we] at h245
  rw [hit202, cost_wpy, cost_xe] at h202
  have h202 := le_of_not_gt h202
  linarith only [h245, h202, _rows.A_x_w]

theorem ban244_n201 (_rows : Shared q) : hit244 q → ¬ hit201 q → False := by
  intro h244 h201
  rw [hit244, cost_xpy, cost_wd] at h244
  rw [hit201, cost_wpy, cost_xd] at h201
  have h201 := le_of_not_gt h201
  linarith only [h244, h201, _rows.A_x_w]

theorem ban240_n197 (_rows : Shared q) : hit240 q → ¬ hit197 q → False := by
  intro h240 h197
  rw [hit240, cost_xpy, cost_q] at h240
  rw [hit197, cost_wpy, cost_q] at h197
  have h197 := le_of_not_gt h197
  linarith only [h240, h197, _rows.A_x_w]

theorem ban239_n197 (_rows : Shared q) : hit239 q → ¬ hit197 q → False := by
  intro h239 h197
  rw [hit239, cost_xpy, cost_de] at h239
  rw [hit197, cost_wpy, cost_q] at h197
  have h197 := le_of_not_gt h197
  linarith only [h239, h197, _rows.A_x_w, _rows.A_q_de]

theorem ban238_n228 (_rows : Shared q) : hit238 q → ¬ hit228 q → False := by
  intro h238 h228
  rw [hit238, cost_xe, cost_z] at h238
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h238, h228, _rows.A_q_z]

theorem ban237_n228 (_rows : Shared q) : hit237 q → ¬ hit228 q → False := by
  intro h237 h228
  rw [hit237, cost_xe, cost_y] at h237
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h237, h228, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 9, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban236_n228 (_rows : Shared q) : hit236 q → ¬ hit228 q → False := by
  intro h236 h228
  rw [hit236, cost_xe, cost_wy] at h236
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h236, h228, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 0]

theorem ban235_n228 (_rows : Shared q) : hit235 q → ¬ hit228 q → False := by
  intro h235 h228
  rw [hit235, cost_xe, cost_wp] at h235
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h235, h228, _rows.A_x_w, _rows.A_q_px]

theorem ban233_n228 (_rows : Shared q) : hit233 q → ¬ hit228 q → False := by
  intro h233 h228
  rw [hit233, cost_xe, cost_vg] at h233
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h233, h228, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban232_n228 (_rows : Shared q) : hit232 q → ¬ hit228 q → False := by
  intro h232 h228
  rw [hit232, cost_xe, cost_v] at h232
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h232, h228, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_q_px, _rows.nonneg 0 2, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban231_n228 (_rows : Shared q) : hit231 q → ¬ hit228 q → False := by
  intro h231 h228
  rw [hit231, cost_xe, cost_uv] at h231
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h231, h228, _rows.A_pg_uvxw, _rows.A_q_px, _rows.nonneg 0 2, _rows.A_uvxw_guv]

theorem ban230_n228 (_rows : Shared q) : hit230 q → ¬ hit228 q → False := by
  intro h230 h228
  rw [hit230, cost_xe, cost_ug] at h230
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h230, h228, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban229_n228 (_rows : Shared q) : hit229 q → ¬ hit228 q → False := by
  intro h229 h228
  rw [hit229, cost_xe, cost_u] at h229
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h229, h228, _rows.A_pg_uvxw, _rows.A_q_px, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_uvxw_guv]

theorem ban227_n228 (_rows : Shared q) : hit227 q → ¬ hit228 q → False := by
  intro h227 h228
  rw [hit227, cost_xe, cost_py] at h227
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h227, h228, _rows.A_q_py]

theorem ban226_n228 (_rows : Shared q) : hit226 q → ¬ hit228 q → False := by
  intro h226 h228
  rw [hit226, cost_xe, cost_p] at h226
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h226, h228, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_q_px, _rows.nonneg 0 5, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban225_n228 (_rows : Shared q) : hit225 q → ¬ hit228 q → False := by
  intro h225 h228
  rw [hit225, cost_xe, cost_g] at h225
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h225, h228, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.nonneg 0 0, _rows.A_uvxw_guv]

theorem ban224_n228 (_rows : Shared q) : hit224 q → ¬ hit228 q → False := by
  intro h224 h228
  rw [hit224, cost_xe, cost_d] at h224
  rw [hit228, cost_xe, cost_q] at h228
  have h228 := le_of_not_gt h228
  linarith only [h224, h228, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban223_n207 (_rows : Shared q) : hit223 q → ¬ hit207 q → False := by
  intro h223 h207
  rw [hit223, cost_xde, cost_z] at h223
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h223, h207, _rows.A_q_z, _rows.nonneg 0 9]

theorem ban222_n207 (_rows : Shared q) : hit222 q → ¬ hit207 q → False := by
  intro h222 h207
  rw [hit222, cost_xde, cost_wy] at h222
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h222, h207, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.A_q_pw, _rows.nonneg 0 9, _rows.A_uvxw_guv, _rows.A_uvxw_de]

theorem ban221_n207 (_rows : Shared q) : hit221 q → ¬ hit207 q → False := by
  intro h221 h207
  rw [hit221, cost_xde, cost_wp] at h221
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h221, h207, _rows.A_q_pw, _rows.nonneg 0 9]

theorem ban220_n207 (_rows : Shared q) : hit220 q → ¬ hit207 q → False := by
  intro h220 h207
  rw [hit220, cost_xde, cost_vg] at h220
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h220, h207, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.A_q_pw, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban219_n207 (_rows : Shared q) : hit219 q → ¬ hit207 q → False := by
  intro h219 h207
  rw [hit219, cost_xde, cost_uv] at h219
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h219, h207, _rows.A_pg_uvxw, _rows.A_q_py, _rows.nonneg 0 5, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban218_n207 (_rows : Shared q) : hit218 q → ¬ hit207 q → False := by
  intro h218 h207
  rw [hit218, cost_xde, cost_ug] at h218
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h218, h207, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_pw, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban217_n207 (_rows : Shared q) : hit217 q → ¬ hit207 q → False := by
  intro h217 h207
  rw [hit217, cost_xde, cost_q] at h217
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h217, h207, _rows.nonneg 0 9]

theorem ban216_n207 (_rows : Shared q) : hit216 q → ¬ hit207 q → False := by
  intro h216 h207
  rw [hit216, cost_xde, cost_py] at h216
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h216, h207, _rows.A_q_py, _rows.nonneg 0 9]

theorem ban215_n207 (_rows : Shared q) : hit215 q → ¬ hit207 q → False := by
  intro h215 h207
  rw [hit215, cost_xd, cost_z] at h215
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h215, h207, _rows.A_q_z]

theorem ban214_n207 (_rows : Shared q) : hit214 q → ¬ hit207 q → False := by
  intro h214 h207
  rw [hit214, cost_xd, cost_y] at h214
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h214, h207, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 8, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban212_n207 (_rows : Shared q) : hit212 q → ¬ hit207 q → False := by
  intro h212 h207
  rw [hit212, cost_xd, cost_vg] at h212
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h212, h207, _rows.A_u_v, _rows.A_q_gu]

theorem ban211_n207 (_rows : Shared q) : hit211 q → ¬ hit207 q → False := by
  intro h211 h207
  rw [hit211, cost_xd, cost_v] at h211
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h211, h207, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_q_py, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban210_n207 (_rows : Shared q) : hit210 q → ¬ hit207 q → False := by
  intro h210 h207
  rw [hit210, cost_xd, cost_uv] at h210
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h210, h207, _rows.A_pg_uvxw, _rows.A_q_py, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban209_n207 (_rows : Shared q) : hit209 q → ¬ hit207 q → False := by
  intro h209 h207
  rw [hit209, cost_xd, cost_ug] at h209
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h209, h207, _rows.A_q_gu]

theorem ban208_n207 (_rows : Shared q) : hit208 q → ¬ hit207 q → False := by
  intro h208 h207
  rw [hit208, cost_xd, cost_u] at h208
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h208, h207, _rows.A_pg_uvxw, _rows.A_q_py, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban206_n207 (_rows : Shared q) : hit206 q → ¬ hit207 q → False := by
  intro h206 h207
  rw [hit206, cost_xd, cost_p] at h206
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h206, h207, _rows.A_q_py, _rows.nonneg 0 5]

theorem ban205_n207 (_rows : Shared q) : hit205 q → ¬ hit207 q → False := by
  intro h205 h207
  rw [hit205, cost_xd, cost_g] at h205
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h205, h207, _rows.A_q_xwy, _rows.nonneg 0 5, _rows.A_uvxw_guv]

theorem ban204_n207 (_rows : Shared q) : hit204 q → ¬ hit207 q → False := by
  intro h204 h207
  rw [hit204, cost_xd, cost_e] at h204
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h204, h207, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.A_q_px, _rows.nonneg 0 5, _rows.A_uvxw_guv, _rows.A_uvxw_de]

theorem ban203_n197 (_rows : Shared q) : hit203 q → ¬ hit197 q → False := by
  intro h203 h197
  rw [hit203, cost_wpy, cost_z] at h203
  rw [hit197, cost_wpy, cost_q] at h197
  have h197 := le_of_not_gt h197
  linarith only [h203, h197, _rows.A_q_z]

theorem ban202_227 (_rows : Shared q) : hit202 q → hit227 q → False := by
  intro h202 h227
  rw [hit202, cost_wpy, cost_xe] at h202
  rw [hit227, cost_xe, cost_py] at h227
  linarith only [h202, h227, _rows.nonneg 0 3]

theorem ban196_n197 (_rows : Shared q) : hit196 q → ¬ hit197 q → False := by
  intro h196 h197
  rw [hit196, cost_wpy, cost_de] at h196
  rw [hit197, cost_wpy, cost_q] at h197
  have h197 := le_of_not_gt h197
  linarith only [h196, h197, _rows.A_q_de]

theorem ban192_n189 (_rows : Shared q) : hit192 q → ¬ hit189 q → False := by
  intro h192 h189
  rw [hit192, cost_wpg, cost_ve] at h192
  rw [hit189, cost_wpg, cost_ue] at h189
  have h189 := le_of_not_gt h189
  linarith only [h192, h189, _rows.A_u_v]

theorem ban192_n206 (_rows : Shared q) : hit192 q → ¬ hit206 q → False := by
  intro h192 h206
  rw [hit192, cost_wpg, cost_ve] at h192
  rw [hit206, cost_xd, cost_p] at h206
  have h206 := le_of_not_gt h206
  linarith only [h192, h206, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.nonneg 0 3, _rows.A_uvxw_de]

theorem ban192_n207 (_rows : Shared q) : hit192 q → ¬ hit207 q → False := by
  intro h192 h207
  rw [hit192, cost_wpg, cost_ve] at h192
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h192, h207, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_q_de, _rows.nonneg 0 3, _rows.nonneg 0 8, _rows.A_uvxw_de]

theorem ban189_n206 (_rows : Shared q) : hit189 q → ¬ hit206 q → False := by
  intro h189 h206
  rw [hit189, cost_wpg, cost_ue] at h189
  rw [hit206, cost_xd, cost_p] at h206
  have h206 := le_of_not_gt h206
  linarith only [h189, h206, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.nonneg 0 3, _rows.A_uvxw_de]

theorem ban189_n207 (_rows : Shared q) : hit189 q → ¬ hit207 q → False := by
  intro h189 h207
  rw [hit189, cost_wpg, cost_ue] at h189
  rw [hit207, cost_xd, cost_q] at h207
  have h207 := le_of_not_gt h207
  linarith only [h189, h207, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_py, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_uvxw_de]

theorem ban184_n178 (_rows : Shared q) : hit184 q → ¬ hit178 q → False := by
  intro h184 h178
  rw [hit184, cost_uxg, cost_z] at h184
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h184, h178, _rows.A_q_z]

theorem ban181_n178 (_rows : Shared q) : hit181 q → ¬ hit178 q → False := by
  intro h181 h178
  rw [hit181, cost_uxg, cost_wp] at h181
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h181, h178, _rows.A_x_w, _rows.A_q_px]

theorem ban177_n178 (_rows : Shared q) : hit177 q → ¬ hit178 q → False := by
  intro h177 h178
  rw [hit177, cost_uxg, cost_py] at h177
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h177, h178, _rows.A_q_py]

theorem ban176_n178 (_rows : Shared q) : hit176 q → ¬ hit178 q → False := by
  intro h176 h178
  rw [hit176, cost_uxg, cost_p] at h176
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h176, h178, _rows.A_q_py, _rows.nonneg 0 5]

theorem ban175_n178 (_rows : Shared q) : hit175 q → ¬ hit178 q → False := by
  intro h175 h178
  rw [hit175, cost_uxg, cost_e] at h175
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h175, h178, _rows.A_q_de, _rows.nonneg 0 8]

theorem ban174_n178 (_rows : Shared q) : hit174 q → ¬ hit178 q → False := by
  intro h174 h178
  rw [hit174, cost_uxg, cost_d] at h174
  rw [hit178, cost_uxg, cost_q] at h178
  have h178 := le_of_not_gt h178
  linarith only [h174, h178, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban172_n167 (_rows : Shared q) : hit172 q → ¬ hit167 q → False := by
  intro h172 h167
  rw [hit172, cost_uvxw, cost_yz] at h172
  rw [hit167, cost_uvxw, cost_pz] at h167
  have h167 := le_of_not_gt h167
  linarith only [h172, h167, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban171_n3 (_rows : Shared q) : hit171 q → ¬ hit3 q → False := by
  intro h171 h3
  rw [hit171, cost_uvxw, cost_ye] at h171
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h171, h3, _rows.A_q_py, _rows.A_uvxw_de]

theorem ban171_n114 (_rows : Shared q) : hit171 q → ¬ hit114 q → False := by
  intro h171 h114
  rw [hit171, cost_uvxw, cost_ye] at h171
  rw [hit114, cost_q, cost_ye] at h114
  have h114 := le_of_not_gt h114
  linarith only [h171, h114, _rows.capA 6]

theorem ban170_n113 (_rows : Shared q) : hit170 q → ¬ hit113 q → False := by
  intro h170 h113
  rw [hit170, cost_uvxw, cost_yd] at h170
  rw [hit113, cost_q, cost_yd] at h113
  have h113 := le_of_not_gt h113
  linarith only [h170, h113, _rows.capA 6]

theorem ban160_n154 (_rows : Shared q) : hit160 q → ¬ hit154 q → False := by
  intro h160 h154
  rw [hit160, cost_uvg, cost_z] at h160
  rw [hit154, cost_uvg, cost_q] at h154
  have h154 := le_of_not_gt h154
  linarith only [h160, h154, _rows.A_q_z]

theorem ban156_n154 (_rows : Shared q) : hit156 q → ¬ hit154 q → False := by
  intro h156 h154
  rw [hit156, cost_uvg, cost_wp] at h156
  rw [hit154, cost_uvg, cost_q] at h154
  have h154 := le_of_not_gt h154
  linarith only [h156, h154, _rows.A_x_w, _rows.A_q_px]

theorem ban153_n154 (_rows : Shared q) : hit153 q → ¬ hit154 q → False := by
  intro h153 h154
  rw [hit153, cost_uvg, cost_py] at h153
  rw [hit154, cost_uvg, cost_q] at h154
  have h154 := le_of_not_gt h154
  linarith only [h153, h154, _rows.A_q_py]

theorem ban151_n50 (_rows : Shared q) : hit151 q → ¬ hit50 q → False := by
  intro h151 h50
  rw [hit151, cost_uvg, cost_e] at h151
  rw [hit50, cost_pg, cost_xe] at h50
  have h50 := le_of_not_gt h50
  linarith only [h151, h50, _rows.A_uvxw_pw]

theorem ban150_n49 (_rows : Shared q) : hit150 q → ¬ hit49 q → False := by
  intro h150 h49
  rw [hit150, cost_uvg, cost_d] at h150
  rw [hit49, cost_pg, cost_xd] at h49
  have h49 := le_of_not_gt h49
  linarith only [h150, h49, _rows.A_uvxw_pw]

theorem ban149_n3 (_rows : Shared q) : hit149 q → ¬ hit3 q → False := by
  intro h149 h3
  rw [hit149, cost_qz, cost_ye] at h149
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h149, h3, _rows.A_q_py, _rows.A_q_de, _rows.nonneg 0 7]

theorem ban149_n114 (_rows : Shared q) : hit149 q → ¬ hit114 q → False := by
  intro h149 h114
  rw [hit149, cost_qz, cost_ye] at h149
  rw [hit114, cost_q, cost_ye] at h114
  have h114 := le_of_not_gt h114
  linarith only [h149, h114, _rows.nonneg 0 7]

theorem ban148_n113 (_rows : Shared q) : hit148 q → ¬ hit113 q → False := by
  intro h148 h113
  rw [hit148, cost_qz, cost_yd] at h148
  rw [hit113, cost_q, cost_yd] at h113
  have h113 := le_of_not_gt h113
  linarith only [h148, h113, _rows.nonneg 0 7]

theorem ban143_228 (_rows : Shared q) : hit143 q → hit228 q → False := by
  intro h143 h228
  rw [hit143, cost_qz, cost_we] at h143
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h143, h228, _rows.A_x_w, _rows.nonneg 0 7]

theorem ban142_207 (_rows : Shared q) : hit142 q → hit207 q → False := by
  intro h142 h207
  rw [hit142, cost_qz, cost_wd] at h142
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h142, h207, _rows.A_x_w, _rows.nonneg 0 7]

theorem ban133_n132 (_rows : Shared q) : hit133 q → ¬ hit132 q → False := by
  intro h133 h132
  rw [hit133, cost_qe, cost_vxg] at h133
  rw [hit132, cost_qe, cost_uxg] at h132
  have h132 := le_of_not_gt h132
  linarith only [h133, h132, _rows.A_u_v]

theorem ban132_178 (_rows : Shared q) : hit132 q → hit178 q → False := by
  intro h132 h178
  rw [hit132, cost_qe, cost_uxg] at h132
  rw [hit178, cost_uxg, cost_q] at h178
  linarith only [h132, h178, _rows.nonneg 0 9]

theorem ban130_154 (_rows : Shared q) : hit130 q → hit154 q → False := by
  intro h130 h154
  rw [hit130, cost_qe, cost_uvg] at h130
  rw [hit154, cost_uvg, cost_q] at h154
  linarith only [h130, h154, _rows.nonneg 0 9]

theorem ban124_n123 (_rows : Shared q) : hit124 q → ¬ hit123 q → False := by
  intro h124 h123
  rw [hit124, cost_qd, cost_vxg] at h124
  rw [hit123, cost_qd, cost_uxg] at h123
  have h123 := le_of_not_gt h123
  linarith only [h124, h123, _rows.A_u_v]

theorem ban123_178 (_rows : Shared q) : hit123 q → hit178 q → False := by
  intro h123 h178
  rw [hit123, cost_qd, cost_uxg] at h123
  rw [hit178, cost_uxg, cost_q] at h178
  linarith only [h123, h178, _rows.nonneg 0 8]

theorem ban121_154 (_rows : Shared q) : hit121 q → hit154 q → False := by
  intro h121 h154
  rw [hit121, cost_qd, cost_uvg] at h121
  rw [hit154, cost_uvg, cost_q] at h154
  linarith only [h121, h154, _rows.nonneg 0 8]

theorem ban115_n167 (_rows : Shared q) : hit115 q → ¬ hit167 q → False := by
  intro h115 h167
  rw [hit115, cost_q, cost_yz] at h115
  rw [hit167, cost_uvxw, cost_pz] at h167
  have h167 := le_of_not_gt h167
  linarith only [h115, h167, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.A_uvxw_guv]

theorem ban114_202_228 (_rows : Shared q) : hit114 q → hit202 q → hit228 q → False := by
  intro h114 h202 h228
  rw [hit114, cost_q, cost_ye] at h114
  rw [hit202, cost_wpy, cost_xe] at h202
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h114, h202, h228, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban114_197_228 (_rows : Shared q) : hit114 q → hit197 q → hit228 q → False := by
  intro h114 h197 h228
  rw [hit114, cost_q, cost_ye] at h114
  rw [hit197, cost_wpy, cost_q] at h197
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h114, h197, h228, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban113_207_244 (_rows : Shared q) : hit113 q → hit207 q → hit244 q → False := by
  intro h113 h207 h244
  rw [hit113, cost_q, cost_yd] at h113
  rw [hit207, cost_xd, cost_q] at h207
  rw [hit244, cost_xpy, cost_wd] at h244
  linarith only [h113, h207, h244, _rows.A_pg_uvxw, _rows.A_x_w, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban113_201_207 (_rows : Shared q) : hit113 q → hit201 q → hit207 q → False := by
  intro h113 h201 h207
  rw [hit113, cost_q, cost_yd] at h113
  rw [hit201, cost_wpy, cost_xd] at h201
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h113, h201, h207, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban113_197_207 (_rows : Shared q) : hit113 q → hit197 q → hit207 q → False := by
  intro h113 h197 h207
  rw [hit113, cost_q, cost_yd] at h113
  rw [hit197, cost_wpy, cost_q] at h197
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h113, h197, h207, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban113_n227 (_rows : Shared q) : hit113 q → ¬ hit227 q → False := by
  intro h113 h227
  rw [hit113, cost_q, cost_yd] at h113
  rw [hit227, cost_xe, cost_py] at h227
  have h227 := le_of_not_gt h227
  linarith only [h113, h227, _rows.A_pg_uvxw, _rows.A_vw_g, _rows.A_q_de, _rows.nonneg 0 0]

theorem ban97_201 (_rows : Shared q) : hit97 q → hit201 q → False := by
  intro h97 h201
  rw [hit97, cost_pz, cost_ye] at h97
  rw [hit201, cost_wpy, cost_xd] at h201
  linarith only [h97, h201, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.nonneg 0 7, _rows.A_uvxw_de]

theorem ban97_167_202_228 (_rows : Shared q) : hit97 q → hit167 q → hit202 q → hit228 q → False := by
  intro h97 h167 h202 h228
  rw [hit97, cost_pz, cost_ye] at h97
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit202, cost_wpy, cost_xe] at h202
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h97, h167, h202, h228, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban97_167_197_228 (_rows : Shared q) : hit97 q → hit167 q → hit197 q → hit228 q → False := by
  intro h97 h167 h197 h228
  rw [hit97, cost_pz, cost_ye] at h97
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit197, cost_wpy, cost_q] at h197
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h97, h167, h197, h228, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban96_202 (_rows : Shared q) : hit96 q → hit202 q → False := by
  intro h96 h202
  rw [hit96, cost_pz, cost_yd] at h96
  rw [hit202, cost_wpy, cost_xe] at h202
  linarith only [h96, h202, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.nonneg 0 7, _rows.A_uvxw_de]

theorem ban96_167_201_207 (_rows : Shared q) : hit96 q → hit167 q → hit201 q → hit207 q → False := by
  intro h96 h167 h201 h207
  rw [hit96, cost_pz, cost_yd] at h96
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit201, cost_wpy, cost_xd] at h201
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h96, h167, h201, h207, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban96_167_197_207 (_rows : Shared q) : hit96 q → hit167 q → hit197 q → hit207 q → False := by
  intro h96 h167 h197 h207
  rw [hit96, cost_pz, cost_yd] at h96
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit197, cost_wpy, cost_q] at h197
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h96, h167, h197, h207, _rows.A_pg_uvxw, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban92_n83 (_rows : Shared q) : hit92 q → ¬ hit83 q → False := by
  intro h92 h83
  rw [hit92, cost_pz, cost_vxw] at h92
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h92, h83, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px]

theorem ban91_n83 (_rows : Shared q) : hit91 q → ¬ hit83 q → False := by
  intro h91 h83
  rw [hit91, cost_pz, cost_vg] at h91
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h91, h83, _rows.A_u_v, _rows.A_q_gu]

theorem ban89_n83 (_rows : Shared q) : hit89 q → ¬ hit83 q → False := by
  intro h89 h83
  rw [hit89, cost_pz, cost_uxw] at h89
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h89, h83, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px]

theorem ban88_n83 (_rows : Shared q) : hit88 q → ¬ hit83 q → False := by
  intro h88 h83
  rw [hit88, cost_pz, cost_uvx] at h88
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h88, h83, _rows.A_pg_uvxw, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban87_n83 (_rows : Shared q) : hit87 q → ¬ hit83 q → False := by
  intro h87 h83
  rw [hit87, cost_pz, cost_uvw] at h87
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h87, h83, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban85_n83 (_rows : Shared q) : hit85 q → ¬ hit83 q → False := by
  intro h85 h83
  rw [hit85, cost_pz, cost_ug] at h85
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h85, h83, _rows.A_q_gu]

theorem ban83_167 (_rows : Shared q) : hit83 q → hit167 q → False := by
  intro h83 h167
  rw [hit83, cost_pz, cost_q] at h83
  rw [hit167, cost_uvxw, cost_pz] at h167
  linarith only [h83, h167, _rows.capA 6]

theorem ban81_n83 (_rows : Shared q) : hit81 q → ¬ hit83 q → False := by
  intro h81 h83
  rw [hit81, cost_pz, cost_e] at h81
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h81, h83, _rows.A_q_de, _rows.nonneg 0 8]

theorem ban80_n83 (_rows : Shared q) : hit80 q → ¬ hit83 q → False := by
  intro h80 h83
  rw [hit80, cost_pz, cost_de] at h80
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h80, h83, _rows.A_q_de]

theorem ban79_n83 (_rows : Shared q) : hit79 q → ¬ hit83 q → False := by
  intro h79 h83
  rw [hit79, cost_pz, cost_d] at h79
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h79, h83, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban77_167_228 (_rows : Shared q) : hit77 q → hit167 q → hit228 q → False := by
  intro h77 h167 h228
  rw [hit77, cost_pyz, cost_we] at h77
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h77, h167, h228, _rows.A_x_w, _rows.nonneg 0 5, _rows.capA 6]

theorem ban76_167_207 (_rows : Shared q) : hit76 q → hit167 q → hit207 q → False := by
  intro h76 h167 h207
  rw [hit76, cost_pyz, cost_wd] at h76
  rw [hit167, cost_uvxw, cost_pz] at h167
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h76, h167, h207, _rows.A_x_w, _rows.nonneg 0 5, _rows.capA 6]

theorem ban75_n83 (_rows : Shared q) : hit75 q → ¬ hit83 q → False := by
  intro h75 h83
  rw [hit75, cost_pyz, cost_vg] at h75
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h75, h83, _rows.A_u_v, _rows.A_q_gu, _rows.nonneg 0 5]

theorem ban73_n83 (_rows : Shared q) : hit73 q → ¬ hit83 q → False := by
  intro h73 h83
  rw [hit73, cost_pyz, cost_ug] at h73
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h73, h83, _rows.A_q_gu, _rows.nonneg 0 5]

theorem ban72_n83 (_rows : Shared q) : hit72 q → ¬ hit83 q → False := by
  intro h72 h83
  rw [hit72, cost_pyz, cost_q] at h72
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h72, h83, _rows.nonneg 0 5]

theorem ban71_n72 (_rows : Shared q) : hit71 q → ¬ hit72 q → False := by
  intro h71 h72
  rw [hit71, cost_pyz, cost_de] at h71
  rw [hit72, cost_pyz, cost_q] at h72
  have h72 := le_of_not_gt h72
  linarith only [h71, h72, _rows.A_q_de]

theorem ban71_n83 (_rows : Shared q) : hit71 q → ¬ hit83 q → False := by
  intro h71 h83
  rw [hit71, cost_pyz, cost_de] at h71
  rw [hit83, cost_pz, cost_q] at h83
  have h83 := le_of_not_gt h83
  linarith only [h71, h83, _rows.A_q_de, _rows.nonneg 0 5]

theorem ban50_228 (_rows : Shared q) : hit50 q → hit228 q → False := by
  intro h50 h228
  rw [hit50, cost_pg, cost_xe] at h50
  rw [hit228, cost_xe, cost_q] at h228
  linarith only [h50, h228, _rows.A_pg_uvxw, _rows.capA 6]

theorem ban49_207 (_rows : Shared q) : hit49 q → hit207 q → False := by
  intro h49 h207
  rw [hit49, cost_pg, cost_xd] at h49
  rw [hit207, cost_xd, cost_q] at h207
  linarith only [h49, h207, _rows.A_pg_uvxw, _rows.capA 6]

theorem ban47_n50 (_rows : Shared q) : hit47 q → ¬ hit50 q → False := by
  intro h47 h50
  rw [hit47, cost_pg, cost_we] at h47
  rw [hit50, cost_pg, cost_xe] at h50
  have h50 := le_of_not_gt h50
  linarith only [h47, h50, _rows.A_x_w]

theorem ban46_n49 (_rows : Shared q) : hit46 q → ¬ hit49 q → False := by
  intro h46 h49
  rw [hit46, cost_pg, cost_wd] at h46
  rw [hit49, cost_pg, cost_xd] at h49
  have h49 := le_of_not_gt h49
  linarith only [h46, h49, _rows.A_x_w]

theorem ban44_n167 (_rows : Shared q) : hit44 q → ¬ hit167 q → False := by
  intro h44 h167
  rw [hit44, cost_pg, cost_vz] at h44
  rw [hit167, cost_uvxw, cost_pz] at h167
  have h167 := le_of_not_gt h167
  linarith only [h44, h167, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_q_z, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban42_n36 (_rows : Shared q) : hit42 q → ¬ hit36 q → False := by
  intro h42 h36
  rw [hit42, cost_pg, cost_ve] at h42
  rw [hit36, cost_pg, cost_ue] at h36
  have h36 := le_of_not_gt h36
  linarith only [h42, h36, _rows.A_u_v]

theorem ban41_n35 (_rows : Shared q) : hit41 q → ¬ hit35 q → False := by
  intro h41 h35
  rw [hit41, cost_pg, cost_vd] at h41
  rw [hit35, cost_pg, cost_ud] at h35
  have h35 := le_of_not_gt h35
  linarith only [h41, h35, _rows.A_u_v]

theorem ban39_83 (_rows : Shared q) : hit39 q → hit83 q → False := by
  intro h39 h83
  rw [hit39, cost_pg, cost_uz] at h39
  rw [hit83, cost_pz, cost_q] at h83
  linarith only [h39, h83, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6, _rows.nonneg 0 7, _rows.A_uvxw_guv]

theorem ban39_n167 (_rows : Shared q) : hit39 q → ¬ hit167 q → False := by
  intro h39 h167
  rw [hit39, cost_pg, cost_uz] at h39
  rw [hit167, cost_uvxw, cost_pz] at h167
  have h167 := le_of_not_gt h167
  linarith only [h39, h167, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.A_uvxw_guv]

theorem ban30_n18 (_rows : Shared q) : hit30 q → ¬ hit18 q → False := by
  intro h30 h18
  rw [hit30, cost_pe, cost_z] at h30
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h30, h18, _rows.A_q_z]

theorem ban28_n18 (_rows : Shared q) : hit28 q → ¬ hit18 q → False := by
  intro h28 h18
  rw [hit28, cost_pe, cost_xw] at h28
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h28, h18, _rows.A_q_xwy, _rows.nonneg 0 5]

theorem ban27_n18 (_rows : Shared q) : hit27 q → ¬ hit18 q → False := by
  intro h27 h18
  rw [hit27, cost_pe, cost_xd] at h27
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h27, h18, _rows.A_q_de, _rows.A_q_px]

theorem ban25_n18 (_rows : Shared q) : hit25 q → ¬ hit18 q → False := by
  intro h25 h18
  rw [hit25, cost_pe, cost_wd] at h25
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h25, h18, _rows.A_x_w, _rows.A_q_de, _rows.A_q_px]

theorem ban23_n18 (_rows : Shared q) : hit23 q → ¬ hit18 q → False := by
  intro h23 h18
  rw [hit23, cost_pe, cost_vg] at h23
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h23, h18, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban20_n18 (_rows : Shared q) : hit20 q → ¬ hit18 q → False := by
  intro h20 h18
  rw [hit20, cost_pe, cost_ug] at h20
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h20, h18, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban18_114 (_rows : Shared q) : hit18 q → hit114 q → False := by
  intro h18 h114
  rw [hit18, cost_pe, cost_q] at h18
  rw [hit114, cost_q, cost_ye] at h114
  linarith only [h18, h114, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban18_83_118 (_rows : Shared q) : hit18 q → hit83 q → hit118 q → False := by
  intro h18 h83 h118
  rw [hit18, cost_pe, cost_q] at h18
  rw [hit83, cost_pz, cost_q] at h83
  rw [hit118, cost_q, cost_ze] at h118
  linarith only [h18, h83, h118, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6]

theorem ban18_36 (_rows : Shared q) : hit18 q → hit36 q → False := by
  intro h18 h36
  rw [hit18, cost_pe, cost_q] at h18
  rw [hit36, cost_pg, cost_ue] at h36
  linarith only [h18, h36, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6, _rows.nonneg 0 9, _rows.A_uvxw_guv]

theorem ban16_n18 (_rows : Shared q) : hit16 q → ¬ hit18 q → False := by
  intro h16 h18
  rw [hit16, cost_pe, cost_d] at h16
  rw [hit18, cost_pe, cost_q] at h18
  have h18 := le_of_not_gt h18
  linarith only [h16, h18, _rows.A_q_de, _rows.nonneg 0 9]

theorem ban15_n3 (_rows : Shared q) : hit15 q → ¬ hit3 q → False := by
  intro h15 h3
  rw [hit15, cost_pd, cost_z] at h15
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h15, h3, _rows.A_q_z]

theorem ban13_n3 (_rows : Shared q) : hit13 q → ¬ hit3 q → False := by
  intro h13 h3
  rw [hit13, cost_pd, cost_xw] at h13
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h13, h3, _rows.A_q_xwy, _rows.nonneg 0 5]

theorem ban12_n3 (_rows : Shared q) : hit12 q → ¬ hit3 q → False := by
  intro h12 h3
  rw [hit12, cost_pd, cost_xe] at h12
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h12, h3, _rows.A_q_de, _rows.A_q_px]

theorem ban10_n3 (_rows : Shared q) : hit10 q → ¬ hit3 q → False := by
  intro h10 h3
  rw [hit10, cost_pd, cost_we] at h10
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h10, h3, _rows.A_x_w, _rows.A_q_de, _rows.A_q_px]

theorem ban8_n3 (_rows : Shared q) : hit8 q → ¬ hit3 q → False := by
  intro h8 h3
  rw [hit8, cost_pd, cost_vg] at h8
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h8, h3, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban5_n3 (_rows : Shared q) : hit5 q → ¬ hit3 q → False := by
  intro h5 h3
  rw [hit5, cost_pd, cost_ug] at h5
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h5, h3, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.A_q_px, _rows.A_uvxw_guv]

theorem ban3_252 (_rows : Shared q) : hit3 q → hit252 q → False := by
  intro h3 h252
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit252, cost_xwp, cost_yd] at h252
  linarith only [h3, h252, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6, _rows.A_uvxw_guv, _rows.A_uvxw_py]

theorem ban3_244 (_rows : Shared q) : hit3 q → hit244 q → False := by
  intro h3 h244
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit244, cost_xpy, cost_wd] at h244
  linarith only [h3, h244, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.nonneg 0 5, _rows.capA 6]

theorem ban3_201 (_rows : Shared q) : hit3 q → hit201 q → False := by
  intro h3 h201
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit201, cost_wpy, cost_xd] at h201
  linarith only [h3, h201, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_vw_g, _rows.nonneg 0 5, _rows.capA 6]

theorem ban3_113 (_rows : Shared q) : hit3 q → hit113 q → False := by
  intro h3 h113
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit113, cost_q, cost_yd] at h113
  linarith only [h3, h113, _rows.A_pg_uvxw, _rows.A_q_xwy, _rows.capA 6, _rows.A_uvxw_guv]

theorem ban3_83_117 (_rows : Shared q) : hit3 q → hit83 q → hit117 q → False := by
  intro h3 h83 h117
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit83, cost_pz, cost_q] at h83
  rw [hit117, cost_q, cost_zd] at h117
  linarith only [h3, h83, h117, _rows.A_pg_uvxw, _rows.A_u_v, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6]

theorem ban3_35 (_rows : Shared q) : hit3 q → hit35 q → False := by
  intro h3 h35
  rw [hit3, cost_pd, cost_q] at h3
  rw [hit35, cost_pg, cost_ud] at h35
  linarith only [h3, h35, _rows.A_pg_uvxw, _rows.A_x_w, _rows.A_vw_g, _rows.capA 6, _rows.nonneg 0 8, _rows.A_uvxw_guv]

theorem ban1_n3 (_rows : Shared q) : hit1 q → ¬ hit3 q → False := by
  intro h1 h3
  rw [hit1, cost_pd, cost_e] at h1
  rw [hit3, cost_pd, cost_q] at h3
  have h3 := le_of_not_gt h3
  linarith only [h1, h3, _rows.A_q_de, _rows.nonneg 0 8]

end Submission.Eleven.Dual.North
