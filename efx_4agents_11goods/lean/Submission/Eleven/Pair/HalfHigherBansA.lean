import Submission.Eleven.Pair.HalfHigherAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Higher

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_pg, cost_d] at h1
  linarith only [h1, _rows.nonneg 0 9, _rows.A_de, _rows.capA 6, _rows.A_bid]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_pg, cost_e] at h2
  linarith only [h2, _rows.nonneg 0 8, _rows.A_de, _rows.capA 6, _rows.A_bid]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_pg, cost_q] at h3
  linarith only [h3, _rows.capA 6, _rows.A_bid]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_pg, cost_u] at h4
  linarith only [h4, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_pg, cost_uv] at h5
  linarith only [h5, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_pg, cost_uy] at h6
  linarith only [h6, _rows.nonneg 0 1, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_pg, cost_v] at h7
  linarith only [h7, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_pg, cost_vy] at h8
  linarith only [h8, _rows.nonneg 0 0, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_pg, cost_w] at h9
  linarith only [h9, _rows.nonneg 0 4, _rows.A_px, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_pg, cost_x] at h10
  linarith only [h10, _rows.nonneg 0 4, _rows.A_px, _rows.capA 6, _rows.A_bid]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_pg, cost_y] at h11
  linarith only [h11, _rows.nonneg 0 4, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_pg, cost_z] at h12
  linarith only [h12, _rows.capA 6, _rows.A_bid, _rows.A_z]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_pq, cost_de] at h13
  linarith only [h13, _rows.nonneg 0 4, _rows.A_de]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_pq, cost_g] at h14
  linarith only [h14, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_pq, cost_uvg] at h15
  linarith only [h15, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_pq, cost_uvw] at h16
  linarith only [h16, _rows.nonneg 0 4, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pq, cost_uvx] at h17
  linarith only [h17, _rows.nonneg 0 4, _rows.A_back, _rows.A_px, _rows.A_bid]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_pq, cost_uvy] at h18
  linarith only [h18, _rows.nonneg 0 4, _rows.A_back, _rows.A_py, _rows.A_bid]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_pq, cost_uwg] at h19
  linarith only [h19, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pq, cost_uxg] at h20
  linarith only [h20, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pq, cost_uxw] at h21
  linarith only [h21, _rows.nonneg 0 4, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_pq, cost_uyg] at h22
  linarith only [h22, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_pq, cost_vwg] at h23
  linarith only [h23, _rows.nonneg 0 0, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pq, cost_vxg] at h24
  linarith only [h24, _rows.nonneg 0 2, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_pq, cost_vxw] at h25
  linarith only [h25, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pq, cost_vyg] at h26
  linarith only [h26, _rows.nonneg 0 2, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_pq, cost_w] at h27
  linarith only [h27, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_pq, cost_wd] at h28
  linarith only [h28, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_de, _rows.A_vw, _rows.A_bid, _rows.A_rest]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_pq, cost_we] at h29
  linarith only [h29, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_de, _rows.A_vw, _rows.A_bid, _rows.A_rest]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_pq, cost_x] at h30
  linarith only [h30, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_pq, cost_xd] at h31
  linarith only [h31, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_de, _rows.A_vw, _rows.A_bid]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_pq, cost_xe] at h32
  linarith only [h32, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_de, _rows.A_vw, _rows.A_bid]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_pq, cost_y] at h33
  linarith only [h33, _rows.nonneg 0 10, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_pq, cost_yd] at h34
  linarith only [h34, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_pq, cost_ye] at h35
  linarith only [h35, _rows.nonneg 0 8, _rows.A_de, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_pq, cost_z] at h36
  linarith only [h36, _rows.nonneg 0 4, _rows.A_z]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_qz, cost_de] at h37
  linarith only [h37, _rows.nonneg 0 7, _rows.A_de]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_qz, cost_ug] at h38
  linarith only [h38, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_qz, cost_uv] at h39
  linarith only [h39, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_back, _rows.A_py, _rows.A_bid]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_qz, cost_vg] at h40
  linarith only [h40, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_qz, cost_wp] at h41
  linarith only [h41, _rows.nonneg 0 7, _rows.A_px, _rows.A_rest]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_qz, cost_xp] at h42
  linarith only [h42, _rows.nonneg 0 7, _rows.A_px]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_qz, cost_xw] at h43
  linarith only [h43, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban44_57 (_rows : Prices q) : hit44 q → hit57 q → False := by
  intro h44 h57
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit57, cost_wpg, cost_ue] at h57
  linarith only [h44, h57, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban44_65_75 (_rows : Prices q) : hit44 q → hit65 q → hit75 q → False := by
  intro h44 h65 h75
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit75, cost_xd, cost_q] at h75
  linarith only [h44, h65, h75, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban44_69_75 (_rows : Prices q) : hit44 q → hit69 q → hit75 q → False := by
  intro h44 h69 h75
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit69, cost_wpy, cost_xd] at h69
  rw [hit75, cost_xd, cost_q] at h75
  linarith only [h44, h69, h75, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban44_70 (_rows : Prices q) : hit44 q → hit70 q → False := by
  intro h44 h70
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit70, cost_wpy, cost_xe] at h70
  linarith only [h44, h70, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban44_85_108 (_rows : Prices q) : hit44 q → hit85 q → hit108 q → False := by
  intro h44 h85 h108
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit108, cost_xpy, cost_q] at h108
  linarith only [h44, h85, h108, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban44_85_112 (_rows : Prices q) : hit44 q → hit85 q → hit112 q → False := by
  intro h44 h85 h112
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit112, cost_xpy, cost_wd] at h112
  linarith only [h44, h85, h112, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban44_96_113 (_rows : Prices q) : hit44 q → hit96 q → hit113 q → False := by
  intro h44 h96 h113
  rw [hit44, cost_qz, cost_yd] at h44
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit113, cost_xpy, cost_we] at h113
  linarith only [h44, h96, h113, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban45_65_96 (_rows : Prices q) : hit45 q → hit65 q → hit96 q → False := by
  intro h45 h65 h96
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit96, cost_xe, cost_q] at h96
  linarith only [h45, h65, h96, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban45_69_96 (_rows : Prices q) : hit45 q → hit69 q → hit96 q → False := by
  intro h45 h69 h96
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit69, cost_wpy, cost_xd] at h69
  rw [hit96, cost_xe, cost_q] at h96
  linarith only [h45, h69, h96, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban45_70_96 (_rows : Prices q) : hit45 q → hit70 q → hit96 q → False := by
  intro h45 h70 h96
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit70, cost_wpy, cost_xe] at h70
  rw [hit96, cost_xe, cost_q] at h96
  linarith only [h45, h70, h96, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban45_96_108 (_rows : Prices q) : hit45 q → hit96 q → hit108 q → False := by
  intro h45 h96 h108
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit108, cost_xpy, cost_q] at h108
  linarith only [h45, h96, h108, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban45_96_113 (_rows : Prices q) : hit45 q → hit96 q → hit113 q → False := by
  intro h45 h96 h113
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit113, cost_xpy, cost_we] at h113
  linarith only [h45, h96, h113, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban45_112 (_rows : Prices q) : hit45 q → hit112 q → False := by
  intro h45 h112
  rw [hit45, cost_qz, cost_ye] at h45
  rw [hit112, cost_xpy, cost_wd] at h112
  linarith only [h45, h112, _rows.nonneg 0 4, _rows.nonneg 0 7, _rows.A_de, _rows.A_rest]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_uvxw, cost_de] at h46
  linarith only [h46, _rows.A_de, _rows.capA 6]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_uvxw, cost_g] at h47
  linarith only [h47, _rows.capA 10]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_uvxw, cost_p] at h48
  linarith only [h48, _rows.capA 4]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_uvxw, cost_q] at h49
  linarith only [h49, _rows.capA 6]

theorem ban50_57 (_rows : Prices q) : hit50 q → hit57 q → False := by
  intro h50 h57
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit57, cost_wpg, cost_ue] at h57
  linarith only [h50, h57, _rows.nonneg 0 10, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban50_65_75 (_rows : Prices q) : hit50 q → hit65 q → hit75 q → False := by
  intro h50 h65 h75
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit75, cost_xd, cost_q] at h75
  linarith only [h50, h65, h75, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban50_69_75 (_rows : Prices q) : hit50 q → hit69 q → hit75 q → False := by
  intro h50 h69 h75
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit69, cost_wpy, cost_xd] at h69
  rw [hit75, cost_xd, cost_q] at h75
  linarith only [h50, h69, h75, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban50_70 (_rows : Prices q) : hit50 q → hit70 q → False := by
  intro h50 h70
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit70, cost_wpy, cost_xe] at h70
  linarith only [h50, h70, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv]

theorem ban50_85_108 (_rows : Prices q) : hit50 q → hit85 q → hit108 q → False := by
  intro h50 h85 h108
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit108, cost_xpy, cost_q] at h108
  linarith only [h50, h85, h108, _rows.nonneg 0 9, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban50_85_112 (_rows : Prices q) : hit50 q → hit85 q → hit112 q → False := by
  intro h50 h85 h112
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit112, cost_xpy, cost_wd] at h112
  linarith only [h50, h85, h112, _rows.nonneg 0 9, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban50_85_113 (_rows : Prices q) : hit50 q → hit85 q → hit113 q → False := by
  intro h50 h85 h113
  rw [hit50, cost_uvxw, cost_yd] at h50
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit113, cost_xpy, cost_we] at h113
  linarith only [h50, h85, h113, _rows.nonneg 0 8, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban51_65_96 (_rows : Prices q) : hit51 q → hit65 q → hit96 q → False := by
  intro h51 h65 h96
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit96, cost_xe, cost_q] at h96
  linarith only [h51, h65, h96, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban51_69 (_rows : Prices q) : hit51 q → hit69 q → False := by
  intro h51 h69
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit69, cost_wpy, cost_xd] at h69
  linarith only [h51, h69, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid]

theorem ban51_70_96 (_rows : Prices q) : hit51 q → hit70 q → hit96 q → False := by
  intro h51 h70 h96
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit70, cost_wpy, cost_xe] at h70
  rw [hit96, cost_xe, cost_q] at h96
  linarith only [h51, h70, h96, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban51_96_108 (_rows : Prices q) : hit51 q → hit96 q → hit108 q → False := by
  intro h51 h96 h108
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit108, cost_xpy, cost_q] at h108
  linarith only [h51, h96, h108, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban51_96_113 (_rows : Prices q) : hit51 q → hit96 q → hit113 q → False := by
  intro h51 h96 h113
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit113, cost_xpy, cost_we] at h113
  linarith only [h51, h96, h113, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban51_112 (_rows : Prices q) : hit51 q → hit112 q → False := by
  intro h51 h112
  rw [hit51, cost_uvxw, cost_ye] at h51
  rw [hit112, cost_xpy, cost_wd] at h112
  linarith only [h51, h112, _rows.nonneg 0 10, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_uvxw, cost_z] at h52
  linarith only [h52, _rows.capA 7]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_wpg, cost_d] at h53
  linarith only [h53, _rows.nonneg 0 9, _rows.nonneg 0 3, _rows.A_de, _rows.capA 6, _rows.A_bid]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_wpg, cost_e] at h54
  linarith only [h54, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_de, _rows.capA 6, _rows.A_bid]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_wpg, cost_q] at h55
  linarith only [h55, _rows.nonneg 0 3, _rows.capA 6, _rows.A_bid]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_wpg, cost_u] at h56
  linarith only [h56, _rows.nonneg 0 10, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_vw, _rows.A_bid]

theorem ban57_120 (_rows : Prices q) : hit57 q → hit120 q → False := by
  intro h57 h120
  rw [hit57, cost_wpg, cost_ue] at h57
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h57, h120, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_wpg, cost_uv] at h58
  linarith only [h58, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_wpg, cost_v] at h59
  linarith only [h59, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_wpg, cost_x] at h61
  linarith only [h61, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.A_px, _rows.capA 6, _rows.A_bid]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_wpg, cost_y] at h62
  linarith only [h62, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.A_py, _rows.capA 6, _rows.A_bid]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_wpg, cost_z] at h63
  linarith only [h63, _rows.nonneg 0 3, _rows.A_bid, _rows.capA 7]

theorem ban65_75_120 (_rows : Prices q) : hit65 q → hit75 q → hit120 q → False := by
  intro h65 h75 h120
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit75, cost_xd, cost_q] at h75
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h65, h75, h120, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban65_96_121 (_rows : Prices q) : hit65 q → hit96 q → hit121 q → False := by
  intro h65 h96 h121
  rw [hit65, cost_wpy, cost_q] at h65
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h65, h96, h121, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_wpy, cost_ug] at h66
  linarith only [h66, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_wpy, cost_uv] at h67
  linarith only [h67, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_back, _rows.A_bid]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_wpy, cost_vg] at h68
  linarith only [h68, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv]

theorem ban69_75_120 (_rows : Prices q) : hit69 q → hit75 q → hit120 q → False := by
  intro h69 h75 h120
  rw [hit69, cost_wpy, cost_xd] at h69
  rw [hit75, cost_xd, cost_q] at h75
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h69, h75, h120, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban69_121 (_rows : Prices q) : hit69 q → hit121 q → False := by
  intro h69 h121
  rw [hit69, cost_wpy, cost_xd] at h69
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h69, h121, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban70_96_121 (_rows : Prices q) : hit70 q → hit96 q → hit121 q → False := by
  intro h70 h96 h121
  rw [hit70, cost_wpy, cost_xe] at h70
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h70, h96, h121, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban70_120 (_rows : Prices q) : hit70 q → hit120 q → False := by
  intro h70 h120
  rw [hit70, cost_wpy, cost_xe] at h70
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h70, h120, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_xd, cost_w] at h81
  linarith only [h81, _rows.nonneg 0 8, _rows.A_rest]

theorem ban85_108_120 (_rows : Prices q) : hit85 q → hit108 q → hit120 q → False := by
  intro h85 h108 h120
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit108, cost_xpy, cost_q] at h108
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h85, h108, h120, _rows.nonneg 0 9, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban85_112_120 (_rows : Prices q) : hit85 q → hit112 q → hit120 q → False := by
  intro h85 h112 h120
  rw [hit85, cost_xde, cost_q] at h85
  rw [hit112, cost_xpy, cost_wd] at h112
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h85, h112, h120, _rows.nonneg 0 9, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban96_108_121 (_rows : Prices q) : hit96 q → hit108 q → hit121 q → False := by
  intro h96 h108 h121
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit108, cost_xpy, cost_q] at h108
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h96, h108, h121, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban96_113_121 (_rows : Prices q) : hit96 q → hit113 q → hit121 q → False := by
  intro h96 h113 h121
  rw [hit96, cost_xe, cost_q] at h96
  rw [hit113, cost_xpy, cost_we] at h113
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h96, h113, h121, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_xe, cost_w] at h102
  linarith only [h102, _rows.nonneg 0 9, _rows.A_rest]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_xpy, cost_ug] at h109
  linarith only [h109, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_rest]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_xpy, cost_uv] at h110
  linarith only [h110, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_back, _rows.A_bid]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_xpy, cost_vg] at h111
  linarith only [h111, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban112_121 (_rows : Prices q) : hit112 q → hit121 q → False := by
  intro h112 h121
  rw [hit112, cost_xpy, cost_wd] at h112
  rw [hit121, cost_xwp, cost_ye] at h121
  linarith only [h112, h121, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban113_120 (_rows : Prices q) : hit113 q → hit120 q → False := by
  intro h113 h120
  rw [hit113, cost_xpy, cost_we] at h113
  rw [hit120, cost_xwp, cost_yd] at h120
  linarith only [h113, h120, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_xwp, cost_de] at h115
  linarith only [h115, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_xwp, cost_q] at h116
  linarith only [h116, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_xwp, cost_ug] at h117
  linarith only [h117, _rows.nonneg 0 10, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_rest]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_xwp, cost_uv] at h118
  linarith only [h118, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_back, _rows.A_bid]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_xwp, cost_vg] at h119
  linarith only [h119, _rows.nonneg 0 2, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_xwp, cost_z] at h122
  linarith only [h122, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_z]

end Submission.Eleven.Pair.Half.Higher
