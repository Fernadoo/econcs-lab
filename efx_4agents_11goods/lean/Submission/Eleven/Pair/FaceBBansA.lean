import Submission.Eleven.Pair.FaceBAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_dg, cost_e] at h1
  linarith only [h1, _rows.nonneg 0 8, _rows.A_q_de, _rows.capA 6, _rows.A_dg_uvxw]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_dg, cost_p] at h2
  linarith only [h2, _rows.nonneg 0 2, _rows.A_uvxw_px, _rows.A_dg_uvxw]

theorem ban3_45 (_rows : Prices q) : hit3 q → hit45 q → False := by
  intro h3 h45
  rw [hit3, cost_dg, cost_pe] at h3
  rw [hit45, cost_pye, cost_d] at h45
  linarith only [h3, h45, _rows.nonneg 0 5, _rows.A_q_de, _rows.A_uvxw_pw, _rows.A_uvxw_px, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban3_47 (_rows : Prices q) : hit3 q → hit47 q → False := by
  intro h3 h47
  rw [hit3, cost_dg, cost_pe] at h3
  rw [hit47, cost_pye, cost_q] at h47
  linarith only [h3, h47, _rows.nonneg 0 5, _rows.capA 6, _rows.A_dg_uvxw]

theorem ban3_49 (_rows : Prices q) : hit3 q → hit49 q → False := by
  intro h3 h49
  rw [hit3, cost_dg, cost_pe] at h3
  rw [hit49, cost_pye, cost_ug] at h49
  linarith only [h3, h49, _rows.nonneg 0 5, _rows.A_q_de, _rows.A_vx_g, _rows.A_uvxw_px, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban3_52 (_rows : Prices q) : hit3 q → hit52 q → False := by
  intro h3 h52
  rw [hit3, cost_dg, cost_pe] at h3
  rw [hit52, cost_pye, cost_vg] at h52
  linarith only [h3, h52, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_dg, cost_pz] at h4
  linarith only [h4, _rows.A_q_pz, _rows.capA 6, _rows.A_dg_uvxw]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_dg, cost_q] at h5
  linarith only [h5, _rows.capA 6, _rows.A_dg_uvxw]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_dg, cost_u] at h6
  linarith only [h6, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_dg_uvxw]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_dg, cost_uv] at h7
  linarith only [h7, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_dg_uvxw]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_dg, cost_uvw] at h8
  linarith only [h8, _rows.nonneg 0 2, _rows.A_dg_uvxw]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_dg, cost_uvx] at h9
  linarith only [h9, _rows.nonneg 0 3, _rows.A_dg_uvxw]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_dg, cost_uxw] at h10
  linarith only [h10, _rows.nonneg 0 1, _rows.A_dg_uvxw]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_dg, cost_uy] at h11
  linarith only [h11, _rows.nonneg 0 1, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_dg, cost_v] at h12
  linarith only [h12, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_dg, cost_vxw] at h13
  linarith only [h13, _rows.nonneg 0 0, _rows.A_dg_uvxw]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_dg, cost_vy] at h14
  linarith only [h14, _rows.nonneg 0 0, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_dg, cost_w] at h15
  linarith only [h15, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_dg_uvxw]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_dg, cost_x] at h16
  linarith only [h16, _rows.nonneg 0 8, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_dg, cost_y] at h17
  linarith only [h17, _rows.nonneg 0 8, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_dg, cost_z] at h18
  linarith only [h18, _rows.nonneg 0 8, _rows.A_q_pz, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_dg, cost_ze] at h19
  linarith only [h19, _rows.A_q_de, _rows.A_uv_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pd, cost_e] at h20
  linarith only [h20, _rows.nonneg 0 8, _rows.A_q_de, _rows.A_uv_g, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pd, cost_g] at h21
  linarith only [h21, _rows.nonneg 0 8, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_pd, cost_q] at h22
  linarith only [h22, _rows.A_uv_g, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_pd, cost_u] at h23
  linarith only [h23, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pd, cost_ug] at h24
  linarith only [h24, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_pd, cost_uv] at h25
  linarith only [h25, _rows.nonneg 0 8, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pd, cost_v] at h26
  linarith only [h26, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_pd, cost_vg] at h27
  linarith only [h27, _rows.nonneg 0 0, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_pd, cost_w] at h28
  linarith only [h28, _rows.nonneg 0 8, _rows.nonneg 0 2, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_pd, cost_x] at h29
  linarith only [h29, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_pd, cost_y] at h30
  linarith only [h30, _rows.nonneg 0 8, _rows.A_uv_g, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_pd, cost_z] at h31
  linarith only [h31, _rows.nonneg 0 8, _rows.A_uv_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_pg, cost_d] at h32
  linarith only [h32, _rows.nonneg 0 9, _rows.A_q_de, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_pg, cost_e] at h33
  linarith only [h33, _rows.nonneg 0 8, _rows.A_q_de, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_pg, cost_q] at h34
  linarith only [h34, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_pg, cost_u] at h35
  linarith only [h35, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_pg, cost_uvw] at h36
  linarith only [h36, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_pg, cost_uvx] at h37
  linarith only [h37, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_pg, cost_uxw] at h38
  linarith only [h38, _rows.nonneg 0 1, _rows.A_pg_uvxw]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_pg, cost_v] at h39
  linarith only [h39, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_pg, cost_vxw] at h40
  linarith only [h40, _rows.nonneg 0 0, _rows.A_pg_uvxw]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_pg, cost_w] at h41
  linarith only [h41, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_pg, cost_x] at h42
  linarith only [h42, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_pg, cost_y] at h43
  linarith only [h43, _rows.nonneg 0 4, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_pg, cost_z] at h44
  linarith only [h44, _rows.capA 6, _rows.A_pg_uvxw, _rows.A_q_z]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_pye, cost_g] at h46
  linarith only [h46, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_pye, cost_u] at h48
  linarith only [h48, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_pye, cost_uv] at h50
  linarith only [h50, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_pye, cost_v] at h51
  linarith only [h51, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_pye, cost_w] at h53
  linarith only [h53, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_pye, cost_x] at h54
  linarith only [h54, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_pye, cost_z] at h55
  linarith only [h55, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_q, cost_d] at h56
  linarith only [h56, _rows.nonneg 0 9, _rows.A_q_de]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_q, cost_e] at h57
  linarith only [h57, _rows.nonneg 0 8, _rows.A_q_de]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_q, cost_g] at h58
  linarith only [h58, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_q, cost_p] at h59
  linarith only [h59, _rows.nonneg 0 5, _rows.A_q_py]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_q, cost_py] at h60
  linarith only [h60, _rows.A_q_py]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_q, cost_pz] at h61
  linarith only [h61, _rows.A_q_pz]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_q, cost_u] at h62
  linarith only [h62, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_q, cost_ug] at h63
  linarith only [h63, _rows.A_q_ug]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_q, cost_uv] at h64
  linarith only [h64, _rows.nonneg 0 5, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_q, cost_uw] at h65
  linarith only [h65, _rows.A_uvxw_pw, _rows.A_q_ug, _rows.A_pg_uvxw]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_q, cost_ux] at h66
  linarith only [h66, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_q, cost_v] at h67
  linarith only [h67, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_q, cost_vg] at h68
  linarith only [h68, _rows.A_q_vg]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_q, cost_vw] at h69
  linarith only [h69, _rows.A_uvxw_pw, _rows.A_pg_uvxw, _rows.A_q_vg]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_q, cost_vx] at h70
  linarith only [h70, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_q, cost_w] at h71
  linarith only [h71, _rows.nonneg 0 4, _rows.A_q_wp]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_q, cost_x] at h72
  linarith only [h72, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_q, cost_xw] at h73
  linarith only [h73, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_q_ug, _rows.A_pg_uvxw, _rows.A_q_wp, _rows.A_q_xp]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_q, cost_y] at h74
  linarith only [h74, _rows.nonneg 0 4, _rows.A_q_py]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_q, cost_yz] at h75
  linarith only [h75, _rows.A_uv_g, _rows.A_uvxw_py, _rows.A_q_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_q, cost_z] at h76
  linarith only [h76, _rows.A_q_z]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_uvxw, cost_d] at h77
  linarith only [h77, _rows.capA 8]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_uvxw, cost_e] at h78
  linarith only [h78, _rows.capA 9]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_uvxw, cost_g] at h79
  linarith only [h79, _rows.capA 10]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_uvxw, cost_p] at h80
  linarith only [h80, _rows.capA 4]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_uvxw, cost_py] at h81
  linarith only [h81, _rows.A_uvxw_py]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_uvxw, cost_pz] at h82
  linarith only [h82, _rows.A_q_pz, _rows.capA 6]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_uvxw, cost_q] at h83
  linarith only [h83, _rows.capA 6]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_uvxw, cost_y] at h84
  linarith only [h84, _rows.capA 5]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_uvxw, cost_yz] at h85
  linarith only [h85, _rows.A_uv_g, _rows.A_q_py, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_uvxw, cost_z] at h86
  linarith only [h86, _rows.capA 7]

theorem ban87_100 (_rows : Prices q) : hit87 q → hit100 q → False := by
  intro h87 h100
  rw [hit87, cost_uxwg, cost_d] at h87
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h87, h100, _rows.nonneg 0 9, _rows.A_q_de, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_uxwg, cost_e] at h88
  linarith only [h88, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_q_de, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban89_100 (_rows : Prices q) : hit89 q → hit100 q → False := by
  intro h89 h100
  rw [hit89, cost_uxwg, cost_p] at h89
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h89, h100, _rows.nonneg 0 10, _rows.capA 6]

theorem ban90_100 (_rows : Prices q) : hit90 q → hit100 q → False := by
  intro h90 h100
  rw [hit90, cost_uxwg, cost_py] at h90
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h90, h100, _rows.A_uvxw_py, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban91_100 (_rows : Prices q) : hit91 q → hit100 q → False := by
  intro h91 h100
  rw [hit91, cost_uxwg, cost_pz] at h91
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h91, h100, _rows.A_q_pz, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban92_100 (_rows : Prices q) : hit92 q → hit100 q → False := by
  intro h92 h100
  rw [hit92, cost_uxwg, cost_q] at h92
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h92, h100, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban93_100 (_rows : Prices q) : hit93 q → hit100 q → False := by
  intro h93 h100
  rw [hit93, cost_uxwg, cost_v] at h93
  rw [hit100, cost_vp, cost_q] at h100
  linarith only [h93, h100, _rows.A_uv_g, _rows.A_vw_g, _rows.A_vx_g, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_uxwg, cost_y] at h94
  linarith only [h94, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_q_py, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_uxwg, cost_yz] at h95
  linarith only [h95, _rows.nonneg 0 0, _rows.A_q_py, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_uxwg, cost_z] at h96
  linarith only [h96, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban97_126 (_rows : Prices q) : hit97 q → hit126 q → False := by
  intro h97 h126
  rw [hit97, cost_vp, cost_d] at h97
  rw [hit126, cost_wd, cost_q] at h126
  linarith only [h97, h126, _rows.A_vw_g, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_vp, cost_e] at h98
  linarith only [h98, _rows.nonneg 0 1, _rows.A_q_de, _rows.A_uv_g, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_vp, cost_g] at h99
  linarith only [h99, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban100_126_183 (_rows : Prices q) : hit100 q → hit126 q → hit183 q → False := by
  intro h100 h126 h183
  rw [hit100, cost_vp, cost_q] at h100
  rw [hit126, cost_wd, cost_q] at h126
  rw [hit183, cost_xq, cost_vd] at h183
  linarith only [h100, h126, h183, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban100_146_162 (_rows : Prices q) : hit100 q → hit146 q → hit162 q → False := by
  intro h100 h146 h162
  rw [hit100, cost_vp, cost_q] at h100
  rw [hit146, cost_wq, cost_vd] at h146
  rw [hit162, cost_xd, cost_q] at h162
  linarith only [h100, h146, h162, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban100_149 (_rows : Prices q) : hit100 q → hit149 q → False := by
  intro h100 h149
  rw [hit100, cost_vp, cost_q] at h100
  rw [hit149, cost_wq, cost_vp] at h149
  linarith only [h100, h149, _rows.A_vw_g, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban100_186 (_rows : Prices q) : hit100 q → hit186 q → False := by
  intro h100 h186
  rw [hit100, cost_vp, cost_q] at h100
  rw [hit186, cost_xq, cost_vp] at h186
  linarith only [h100, h186, _rows.A_vx_g, _rows.capA 6, _rows.A_pg_uvxw]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_vp, cost_u] at h101
  linarith only [h101, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_vp, cost_w] at h102
  linarith only [h102, _rows.nonneg 0 1, _rows.A_ux_g, _rows.A_pg_uvxw]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_vp, cost_x] at h103
  linarith only [h103, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_vp, cost_y] at h104
  linarith only [h104, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_q_py, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_vp, cost_z] at h105
  linarith only [h105, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_vq, cost_d] at h106
  linarith only [h106, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_q_de]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_vq, cost_e] at h107
  linarith only [h107, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_q_de]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_vq, cost_eg] at h108
  linarith only [h108, _rows.nonneg 0 1, _rows.A_q_de, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_vq, cost_g] at h109
  linarith only [h109, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_uv_g, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_vq, cost_p] at h110
  linarith only [h110, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_q_py]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_vq, cost_pe] at h111
  linarith only [h111, _rows.A_q_de, _rows.A_vx_g, _rows.A_uvxw_px, _rows.A_dg_uvxw]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_vq, cost_pg] at h112
  linarith only [h112, _rows.A_vx_g, _rows.A_q_xp]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_vq, cost_pz] at h113
  linarith only [h113, _rows.nonneg 0 1, _rows.A_q_pz]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_vq, cost_u] at h114
  linarith only [h114, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_vq, cost_w] at h115
  linarith only [h115, _rows.nonneg 0 4, _rows.nonneg 0 1, _rows.A_q_wp]

theorem ban116_126 (_rows : Prices q) : hit116 q → hit126 q → False := by
  intro h116 h126
  rw [hit116, cost_vq, cost_wd] at h116
  rw [hit126, cost_wd, cost_q] at h126
  linarith only [h116, h126, _rows.A_vw_g, _rows.capA 6, _rows.A_dg_uvxw]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_vq, cost_x] at h117
  linarith only [h117, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban118_126 (_rows : Prices q) : hit118 q → hit126 q → False := by
  intro h118 h126
  rw [hit118, cost_vq, cost_xd] at h118
  rw [hit126, cost_wd, cost_q] at h126
  linarith only [h118, h126, _rows.A_vw_g, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_vq, cost_xw] at h119
  linarith only [h119, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_q_ug, _rows.A_pg_uvxw, _rows.A_q_wp, _rows.A_q_xp]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_vq, cost_y] at h120
  linarith only [h120, _rows.nonneg 0 4, _rows.nonneg 0 1, _rows.A_q_py]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_vq, cost_z] at h121
  linarith only [h121, _rows.nonneg 0 4, _rows.nonneg 0 1, _rows.A_q_pz]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_vq, cost_zg] at h122
  linarith only [h122, _rows.nonneg 0 1, _rows.A_uv_g, _rows.A_q_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_wd, cost_e] at h123
  linarith only [h123, _rows.nonneg 0 3, _rows.A_q_de, _rows.A_uv_g, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_wd, cost_g] at h124
  linarith only [h124, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_wd, cost_p] at h125
  linarith only [h125, _rows.A_uvxw_px, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban126_188 (_rows : Prices q) : hit126 q → hit188 q → False := by
  intro h126 h188
  rw [hit126, cost_wd, cost_q] at h126
  rw [hit188, cost_xq, cost_wd] at h188
  linarith only [h126, h188, _rows.nonneg 0 2]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_wd, cost_u] at h127
  linarith only [h127, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_wd, cost_ug] at h128
  linarith only [h128, _rows.A_vw_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_wd, cost_uv] at h129
  linarith only [h129, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_wd, cost_v] at h130
  linarith only [h130, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_wd, cost_vg] at h131
  linarith only [h131, _rows.A_uw_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_wd, cost_x] at h132
  linarith only [h132, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_uw_g, _rows.A_vw_g, _rows.A_uvxw_px, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_wd, cost_y] at h133
  linarith only [h133, _rows.nonneg 0 2, _rows.A_uw_g, _rows.A_vw_g, _rows.A_uvxw_py, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_wd, cost_z] at h134
  linarith only [h134, _rows.nonneg 0 8, _rows.A_uw_g, _rows.A_vw_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_wq, cost_d] at h135
  linarith only [h135, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.A_q_de]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_wq, cost_de] at h136
  linarith only [h136, _rows.nonneg 0 3, _rows.A_q_de]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_wq, cost_e] at h137
  linarith only [h137, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_q_de]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_wq, cost_g] at h138
  linarith only [h138, _rows.nonneg 0 6, _rows.nonneg 0 5, _rows.A_uw_g, _rows.A_vw_g, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_wq, cost_p] at h139
  linarith only [h139, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_q_py]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_wq, cost_pg] at h140
  linarith only [h140, _rows.A_uvxw_uvg, _rows.A_q_xp]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_wq, cost_py] at h141
  linarith only [h141, _rows.nonneg 0 3, _rows.A_q_py]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_wq, cost_u] at h142
  linarith only [h142, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_wq, cost_ux] at h143
  linarith only [h143, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_wq, cost_uz] at h144
  linarith only [h144, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_q_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_wq, cost_v] at h145
  linarith only [h145, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_wq, cost_ve] at h147
  linarith only [h147, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_q_de, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_wq, cost_vg] at h148
  linarith only [h148, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_wq, cost_x] at h150
  linarith only [h150, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.A_q_xp]

theorem ban151_162 (_rows : Prices q) : hit151 q → hit162 q → False := by
  intro h151 h162
  rw [hit151, cost_wq, cost_xd] at h151
  rw [hit162, cost_xd, cost_q] at h162
  linarith only [h151, h162, _rows.nonneg 0 3]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_wq, cost_xe] at h152
  linarith only [h152, _rows.nonneg 0 3, _rows.A_q_de, _rows.A_uv_g, _rows.A_dg_uvxw]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_wq, cost_xg] at h153
  linarith only [h153, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_wq, cost_xp] at h154
  linarith only [h154, _rows.nonneg 0 3, _rows.A_q_xp]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_wq, cost_xz] at h155
  linarith only [h155, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_q_pz, _rows.A_pg_uvxw]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_wq, cost_y] at h156
  linarith only [h156, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.A_q_py]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_wq, cost_yg] at h157
  linarith only [h157, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_wq, cost_z] at h158
  linarith only [h158, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.A_q_pz]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_xd, cost_e] at h159
  linarith only [h159, _rows.nonneg 0 2, _rows.A_q_de, _rows.A_uv_g, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_xd, cost_g] at h160
  linarith only [h160, _rows.nonneg 0 2, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_xd, cost_p] at h161
  linarith only [h161, _rows.A_uvxw_pw, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_xd, cost_u] at h163
  linarith only [h163, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_xd, cost_ug] at h164
  linarith only [h164, _rows.A_vx_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_xd, cost_uv] at h165
  linarith only [h165, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_xd, cost_v] at h166
  linarith only [h166, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_xd, cost_vg] at h167
  linarith only [h167, _rows.A_ux_g, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_xd, cost_w] at h168
  linarith only [h168, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_vx_g, _rows.A_dg_uvxw]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_xd, cost_y] at h169
  linarith only [h169, _rows.nonneg 0 0, _rows.A_vx_g, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_xd, cost_z] at h170
  linarith only [h170, _rows.nonneg 0 0, _rows.A_vx_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_xq, cost_d] at h171
  linarith only [h171, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_q_de]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_xq, cost_de] at h172
  linarith only [h172, _rows.nonneg 0 2, _rows.A_q_de]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_xq, cost_e] at h173
  linarith only [h173, _rows.nonneg 0 8, _rows.nonneg 0 2, _rows.A_q_de]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_xq, cost_g] at h174
  linarith only [h174, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_vx_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_xp]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_xq, cost_p] at h175
  linarith only [h175, _rows.nonneg 0 2, _rows.A_q_xp]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_xq, cost_pg] at h176
  linarith only [h176, _rows.A_uvxw_uvg, _rows.A_q_wp]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_xq, cost_py] at h177
  linarith only [h177, _rows.nonneg 0 2, _rows.A_q_py]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_xq, cost_u] at h178
  linarith only [h178, _rows.nonneg 0 10, _rows.nonneg 0 2, _rows.A_q_ug]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_xq, cost_uwe] at h179
  linarith only [h179, _rows.nonneg 0 2, _rows.A_q_de, _rows.A_vx_g, _rows.A_dg_uvxw]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_xq, cost_uwz] at h180
  linarith only [h180, _rows.nonneg 0 2, _rows.A_vx_g, _rows.A_q_pz, _rows.A_pg_uvxw]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_xq, cost_uze] at h181
  linarith only [h181, _rows.A_q_de, _rows.A_vx_g, _rows.A_q_pz, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_xq, cost_v] at h182
  linarith only [h182, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_xq, cost_ve] at h184
  linarith only [h184, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_q_de, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_xq, cost_vg] at h185
  linarith only [h185, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_wp]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_xq, cost_w] at h187
  linarith only [h187, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_wp]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_xq, cost_we] at h189
  linarith only [h189, _rows.nonneg 0 2, _rows.A_q_de, _rows.A_uv_g, _rows.A_dg_uvxw]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_xq, cost_wg] at h190
  linarith only [h190, _rows.nonneg 0 2, _rows.A_uv_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_q_wp]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_xq, cost_wp] at h191
  linarith only [h191, _rows.nonneg 0 2, _rows.A_q_wp]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_xq, cost_wze] at h192
  linarith only [h192, _rows.A_q_de, _rows.A_ux_g, _rows.A_vx_g, _rows.A_q_pz, _rows.capA 6, _rows.A_dg_uvxw, _rows.A_pg_uvxw]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_xq, cost_y] at h193
  linarith only [h193, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_xq, cost_yg] at h194
  linarith only [h194, _rows.nonneg 0 0, _rows.A_vx_g, _rows.A_q_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_xq, cost_z] at h195
  linarith only [h195, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_q_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_xwd, cost_e] at h196
  linarith only [h196, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_q_de, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_xwd, cost_g] at h197
  linarith only [h197, _rows.nonneg 0 8, _rows.A_uvxw_uvg]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_xwd, cost_p] at h198
  linarith only [h198, _rows.nonneg 0 2, _rows.A_uvxw_px, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_xwd, cost_q] at h199
  linarith only [h199, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_xwd, cost_u] at h200
  linarith only [h200, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_xwd, cost_ug] at h201
  linarith only [h201, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_xwd, cost_uv] at h202
  linarith only [h202, _rows.nonneg 0 10, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_xwd, cost_v] at h203
  linarith only [h203, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_xwd, cost_vg] at h204
  linarith only [h204, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_dg_uvxw]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_xwd, cost_y] at h205
  linarith only [h205, _rows.nonneg 0 8, _rows.A_uvxw_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_xwd, cost_z] at h206
  linarith only [h206, _rows.capA 6, _rows.A_uvxw_uvg, _rows.A_dg_uvxw, _rows.A_q_z]

end Submission.Eleven.Pair.Personal.Second
